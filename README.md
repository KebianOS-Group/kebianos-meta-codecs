# kebianos-meta-codecs

`kebianos-meta-codecs` es un metapaquete Debian: no contiene codecs propios, sino dependencias que APT instala para ampliar la compatibilidad con formatos multimedia y algunos archivos comprimidos.

## Paquetes incluidos

La versión actual declara dependencias en:

- GStreamer: `gstreamer1.0-libav`, `gstreamer1.0-plugins-bad`, `gstreamer1.0-plugins-ugly` y `gstreamer1.0-vaapi`.
- Decodificación: `libavcodec-extra`.
- DVD: `libdvdnav4` y `libdvdread8`.
- Herramientas de archivos: `cabextract` y `unshield`.

La lista vigente está en [`debian/control`](debian/control). El metapaquete no incluye `libdvdcss2`, fuentes Microsoft ni `unrar`; consulta el control de cambios y las políticas de licencia antes de añadir componentes opcionales. La disponibilidad de cada dependencia depende de los repositorios y componentes APT habilitados en el sistema.

## Construir

En Debian con `build-essential`, `devscripts` y `debhelper` instalados:

```sh
make build
```

El resultado es un paquete de arquitectura `all`. Para instalarlo desde un repositorio configurado:

```sh
sudo apt update
sudo apt install kebianos-meta-codecs
```

## Compatibilidad

El paquete está preparado para KebianOS basado en Debian 13. En otras distribuciones o versiones, algunas dependencias pueden tener nombres o disponibilidad distintos.

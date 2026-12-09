uint8 FORMAT_UNKNOWN        = 0
uint8 FORMAT_POINTCLOUD_PCD = 1
uint8 FORMAT_POINTCLOUD_PLY = 2

# Format of the map.
uint8 format

# File name of the map.
string file_name

# Indicates whether the map is georeferenced.
bool is_georeferenced

# When georeferenced, this indicates the latitude of the origin of the map.
float64 georeference_latitude

# When georeferenced, this indicates the longitude of the origin of the map.
float64 georeference_longitude

# When georeferenced, this indicates the azimuth of the y-axis of the map.
float64 georeference_azimuth

# Keys of localization configurations
string[] config_keys

# Values of localization configurations
string[] config_values

# Version 1 adds the elevation file names below.
uint32 version 1

# Since version 1: original DEM GeoTIFF in local map coordinates and meters.
# Empty means unavailable. Paths are resolved the same way as file_name.
string raw_elevation_file_name

# Since version 1: fitted elevation grid for locations without a valid original DEM value.
# Empty means unavailable. Uses the same local map coordinates and meters as the DEM.
string fitted_elevation_file_name

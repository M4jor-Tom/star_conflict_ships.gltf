{
  inputs.gltf_catalog.url = "github:M4jor-Tom/gltf_catalog.py";
  outputs = { self, gltf_catalog }: {
    inherit (gltf_catalog) apps;
  };
}

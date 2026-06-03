# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule numav_julia_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("numav_julia")
JLLWrappers.@generate_main_file("numav_julia", Base.UUID("57785b2f-0453-510f-a9c0-981eddda5fac"))
end  # module numav_julia_jll

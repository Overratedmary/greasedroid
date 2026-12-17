.class public abstract LX/0jHz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Map;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;

.field public static final A05:LX/0VUU;

.field public static final A06:[Ljava/lang/String;

.field public static final A07:[Ljava/lang/String;

.field public static final A08:[Ljava/lang/String;

.field public static final A09:[Ljava/lang/String;

.field public static final A0A:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 60

    const/16 v1, 0x40

    new-instance v0, LX/0SYX;

    invoke-direct {v0, v1}, LX/0SYX;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0jHz;->A05:LX/0VUU;

    const-string v21, "etc2"

    const-string v22, "bc"

    const-string v0, "rgba8"

    const-string v1, "bgra8"

    const-string v2, "rgba8_srgb"

    const-string v3, "bgra8_srgb"

    const-string v4, "r8"

    const-string v5, "rg8"

    const-string v6, "a2r10g10b10"

    const-string v7, "a2b10g10r10"

    const-string v8, "a2r10g10b10_uint"

    const-string v9, "b10g11r11_ufloat"

    const-string v10, "rgba16f"

    const-string v11, "r16f"

    const-string v12, "rg16f"

    const-string v13, "r32f"

    const-string v14, "rgba32f"

    const-string v15, "ycbcr_2plane"

    const-string v16, "p010"

    const-string v17, "astc_4x4"

    const-string v18, "astc_6x6"

    const-string v19, "astc_8x8"

    const-string v20, "astc_hdr_4x4"

    filled-new-array/range {v0 .. v22}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0jHz;->A07:[Ljava/lang/String;

    const-string v58, "display_timing"

    const-string v59, "swapchain_maintenance1"

    const-string v0, "samplerYcbcrConversion"

    const-string v1, "gpu_timestamp"

    const-string v2, "descriptor_buffer"

    const-string v3, "subgroup_arithmetic"

    const-string v4, "shaderFloat16"

    const-string v5, "shaderInt8"

    const-string v6, "shaderInt16"

    const-string v7, "shaderInt64"

    const-string v8, "shaderFloat64"

    const-string v9, "storageBuffer16BitAccess"

    const-string v10, "robustBufferAccess"

    const-string v11, "rgba8_3d_sampled"

    const-string v12, "rgba16f_3d_sampled"

    const-string v13, "transient_memory"

    const-string v14, "timeline_semaphore"

    const-string v15, "depth_d16"

    const-string v16, "depth_d24_s8"

    const-string v17, "depth_d32f"

    const-string v18, "depth_d32f_s8"

    const-string v19, "shader_integer_dot_product"

    const-string v20, "storage_buffer_8bit"

    const-string v21, "VK_EXT_extended_dynamic_state"

    const-string v22, "VK_EXT_extended_dynamic_state2"

    const-string v23, "VK_KHR_synchronization2"

    const-string v24, "VK_KHR_timeline_semaphore"

    const-string v25, "VK_KHR_buffer_device_address"

    const-string v26, "VK_EXT_descriptor_indexing"

    const-string v27, "VK_KHR_vulkan_memory_model"

    const-string v28, "VK_KHR_uniform_buffer_standard_layout"

    const-string v29, "VK_EXT_scalar_block_layout"

    const-string v30, "VK_EXT_fragment_density_map"

    const-string v31, "VK_QCOM_multiview_per_view_viewports"

    const-string v32, "VK_EXT_mesh_shader"

    const-string v33, "multiDrawIndirect"

    const-string v34, "drawIndirectFirstInstance"

    const-string v35, "depthBiasClamp"

    const-string v36, "dualSrcBlend"

    const-string v37, "multiview"

    const-string v38, "shaderDrawParameters"

    const-string v39, "bufferDeviceAddress"

    const-string v40, "vulkanMemoryModel"

    const-string v41, "uniformBufferStandardLayout"

    const-string v42, "scalarBlockLayout"

    const-string v43, "shaderSampledImageArrayNonUniformIndexing"

    const-string v44, "descriptorBindingUniformBufferUpdateAfterBind"

    const-string v45, "descriptorBindingSampledImageUpdateAfterBind"

    const-string v46, "descriptorBindingStorageImageUpdateAfterBind"

    const-string v47, "descriptorBindingStorageBufferUpdateAfterBind"

    const-string v48, "descriptorBindingUpdateUnusedWhilePending"

    const-string v49, "descriptorBindingPartiallyBound"

    const-string v50, "runtimeDescriptorArray"

    const-string v51, "synchronization2"

    const-string v52, "extendedDynamicState"

    const-string v53, "extendedDynamicState2"

    const-string v54, "fragmentDensityMap"

    const-string v55, "sync_file_fence"

    const-string v56, "sync_file_semaphore"

    const-string v57, "ahb_camera_import"

    filled-new-array/range {v0 .. v59}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0jHz;->A06:[Ljava/lang/String;

    const-string v4, "maxComputeSharedMemorySize"

    const-string v3, "maxStorageBufferRangeMB"

    const-string v2, "maxImageDimension2D"

    const-string v1, "maxImageDimension3D"

    const-string v0, "maxComputeWorkGroupInvocations"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0jHz;->A08:[Ljava/lang/String;

    const-string v3, "msaa_depth_counts"

    const-string v2, "subgroup_size"

    const-string v1, "async_compute_queue"

    const-string v0, "msaa_color_counts"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0jHz;->A0A:[Ljava/lang/String;

    const-string v4, "ml_matrix"

    const-string v5, "perf_breadcrumb"

    const-string v0, "enumerate"

    const-string v1, "basic_render"

    const-string v2, "render_compute_roundtrip"

    const-string v3, "format_matrix"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0jHz;->A09:[Ljava/lang/String;

    const-string v1, "pass"

    const-string v0, "skip"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0jHz;->A04:Ljava/util/Set;

    const-string v2, "timeout"

    const-string v1, "device_lost"

    const-string v0, "fail"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0jHz;->A02:Ljava/util/Set;

    const-string v22, "runSuspendMs"

    const-string v23, "parentMaxGapMs"

    const-string v0, "schemaVersion"

    const-string v1, "probeVersion"

    const-string v2, "runOutcome"

    const-string v3, "failedStage"

    const-string v4, "model"

    const-string v5, "soc"

    const-string v6, "androidApiLevel"

    const-string v7, "glesVersion"

    const-string v8, "vulkanDeqpLevel"

    const-string v9, "vulkanHwLevel"

    const-string v10, "cts"

    const-string v11, "deviceName"

    const-string v12, "deviceType"

    const-string v13, "vendorId"

    const-string v14, "vkApiVersion"

    const-string v15, "driverVersion"

    const-string v16, "driverId"

    const-string v17, "driverConformanceVersion"

    const-string v18, "deviceLocalMemMB"

    const-string v19, "killChildState"

    const-string v20, "killChildCpuMs"

    const-string v21, "killWallMs"

    filled-new-array/range {v0 .. v23}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0jHz;->A03:Ljava/util/Set;

    const-wide/16 v0, 0x1002

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "AMD"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-wide/16 v0, 0x1010

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "Imagination"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-wide/16 v0, 0x10de

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "NVIDIA"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-wide/16 v0, 0x13b5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ARM"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-wide/16 v0, 0x1ae0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "Google"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-wide/16 v0, 0x5143

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "Qualcomm"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-wide/32 v0, 0x8086

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "Intel"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0jHz;->A01:Ljava/util/Map;

    const-string v26, "MESA_HONEYKRISP"

    const-string v27, "VULKAN_SC_EMULATION_ON_VULKAN"

    const-string v0, ""

    const-string v1, "AMD_PROPRIETARY"

    const-string v2, "AMD_OPEN_SOURCE"

    const-string v3, "MESA_RADV"

    const-string v4, "NVIDIA_PROPRIETARY"

    const-string v5, "INTEL_PROPRIETARY_WINDOWS"

    const-string v6, "INTEL_OPEN_SOURCE_MESA"

    const-string v7, "IMAGINATION_PROPRIETARY"

    const-string v8, "QUALCOMM_PROPRIETARY"

    const-string v9, "ARM_PROPRIETARY"

    const-string v10, "GOOGLE_SWIFTSHADER"

    const-string v11, "GGP_PROPRIETARY"

    const-string v12, "BROADCOM_PROPRIETARY"

    const-string v13, "MESA_LLVMPIPE"

    const-string v14, "MOLTENVK"

    const-string v15, "COREAVI_PROPRIETARY"

    const-string v16, "JUICE_PROPRIETARY"

    const-string v17, "VERISILICON_PROPRIETARY"

    const-string v18, "MESA_TURNIP"

    const-string v19, "MESA_V3DV"

    const-string v20, "MESA_PANVK"

    const-string v21, "SAMSUNG_PROPRIETARY"

    const-string v22, "MESA_VENUS"

    const-string v23, "MESA_DOZEN"

    const-string v24, "MESA_NVK"

    const-string v25, "IMAGINATION_OPEN_SOURCE_MESA"

    filled-new-array/range {v0 .. v27}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v1

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v1}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00nO;

    iget v0, v2, LX/00nO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/00nO;->A01:Ljava/lang/Object;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sput-object v4, LX/0jHz;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    invoke-static {p0}, LX/0E6d;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const/16 v0, 0x8

    shr-long v7, v9, v0

    const-wide/16 v5, 0xff

    and-long/2addr v7, v5

    and-long/2addr v5, v9

    const-wide/16 v3, 0x1

    cmp-long v0, v3, v7

    if-gtz v0, :cond_0

    const-wide/16 v1, 0xd

    cmp-long v0, v7, v1

    if-gez v0, :cond_0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x20

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/16 v0, 0x10

    shr-long/2addr v9, v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x3

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xeb

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const/4 v1, 0x0

    invoke-static {p0}, LX/0E6d;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-ltz v0, :cond_2

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    const-wide/16 v1, 0x1

    shl-long/2addr v1, v0

    and-long/2addr v1, v8

    cmp-long v0, v1, v6

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v2, ","

    const/16 v1, 0xa4

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    invoke-static {v2, v5, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide p1

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public static final A03(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    const-string p0, "value"

    invoke-static {p1, p0}, LX/0jHz;->A04(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static final A04(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-eq p1, p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public static final A05(Lorg/json/JSONObject;Z)Ljava/lang/String;
    .locals 8

    const-string v7, "X"

    const-string v6, "R"

    const-string v5, "V"

    const-string v4, "-"

    if-eqz p0, :cond_2

    const-string v0, "reportedSupported"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "actualStatus"

    invoke-static {p0, v2}, LX/0jHz;->A04(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pass"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v5

    :cond_0
    :goto_0
    if-nez p1, :cond_3

    return-object v3

    :cond_1
    sget-object v1, LX/0jHz;->A02:Ljava/util/Set;

    invoke-static {p0, v2}, LX/0jHz;->A04(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object v3, v6

    if-eqz v0, :cond_0

    move-object v3, v7

    goto :goto_0

    :cond_2
    move-object v3, v4

    goto :goto_0

    :cond_3
    if-eqz p0, :cond_9

    const-string v0, "usage"

    invoke-static {p0, v0}, LX/0jHz;->A04(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_8

    invoke-static {p0}, LX/01rl;->A0j(Ljava/lang/CharSequence;)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    :goto_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_5
    :goto_3
    :pswitch_0
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/07gc;->A14(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v4, v2, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v4, "s"

    goto :goto_3

    :pswitch_2
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v4, "S"

    goto :goto_3

    :pswitch_3
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v4, "x"

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_7

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x78

    if-eq v1, v0, :cond_7

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v1

    const-string v0, "sfcbt"

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v1, v0, :cond_8

    goto :goto_4

    :cond_8
    const-string p0, "-----"

    goto :goto_2

    :cond_9
    const-string p0, ""

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x52
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public static final A06(LX/0iIe;LX/0gIi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 25

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    sget-object v0, LX/0jHz;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v1, "schemaVersion"

    const-string v0, "18"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v4, "model"

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0gIi;->A09:Ljava/lang/String;

    invoke-static {v4, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v4, "soc"

    iget-object v1, v0, LX/0gIi;->A0C:Ljava/lang/String;

    invoke-static {v4, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string v4, "androidApiLevel"

    iget-object v1, v0, LX/0gIi;->A00:Ljava/lang/String;

    invoke-static {v4, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v4, "glesVersion"

    iget-object v1, v0, LX/0gIi;->A06:Ljava/lang/String;

    invoke-static {v4, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    iget-object v1, v0, LX/0gIi;->A0F:Ljava/lang/String;

    invoke-static {v1}, LX/0jHz;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "vulkanDeqpLevel"

    invoke-static {v1, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const-string v4, "vulkanHwLevel"

    iget-object v1, v0, LX/0gIi;->A0G:Ljava/lang/String;

    invoke-static {v4, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    const-string v4, "cts"

    iget-object v1, v0, LX/0gIi;->A04:Ljava/lang/String;

    invoke-static {v4, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0iIe;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v4, LX/0jHz;->A00:Ljava/util/Map;

    invoke-static {v5, v4}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1

    const-string v5, "unknown"

    :cond_1
    :goto_1
    const-string v4, "driverId"

    invoke-static {v4, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    const-string v5, "runOutcome"

    const-string v4, "failed"

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    const-string v4, "failedStage"

    move-object/from16 v5, p3

    invoke-static {v4, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    const-string v4, "fingerprint"

    move-object/from16 v5, p2

    invoke-static {v4, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    const-string v5, "appProbeVersion"

    iget-object v4, v1, LX/0iIe;->A05:Ljava/lang/String;

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    const-string v5, "driverEnvironment"

    iget-object v4, v1, LX/0iIe;->A00:Ljava/lang/String;

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    const-string v4, "osBuildFingerprint"

    iget-object v1, v1, LX/0iIe;->A04:Ljava/lang/String;

    invoke-static {v4, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    const-string v4, "manufacturer"

    iget-object v1, v0, LX/0gIi;->A08:Ljava/lang/String;

    invoke-static {v4, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v22

    const-string v4, "brand"

    iget-object v1, v0, LX/0gIi;->A03:Ljava/lang/String;

    invoke-static {v4, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v23

    const-string v4, "buildDevice"

    iget-object v1, v0, LX/0gIi;->A05:Ljava/lang/String;

    invoke-static {v4, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v24

    const-string v4, "osVersion"

    iget-object v1, v0, LX/0gIi;->A0A:Ljava/lang/String;

    invoke-static {v4, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    const-string v4, "deviceCreated"

    const-string v1, "false"

    invoke-static {v4, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p1

    const-string v1, "fatalError"

    move-object/from16 v4, p4

    invoke-static {v1, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p2

    const-string v1, "bringup_runtime_ms"

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p3

    const-string v1, "slowest_entries"

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p4

    filled-new-array/range {v7 .. v29}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v0}, LX/0jHz;->A07(LX/0gIi;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    move-object/from16 v1, p5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "debug_tag"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v2

    :cond_3
    move-object v5, v6

    goto/16 :goto_1
.end method

.method public static final A07(LX/0gIi;)Ljava/util/Map;
    .locals 8

    const-string v1, "appVersion"

    iget-object v0, p0, LX/0gIi;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "probeTimeMs"

    iget-object v0, p0, LX/0gIi;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v1, "thermalStatus"

    iget-object v0, p0, LX/0gIi;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v1, "batteryTempC"

    iget-object v0, p0, LX/0gIi;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string v1, "totalRamMB"

    iget-object v0, p0, LX/0gIi;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v1, "lowRamDevice"

    iget-object v0, p0, LX/0gIi;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v1, "vulkanHwVersion"

    iget-object v0, p0, LX/0gIi;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    filled-new-array/range {v2 .. v8}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/0iIw;)Ljava/util/Map;
    .locals 6

    const-string v1, "killChildState"

    iget-object v0, p0, LX/0iIw;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string v1, "killChildCpuMs"

    iget-object v0, p0, LX/0iIw;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v1, "killWallMs"

    iget-object v0, p0, LX/0iIw;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v1, "runSuspendMs"

    iget-object v0, p0, LX/0iIw;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "parentMaxGapMs"

    iget-object v0, p0, LX/0iIw;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v5, v4, v3, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Map;
    .locals 5

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p0, LX/02jc;->A00:LX/02jc;

    :cond_0
    return-object p0

    :cond_1
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v0, "name"

    invoke-static {v2, v0}, LX/0jHz;->A04(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "stage"

    invoke-static {v2, v0}, LX/0jHz;->A04(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public static final A0A(Ljava/util/Map;)V
    .locals 2

    sget-object v0, LX/0jHz;->A07:[Ljava/lang/String;

    invoke-static {v0}, LX/017v;->A0e([Ljava/lang/Object;)LX/1aKm;

    move-result-object v1

    sget-object v0, LX/0jHz;->A06:[Ljava/lang/String;

    invoke-static {v0}, LX/017v;->A0e([Ljava/lang/Object;)LX/1aKm;

    move-result-object v0

    invoke-static {v1, v0}, LX/019p;->A0J(LX/1aKm;LX/1aKm;)LX/063i;

    move-result-object v0

    invoke-virtual {v0}, LX/063i;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07gc;->A10(Ljava/lang/CharSequence;)Ljava/lang/Character;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

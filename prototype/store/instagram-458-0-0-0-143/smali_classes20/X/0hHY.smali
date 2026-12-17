.class public final enum LX/0hHY;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0hHY;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 40

    const/16 v1, 0x1a

    new-instance v0, LX/0UR6;

    invoke-direct {v0, v1}, LX/0UR6;-><init>(I)V

    const-string v31, "ENABLED"

    const-string v32, "ig_visual_discovery.is_enabled"

    const/16 v35, 0x0

    const-string v33, "bool"

    new-instance v10, LX/0hHY;

    move-object/from16 v30, v10

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v35}, LX/0hHY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V

    const/16 v1, 0x22

    new-instance v0, LX/0UR6;

    invoke-direct {v0, v1}, LX/0UR6;-><init>(I)V

    const-string v31, "DEBUG_OVERLAY"

    const-string v32, "ig_visual_discovery.enable_debug_overlay"

    const/16 v35, 0x1

    new-instance v11, LX/0hHY;

    move-object/from16 v30, v11

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v35}, LX/0hHY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V

    const/16 v1, 0x23

    new-instance v0, LX/0UR6;

    invoke-direct {v0, v1}, LX/0UR6;-><init>(I)V

    const-string v31, "ASYNC_ELIGIBILITY"

    const-string v32, "ig_visual_discovery.enable_async_entrypoint_eligibility"

    const/16 v35, 0x2

    new-instance v12, LX/0hHY;

    move-object/from16 v30, v12

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v35}, LX/0hHY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V

    const/16 v1, 0x24

    new-instance v0, LX/0UR6;

    invoke-direct {v0, v1}, LX/0UR6;-><init>(I)V

    const-string v31, "ELIGIBILITY_OVERRIDE"

    const-string v32, "ig_visual_discovery.enable_eligibility_override"

    const/16 v35, 0x3

    new-instance v13, LX/0hHY;

    move-object/from16 v30, v13

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v35}, LX/0hHY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V

    const/16 v1, 0x25

    new-instance v0, LX/0UR6;

    invoke-direct {v0, v1}, LX/0UR6;-><init>(I)V

    const-string v31, "CONTEXT_LAYER"

    const-string v32, "ig_visual_discovery.enable_context_layer_entrypoint"

    const/16 v35, 0x4

    new-instance v14, LX/0hHY;

    move-object/from16 v30, v14

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v35}, LX/0hHY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V

    const/16 v1, 0x26

    new-instance v0, LX/0UR6;

    invoke-direct {v0, v1}, LX/0UR6;-><init>(I)V

    const-string v31, "TAP_TO_PAUSE"

    const-string v32, "ig_visual_discovery.enable_tap_to_pause"

    const/16 v35, 0x5

    new-instance v15, LX/0hHY;

    move-object/from16 v30, v15

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v35}, LX/0hHY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V

    const/16 v1, 0x27

    new-instance v0, LX/0UR6;

    invoke-direct {v0, v1}, LX/0UR6;-><init>(I)V

    const-string v31, "VISUAL_SEARCH_DETECTOR"

    const-string v32, "ig_visual_discovery.enable_visual_search_detector"

    const/16 v35, 0x6

    new-instance v16, LX/0hHY;

    move-object/from16 v30, v16

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v35}, LX/0hHY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V

    const/16 v1, 0x28

    new-instance v0, LX/0UR6;

    invoke-direct {v0, v1}, LX/0UR6;-><init>(I)V

    const-string v31, "ON_DEVICE_DETECTION"

    const-string v32, "ig_visual_discovery.enable_on_device_detection"

    const/16 v35, 0x7

    new-instance v17, LX/0hHY;

    move-object/from16 v30, v17

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v35}, LX/0hHY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V

    const/16 v1, 0x29

    new-instance v0, LX/0UR6;

    invoke-direct {v0, v1}, LX/0UR6;-><init>(I)V

    const-string v31, "ON_DEVICE_EMBEDDINGS"

    const-string v32, "ig_visual_discovery.enable_on_device_embeddings"

    const/16 v35, 0x8

    new-instance v18, LX/0hHY;

    move-object/from16 v30, v18

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v35}, LX/0hHY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V

    const/16 v1, 0x10

    new-instance v0, LX/0UR6;

    invoke-direct {v0, v1}, LX/0UR6;-><init>(I)V

    const-string v31, "HIDE_UNAVAILABLE_MODEL"

    const-string v32, "ig_visual_discovery.hides_entrypoint_if_on_device_model_unavailable"

    const/16 v35, 0x9

    new-instance v19, LX/0hHY;

    move-object/from16 v30, v19

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v35}, LX/0hHY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V

    const/16 v3, 0x11

    new-instance v0, LX/0UR6;

    invoke-direct {v0, v3}, LX/0UR6;-><init>(I)V

    const-string v31, "LOW_RAM_SERVER"

    const-string v32, "ig_visual_discovery.android_should_low_ram_use_server_detection"

    const/16 v35, 0xa

    new-instance v20, LX/0hHY;

    move-object/from16 v30, v20

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v35}, LX/0hHY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V

    const/16 v2, 0x12

    new-instance v0, LX/0UR6;

    invoke-direct {v0, v2}, LX/0UR6;-><init>(I)V

    const-string v31, "SERVER_PRODUCT_PREFETCH"

    const-string v32, "ig_visual_discovery.enable_preclick_server_prefetch_product_retrieval"

    const/16 v35, 0xb

    new-instance v21, LX/0hHY;

    move-object/from16 v30, v21

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v35}, LX/0hHY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V

    const/16 v4, 0x13

    new-instance v0, LX/0UR6;

    invoke-direct {v0, v4}, LX/0UR6;-><init>(I)V

    const-string v31, "ALL_OBJECT_PREFETCH"

    const-string v32, "ig_visual_discovery.enable_preclick_all_object_product_prefetch"

    const/16 v35, 0xc

    new-instance v22, LX/0hHY;

    move-object/from16 v30, v22

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v35}, LX/0hHY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V

    const/16 v5, 0x14

    new-instance v0, LX/0UR6;

    invoke-direct {v0, v5}, LX/0UR6;-><init>(I)V

    const-string v31, "PAUSE_PREFETCH"

    const-string v32, "ig_visual_discovery.enable_tap_to_pause_prefetch"

    const/16 v35, 0xd

    new-instance v23, LX/0hHY;

    move-object/from16 v30, v23

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v35}, LX/0hHY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V

    const/16 v6, 0x15

    new-instance v0, LX/0UR6;

    invoke-direct {v0, v6}, LX/0UR6;-><init>(I)V

    const-string v31, "DISABLE_PICKER"

    const-string v32, "ig_visual_discovery.disable_product_picker"

    const/16 v35, 0xe

    new-instance v24, LX/0hHY;

    move-object/from16 v30, v24

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v35}, LX/0hHY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V

    const/16 v7, 0x16

    new-instance v0, LX/0UR6;

    invoke-direct {v0, v7}, LX/0UR6;-><init>(I)V

    const-string v31, "SERP_TABS"

    const-string v32, "ig_visual_discovery.enable_serp_tabs"

    const/16 v35, 0xf

    new-instance v25, LX/0hHY;

    move-object/from16 v30, v25

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v35}, LX/0hHY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V

    const/16 v8, 0x17

    new-instance v0, LX/0UR6;

    invoke-direct {v0, v8}, LX/0UR6;-><init>(I)V

    const-string v27, "BASE64_FRAME"

    const-string v28, "ig_visual_discovery.enable_base64_frame"

    new-instance v26, LX/0hHY;

    move-object/from16 v29, v33

    move-object/from16 v30, v0

    move/from16 v31, v1

    invoke-direct/range {v26 .. v31}, LX/0hHY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V

    const/16 v9, 0x18

    new-instance v0, LX/0UR6;

    invoke-direct {v0, v9}, LX/0UR6;-><init>(I)V

    const-string v28, "DETECTION_FRAME"

    const-string v29, "ig_visual_discovery.enable_frame_in_frame_detection_query"

    new-instance v27, LX/0hHY;

    move-object/from16 v30, v33

    move-object/from16 v31, v0

    move/from16 v32, v3

    invoke-direct/range {v27 .. v32}, LX/0hHY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V

    const/16 v3, 0x19

    new-instance v0, LX/0UR6;

    invoke-direct {v0, v3}, LX/0UR6;-><init>(I)V

    const-string v31, "PRODUCT_FRAME"

    const-string v32, "ig_visual_discovery.enable_frame_in_product_retrieval_query"

    new-instance v28, LX/0hHY;

    move-object/from16 v30, v28

    move-object/from16 v34, v0

    move/from16 v35, v2

    invoke-direct/range {v30 .. v35}, LX/0hHY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V

    const/16 v0, 0x1b

    new-instance v1, LX/0UR6;

    invoke-direct {v1, v0}, LX/0UR6;-><init>(I)V

    const-string v31, "ORGANIC_FRAME"

    const-string v32, "ig_visual_discovery.enable_frame_in_organic_retrieval_query"

    new-instance v29, LX/0hHY;

    move-object/from16 v30, v29

    move-object/from16 v34, v1

    move/from16 v35, v4

    invoke-direct/range {v30 .. v35}, LX/0hHY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V

    const/16 v0, 0x1c

    new-instance v1, LX/0UR6;

    invoke-direct {v1, v0}, LX/0UR6;-><init>(I)V

    const-string v31, "PRODUCT_EMBEDDING"

    const-string v32, "ig_visual_discovery.enable_embedding_in_product_retrieval_query"

    new-instance v30, LX/0hHY;

    move-object/from16 v34, v1

    move/from16 v35, v5

    invoke-direct/range {v30 .. v35}, LX/0hHY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V

    const/16 v0, 0x1d

    new-instance v1, LX/0UR6;

    invoke-direct {v1, v0}, LX/0UR6;-><init>(I)V

    const-string v35, "ORGANIC_EMBEDDING"

    const-string v36, "ig_visual_discovery.enable_embedding_in_organic_retrieval_query"

    new-instance v31, LX/0hHY;

    move-object/from16 v37, v33

    move-object/from16 v38, v1

    move/from16 v39, v6

    move-object/from16 v34, v31

    invoke-direct/range {v34 .. v39}, LX/0hHY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V

    const/16 v0, 0x1e

    new-instance v1, LX/0UR6;

    invoke-direct {v1, v0}, LX/0UR6;-><init>(I)V

    const-string v35, "IGLUSCRIPT"

    const-string v36, "ig_visual_discovery.enable_igluscript_treatment"

    new-instance v32, LX/0hHY;

    move-object/from16 v34, v32

    move-object/from16 v38, v1

    move/from16 v39, v7

    invoke-direct/range {v34 .. v39}, LX/0hHY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V

    const/16 v0, 0x1f

    new-instance v1, LX/0UR6;

    invoke-direct {v1, v0}, LX/0UR6;-><init>(I)V

    const-string v36, "int64"

    const-string v34, "MIN_RAM_MB"

    const-string v35, "ig_visual_discovery.android_min_ram_for_on_device_detection"

    new-instance v33, LX/0hHY;

    move-object/from16 v37, v1

    move/from16 v38, v8

    invoke-direct/range {v33 .. v38}, LX/0hHY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V

    const/16 v0, 0x20

    new-instance v1, LX/0UR6;

    invoke-direct {v1, v0}, LX/0UR6;-><init>(I)V

    const-string v5, "MODEL_VERSION"

    const-string v6, "ig_visual_discovery.scenex_model_version"

    new-instance v34, LX/0hHY;

    move-object/from16 v4, v34

    move-object/from16 v7, v36

    move-object v8, v1

    invoke-direct/range {v4 .. v9}, LX/0hHY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V

    const/16 v0, 0x21

    new-instance v1, LX/0UR6;

    invoke-direct {v1, v0}, LX/0UR6;-><init>(I)V

    const-string v7, "string"

    const-string v5, "TREATMENT"

    const-string v6, "ig_visual_discovery.t2p_treatment_design"

    new-instance v35, LX/0hHY;

    move-object/from16 v4, v35

    move-object v8, v1

    move v9, v3

    invoke-direct/range {v4 .. v9}, LX/0hHY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V

    filled-new-array/range {v10 .. v35}, [LX/0hHY;

    move-result-object v0

    sput-object v0, LX/0hHY;->A04:[LX/0hHY;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0hHY;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V
    .locals 0

    invoke-direct {p0, p1, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0hHY;->A00:Ljava/lang/String;

    iput-object p4, p0, LX/0hHY;->A02:LX/1aXn;

    iput-object p3, p0, LX/0hHY;->A01:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0hHY;
    .locals 1

    const-class v0, LX/0hHY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0hHY;

    return-object v0
.end method

.method public static values()[LX/0hHY;
    .locals 1

    sget-object v0, LX/0hHY;->A04:[LX/0hHY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0hHY;

    return-object v0
.end method

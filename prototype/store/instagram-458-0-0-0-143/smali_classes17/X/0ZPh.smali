.class public abstract LX/0ZPh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 33

    const-string v2, "builtin.Apple_Log_to_Rec709"

    const-string v1, "355d55a53c6b36cc5777294f1f2ea12faaa883b8fd99ec2e785d072a2ab59586"

    new-instance v17, LX/0adY;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1}, LX/0adY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "builtin.Apple_Log_2_to_Rec709"

    const-string v1, "85f90038c99b9776b739810bda4b95ff9aba2c928cc72fab6d7b1d193a2f15b7"

    new-instance v16, LX/0adY;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, LX/0adY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "builtin.Canon_CLog_to_Rec709"

    const-string v0, "697282fbb5cb2e8d43e90db2fd77b70ab7da5d6f64bbe9ab98b6d0080ff91208"

    new-instance v15, LX/0adY;

    invoke-direct {v15, v1, v0}, LX/0adY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "builtin.Canon_CLog2_to_Rec709"

    const-string v0, "d64e42a6756f28550e6fcb0c1157fc769cb999d0b72e90a5025c5e770e80eb61"

    new-instance v14, LX/0adY;

    invoke-direct {v14, v1, v0}, LX/0adY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "builtin.Canon_CLog3_to_Rec709"

    const-string v0, "30d4ccfbbb504a62ddeb1e2e9d6f52ca34fb0b4e10e2a05a350d2cacb1f35691"

    new-instance v13, LX/0adY;

    invoke-direct {v13, v1, v0}, LX/0adY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "builtin.DJI_DLog_to_Rec709"

    const-string v0, "7c55dd93cb5ec39093d9c1511b7c157d9872340187044834deb40d5c35637348"

    new-instance v12, LX/0adY;

    invoke-direct {v12, v1, v0}, LX/0adY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "builtin.DJI_DLogM_to_Rec709"

    const-string v0, "a32a15cc615685d9fed7bcb53dc22e93cce77f0db1fab2246c59f6ed82614fe7"

    new-instance v11, LX/0adY;

    invoke-direct {v11, v1, v0}, LX/0adY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "builtin.Fuji_FLog_to_Rec709"

    const-string v0, "b68f062e7786ef3aad782b8f533d505d81e0f5db6f9f33b76a9726cd251ddfbc"

    new-instance v10, LX/0adY;

    invoke-direct {v10, v1, v0}, LX/0adY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "builtin.Fuji_FLog2_to_Rec709"

    const-string v0, "0bdcd2c12a9ee2594e607cbe37c6b4d7dccbe354fbb251f8fa13e4c25e0bcf18"

    new-instance v9, LX/0adY;

    invoke-direct {v9, v1, v0}, LX/0adY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "builtin.Panasonic_VLog_to_Rec709"

    const-string v1, "763800747a22127d7755076fc40a33d3a2298fb5a2ab08b282844182f96601d1"

    new-instance v8, LX/0adY;

    invoke-direct {v8, v0, v1}, LX/0adY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "builtin.Panasonic_VLogL_to_Rec709"

    new-instance v7, LX/0adY;

    invoke-direct {v7, v0, v1}, LX/0adY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "builtin.Sony_SLog2_SGamut_to_Rec709"

    const-string v1, "0580a452427801f7483fd2d10ec247960d3118f95ec05add868015a116d8dd79"

    new-instance v6, LX/0adY;

    invoke-direct {v6, v0, v1}, LX/0adY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "builtin.Sony_SLog2_SGamut3_to_Rec709"

    new-instance v5, LX/0adY;

    invoke-direct {v5, v0, v1}, LX/0adY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "builtin.Sony_SLog2_SGamut3Cine_to_Rec709"

    const-string v0, "8361ca1f9094e08af0c4fa3e1f8272fb176a5ce5f0713dc26639b28579fa815e"

    new-instance v4, LX/0adY;

    invoke-direct {v4, v1, v0}, LX/0adY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "builtin.Sony_SLog3_SGamut3_to_Rec709"

    const-string v0, "2c7ee53602e8e95f0a4c7de0b6f502ddf4c163c456c10bf8a69aa5f4427e3d8b"

    new-instance v3, LX/0adY;

    invoke-direct {v3, v1, v0}, LX/0adY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "builtin.Sony_SLog3_SGamut3Cine_to_Rec709"

    const-string v1, "350c03623ae83588a34d918d5e547310fdb4a778705dcdfa49a7ab5055094288"

    new-instance v0, LX/0adY;

    invoke-direct {v0, v2, v1}, LX/0adY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v31, v3

    move-object/from16 v32, v0

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v18, v16

    filled-new-array/range {v17 .. v32}, [LX/0adY;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0ZPh;->A00:Ljava/util/List;

    return-void
.end method

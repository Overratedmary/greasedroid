.class public final LX/05O8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05O8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05O8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05O8;->A00:LX/05O8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/06uq;
    .locals 35

    const v33, 0xfffffff

    const/4 v4, 0x0

    const/16 v34, 0x47

    new-instance v3, LX/06uq;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    invoke-direct/range {v3 .. v34}, LX/06uq;-><init>(LX/0LMH;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_flipper_enabled"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "debug_tooling_metadata_token"

    invoke-virtual {v3, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/05O8;->A00:LX/05O8;

    new-instance v0, LX/0Jk7;

    invoke-direct {v0, v1, v2}, LX/0Jk7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06S1;->A01(LX/1aXn;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "theme_params"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/05O9;->A01()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "android_device_performance_class"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {}, LX/05O9;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "android_os_api_level"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {}, LX/04or;->A01()V

    sget-object v1, LX/04or;->A02:Ljava/lang/Integer;

    if-nez v1, :cond_0

    sget-object v0, LX/04or;->A01:LX/04ou;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04ou;->A01:Ljava/lang/Integer;

    :cond_0
    :goto_0
    const-string v0, "gpu_memory_mb"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

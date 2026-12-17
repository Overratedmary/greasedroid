.class public final LX/0hws;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0hws;

.field public static final A04:Ljava/util/List;


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 55

    const-string v2, "down"

    const-string v1, "up"

    const-string v0, "none"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sput-object v3, LX/0hws;->A04:Ljava/util/List;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    const-string v5, "threads"

    const-string v30, "other"

    const-string v4, "fb"

    const-string v6, "ig"

    const-string v2, "messenger"

    move-object/from16 v1, v30

    filled-new-array {v4, v6, v2, v5, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v2, "app"

    new-instance v29, LX/0i5M;

    move-object/from16 v1, v29

    invoke-direct {v1, v0, v2, v4}, LX/0i5M;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    const-string v2, "android"

    const-string v1, "ios"

    invoke-static {v2, v1}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const-string v2, "os"

    new-instance v28, LX/0i5M;

    move-object/from16 v1, v28

    invoke-direct {v1, v0, v2, v4}, LX/0i5M;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    const-string v4, "mrc"

    const-string v2, "igimageview"

    const-string v1, "vito"

    filled-new-array {v1, v4, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v2, "renderer"

    new-instance v27, LX/0i5M;

    move-object/from16 v1, v27

    invoke-direct {v1, v0, v2, v4}, LX/0i5M;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    const/16 v26, 0x2

    const-string v5, "local"

    const-string v12, "unknown"

    const-string v7, "fresco"

    const-string v9, "mosaic"

    const-string v10, "lightspeed"

    move-object v8, v6

    move-object v11, v5

    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v2, "pipeline"

    new-instance v25, LX/0i5M;

    move-object/from16 v1, v25

    invoke-direct {v1, v0, v2, v4}, LX/0i5M;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const-string v6, "view_short_edge_px"

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v24, LX/0i5M;

    move-object/from16 v1, v24

    invoke-direct {v1, v4, v6, v2}, LX/0i5M;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    const-string v6, "encoded_short_edge_px"

    new-instance v23, LX/0i5M;

    move-object/from16 v1, v23

    invoke-direct {v1, v4, v6, v2}, LX/0i5M;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    const-string v6, "decoded_short_edge_px"

    new-instance v22, LX/0i5M;

    move-object/from16 v1, v22

    invoke-direct {v1, v4, v6, v2}, LX/0i5M;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v6, "fetch_fit"

    new-instance v21, LX/0i5M;

    move-object/from16 v1, v21

    invoke-direct {v1, v7, v6, v2}, LX/0i5M;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    const-string v9, "severe_under"

    const-string v8, "severe_over"

    const-string v7, "ok"

    const-string v6, "under"

    const-string v1, "over"

    filled-new-array {v7, v6, v1, v9, v8}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v6, "fetch_class"

    new-instance v20, LX/0i5M;

    move-object/from16 v1, v20

    invoke-direct {v1, v0, v6, v7}, LX/0i5M;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    const-string v6, "larger_available"

    new-instance v19, LX/0i5M;

    move-object/from16 v1, v19

    invoke-direct {v1, v9, v6, v2}, LX/0i5M;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    const-string v6, "aiq_adjusted"

    new-instance v18, LX/0i5M;

    move-object/from16 v1, v18

    invoke-direct {v1, v9, v6, v2}, LX/0i5M;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    const-string v6, "aiq_quality_delta"

    new-instance v17, LX/0i5M;

    move-object/from16 v1, v17

    invoke-direct {v1, v0, v6, v3}, LX/0i5M;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    const-string v6, "aiq_resolution_delta"

    new-instance v16, LX/0i5M;

    move-object/from16 v1, v16

    invoke-direct {v1, v0, v6, v3}, LX/0i5M;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "latency_ms"

    new-instance v12, LX/0i5M;

    invoke-direct {v12, v4, v1, v2}, LX/0i5M;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "latency_bad"

    new-instance v11, LX/0i5M;

    invoke-direct {v11, v9, v1, v2}, LX/0i5M;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "failed"

    new-instance v10, LX/0i5M;

    invoke-direct {v10, v9, v1, v2}, LX/0i5M;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "is_final"

    new-instance v3, LX/0i5M;

    invoke-direct {v3, v9, v1, v2}, LX/0i5M;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    const-string v6, "is_first_load"

    new-instance v1, LX/0i5M;

    invoke-direct {v1, v9, v6, v2}, LX/0i5M;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    const-string v36, "gif"

    const-string v31, "jpeg"

    const-string v32, "webp"

    const-string v33, "avif"

    const-string v34, "heic"

    const-string v35, "png"

    move-object/from16 v37, v30

    filled-new-array/range {v31 .. v37}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v6, "format"

    new-instance v8, LX/0i5M;

    invoke-direct {v8, v0, v6, v7}, LX/0i5M;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    const-string v6, "is_progressive"

    new-instance v7, LX/0i5M;

    invoke-direct {v7, v9, v6, v2}, LX/0i5M;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    const-string v13, "scans_rendered"

    new-instance v6, LX/0i5M;

    invoke-direct {v6, v4, v13, v2}, LX/0i5M;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    const-string v13, "hdr"

    new-instance v4, LX/0i5M;

    invoke-direct {v4, v9, v13, v2}, LX/0i5M;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    const-string v15, "network"

    const-string v14, "memory_decoded"

    const-string v13, "memory_encoded"

    const-string v9, "disk"

    filled-new-array {v14, v13, v9, v15, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v9, "origin"

    new-instance v5, LX/0i5M;

    invoke-direct {v5, v0, v9, v13}, LX/0i5M;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    const-string v37, "bloks"

    const-string v31, "litho"

    const-string v32, "compose"

    const-string v33, "view"

    const-string v34, "textspan"

    const-string v35, "componentkit"

    const-string v36, "swiftui"

    move-object/from16 v38, v30

    filled-new-array/range {v31 .. v38}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v9, "integration"

    new-instance v14, LX/0i5M;

    invoke-direct {v14, v0, v9, v13}, LX/0i5M;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    sget-object v15, LX/0008;->A0Y:Ljava/lang/Integer;

    const-string v0, "surface"

    new-instance v13, LX/0i5M;

    invoke-direct {v13, v15, v0, v2}, LX/0i5M;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    const-string v9, "scan_profile"

    new-instance v0, LX/0i5M;

    invoke-direct {v0, v15, v9, v2}, LX/0i5M;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v35, v22

    move-object/from16 v36, v21

    move-object/from16 v37, v20

    move-object/from16 v38, v19

    move-object/from16 v39, v18

    move-object/from16 v40, v17

    move-object/from16 v41, v16

    move-object/from16 v42, v12

    move-object/from16 v43, v11

    move-object/from16 v44, v10

    move-object/from16 v45, v3

    move-object/from16 v46, v1

    move-object/from16 v47, v8

    move-object/from16 v48, v7

    move-object/from16 v49, v6

    move-object/from16 v50, v4

    move-object/from16 v51, v5

    move-object/from16 v52, v14

    move-object/from16 v53, v13

    move-object/from16 v54, v0

    move-object/from16 v30, v28

    move-object/from16 v31, v27

    move-object/from16 v32, v25

    move-object/from16 v33, v24

    move-object/from16 v34, v23

    filled-new-array/range {v29 .. v54}, [LX/0i5M;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v4, LX/0hws;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v26

    iput v0, v4, LX/0hws;->A00:I

    iput-object v1, v4, LX/0hws;->A01:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v1

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v1}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    iget v1, v0, LX/00nO;->A00:I

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0i5M;

    iget-object v0, v0, LX/0i5M;->A01:Ljava/lang/String;

    invoke-static {v0, v3, v1}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_0
    iput-object v3, v4, LX/0hws;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v4, LX/0hws;->A03:LX/0hws;

    return-void
.end method


# virtual methods
.method public final A00(ILjava/lang/String;)I
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hws;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i5M;

    iget-object v0, v0, LX/0i5M;->A02:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final A01(Ljava/lang/String;)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hws;->A02:Ljava/util/Map;

    invoke-static {p1, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

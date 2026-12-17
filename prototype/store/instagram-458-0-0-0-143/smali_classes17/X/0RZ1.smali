.class public final LX/0RZ1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgL;


# instance fields
.field public final A00:LX/0RZ4;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x58

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v1

    new-instance v0, LX/0RZ4;

    invoke-direct {v0, v1}, LX/0RZ4;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0RZ1;->A00:LX/0RZ4;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0RZ1;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private final A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0YPR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    if-eqz p3, :cond_0

    move/from16 v0, p11

    invoke-static {p1, p3, v0}, LX/0C5H;->A19(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;I)V

    :cond_0
    const/4 v5, 0x1

    iget-object v0, p2, LX/0YPR;->A07:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x3

    const/4 v8, 0x2

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YIS;

    iget v2, v1, LX/0YIS;->A01:F

    iget v0, v1, LX/0YIS;->A02:F

    iget v1, v1, LX/0YIS;->A00:F

    invoke-static {v2, v0, v4, v5}, LX/0C37;->A1b(FFII)[F

    move-result-object v0

    aput v1, v0, v8

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p4, v6}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0L(Ljava/lang/String;Ljava/util/List;)V

    iget v0, p2, LX/0YPR;->A06:I

    invoke-static {v0}, LX/0RZ1;->A01(I)[F

    move-result-object v0

    move-object/from16 v1, p10

    invoke-virtual {p1, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0M(Ljava/lang/String;[F)V

    iget v1, p2, LX/0YPR;->A04:I

    ushr-int/lit8 v0, v1, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v6, v0

    const/high16 v7, 0x437f0000    # 255.0f

    div-float/2addr v6, v7

    ushr-int/lit8 v0, v1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-float v3, v0

    div-float/2addr v3, v7

    and-int/lit16 v0, v1, 0xff

    int-to-float v2, v0

    div-float/2addr v2, v7

    ushr-int/lit8 v0, v1, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-float v1, v0

    div-float/2addr v1, v7

    const/4 v0, 0x4

    invoke-static {v6, v3, v0, v5}, LX/0C37;->A1b(FFII)[F

    move-result-object v0

    aput v2, v0, v8

    aput v1, v0, v4

    invoke-virtual {p1, p5, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0M(Ljava/lang/String;[F)V

    iget v0, p2, LX/0YPR;->A01:F

    invoke-static {p1, p6, v0}, LX/0C3B;->A1B(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    iget v0, p2, LX/0YPR;->A00:F

    move-object/from16 v1, p7

    invoke-static {p1, v1, v0}, LX/0C3B;->A1B(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    iget-boolean v0, p2, LX/0YPR;->A0A:Z

    move-object/from16 v1, p8

    invoke-static {p1, v1, v0}, LX/0C5H;->A19(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;I)V

    iget v0, p2, LX/0YPR;->A03:I

    move-object/from16 v1, p9

    invoke-static {p1, v1, v0}, LX/0C5H;->A19(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A01(I)[F
    .locals 6

    ushr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v5, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v5, v1

    ushr-int/lit8 v0, p0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-float v4, v0

    div-float/2addr v4, v1

    and-int/lit16 v0, p0, 0xff

    int-to-float v3, v0

    div-float/2addr v3, v1

    ushr-int/lit8 v0, p0, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-float v2, v0

    div-float/2addr v2, v1

    const/4 v0, 0x4

    new-array v1, v0, [F

    invoke-static {v1, v5, v4, v3}, LX/0C5H;->A1V([FFFF)V

    const/4 v0, 0x3

    aput v2, v1, v0

    return-object v1
.end method


# virtual methods
.method public final AAv(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0RXC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object v6, p1

    const/4 v5, 0x0

    move-object v7, p2

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v9, p4

    move-object/from16 v10, p5

    invoke-static {p1, p4, v10}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/0T2O;

    if-eqz v0, :cond_1

    check-cast v6, LX/0T2O;

    if-eqz v6, :cond_1

    iget-object v4, p0, LX/0RZ1;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v3, 0x0

    const-wide/high16 v0, -0x8000000000000000L

    new-instance v2, LX/0YPS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0YPS;->A07:Ljava/lang/String;

    iput-object v3, v2, LX/0YPS;->A05:LX/0T2O;

    iput-boolean v5, v2, LX/0YPS;->A0A:Z

    iput-wide v0, v2, LX/0YPS;->A04:J

    iput-wide v0, v2, LX/0YPS;->A03:J

    iput v5, v2, LX/0YPS;->A02:I

    iput v5, v2, LX/0YPS;->A00:I

    iput v5, v2, LX/0YPS;->A01:I

    iput-boolean v5, v2, LX/0YPS;->A09:Z

    iput-boolean v5, v2, LX/0YPS;->A08:Z

    iput-object v3, v2, LX/0YPS;->A06:Ljava/lang/Long;

    invoke-virtual {v4, p4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    check-cast v2, LX/0YPS;

    iput-object v6, v2, LX/0YPS;->A05:LX/0T2O;

    iput-object v10, v2, LX/0YPS;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0RZ1;->A00:LX/0RZ4;

    move-object v8, p3

    invoke-virtual/range {v5 .. v10}, LX/0RZ4;->AAv(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0RXC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final bridge EgN(LX/0LWO;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge G1c()V
    .locals 0

    return-void
.end method

.method public final bridge Gtt(LX/0LWO;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Gvp(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0RXC;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2, p1, p3, p4}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RZ1;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0RZ1;->A00:LX/0RZ4;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0RZ4;->Gvp(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0RXC;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final HwA(LX/0RXC;LX/0QNj;Ljava/lang/Long;IIIIZZ)Z
    .locals 47

    move-object/from16 v34, p0

    move-object/from16 v0, v34

    iget-object v3, v0, LX/0RZ1;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    const/16 v33, 0x0

    if-nez v0, :cond_13

    const/high16 v2, 0x44340000    # 720.0f

    move/from16 v4, p6

    if-lez p6, :cond_12

    move/from16 v0, p7

    if-lez p7, :cond_12

    int-to-float v1, v0

    int-to-float v0, v4

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v16

    mul-float v16, v16, v2

    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :cond_0
    :goto_1
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0YPS;

    iget-object v2, v0, LX/0YPS;->A05:LX/0T2O;

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/034O;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, LX/0T2O;->A04:LX/0YPR;

    move-object/from16 v30, v3

    iget-wide v3, v2, LX/0T2O;->A02:J

    move-wide/from16 v17, v3

    iget-wide v7, v2, LX/0T2O;->A03:J

    iget-boolean v10, v2, LX/0T2O;->A06:Z

    iget-boolean v9, v2, LX/0T2O;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v2

    if-eqz p3, :cond_1

    iget-object v3, v0, LX/0YPS;->A06:Ljava/lang/Long;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :goto_2
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long/2addr v5, v11

    long-to-double v3, v5

    const-wide v5, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v3, v5

    double-to-float v5, v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v3, "animationTimeSeconds"

    invoke-virtual {v1, v3, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    :cond_1
    const-string v4, "pixelateReferenceHeight"

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    iget-boolean v4, v0, LX/0YPS;->A0A:Z

    const/4 v3, 0x1

    if-nez v4, :cond_2

    const/4 v4, 0x4

    new-array v5, v4, [F

    fill-array-data v5, :array_0

    const/16 v4, 0x649

    invoke-static {v4}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0M(Ljava/lang/String;[F)V

    iput-boolean v3, v0, LX/0YPS;->A0A:Z

    const/4 v13, 0x1

    :cond_2
    iget-boolean v4, v0, LX/0YPS;->A09:Z

    if-eq v4, v10, :cond_3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "wiggleEnabled"

    invoke-virtual {v1, v4, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-boolean v10, v0, LX/0YPS;->A09:Z

    const/4 v13, 0x1

    :cond_3
    iget-boolean v4, v0, LX/0YPS;->A08:Z

    if-eq v4, v9, :cond_4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "strokeBufferReuse"

    invoke-virtual {v1, v4, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-boolean v9, v0, LX/0YPS;->A08:Z

    const/4 v13, 0x1

    :cond_4
    iget-wide v4, v0, LX/0YPS;->A04:J

    const-string v29, "bakeStrokeHasValue"

    cmp-long v6, v4, v7

    if-eqz v6, :cond_c

    iget v4, v0, LX/0YPS;->A02:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, LX/0YPS;->A02:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "cacheClearVersion"

    invoke-virtual {v1, v4, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-wide v7, v0, LX/0YPS;->A04:J

    monitor-enter v2

    goto :goto_3

    :cond_5
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v0, LX/0YPS;->A06:Ljava/lang/Long;

    goto :goto_2

    :goto_3
    :try_start_1
    iget-object v4, v2, LX/0T2O;->A00:Ljava/util/List;

    move-object/from16 v46, v4

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v19, LX/018G;->A00:LX/018G;

    goto :goto_4

    :cond_6
    invoke-static/range {v46 .. v46}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v19

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    monitor-exit v2

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    iget v4, v0, LX/0YPS;->A01:I

    add-int/lit8 v28, v4, 0x1

    move/from16 v4, v28

    iput v4, v0, LX/0YPS;->A01:I

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v14

    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v26, 0x3

    const/4 v10, 0x2

    const/16 v25, 0x0

    if-eqz v4, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0YPR;

    iget-object v5, v4, LX/0YPR;->A07:Ljava/util/List;

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0YIS;

    iget v7, v4, LX/0YIS;->A01:F

    iget v6, v4, LX/0YIS;->A02:F

    iget v5, v4, LX/0YIS;->A00:F

    move/from16 v4, v26

    new-array v4, v4, [F

    aput v7, v4, v25

    aput v6, v4, v3

    aput v5, v4, v10

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    move-object/from16 v4, v27

    invoke-static {v8, v4}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_8
    add-int/lit8 v4, v14, 0x1

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v24, Ljava/util/ArrayList;

    move-object/from16 v4, v24

    invoke-direct {v4, v14}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v23, Ljava/util/ArrayList;

    move-object/from16 v4, v23

    invoke-direct {v4, v14}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v22, Ljava/util/ArrayList;

    move-object/from16 v4, v22

    invoke-direct {v4, v14}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v10, 0x0

    :goto_7
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0YPR;

    int-to-float v5, v10

    const/16 v20, 0x2

    new-array v4, v3, [F

    aput v5, v4, v25

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v9, LX/0YPR;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v10, v4

    iget v4, v9, LX/0YPR;->A04:I

    ushr-int/lit8 v5, v4, 0x10

    and-int/lit16 v5, v5, 0xff

    int-to-float v8, v5

    const/high16 v5, 0x437f0000    # 255.0f

    div-float/2addr v8, v5

    const/high16 v19, 0x437f0000    # 255.0f

    ushr-int/lit8 v5, v4, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-float v7, v5

    div-float v7, v7, v19

    and-int/lit16 v5, v4, 0xff

    int-to-float v6, v5

    div-float v6, v6, v19

    ushr-int/lit8 v4, v4, 0x18

    and-int/lit16 v4, v4, 0xff

    int-to-float v5, v4

    div-float v5, v5, v19

    const/4 v4, 0x4

    new-array v4, v4, [F

    aput v8, v4, v25

    aput v7, v4, v3

    aput v6, v4, v20

    aput v5, v4, v26

    move-object/from16 v5, v24

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v4, v9, LX/0YPR;->A01:F

    new-array v5, v3, [F

    aput v4, v5, v25

    move-object/from16 v4, v23

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v4, v9, LX/0YPR;->A03:I

    int-to-float v4, v4

    new-array v5, v3, [F

    aput v4, v5, v25

    move-object/from16 v4, v22

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v5, v9, LX/0YPR;->A00:F

    new-array v4, v3, [F

    aput v5, v4, v25

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v4, v9, LX/0YPR;->A0A:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_9

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_9
    new-array v4, v3, [F

    aput v5, v4, v25

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v4, v9, LX/0YPR;->A06:I

    invoke-static {v4}, LX/0RZ1;->A01(I)[F

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_a
    int-to-float v5, v10

    new-array v4, v3, [F

    aput v5, v4, v25

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v5, "batchBakeStrokeVersion"

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v5, "batchBakeStrokeCount"

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v5, "batchBakeStrokePoints"

    move-object/from16 v4, v27

    invoke-virtual {v1, v5, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0L(Ljava/lang/String;Ljava/util/List;)V

    const-string v4, "batchBakeStrokeOffsets"

    invoke-virtual {v1, v4, v13}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0L(Ljava/lang/String;Ljava/util/List;)V

    const-string v5, "batchBakeStrokeColors"

    move-object/from16 v4, v24

    invoke-virtual {v1, v5, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0L(Ljava/lang/String;Ljava/util/List;)V

    const-string v5, "batchBakeStrokeWidths"

    move-object/from16 v4, v23

    invoke-virtual {v1, v5, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0L(Ljava/lang/String;Ljava/util/List;)V

    const-string v5, "batchBakeStrokeBrushIndices"

    move-object/from16 v4, v22

    invoke-virtual {v1, v5, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0L(Ljava/lang/String;Ljava/util/List;)V

    const-string v4, "batchBakeStrokeOpacities"

    invoke-virtual {v1, v4, v15}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0L(Ljava/lang/String;Ljava/util/List;)V

    const-string v4, "batchBakeStrokeFlags"

    invoke-virtual {v1, v4, v12}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0L(Ljava/lang/String;Ljava/util/List;)V

    const-string v4, "batchBakeStrokeSecondaryColors"

    invoke-virtual {v1, v4, v11}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0L(Ljava/lang/String;Ljava/util/List;)V

    :cond_b
    iget v4, v0, LX/0YPS;->A00:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, LX/0YPS;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "bakeStrokeVersion"

    invoke-virtual {v1, v4, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v5, v29

    move-object/from16 v4, v31

    invoke-virtual {v1, v5, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v7, 0x1

    goto :goto_a

    :cond_c
    monitor-enter v2

    :try_start_2
    iget-object v4, v2, LX/0T2O;->A00:Ljava/util/List;

    move-object/from16 v46, v4

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_8

    :cond_d
    const/4 v5, 0x0

    move-object/from16 v4, v46

    invoke-interface {v4, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/0YPR;

    goto :goto_9

    :goto_8
    const/16 v36, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_9
    monitor-exit v2

    if-eqz v36, :cond_10

    iget v4, v0, LX/0YPS;->A00:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, LX/0YPS;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v4, v29

    invoke-virtual {v1, v4, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;Ljava/lang/Integer;)V

    iget v4, v0, LX/0YPS;->A00:I

    const-string v43, "bakeStrokeBrushIndex"

    const-string v44, "bakeStrokeSecondaryColor"

    const-string v37, "bakeStrokeVersion"

    const-string v38, "bakeStrokePoints"

    const-string v39, "bakeStrokeColor"

    const-string v40, "bakeStrokeWidth"

    const-string v41, "bakeStrokeOpacity"

    const-string v42, "bakeStrokeIsEraser"

    const/4 v7, 0x1

    move-object/from16 v35, v1

    move/from16 v45, v4

    invoke-direct/range {v34 .. v45}, LX/0RZ1;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0YPR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_a
    iget-wide v4, v0, LX/0YPS;->A03:J

    cmp-long v6, v4, v17

    if-eqz v6, :cond_e

    move-wide/from16 v3, v17

    long-to-int v5, v3

    const-string v4, "activeStrokeVersion"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "activeStrokeHasValue"

    if-eqz v30, :cond_f

    move-object/from16 v3, v30

    iget-object v3, v3, LX/0YPR;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v28, "activeStrokeBrushIndex"

    const-string v29, "activeStrokeSecondaryColor"

    const/16 v22, 0x0

    const-string v23, "activeStrokePoints"

    const-string v24, "activeStrokeColor"

    const-string v25, "activeStrokeWidth"

    const-string v26, "activeStrokeOpacity"

    const-string v27, "activeStrokeIsEraser"

    move-object/from16 v19, v34

    move-object/from16 v20, v1

    move-object/from16 v21, v30

    move/from16 v30, v5

    invoke-direct/range {v19 .. v30}, LX/0RZ1;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0YPR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_b
    move-wide/from16 v3, v17

    iput-wide v3, v0, LX/0YPS;->A03:J

    const/4 v3, 0x1

    :cond_e
    monitor-enter v2

    goto :goto_c

    :cond_f
    move-object/from16 v3, v31

    invoke-virtual {v1, v4, v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_b

    :cond_10
    const/4 v7, 0x1

    move v3, v13

    goto :goto_a

    :goto_c
    :try_start_3
    invoke-interface/range {v46 .. v46}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    xor-int/lit8 v0, v0, 0x1

    monitor-exit v2

    if-nez v0, :cond_11

    if-eqz v3, :cond_0

    :cond_11
    const/16 v33, 0x1

    goto/16 :goto_1

    :cond_12
    const/high16 v16, 0x44340000    # 720.0f

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :cond_13
    return v33

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public final isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0T2O;

    return v0
.end method

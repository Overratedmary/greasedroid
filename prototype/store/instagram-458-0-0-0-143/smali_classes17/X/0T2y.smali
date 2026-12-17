.class public final LX/0T2y;
.super LX/034O;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J

.field public A03:J

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public final A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, LX/0CkA;->A03()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    invoke-direct {p0, v0}, LX/034O;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0T2y;->A06:Ljava/util/List;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0T2y;->A04:Ljava/lang/Integer;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0T2y;->A00:F

    invoke-direct {p0}, LX/0T2y;->A03()V

    invoke-direct {p0}, LX/0T2y;->A02()V

    iget-object v2, p0, LX/034O;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget v0, p0, LX/0T2y;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "playbackProgress"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    iget-object v2, p0, LX/034O;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget-boolean v0, p0, LX/0T2y;->A0B:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "wiggleEnabled"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {p0}, LX/0T2y;->A04(LX/0T2y;)V

    iget-object v0, p0, LX/034O;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DoodleMediaEffect::"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0T2y;->A0C:Ljava/lang/String;

    return-void
.end method

.method private final A02()V
    .locals 3

    iget-object v2, p0, LX/034O;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget-object v0, p0, LX/0T2y;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "playbackMode"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final A03()V
    .locals 23

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0T2y;->A06:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0YPR;

    iget-object v0, v0, LX/0YPR;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x3

    const/16 v20, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YPR;

    iget-object v0, v0, LX/0YPR;->A07:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YIS;

    iget v2, v1, LX/0YIS;->A01:F

    iget v0, v1, LX/0YIS;->A02:F

    iget v1, v1, LX/0YIS;->A00:F

    invoke-static {v2, v0, v12, v11}, LX/0C37;->A1b(FFII)[F

    move-result-object v0

    aput v1, v0, v20

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v22, 0x1

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static/range {v22 .. v22}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v19

    invoke-static/range {v22 .. v22}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v18

    invoke-static/range {v22 .. v22}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static/range {v22 .. v22}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static/range {v22 .. v22}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static/range {v22 .. v22}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static/range {v22 .. v22}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v10, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YPR;

    int-to-float v0, v10

    invoke-static {v8, v0}, LX/0C5H;->A1R(Ljava/util/AbstractCollection;F)V

    iget-object v0, v1, LX/0YPR;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v10, v0

    iget v13, v1, LX/0YPR;->A04:I

    ushr-int/lit8 v0, v13, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v15, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v15, v0

    const/high16 v16, 0x437f0000    # 255.0f

    ushr-int/lit8 v0, v13, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-float v9, v0

    div-float v9, v9, v16

    and-int/lit16 v0, v13, 0xff

    int-to-float v14, v0

    div-float v14, v14, v16

    ushr-int/lit8 v0, v13, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    div-float v0, v0, v16

    const/4 v13, 0x4

    invoke-static {v15, v9, v13, v11}, LX/0C37;->A1b(FFII)[F

    move-result-object v9

    aput v14, v9, v20

    aput v0, v9, v12

    move-object/from16 v0, v19

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v9, v1, LX/0YPR;->A01:F

    move-object/from16 v0, v18

    invoke-static {v0, v9}, LX/0C5H;->A1R(Ljava/util/AbstractCollection;F)V

    iget v0, v1, LX/0YPR;->A02:F

    invoke-static {v7, v0}, LX/0C5H;->A1R(Ljava/util/AbstractCollection;F)V

    iget v0, v1, LX/0YPR;->A03:I

    int-to-float v0, v0

    invoke-static {v6, v0}, LX/0C5H;->A1R(Ljava/util/AbstractCollection;F)V

    iget v0, v1, LX/0YPR;->A00:F

    invoke-static {v5, v0}, LX/0C5H;->A1R(Ljava/util/AbstractCollection;F)V

    iget-boolean v0, v1, LX/0YPR;->A0A:Z

    invoke-static {v0}, LX/0BRE;->A01(I)F

    move-result v0

    invoke-static {v4, v0}, LX/0C5H;->A1R(Ljava/util/AbstractCollection;F)V

    iget v1, v1, LX/0YPR;->A06:I

    ushr-int/lit8 v0, v1, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v15, v0

    div-float v15, v15, v16

    ushr-int/lit8 v0, v1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-float v14, v0

    div-float v14, v14, v16

    and-int/lit16 v0, v1, 0xff

    int-to-float v9, v0

    div-float v9, v9, v16

    ushr-int/lit8 v0, v1, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-float v1, v0

    div-float v1, v1, v16

    invoke-static {v15, v14, v13, v11}, LX/0C37;->A1b(FFII)[F

    move-result-object v0

    aput v9, v0, v20

    aput v1, v0, v12

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_4
    int-to-float v0, v10

    invoke-static {v8, v0}, LX/0C5H;->A1R(Ljava/util/AbstractCollection;F)V

    iget-object v10, v3, LX/034O;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget-wide v0, v3, LX/0T2y;->A03:J

    long-to-int v9, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "playbackSessionVersion"

    invoke-virtual {v10, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v9, v3, LX/034O;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v1, "playbackStrokeCount"

    move/from16 v0, v22

    invoke-static {v9, v1, v0}, LX/0C5H;->A19(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;I)V

    iget-object v9, v3, LX/034O;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v1, "playbackStrokePoints"

    move-object/from16 v0, v21

    invoke-virtual {v9, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0L(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v3, LX/034O;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v0, "playbackStrokeOffsets"

    invoke-virtual {v1, v0, v8}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0L(Ljava/lang/String;Ljava/util/List;)V

    iget-object v8, v3, LX/034O;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v1, "playbackStrokeColors"

    move-object/from16 v0, v19

    invoke-virtual {v8, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0L(Ljava/lang/String;Ljava/util/List;)V

    iget-object v8, v3, LX/034O;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v1, "playbackStrokeWidths"

    move-object/from16 v0, v18

    invoke-virtual {v8, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0L(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v3, LX/034O;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v0, "playbackStrokeCoordSpaceHeights"

    invoke-virtual {v1, v0, v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0L(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v3, LX/034O;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v0, "playbackStrokeBrushIndices"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0L(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v3, LX/034O;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v0, "playbackStrokeOpacities"

    invoke-virtual {v1, v0, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0L(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v3, LX/034O;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v0, "playbackStrokeFlags"

    invoke-virtual {v1, v0, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0L(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v3, LX/034O;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v0, "playbackStrokeSecondaryColors"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0L(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static final A04(LX/0T2y;)V
    .locals 3

    iget-object v2, p0, LX/034O;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget-boolean v0, p0, LX/0T2y;->A0A:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "strokeBufferReuse"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v2, p0, LX/034O;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget-boolean v0, p0, LX/0T2y;->A08:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "playbackRevealClip"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final A0I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0T2y;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final A0J()Lorg/json/JSONObject;
    .locals 3

    invoke-super {p0}, LX/034O;->A0J()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "class"

    const-string v0, "DoodleMediaEffect"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "loop_enabled"

    iget-boolean v0, p0, LX/0T2y;->A07:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final declared-synchronized A0K()Z
    .locals 1

    monitor-enter p0

    monitor-exit p0

    const/4 v0, 0x1

    return v0
.end method

.method public final A0L(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 19

    move-object/from16 v10, p1

    const/4 v11, 0x0

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v10, LX/0T2y;

    if-nez v0, :cond_0

    return v11

    :cond_0
    check-cast v10, LX/0T2y;

    monitor-enter v10

    :try_start_0
    iget-object v14, v10, LX/0T2y;->A06:Ljava/util/List;

    iget-object v13, v10, LX/0T2y;->A04:Ljava/lang/Integer;

    iget v12, v10, LX/0T2y;->A00:F

    iget-object v1, v10, LX/0T2y;->A05:Ljava/lang/Long;

    iget-wide v6, v10, LX/0T2y;->A03:J

    iget-wide v4, v10, LX/0T2y;->A02:J

    iget-boolean v0, v10, LX/0T2y;->A07:Z

    move/from16 v18, v0

    iget-boolean v9, v10, LX/0T2y;->A0B:Z

    iget v8, v10, LX/0T2y;->A01:F

    iget-boolean v3, v10, LX/0T2y;->A0A:Z

    iget-boolean v2, v10, LX/0T2y;->A08:Z

    invoke-static {v14, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v10

    move-object/from16 v11, p0

    monitor-enter v11

    :try_start_1
    invoke-super {v11, v10}, LX/034O;->A0L(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v17

    iget-object v0, v11, LX/034O;->A02:Ljava/lang/Integer;

    iget-object v15, v10, LX/034O;->A02:Ljava/lang/Integer;

    const/16 v16, 0x1

    if-eq v0, v15, :cond_1

    iput-object v15, v11, LX/034O;->A02:Ljava/lang/Integer;

    const/16 v17, 0x1

    :cond_1
    iget-object v0, v11, LX/0T2y;->A06:Ljava/util/List;

    invoke-static {v0, v14}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v14, v11, LX/0T2y;->A06:Ljava/util/List;

    const/16 v17, 0x1

    :cond_2
    iget-object v0, v11, LX/0T2y;->A04:Ljava/lang/Integer;

    if-eq v0, v13, :cond_3

    iput-object v13, v11, LX/0T2y;->A04:Ljava/lang/Integer;

    const/16 v17, 0x1

    :cond_3
    iget v0, v11, LX/0T2y;->A00:F

    cmpg-float v0, v0, v12

    if-eqz v0, :cond_4

    iput v12, v11, LX/0T2y;->A00:F

    const/16 v17, 0x1

    :cond_4
    iget-object v0, v11, LX/0T2y;->A05:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v1, v11, LX/0T2y;->A05:Ljava/lang/Long;

    const/16 v17, 0x1

    :cond_5
    iget-wide v0, v11, LX/0T2y;->A03:J

    cmp-long v12, v0, v6

    if-eqz v12, :cond_6

    iput-wide v6, v11, LX/0T2y;->A03:J

    const/16 v17, 0x1

    :cond_6
    iget-wide v0, v11, LX/0T2y;->A02:J

    cmp-long v6, v0, v4

    if-eqz v6, :cond_7

    iput-wide v4, v11, LX/0T2y;->A02:J

    const/16 v17, 0x1

    :cond_7
    iget-boolean v1, v11, LX/0T2y;->A07:Z

    move/from16 v0, v18

    if-eq v1, v0, :cond_8

    iput-boolean v0, v11, LX/0T2y;->A07:Z

    const/16 v17, 0x1

    :cond_8
    iget-boolean v1, v11, LX/0T2y;->A09:Z

    iget-boolean v0, v10, LX/0T2y;->A09:Z

    if-eq v1, v0, :cond_9

    iput-boolean v0, v11, LX/0T2y;->A09:Z

    const/16 v17, 0x1

    :cond_9
    iget-boolean v0, v11, LX/0T2y;->A0B:Z

    if-eq v0, v9, :cond_a

    iput-boolean v9, v11, LX/0T2y;->A0B:Z

    const/16 v17, 0x1

    :cond_a
    iget-boolean v0, v11, LX/0T2y;->A0A:Z

    if-eq v0, v3, :cond_b

    iput-boolean v3, v11, LX/0T2y;->A0A:Z

    const/16 v17, 0x1

    :cond_b
    iget-boolean v0, v11, LX/0T2y;->A08:Z

    if-eq v0, v2, :cond_c

    iput-boolean v2, v11, LX/0T2y;->A08:Z

    const/16 v17, 0x1

    :cond_c
    iget v0, v11, LX/0T2y;->A01:F

    cmpg-float v0, v0, v8

    if-nez v0, :cond_d

    move/from16 v16, v17

    if-eqz v17, :cond_e

    goto :goto_0

    :cond_d
    iput v8, v11, LX/0T2y;->A01:F

    :goto_0
    invoke-direct {v11}, LX/0T2y;->A03()V

    invoke-direct {v11}, LX/0T2y;->A02()V

    iget-object v2, v11, LX/034O;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget v0, v11, LX/0T2y;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "playbackProgress"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    iget-object v2, v11, LX/034O;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget-boolean v0, v11, LX/0T2y;->A0B:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "wiggleEnabled"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v11}, LX/0T2y;->A04(LX/0T2y;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    monitor-exit v11

    return v16

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A0Q(Ljava/lang/Integer;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0T2y;->A04:Ljava/lang/Integer;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/0T2y;->A04:Ljava/lang/Integer;

    iget-wide v2, p0, LX/0T2y;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0T2y;->A02:J

    :cond_0
    invoke-direct {p0}, LX/0T2y;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0R(Ljava/lang/Long;)V
    .locals 5

    monitor-enter p0

    const-wide/16 v3, 0x1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    const-wide/16 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0T2y;->A05:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, p0, LX/0T2y;->A05:Ljava/lang/Long;

    iget-wide v0, p0, LX/0T2y;->A02:J

    add-long/2addr v0, v3

    iput-wide v0, p0, LX/0T2y;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0S(Ljava/util/List;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0T2y;->A06:Ljava/util/List;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0T2y;->A06:Ljava/util/List;

    iget-wide v0, p0, LX/0T2y;->A03:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0T2y;->A03:J

    iget-wide v0, p0, LX/0T2y;->A02:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0T2y;->A02:J

    invoke-direct {p0}, LX/0T2y;->A03()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0T(Z)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v4, p0, LX/0T2y;->A0B:Z

    if-eq v4, p1, :cond_0

    iput-boolean p1, p0, LX/0T2y;->A0B:Z

    move v4, p1

    iget-wide v2, p0, LX/0T2y;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0T2y;->A02:J

    :cond_0
    iget-object v2, p0, LX/034O;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "wiggleEnabled"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    invoke-super {p0, p1}, LX/034O;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type com.facebook.mediacomposition.shared.transcoder.base.composition.DoodleMediaEffect"

    invoke-static {p1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/0T2y;

    iget-object v1, p0, LX/0T2y;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0T2y;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0T2y;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0T2y;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0T2y;->A00:F

    iget v0, p1, LX/0T2y;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0T2y;->A05:Ljava/lang/Long;

    iget-object v0, p1, LX/0T2y;->A05:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0T2y;->A03:J

    iget-wide v1, p1, LX/0T2y;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0T2y;->A02:J

    iget-wide v1, p1, LX/0T2y;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/0T2y;->A07:Z

    iget-boolean v0, p1, LX/0T2y;->A07:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0T2y;->A09:Z

    iget-boolean v0, p1, LX/0T2y;->A09:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0T2y;->A0B:Z

    iget-boolean v0, p1, LX/0T2y;->A0B:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0T2y;->A0A:Z

    iget-boolean v0, p1, LX/0T2y;->A0A:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0T2y;->A08:Z

    iget-boolean v0, p1, LX/0T2y;->A08:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final declared-synchronized hashCode()I
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, LX/034O;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0T2y;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0T2y;->A04:Ljava/lang/Integer;

    invoke-static {v1}, LX/0h4Z;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0BRb;->A04(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0T2y;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v2

    iget-object v0, p0, LX/0T2y;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-wide v0

    invoke-static {v0, v1}, LX/0033;->A07(J)I

    move-result v0

    :goto_0
    :try_start_1
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/0T2y;->A03:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0T2y;->A02:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0T2y;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0T2y;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0T2y;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0T2y;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0T2y;->A08:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

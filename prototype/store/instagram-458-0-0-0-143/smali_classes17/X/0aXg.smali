.class public final LX/0aXg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0SM1;

.field public final A01:LX/0kfK;

.field public final A02:LX/01zy;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81072200002550L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, LX/0B2p;->A0e:LX/0B2p;

    invoke-static {v2, p2}, LX/0C5H;->A0H(LX/0B2p;Lcom/instagram/common/session/UserSession;)LX/0B3j;

    move-result-object v2

    new-instance v4, LX/0SN7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0SN7;->A00:LX/0khU;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x2

    new-instance v2, LX/0cMN;

    invoke-direct {v2, p2, v3}, LX/0cMN;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/0R69;->A00:LX/0jrN;

    :goto_0
    check-cast v4, LX/0kfK;

    iput-object v4, p0, LX/0aXg;->A01:LX/0kfK;

    sget-object v2, LX/0B2p;->A0W:LX/0B2p;

    invoke-static {v2, p2}, LX/0C5H;->A0H(LX/0B2p;Lcom/instagram/common/session/UserSession;)LX/0B3j;

    move-result-object v5

    const/4 v2, 0x0

    new-instance v3, LX/0SM1;

    invoke-direct {v3, v5, v2}, LX/0SM1;-><init>(LX/0khU;LX/0khU;)V

    iput-object v3, p0, LX/0aXg;->A00:LX/0SM1;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    iput-object v2, p0, LX/0aXg;->A02:LX/01zy;

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0aXg;->A04:Z

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e57000050c1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0aXg;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0SM1;->A08(LX/0SM1;)V

    return-void

    :cond_0
    sget-object v2, LX/0HmK;->A02:LX/0HmT;

    invoke-virtual {v2, p1, p2}, LX/0HmT;->A00(Landroid/content/Context;LX/01za;)LX/0HmK;

    move-result-object v5

    sget-object v2, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->SegmentAnything:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v7, "SegmentAnything"

    const/16 v2, 0x50f

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-wide/16 v10, 0x2724

    sget-object v9, LX/018G;->A00:LX/018G;

    new-instance v6, LX/0B2x;

    invoke-direct/range {v6 .. v11}, LX/0B2x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, LX/0B30;

    invoke-direct {v2, v5, p2, v4, v3}, LX/0B30;-><init>(LX/0HmK;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;)V

    new-instance v4, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;->A00:LX/0khU;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    new-instance v0, LX/0ZrI;

    invoke-direct {v0, p0}, LX/0ZrI;-><init>(LX/0aXg;)V

    invoke-interface {v4, v0}, LX/0kfK;->HSv(LX/0ZrI;)V

    invoke-interface {v4}, LX/0kfK;->Ege()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/Bitmap;Ljava/util/List;)[F
    .locals 17

    move-object/from16 v11, p1

    move-object/from16 v14, p2

    const/4 v1, 0x1

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "CutoutMultiPointsProcessor.createCutoutMaskArray"

    const v0, 0x6f37913a

    invoke-static {v2, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    const/16 v16, 0x0

    if-nez p1, :cond_0

    const v0, -0x52846b3c

    :goto_0
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v16

    :cond_0
    :try_start_0
    move-object/from16 v13, p0

    iget-object v10, v13, LX/0aXg;->A02:LX/01zy;

    const v9, 0x35b33e24

    invoke-virtual {v10, v9}, LX/06e3;->markerStart(I)V

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    const/16 v0, 0x400

    invoke-static {v2, v0}, LX/0AqB;->A1Y(II)Z

    move-result v15

    if-eqz v15, :cond_1

    const/high16 v8, 0x44800000    # 1024.0f

    int-to-float v0, v2

    div-float/2addr v8, v0

    goto :goto_1

    :cond_1
    const/high16 v8, 0x3f800000    # 1.0f

    :goto_1
    if-eqz v15, :cond_2

    :try_start_1
    int-to-float v0, v5

    invoke-static {v0, v8}, LX/021Q;->A08(FF)I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    if-eqz v15, :cond_3

    int-to-float v0, v4

    invoke-static {v0, v8}, LX/021Q;->A08(FF)I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v4

    :goto_3
    if-eqz v15, :cond_4

    invoke-static {v11, v3, v2, v1}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v11

    :cond_4
    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-eqz v15, :cond_6

    invoke-static {v14}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v6, v0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v6, v8

    iget v1, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v8

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v6, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    move-object v14, v7

    :cond_6
    iget-boolean v8, v13, LX/0aXg;->A03:Z

    const/4 v7, 0x2

    if-eqz v8, :cond_7

    iget-object v13, v13, LX/0aXg;->A00:LX/0SM1;

    new-instance v6, LX/0CCQ;

    invoke-direct {v6, v11}, LX/0CCQ;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0SIP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0SIP;->A00:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    filled-new-array {v6, v1}, [LX/0YUP;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v0, "EDGE_TAM_RAW_OUTPUT"

    invoke-static {v0}, LX/0C3B;->A0I(Ljava/lang/Object;)LX/0HGi;

    move-result-object v6

    const/16 v1, 0x33

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-virtual {v13, v6, v12, v0}, LX/0SM1;->A0B(LX/0HGi;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0YUQ;

    move-result-object v6

    goto :goto_6

    :cond_7
    iget-object v6, v13, LX/0aXg;->A01:LX/0kfK;

    new-instance v12, LX/0CCQ;

    invoke-direct {v12, v11}, LX/0CCQ;-><init>(Landroid/graphics/Bitmap;)V

    iget-boolean v0, v13, LX/0aXg;->A04:Z

    if-eqz v0, :cond_8

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0SIP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0SIP;->A00:Ljava/util/List;

    goto :goto_5

    :cond_8
    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0SIL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SIL;->A00:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    filled-new-array {v12, v1}, [LX/0YUP;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "SEGMENT_ANYTHING_RAW_OUTPUT"

    invoke-static {v0}, LX/0C3B;->A0I(Ljava/lang/Object;)LX/0HGi;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/0kfK;->Gl5(LX/0HGi;Ljava/util/List;)LX/0YUQ;

    move-result-object v6

    :goto_6
    if-eqz v15, :cond_9

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    :cond_9
    instance-of v0, v6, LX/0CDJ;

    if-nez v0, :cond_a

    const/4 v7, 0x3

    :cond_a
    invoke-virtual {v10, v9, v7}, LX/06e3;->markerEnd(IS)V

    if-eqz v0, :cond_e

    xor-int/lit8 v1, v8, 0x1

    check-cast v6, LX/0CDJ;

    iget-object v0, v6, LX/0CDJ;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0SKR;

    if-eqz v0, :cond_b

    check-cast v1, LX/0SKR;

    goto :goto_7

    :cond_b
    move-object/from16 v1, v16

    :goto_7
    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0SKR;->A01:[F

    if-eqz v0, :cond_d

    if-eqz v15, :cond_c

    invoke-static {v0, v3, v2, v5, v4}, LX/0CCH;->A01([FIIII)[F

    move-result-object v0

    :cond_c
    invoke-static {v0, v5, v4}, LX/0be6;->A01([FII)[F

    move-result-object v16

    const v0, -0x415e576e

    goto/16 :goto_0

    :cond_d
    const v0, 0x794b7200

    goto/16 :goto_0

    :cond_e
    const v0, 0x14f9f8e2

    goto/16 :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0xd00a76f

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

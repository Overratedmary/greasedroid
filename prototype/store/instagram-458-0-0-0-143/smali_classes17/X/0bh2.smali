.class public final LX/0bh2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aX5;

.field public A01:LX/0IBw;

.field public A02:LX/0S7j;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A04:LX/0Gj8;

.field public A05:LX/08Lw;


# direct methods
.method public static final A00(LX/0bh2;)LX/0YJW;
    .locals 5

    iget-object v0, p0, LX/0bh2;->A01:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    instance-of v0, v2, LX/0UHu;

    const/4 v4, 0x0

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v0, :cond_1

    check-cast v2, LX/0UHu;

    iget v0, v2, LX/0UHu;->A00:I

    invoke-static {v1, v0}, LX/0C4C;->A12(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v3

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0bh2;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/0C37;->A0k(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0JsH;

    move-result-object v0

    :goto_1
    invoke-static {v0, v3}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0YJW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YJW;->A01:LX/08NB;

    iput v3, v1, LX/0YJW;->A00:I

    iput-boolean v2, v1, LX/0YJW;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    goto :goto_1

    :cond_1
    instance-of v0, v2, LX/0UI1;

    if-eqz v0, :cond_2

    check-cast v2, LX/0UI1;

    iget v0, v2, LX/0UI1;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static final A01(LX/08NB;Ljava/util/List;)LX/0XqG;
    .locals 12

    invoke-static {p0}, LX/0ZKP;->A00(LX/08NB;)LX/0jcM;

    move-result-object v2

    iget-wide v0, v2, LX/0fxk;->A01:J

    iget-wide v2, v2, LX/0fxk;->A00:J

    sub-long/2addr v0, v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x2

    const-wide/16 v11, 0x0

    if-lt v3, v2, :cond_1

    cmp-long v2, v0, v11

    if-lez v2, :cond_1

    invoke-static {v11, p0, v0, v1}, LX/0C3B;->A0J(JJ)LX/05oB;

    move-result-object v8

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0vuA;

    iget v2, v6, LX/0vuA;->A00:F

    float-to-double v4, v2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v4, v2

    long-to-double v2, v0

    mul-double/2addr v4, v2

    invoke-static {v4, v5}, LX/03if;->A02(D)J

    move-result-wide v2

    iget v5, v6, LX/0vuA;->A01:F

    new-instance v4, LX/0ae8;

    invoke-direct {v4, v2, v3, v5}, LX/0ae8;-><init>(JF)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v9, LX/0008;->A0O:Ljava/lang/Integer;

    new-instance v7, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;

    invoke-direct/range {v7 .. v12}, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;-><init>(LX/05oB;Ljava/lang/Integer;Ljava/util/List;J)V

    sget-object v2, LX/0bTN;->A00:LX/0bTN;

    iget-object v2, v7, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;->A03:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-static {v2}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v4

    const-wide/16 v2, 0x1f4

    add-long/2addr v4, v2

    invoke-static {v4, v5}, LX/0033;->A0L(J)J

    move-result-wide v4

    long-to-float v3, v4

    long-to-float v2, v0

    div-float/2addr v3, v2

    goto :goto_1

    :cond_1
    cmp-long v2, v0, v11

    invoke-static {v2, v0, v1}, LX/0C3B;->A09(IJ)J

    move-result-wide v4

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_1
    new-instance v1, LX/0XqG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0XqG;->A01:J

    iput v3, v1, LX/0XqG;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/0bh2;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0bh2;->A01:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object p0

    instance-of v0, p0, LX/0UHu;

    if-eqz v0, :cond_0

    check-cast p0, LX/0UHu;

    iget v0, p0, LX/0UHu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/08Lw;LX/0YJW;LX/0bh2;II)Z
    .locals 11

    iget-boolean v1, p1, LX/0YJW;->A02:Z

    iget-object v0, p2, LX/0bh2;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v3, p1, LX/0YJW;->A00:I

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07:LX/0Jug;

    iget-object v2, v0, LX/0Jug;->A01:LX/0QGc;

    invoke-static {v2}, LX/0C37;->A0j(LX/0QGc;)LX/0JsH;

    move-result-object v0

    invoke-static {v0, v3}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v0

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v4

    sub-int v1, p4, p3

    const/16 v0, 0x64

    if-lt v1, v0, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0}, LX/08NB;->A0B(F)V

    iput p3, v4, LX/08NB;->A0C:I

    iput p4, v4, LX/08NB;->A0B:I

    iput-object p0, v4, LX/08NB;->A0p:LX/08Lw;

    invoke-interface {v2}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JsH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4, v3}, LX/0JsH;->A0C(LX/0WK3;Ljava/lang/Object;I)LX/0JsH;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v1, p2, LX/0bh2;->A02:LX/0S7j;

    iget-object v0, p2, LX/0bh2;->A01:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0S7j;->A2D(LX/0bkJ;)V

    return v2

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v4

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-static {v2, v3}, LX/0C4C;->A0k(LX/0QGc;I)LX/0kjO;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    instance-of v0, v5, LX/08NB;

    if-eqz v0, :cond_6

    check-cast v5, LX/08NB;

    invoke-virtual {v5}, LX/08NB;->A05()LX/08NB;

    move-result-object v5

    if-eqz v5, :cond_6

    int-to-float v0, p3

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v7

    if-eqz p0, :cond_1

    sub-int/2addr p4, p3

    add-int/2addr p4, v7

    :cond_1
    sub-int v8, p4, v7

    const/16 v0, 0x64

    if-lt v8, v0, :cond_6

    invoke-static {v5}, LX/0C37;->A08(LX/08NB;)I

    move-result v10

    iget-object v6, v5, LX/08NB;->A0p:LX/08Lw;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, LX/08NB;->A0B(F)V

    iput v7, v5, LX/08NB;->A0C:I

    iput p4, v5, LX/08NB;->A0B:I

    iput-object p0, v5, LX/08NB;->A0p:LX/08Lw;

    if-nez p0, :cond_4

    if-eqz v6, :cond_2

    :goto_1
    iget-object v6, v6, LX/08Lw;->A02:Ljava/util/List;

    if-eqz v6, :cond_5

    const/16 v0, 0x26

    invoke-static {v6, v0}, LX/0hhN;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    :goto_2
    if-eqz p0, :cond_3

    iget-object v6, p0, LX/08Lw;->A02:Ljava/util/List;

    if-eqz v6, :cond_3

    const/16 v0, 0x26

    invoke-static {v6, v0}, LX/0hhN;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    :goto_3
    const/4 p0, 0x4

    new-instance v6, LX/0blk;

    invoke-direct/range {v6 .. v11}, LX/0blk;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5, v6}, LX/0S1w;->A03(LX/08NB;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-static {v2}, LX/0C37;->A0j(LX/0QGc;)LX/0JsH;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A07(LX/0JsH;)LX/017L;

    move-result-object v0

    iget-object v6, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JsH;

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v5, v3}, LX/0JsH;->A0C(LX/0WK3;Ljava/lang/Object;I)LX/0JsH;

    move-result-object v0

    invoke-static {v1, v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/0JsH;I)LX/0JsH;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    const/4 v9, 0x0

    goto :goto_3

    :cond_4
    if-eqz v6, :cond_5

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    goto :goto_2

    :cond_6
    return v6
.end method

.method public static final A04(LX/0Vwq;LX/0bh2;Ljava/util/List;)Z
    .locals 8

    iget-object v0, p1, LX/0bh2;->A04:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    invoke-static {p1}, LX/0bh2;->A00(LX/0bh2;)LX/0YJW;

    move-result-object v7

    if-nez v7, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v7, LX/0YJW;->A01:LX/08NB;

    invoke-static {v0, p2}, LX/0bh2;->A01(LX/08NB;Ljava/util/List;)LX/0XqG;

    move-result-object v6

    invoke-static {v0}, LX/0ZKP;->A00(LX/08NB;)LX/0jcM;

    move-result-object v0

    iget-wide v3, v0, LX/0fxk;->A00:J

    long-to-int v5, v3

    iget-wide v0, v6, LX/0XqG;->A01:J

    add-long/2addr v3, v0

    long-to-int v2, v3

    iget v1, v6, LX/0XqG;->A00:F

    new-instance v0, LX/08Lw;

    invoke-direct {v0, p0, p2, v1}, LX/08Lw;-><init>(LX/0Vwq;Ljava/util/List;F)V

    invoke-static {v0, v7, p1, v5, v2}, LX/0bh2;->A03(LX/08Lw;LX/0YJW;LX/0bh2;II)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A05()LX/08Lw;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0bh2;->A00(LX/0bh2;)LX/0YJW;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0YJW;->A01:LX/08NB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08NB;->A0p:LX/08Lw;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06()LX/017L;
    .locals 3

    invoke-static {p0}, LX/0bh2;->A00(LX/0bh2;)LX/0YJW;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0YJW;->A01:LX/08NB;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C37;->A08(LX/08NB;)I

    move-result v2

    iget-object v0, v0, LX/08NB;->A0p:LX/08Lw;

    if-eqz v0, :cond_0

    iget v1, v0, LX/08Lw;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    int-to-float v0, v2

    invoke-static {v0, v1}, LX/0C37;->A04(FF)I

    move-result v0

    :goto_0
    invoke-static {v0, v2}, LX/0C5H;->A0v(II)LX/017L;

    move-result-object v0

    return-object v0

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final A07()LX/02be;
    .locals 6

    invoke-static {p0}, LX/0bh2;->A02(LX/0bh2;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0bh2;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0K5m;

    invoke-virtual {v0, v1}, LX/0K5m;->A02(I)LX/05oB;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v2}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v3, v0

    invoke-virtual {v4, v2}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-int v0, v1

    if-le v0, v3, :cond_0

    new-instance v5, LX/02be;

    invoke-direct {v5, v3, v0}, LX/02be;-><init>(II)V

    :cond_0
    return-object v5
.end method

.method public final A08(LX/0yek;)Z
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0wwo;->A01(LX/0yek;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0bh2;->A04:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    invoke-static {p0}, LX/0bh2;->A00(LX/0bh2;)LX/0YJW;

    move-result-object v5

    if-nez v5, :cond_5

    const/4 v2, 0x0

    :cond_1
    return v2

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vuA;

    iget v1, v0, LX/0vuA;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_3

    const/4 v2, 0x0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/0bh2;->A01:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/0bh2;->A05()LX/08Lw;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/08Lw;->A01:LX/0Vwq;

    :cond_4
    invoke-static {v1, p0, v3}, LX/0bh2;->A04(LX/0Vwq;LX/0bh2;Ljava/util/List;)Z

    move-result v0

    return v0

    :cond_5
    iget-object v0, v5, LX/0YJW;->A01:LX/08NB;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ZKP;->A00(LX/08NB;)LX/0jcM;

    move-result-object v2

    iget-wide v0, v2, LX/0fxk;->A00:J

    long-to-int v4, v0

    iget-wide v2, v2, LX/0fxk;->A01:J

    long-to-int v1, v2

    const/4 v0, 0x0

    invoke-static {v0, v5, p0, v4, v1}, LX/0bh2;->A03(LX/08Lw;LX/0YJW;LX/0bh2;II)Z

    move-result v2

    return v2
.end method

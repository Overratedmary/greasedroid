.class public final LX/0fbH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qJF;
.implements LX/0jzQ;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:LX/08NB;

.field public A03:Ljava/lang/Integer;

.field public A04:Z

.field public A05:Z

.field public final A06:Landroid/content/Context;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0IBw;

.field public final A09:LX/0S7j;

.field public final A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final A0B:LX/0Gj8;

.field public final A0C:LX/0bMp;

.field public final A0D:LX/0kfZ;

.field public final A0E:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IBw;LX/0S7j;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Gj8;LX/0kfZ;)V
    .locals 1

    invoke-static {p5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0fbH;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0fbH;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object p3, p0, LX/0fbH;->A08:LX/0IBw;

    iput-object p6, p0, LX/0fbH;->A0B:LX/0Gj8;

    iput-object p4, p0, LX/0fbH;->A09:LX/0S7j;

    iput-object p1, p0, LX/0fbH;->A06:Landroid/content/Context;

    iput-object p7, p0, LX/0fbH;->A0D:LX/0kfZ;

    invoke-static {p2}, LX/0bMp;->A00(Lcom/instagram/common/session/UserSession;)LX/0bMp;

    move-result-object v0

    iput-object v0, p0, LX/0fbH;->A0C:LX/0bMp;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0fbH;->A00:F

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0fbH;->A0E:Ljava/util/HashMap;

    return-void
.end method

.method private final A00(FI)F
    .locals 7

    iget-object v4, p0, LX/0fbH;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4, p2}, LX/0C4C;->A0m(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v3, LX/0bRp;->A00:LX/0bRp;

    invoke-virtual {v3, v0, p1}, LX/0bRp;->A01(LX/08NB;F)I

    move-result v2

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v1

    invoke-static {v0}, LX/0C37;->A08(LX/08NB;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v1, v2

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O()I

    move-result v0

    if-le v1, v0, :cond_3

    invoke-static {v4, p2}, LX/0C4C;->A0m(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/08NB;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S()I

    move-result v1

    invoke-static {v2}, LX/0C37;->A08(LX/08NB;)I

    move-result v0

    add-int/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v2, v0}, LX/0bRp;->A01(LX/08NB;F)I

    move-result v0

    int-to-float v6, v0

    int-to-float v0, v1

    div-float/2addr v6, v0

    iget-object v0, p0, LX/0fbH;->A0C:LX/0bMp;

    iget v1, v0, LX/0bMp;->A01:F

    cmpg-float v0, v6, v1

    if-gez v0, :cond_0

    move v6, v1

    :cond_0
    const/4 v5, 0x1

    :goto_0
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    float-to-double v1, v6

    mul-double/2addr v1, v3

    if-eqz v5, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    :cond_1
    double-to-int v0, v1

    int-to-float p1, v0

    double-to-float v0, v3

    div-float/2addr p1, v0

    :cond_2
    return p1

    :cond_3
    invoke-static {v4, p2}, LX/0C4C;->A0m(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0bRp;->A00:LX/0bRp;

    invoke-virtual {v2, v0, p1}, LX/0bRp;->A01(LX/08NB;F)I

    move-result v1

    const/16 v0, 0x64

    if-ge v1, v0, :cond_2

    invoke-static {v4, p2}, LX/0C4C;->A0m(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/08NB;

    move-result-object v1

    if-eqz v1, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, LX/0bRp;->A01(LX/08NB;F)I

    move-result v0

    invoke-static {v0}, LX/0C37;->A00(I)F

    move-result v6

    iget-object v0, p0, LX/0fbH;->A0C:LX/0bMp;

    iget v1, v0, LX/0bMp;->A00:F

    cmpl-float v0, v6, v1

    if-lez v0, :cond_4

    move v6, v1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    const/high16 p1, 0x3f800000    # 1.0f

    return p1
.end method

.method private final A01(LX/0bkJ;)F
    .locals 4

    invoke-virtual {p1}, LX/0bkJ;->A0D()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/0khO;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0fbH;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {p1}, LX/0khO;->A00(Ljava/lang/Object;)I

    move-result v2

    instance-of v0, p1, LX/0UKs;

    if-nez v0, :cond_0

    instance-of v1, p1, LX/0UI1;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v3, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W(IZ)I

    move-result v0

    iget-object v2, p0, LX/0fbH;->A0E:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, LX/0fbH;->A0C:LX/0bMp;

    iget v0, v0, LX/0bMp;->A05:F

    return v0
.end method

.method private final A02(LX/08NB;F)F
    .locals 7

    if-eqz p1, :cond_4

    sget-object v3, LX/0bRp;->A00:LX/0bRp;

    invoke-virtual {v3, p1, p2}, LX/0bRp;->A01(LX/08NB;F)I

    move-result v2

    iget-object v0, p1, LX/08NB;->A16:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v1, p0, LX/0fbH;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q()I

    move-result v0

    if-le v2, v0, :cond_2

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v1

    iget-object v0, p1, LX/08NB;->A16:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    sub-int/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, p1, v0}, LX/0bRp;->A01(LX/08NB;F)I

    move-result v0

    int-to-float v6, v0

    int-to-float v0, v1

    div-float/2addr v6, v0

    iget-object v0, p0, LX/0fbH;->A0C:LX/0bMp;

    iget v1, v0, LX/0bMp;->A01:F

    cmpg-float v0, v6, v1

    if-gez v0, :cond_0

    move v6, v1

    :cond_0
    const/4 v5, 0x1

    :goto_0
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    float-to-double v1, v6

    mul-double/2addr v1, v3

    if-eqz v5, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    :cond_1
    double-to-int v0, v1

    int-to-float v1, v0

    double-to-float v0, v3

    div-float/2addr v1, v0

    return v1

    :cond_2
    invoke-virtual {v3, p1, p2}, LX/0bRp;->A01(LX/08NB;F)I

    move-result v1

    const/16 v0, 0x64

    if-ge v1, v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, p1, v0}, LX/0bRp;->A01(LX/08NB;F)I

    move-result v0

    invoke-static {v0}, LX/0C37;->A00(I)F

    move-result v6

    iget-object v0, p0, LX/0fbH;->A0C:LX/0bMp;

    iget v1, v0, LX/0bMp;->A00:F

    cmpl-float v0, v6, v1

    if-lez v0, :cond_3

    move v6, v1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    return p2
.end method


# virtual methods
.method public final A03(F)F
    .locals 6

    const/high16 v5, 0x43340000    # 180.0f

    iget-object v3, p0, LX/0fbH;->A0C:LX/0bMp;

    iget v4, v3, LX/0bMp;->A06:I

    int-to-float v1, v4

    cmpl-float v0, p1, v1

    if-ltz v0, :cond_1

    rsub-int v0, v4, 0x168

    if-gtz v0, :cond_0

    iget p1, v3, LX/0bMp;->A00:F

    return p1

    :cond_0
    sub-float/2addr p1, v1

    int-to-float v0, v0

    div-float/2addr p1, v0

    iget v1, v3, LX/0bMp;->A00:F

    iget v0, v3, LX/0bMp;->A02:F

    goto :goto_0

    :cond_1
    iget v2, v3, LX/0bMp;->A07:I

    int-to-float v1, v2

    cmpl-float v0, p1, v1

    if-ltz v0, :cond_2

    sub-int/2addr v4, v2

    sub-float/2addr p1, v1

    int-to-float v0, v4

    div-float/2addr p1, v0

    iget v1, v3, LX/0bMp;->A02:F

    iget v0, v3, LX/0bMp;->A04:F

    :goto_0
    sub-float/2addr v1, v0

    mul-float/2addr p1, v1

    add-float/2addr p1, v0

    return p1

    :cond_2
    const/high16 v0, 0x41100000    # 9.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_3

    iget p1, v3, LX/0bMp;->A01:F

    return p1

    :cond_3
    cmpg-float v0, p1, v5

    if-gtz v0, :cond_4

    iget v0, v3, LX/0bMp;->A03:F

    mul-float/2addr p1, v0

    div-float/2addr p1, v5

    return p1

    :cond_4
    sub-float/2addr p1, v5

    const/high16 v0, 0x42b40000    # 90.0f

    div-float/2addr p1, v0

    iget v1, v3, LX/0bMp;->A04:F

    iget v0, v3, LX/0bMp;->A03:F

    goto :goto_0
.end method

.method public final A04(F)F
    .locals 5

    iget-object v4, p0, LX/0fbH;->A0C:LX/0bMp;

    iget v3, v4, LX/0bMp;->A02:F

    cmpl-float v0, p1, v3

    if-ltz v0, :cond_1

    iget v2, v4, LX/0bMp;->A06:I

    rsub-int v1, v2, 0x168

    if-gtz v1, :cond_0

    int-to-float v1, v2

    return v1

    :cond_0
    iget v0, v4, LX/0bMp;->A00:F

    sub-float/2addr v0, v3

    sub-float/2addr p1, v3

    div-float/2addr p1, v0

    goto :goto_0

    :cond_1
    iget v1, v4, LX/0bMp;->A04:F

    cmpl-float v0, p1, v1

    if-ltz v0, :cond_2

    sub-float/2addr v3, v1

    sub-float/2addr p1, v1

    div-float/2addr p1, v3

    iget v1, v4, LX/0bMp;->A06:I

    iget v2, v4, LX/0bMp;->A07:I

    sub-int/2addr v1, v2

    :goto_0
    int-to-float v1, v1

    mul-float/2addr v1, p1

    int-to-float v0, v2

    :goto_1
    add-float/2addr v1, v0

    return v1

    :cond_2
    iget v0, v4, LX/0bMp;->A01:F

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_3

    const/4 v1, 0x0

    return v1

    :cond_3
    iget v2, v4, LX/0bMp;->A03:F

    cmpg-float v0, p1, v2

    if-gtz v0, :cond_4

    const/high16 v1, 0x43340000    # 180.0f

    mul-float/2addr v1, p1

    div-float/2addr v1, v2

    return v1

    :cond_4
    sub-float/2addr v1, v2

    sub-float/2addr p1, v2

    div-float/2addr p1, v1

    const/high16 v1, 0x42b40000    # 90.0f

    mul-float/2addr v1, p1

    const/high16 v0, 0x43340000    # 180.0f

    goto :goto_1
.end method

.method public final A05()V
    .locals 1

    iget-object v0, p0, LX/0fbH;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1I()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0fbH;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0fbH;->A05:Z

    :cond_0
    iget-object v0, p0, LX/0fbH;->A0E:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public final A06()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0fbH;->A08:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v3

    instance-of v1, v3, LX/0UHu;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v3, LX/0UHu;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0fbH;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v2

    iget v1, v3, LX/0UHu;->A00:I

    invoke-static {v2, v1}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/08NB;->A05()LX/08NB;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0fbH;->A02:LX/08NB;

    return-void
.end method

.method public final A07()V
    .locals 7

    iget-object v0, p0, LX/0fbH;->A08:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v6

    instance-of v5, v6, LX/0Frx;

    if-nez v5, :cond_4

    instance-of v0, v6, LX/0UHu;

    if-nez v0, :cond_5

    instance-of v0, v6, LX/0UKs;

    if-nez v0, :cond_0

    instance-of v0, v6, LX/0UI1;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0fbH;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0p()LX/02bR;

    move-result-object v1

    invoke-static {v6}, LX/0khO;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0C37;->A02(LX/08NB;)F

    move-result v0

    :goto_0
    invoke-virtual {p0, v6, v0}, LX/0fbH;->A0B(LX/0bkJ;F)V

    :cond_1
    iget-object v0, p0, LX/0fbH;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v2

    iget-object v0, v2, LX/07Fk;->A02:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-virtual {v2}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v1

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v3, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "TIMELINE_SPEED_TAP"

    invoke-virtual {v3, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-static {v3, v1, v2}, LX/0C5H;->A18(LX/06ua;LX/07iz;LX/07Fi;)V

    :goto_1
    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_2
    return-void

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0fbH;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0fbH;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1I()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0fbH;->A05:Z

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    iget-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A04:LX/0aSe;

    iget-object v0, v4, LX/0aSe;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;

    if-eqz v0, :cond_7

    iget-boolean v1, v0, LX/0asQ;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    :cond_5
    :goto_2
    iget-object v0, p0, LX/0fbH;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v1

    invoke-static {v6}, LX/0khO;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0C37;->A02(LX/08NB;)F

    move-result v1

    :goto_3
    iget-object v0, p0, LX/0fbH;->A09:LX/0S7j;

    invoke-virtual {v0}, LX/0S7j;->A1p()V

    invoke-virtual {p0, v6, v1}, LX/0fbH;->A0B(LX/0bkJ;F)V

    if-eqz v5, :cond_1

    check-cast v6, LX/0Frx;

    iget-boolean v0, v6, LX/0Frx;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0fbH;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v2

    iget-object v0, v2, LX/07Fk;->A02:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-virtual {v2}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v1

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v3, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "TIMELINE_SPEED_TAP"

    invoke-virtual {v3, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-static {v3, v1, v2}, LX/0C5H;->A18(LX/06ua;LX/07iz;LX/07Fi;)V

    sget-object v0, LX/04Qw;->A0b:LX/04Qw;

    invoke-virtual {v3, v0}, LX/06ua;->A1V(LX/04Qw;)V

    goto :goto_1

    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_7
    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    if-eqz v3, :cond_5

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0UzE;->A00:LX/0UzE;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;

    invoke-direct {v0, v2, v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;-><init>(Lcom/instagram/common/session/UserSession;LX/0RKR;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    iput-object v0, v4, LX/0aSe;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;

    invoke-virtual {v0}, LX/0asQ;->A00()V

    goto :goto_2
.end method

.method public final A08(F)V
    .locals 29

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0fbH;->A08:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    invoke-virtual {v1}, LX/0bkJ;->A0D()Z

    move-result v0

    if-eqz v0, :cond_2

    move/from16 v0, p1

    invoke-virtual {v2, v0}, LX/0fbH;->A03(F)F

    move-result v3

    instance-of v0, v1, LX/0Frx;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0UHu;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0UKs;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0UI1;

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {v1}, LX/0khO;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v2, LX/0fbH;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v5}, LX/0C4C;->A0n(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/08NB;

    move-result-object v0

    invoke-direct {v2, v0, v3}, LX/0fbH;->A02(LX/08NB;F)F

    move-result v1

    iget-object v4, v2, LX/0fbH;->A0D:LX/0kfZ;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v0, 0x0

    invoke-interface {v4, v3, v0, v0, v0}, LX/0kfZ;->HzP(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;)V

    iget v0, v2, LX/0fbH;->A00:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_2

    iget-object v3, v2, LX/0fbH;->A09:LX/0S7j;

    invoke-static {v3}, LX/0S7j;->A0B(LX/0S7j;)LX/0bii;

    move-result-object v9

    invoke-static {v3}, LX/0S7j;->A01(LX/0S7j;)LX/0bkJ;

    move-result-object v8

    const/16 v0, 0xb

    new-instance v7, LX/0iyN;

    invoke-direct {v7, v3, v0}, LX/0iyN;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v9, LX/0bii;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v6, v5}, LX/0C4C;->A0n(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/08NB;

    move-result-object v5

    if-eqz v5, :cond_1

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/0bRp;->A00(LX/08NB;FI)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v4

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v3

    invoke-static {v5}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v0

    iput v1, v0, LX/0RTX;->A02:F

    iput v4, v0, LX/0RTX;->A0C:I

    iput v3, v0, LX/0RTX;->A0B:I

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0iyN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v9, LX/0bii;->A0K:LX/021X;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v3

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v0

    invoke-static {v8, v4, v3, v0}, LX/0bii;->A00(LX/0bkJ;Ljava/lang/Integer;II)LX/0WHt;

    move-result-object v0

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iput v1, v2, LX/0fbH;->A00:F

    iget-object v0, v2, LX/0fbH;->A0C:LX/0bMp;

    iget v0, v0, LX/0bMp;->A02:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget-boolean v0, v2, LX/0fbH;->A04:Z

    if-nez v0, :cond_2

    sget-object v4, LX/0JPx;->A02:LX/0JPx;

    iget-object v3, v2, LX/0fbH;->A06:Landroid/content/Context;

    const v1, 0x7f131c71

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0}, LX/0JPx;->A03(Landroid/content/Context;IZ)V

    iput-boolean v0, v2, LX/0fbH;->A04:Z

    :cond_2
    return-void

    :cond_3
    invoke-static {v1}, LX/0khO;->A00(Ljava/lang/Object;)I

    move-result v13

    invoke-direct {v2, v3, v13}, LX/0fbH;->A00(FI)F

    move-result v1

    iget-object v0, v2, LX/0fbH;->A0D:LX/0kfZ;

    move-object/from16 v28, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4, v4, v4}, LX/0kfZ;->HzP(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;)V

    iget v0, v2, LX/0fbH;->A00:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_2

    iget-object v6, v2, LX/0fbH;->A09:LX/0S7j;

    iget-object v0, v2, LX/0fbH;->A06:Landroid/content/Context;

    move-object/from16 v19, v0

    const/4 v14, 0x0

    invoke-static {v4, v6}, LX/0S7j;->A0A(LX/0bkJ;LX/0S7j;)LX/0XHP;

    move-result-object v20

    invoke-static {v6}, LX/0S7j;->A0B(LX/0S7j;)LX/0bii;

    move-result-object v3

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v12

    invoke-static {v6}, LX/0S7j;->A00(LX/0S7j;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    move/from16 v18, v0

    invoke-static {v6}, LX/0S7j;->A01(LX/0S7j;)LX/0bkJ;

    move-result-object v11

    const/4 v0, 0x6

    new-instance v5, LX/0e3U;

    invoke-direct {v5, v6, v0}, LX/0e3U;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v15, LX/0e3U;

    invoke-direct {v15, v6, v0}, LX/0e3U;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x8

    new-instance v17, LX/0e3U;

    move-object/from16 v0, v17

    invoke-direct {v0, v6, v7}, LX/0e3U;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v7, LX/0e3U;

    invoke-direct {v7, v6, v0}, LX/0e3U;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0bii;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v26}, LX/0C37;->A1L(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/02bR;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v13, v0, :cond_7

    invoke-virtual {v10, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    invoke-static {v0}, LX/0C37;->A08(LX/08NB;)I

    move-result v16

    sget-object v6, LX/0bRp;->A00:LX/0bRp;

    invoke-virtual {v6, v0, v1}, LX/0bRp;->A01(LX/08NB;F)I

    move-result v9

    invoke-static {v0, v1, v14}, LX/0bRp;->A00(LX/08NB;FI)LX/017L;

    move-result-object v6

    invoke-static {v6}, LX/0BQa;->A0C(LX/017L;)I

    move-result v8

    invoke-static {v6}, LX/0BQa;->A0B(LX/017L;)I

    move-result v6

    invoke-static {v0}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v0

    iput v1, v0, LX/0RTX;->A02:F

    iput v8, v0, LX/0RTX;->A0C:I

    iput v6, v0, LX/0RTX;->A0B:I

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    invoke-virtual {v10, v13, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move/from16 v23, v18

    move/from16 v24, v14

    move/from16 v25, v14

    move-object/from16 v18, v3

    move-object/from16 v21, v10

    move-object/from16 v22, v12

    invoke-virtual/range {v18 .. v25}, LX/0bii;->A07(Landroid/content/Context;LX/0XHP;Ljava/util/List;LX/1aA8;IZZ)V

    invoke-virtual/range {v26 .. v26}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v10

    sub-int v10, v10, v16

    add-int/2addr v10, v9

    iget-object v8, v3, LX/0bii;->A0K:LX/021X;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v26 .. v26}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v0

    invoke-static {v11, v6, v10, v0}, LX/0bii;->A00(LX/0bkJ;Ljava/lang/Integer;II)LX/0WHt;

    move-result-object v0

    invoke-interface {v8, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    instance-of v0, v11, LX/0Frx;

    const/16 v25, 0x0

    if-nez v0, :cond_4

    instance-of v0, v11, LX/0UHu;

    if-eqz v0, :cond_5

    :cond_4
    const/16 v0, 0xd

    invoke-static {v3, v12, v9, v0}, LX/0idt;->A00(Ljava/lang/Object;LX/1aA8;II)V

    :cond_5
    sub-int v9, v9, v16

    invoke-virtual/range {v26 .. v26}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/0JsH;->A06(I)I

    move-result v6

    if-nez v9, :cond_8

    move-object v12, v4

    :goto_1
    new-instance v0, LX/0UOS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0UOS;->A00:F

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {v26 .. v26}, LX/0C3B;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v26 .. v26}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v6, v26

    iget-object v6, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e:LX/0K3l;

    invoke-virtual {v6}, LX/0K3l;->A00()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v14

    move-object v8, v7

    move-object v11, v0

    invoke-virtual/range {v8 .. v14}, LX/0e3U;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, LX/0C3B;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/lang/Integer;

    move-result-object v20

    invoke-static/range {v26 .. v26}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0K3l;->A00()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    move-object/from16 v24, v4

    invoke-virtual/range {v18 .. v24}, LX/0e3U;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, LX/0C3B;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/lang/Integer;

    move-result-object v20

    invoke-static/range {v26 .. v26}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0K3l;->A00()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v18, v15

    move-object/from16 v22, v4

    invoke-virtual/range {v18 .. v24}, LX/0e3U;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, LX/0C3B;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/lang/Integer;

    move-result-object v23

    iget-object v3, v3, LX/0bii;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/062K;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object/from16 v25, v12

    :cond_6
    invoke-static/range {v26 .. v26}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0K3l;->A00()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    move-object/from16 v21, v17

    move-object/from16 v22, v9

    move-object/from16 v24, v0

    move-object/from16 v27, v14

    invoke-virtual/range {v21 .. v27}, LX/0e3U;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    invoke-interface/range {v28 .. v28}, LX/0kfZ;->Gjc()V

    goto/16 :goto_0

    :cond_8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    add-int v6, v6, v16

    invoke-static {v0, v6}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v12

    goto/16 :goto_1
.end method

.method public final A09(LX/0bkJ;)V
    .locals 2

    iget-object v1, p0, LX/0fbH;->A08:LX/0IBw;

    invoke-virtual {p0, p1}, LX/0fbH;->Cg3(LX/0bkJ;)LX/0bkJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    :cond_0
    return-void
.end method

.method public final A0A(LX/0bkJ;)V
    .locals 4

    instance-of v0, p1, LX/0Frx;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0fbH;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1I()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0fbH;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0fbH;->A05:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0fbH;->A0D()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A04:LX/0aSe;

    iget-object v1, v0, LX/0aSe;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;->A05(LX/0RKR;Z)V

    :cond_2
    iput-boolean v3, p0, LX/0fbH;->A05:Z

    :cond_3
    return-void
.end method

.method public final A0B(LX/0bkJ;F)V
    .locals 5

    invoke-virtual {p1}, LX/0bkJ;->A0D()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/0khO;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0fbH;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {p1}, LX/0khO;->A00(Ljava/lang/Object;)I

    move-result v2

    instance-of v0, p1, LX/0UKs;

    if-nez v0, :cond_0

    instance-of v1, p1, LX/0UI1;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v3, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W(IZ)I

    move-result v0

    iget-object v2, p0, LX/0fbH;->A0E:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v2, p2}, LX/0020;->A1L(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    :cond_2
    invoke-virtual {p0, p2}, LX/0fbH;->A04(F)F

    move-result v0

    float-to-int v0, v0

    iget-object v4, p0, LX/0fbH;->A0D:LX/0kfZ;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v0, p0, LX/0fbH;->A0C:LX/0bMp;

    iget-object v1, v0, LX/0bMp;->A08:Ljava/util/List;

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v2, v0, v3, v1}, LX/0kfZ;->HzP(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;)V

    iput p2, p0, LX/0fbH;->A00:F

    return-void
.end method

.method public final A0C(Z)V
    .locals 9

    const/4 v8, 0x0

    iput-object v8, p0, LX/0fbH;->A02:LX/08NB;

    iget-object v5, p0, LX/0fbH;->A08:LX/0IBw;

    invoke-virtual {v5}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v4

    if-eqz p1, :cond_1

    invoke-virtual {v4}, LX/0bkJ;->A0D()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    instance-of v6, v4, LX/0Frx;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v7

    if-nez v6, :cond_7

    instance-of v0, v4, LX/0UHu;

    if-nez v0, :cond_7

    instance-of v0, v4, LX/0UKs;

    if-nez v0, :cond_2

    instance-of v0, v4, LX/0UI1;

    if-eqz v0, :cond_3

    :cond_2
    invoke-direct {p0, v4}, LX/0fbH;->A01(LX/0bkJ;)F

    move-result v3

    iget-object v1, p0, LX/0fbH;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4}, LX/0khO;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0s(IF)V

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A07:LX/0K3k;

    sget-object v1, LX/0V0d;->A00:LX/0V0d;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0K3k;->A02(LX/0RKR;LX/017L;)V

    iput v3, p0, LX/0fbH;->A00:F

    :cond_3
    :goto_0
    instance-of v0, v4, LX/0UKs;

    if-nez v0, :cond_6

    instance-of v0, v4, LX/0UI1;

    if-nez v0, :cond_6

    if-nez v6, :cond_4

    instance-of v0, v4, LX/0UHu;

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/0fbH;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4}, LX/0khO;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0K5m;

    invoke-virtual {v0, v1}, LX/0K5m;->A02(I)LX/05oB;

    move-result-object v0

    :goto_1
    const/4 v6, 0x1

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0fbH;->A0B:LX/0Gj8;

    iget v1, v1, LX/0Gj8;->A0z:I

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v1, v2, v6}, LX/05oB;->A0D(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v4}, LX/0fbH;->A09(LX/0bkJ;)V

    :goto_2
    iget-object v0, p0, LX/0fbH;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v3

    iget-object v0, v3, LX/07Fk;->A02:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-virtual {v3}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v1

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v2, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "TIMELINE_SPEED_CANCEL_TAP"

    invoke-virtual {v2, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-static {v2, v1, v3}, LX/0C5H;->A18(LX/06ua;LX/07iz;LX/07Fi;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    return-void

    :cond_5
    invoke-static {v5}, LX/0bkJ;->A06(LX/0IBw;)V

    goto :goto_2

    :cond_6
    iget-object v1, p0, LX/0fbH;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4}, LX/0khO;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0b(I)LX/05oB;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-direct {p0, v4}, LX/0fbH;->A01(LX/0bkJ;)F

    move-result v0

    iput v0, p0, LX/0fbH;->A00:F

    if-eqz v6, :cond_b

    iget-object v0, p0, LX/0fbH;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, p0, LX/0fbH;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1I()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A04:LX/0aSe;

    iget-object v0, v1, LX/0aSe;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A08()Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository$getOwnedDraftRestorerAwaited$1;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0p:LX/1aA8;

    sget-object v2, LX/02bw;->A05:LX/02bw;

    const/16 v0, 0x3f

    invoke-static {p0, v8, v0}, LX/0E7c;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E7c;

    move-result-object v1

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_8
    :goto_3
    iget-object v0, p0, LX/0fbH;->A09:LX/0S7j;

    invoke-virtual {v0}, LX/0S7j;->A1c()V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v1, LX/0aSe;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;->A03()LX/03G6;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0E:Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/0VqS;->A04:LX/0VqS;

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0fbH;->A05:Z

    goto :goto_3

    :cond_b
    iget-object v0, p0, LX/0fbH;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0IIx;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K3k;

    move-result-object v2

    sget-object v1, LX/0UzE;->A00:LX/0UzE;

    invoke-static {v7}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0K3k;->A02(LX/0RKR;LX/017L;)V

    goto :goto_3
.end method

.method public final A0D()Z
    .locals 6

    iget-object v0, p0, LX/0fbH;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/0JsH;

    move-result-object v5

    iget-object v4, p0, LX/0fbH;->A0E:Ljava/util/HashMap;

    invoke-static {v4}, LX/0C3B;->A0t(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v2

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0C37;->A02(LX/08NB;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final Cg3(LX/0bkJ;)LX/0bkJ;
    .locals 11

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0UKs;

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0UI1;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0Frx;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0UHu;

    if-nez v0, :cond_0

    new-instance v3, LX/0JFP;

    invoke-direct {v3, v1}, LX/0JFP;-><init>(Z)V

    return-object v3

    :cond_0
    invoke-static {p1}, LX/0khO;->A00(Ljava/lang/Object;)I

    move-result v0

    new-instance v3, LX/0JDM;

    invoke-direct {v3, v0, v5, v2}, LX/0JDM;-><init>(ILjava/lang/String;Z)V

    return-object v3

    :cond_1
    iget-object v0, p0, LX/0fbH;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0p()LX/02bR;

    move-result-object v2

    invoke-static {p1}, LX/0khO;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08NB;

    iget-object v0, p0, LX/0fbH;->A09:LX/0S7j;

    if-eqz v3, :cond_4

    iget-object v2, v3, LX/08NB;->A1J:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0baS;->A06(Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v3, :cond_5

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v6

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v7

    iget-object v4, v3, LX/08NB;->A1J:Ljava/lang/String;

    iget-object v2, v3, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v8, v2, LX/08Ls;->A0W:Z

    iget-object v0, v3, LX/08NB;->A1N:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v2, LX/08Ls;->A0E:LX/08Lp;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0YwR;->A00(LX/08Lp;)Z

    move-result v0

    const/4 v10, 0x1

    if-eq v0, v1, :cond_3

    :cond_2
    const/4 v10, 0x0

    :cond_3
    new-instance v3, LX/0JDO;

    invoke-direct/range {v3 .. v10}, LX/0JDO;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    return-object v3

    :cond_4
    move-object v2, v5

    goto :goto_0

    :cond_5
    return-object v5
.end method

.method public final FQ5()V
    .locals 12

    iget v0, p0, LX/0fbH;->A00:F

    invoke-virtual {p0, v0}, LX/0fbH;->A04(F)F

    move-result v4

    iget-object v3, p0, LX/0fbH;->A0D:LX/0kfZ;

    invoke-interface {v3, v4}, LX/0kfZ;->ELY(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/0kfZ;->Bai()F

    move-result v0

    invoke-virtual {p0, v0}, LX/0fbH;->A03(F)F

    move-result v5

    iget v2, p0, LX/0fbH;->A00:F

    invoke-static {v5, v2}, LX/021Q;->A00(FF)F

    move-result v1

    const v0, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    cmpg-float v0, v5, v2

    if-gez v0, :cond_10

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0JPx;->A01:LX/04Cx;

    if-eqz v0, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/0fbH;->A01:J

    sub-long/2addr v5, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_e

    iget-object v0, p0, LX/0fbH;->A03:Ljava/lang/Integer;

    if-ne v0, v7, :cond_e

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p0, v4}, LX/0fbH;->A03(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0, v2, v4}, LX/0kfZ;->AF3(Ljava/lang/Float;Ljava/lang/Integer;F)V

    :cond_0
    iget-object v0, p0, LX/0fbH;->A08:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v4

    instance-of v5, v4, LX/0Frx;

    if-nez v5, :cond_6

    instance-of v0, v4, LX/0UHu;

    if-nez v0, :cond_6

    instance-of v0, v4, LX/0UKs;

    if-nez v0, :cond_2

    instance-of v0, v4, LX/0UI1;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0fbH;->A09:LX/0S7j;

    iget-object v0, p0, LX/0fbH;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    invoke-virtual {v1}, LX/0S7j;->A1c()V

    :cond_1
    :goto_2
    iget-object v0, p0, LX/0fbH;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v2

    iget v0, p0, LX/0fbH;->A00:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/001M;->A0m(D)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0fbH;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0p()LX/02bR;

    move-result-object v0

    invoke-static {v4}, LX/0khO;->A00(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v0, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0C37;->A02(LX/08NB;)F

    move-result v0

    iget v1, p0, LX/0fbH;->A00:F

    cmpg-float v0, v0, v1

    iget-object v2, p0, LX/0fbH;->A09:LX/0S7j;

    if-nez v0, :cond_5

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    invoke-virtual {v2}, LX/0S7j;->A1c()V

    :cond_3
    :goto_3
    iget-object v0, p0, LX/0fbH;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    move-result-object v2

    sget-object v4, LX/08mP;->A4f:LX/08mP;

    invoke-static {v3, v5}, LX/0C4C;->A0n(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/08NB;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0bBR;->A00:LX/0bBR;

    invoke-virtual {v0, v1}, LX/0bBR;->A00(LX/08NB;)LX/0FHy;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0Om5;->A00(LX/0FHy;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/08NB;)LX/0FHy;

    :cond_4
    const/4 v3, 0x0

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-virtual/range {v2 .. v7}, LX/0FHx;->A06(LX/04Qw;LX/08mP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v1}, LX/0S7j;->A1s(F)V

    iget v1, p0, LX/0fbH;->A00:F

    invoke-static {v3, v5}, LX/0C4C;->A0n(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/08NB;

    move-result-object v0

    invoke-direct {p0, v0, v1}, LX/0fbH;->A02(LX/08NB;F)F

    move-result v0

    invoke-virtual {v3, v5, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0s(IF)V

    instance-of v0, v4, LX/0UI1;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v4}, LX/0S7j;->A2D(LX/0bkJ;)V

    goto :goto_3

    :cond_6
    iget-object v3, p0, LX/0fbH;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    invoke-static {v4}, LX/0khO;->A00(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v0, v9}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0C37;->A02(LX/08NB;)F

    move-result v0

    iget v1, p0, LX/0fbH;->A00:F

    cmpg-float v0, v0, v1

    iget-object v2, p0, LX/0fbH;->A09:LX/0S7j;

    if-nez v0, :cond_8

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    invoke-virtual {v2}, LX/0S7j;->A1c()V

    :cond_7
    :goto_4
    if-eqz v5, :cond_1

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v1

    check-cast v4, LX/0Frx;

    iget v0, v4, LX/0Frx;->A00:I

    invoke-static {v1, v0}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0fbH;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    move-result-object v2

    sget-object v1, LX/08mP;->A4f:LX/08mP;

    sget-object v0, LX/0bBR;->A00:LX/0bBR;

    invoke-virtual {v0, v4}, LX/0bBR;->A00(LX/08NB;)LX/0FHy;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0Om5;->A00(LX/0FHy;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/08NB;)LX/0FHy;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, v2, LX/0FHx;->A05:LX/017L;

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v2, v1}, LX/0S7j;->A1s(F)V

    iget v0, p0, LX/0fbH;->A00:F

    invoke-direct {p0, v0, v9}, LX/0fbH;->A00(FI)F

    move-result v8

    invoke-static {v2}, LX/0S7j;->A04(LX/0S7j;)LX/0VE3;

    move-result-object v0

    invoke-virtual {v0}, LX/0bjd;->A0I()LX/0ebW;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_9

    iget v0, v0, LX/0ebW;->A04:I

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    :cond_9
    invoke-static {v2}, LX/0S7j;->A06(LX/0S7j;)LX/0bjd;

    move-result-object v0

    invoke-virtual {v0}, LX/0bjd;->A0I()LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v0, v0, LX/0ebW;->A04:I

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    :cond_a
    invoke-static {v2}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    invoke-virtual {v0}, LX/0bjd;->A0I()LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v0, v0, LX/0ebW;->A04:I

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    :cond_b
    if-nez v11, :cond_c

    iget-object v0, v2, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e:LX/0K3l;

    invoke-virtual {v0}, LX/0K3l;->A00()I

    move-result v11

    :cond_c
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v10

    iget-object v6, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-interface {v1}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JsH;

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0A(LX/0JsH;FIII)LX/0JsH;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v1, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    :cond_d
    instance-of v0, v4, LX/0UHu;

    if-eqz v0, :cond_7

    invoke-virtual {v2, v4}, LX/0S7j;->A2D(LX/0bkJ;)V

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    const v0, 0x7f131cc4

    if-eq v2, v1, :cond_f

    const v0, 0x7f131cc3

    :cond_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v7, p0, LX/0fbH;->A03:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0fbH;->A01:J

    goto/16 :goto_1

    :cond_10
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public final FQH()V
    .locals 5

    invoke-virtual {p0}, LX/0fbH;->A06()V

    iget-object v0, p0, LX/0fbH;->A09:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A0B(LX/0S7j;)LX/0bii;

    move-result-object v4

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    invoke-static {v0}, LX/0S7j;->A01(LX/0S7j;)LX/0bkJ;

    move-result-object v3

    instance-of v0, v3, LX/0Frx;

    if-nez v0, :cond_0

    instance-of v0, v3, LX/0UHu;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v4, LX/0bii;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v1

    invoke-static {v3}, LX/0khO;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x44

    invoke-static {v1, v4, v2, v0}, LX/0E5C;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_1
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v4, LX/0bii;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v1

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0bii;->A00(LX/0bkJ;Ljava/lang/Integer;II)LX/0WHt;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0bii;->A0K:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final onProgressChanged(I)V
    .locals 1

    int-to-float v0, p1

    invoke-virtual {p0, v0}, LX/0fbH;->A08(F)V

    return-void
.end method

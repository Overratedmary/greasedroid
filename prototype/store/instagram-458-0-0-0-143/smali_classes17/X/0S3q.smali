.class public final LX/0S3q;
.super LX/0bn3;
.source ""

# interfaces
.implements LX/0jpQ;


# instance fields
.field public A00:I

.field public A01:LX/0Vtd;

.field public A02:LX/0bgz;

.field public A03:LX/0RKR;

.field public A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A05:Ljava/lang/Float;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(LX/0S3q;)I
    .locals 2

    iget-object v0, p0, LX/0S3q;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0S3q;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S()I

    move-result v1

    return v1

    :cond_1
    iget-object p0, p0, LX/0S3q;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0g:LX/0JmF;

    iget v1, v0, LX/0JmF;->A01:I

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A08()LX/0JsH;

    move-result-object v0

    invoke-static {v0}, LX/0BkA;->A00(LX/0JsH;)I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method private final A01(Z)V
    .locals 7

    iget-object v0, p0, LX/0S3q;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0IIx;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K3k;

    move-result-object v6

    iget-object v5, p0, LX/0S3q;->A03:LX/0RKR;

    if-eqz p1, :cond_2

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, p0, LX/0S3q;->A09:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0S3q;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0S3q;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, p0, LX/0S3q;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p0, LX/0S3q;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y(LX/08NB;)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v1, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0s(IF)V

    :cond_0
    const/4 v4, 0x0

    :cond_1
    invoke-static {v3, v4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v5, v0}, LX/0K3k;->A02(LX/0RKR;LX/017L;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A06()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0S3q;->A01(Z)V

    return-void
.end method

.method public final A07()V
    .locals 2

    iget-boolean v0, p0, LX/0S3q;->A09:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S3q;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p0, LX/0S3q;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C37;->A02(LX/08NB;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0S3q;->A05:Ljava/lang/Float;

    :cond_0
    iget-object v0, p0, LX/0S3q;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0IIx;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K3k;

    move-result-object v1

    iget-object v0, p0, LX/0S3q;->A03:LX/0RKR;

    invoke-virtual {v1, v0}, LX/0K3k;->A00(LX/0RKR;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A08(Z)V
    .locals 0

    invoke-direct {p0, p1}, LX/0S3q;->A01(Z)V

    return-void
.end method

.method public final CKh()LX/0Vtd;
    .locals 1

    iget-object v0, p0, LX/0S3q;->A01:LX/0Vtd;

    return-object v0
.end method

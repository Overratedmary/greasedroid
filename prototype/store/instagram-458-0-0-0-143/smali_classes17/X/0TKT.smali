.class public final LX/0TKT;
.super LX/0S3P;
.source ""

# interfaces
.implements LX/0jpQ;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0Vtd;

.field public A03:LX/0JMy;

.field public A04:LX/0fwp;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A06:LX/0Rrd;

.field public A07:Ljava/lang/String;

.field public A08:Z


# direct methods
.method private final A00(ZZ)V
    .locals 4

    iget-object v3, p0, LX/0TKT;->A04:LX/0fwp;

    sget-object v2, LX/0V2B;->A00:LX/0V2B;

    if-eqz p1, :cond_0

    invoke-virtual {v3, v2, p2}, LX/0fwp;->A02(LX/0RKR;Z)V

    :goto_0
    iget-object v1, p0, LX/0TKT;->A03:LX/0JMy;

    iget-object v0, p0, LX/0TKT;->A06:LX/0Rrd;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0Rrd;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0F(LX/0JMy;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0fwp;->A01(LX/0RKR;LX/0RKR;Z)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, LX/0Rrd;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0F(LX/0JMy;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 2

    iget-boolean v1, p0, LX/0TKT;->A08:Z

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0TKT;->A00(ZZ)V

    return-void
.end method

.method public final A08(Z)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-direct {p0, v2, v3}, LX/0TKT;->A00(ZZ)V

    return-void

    :cond_0
    iget v1, p0, LX/0TKT;->A00:F

    iget v0, p0, LX/0TKT;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0TKT;->A08:Z

    invoke-direct {p0, v0, v2}, LX/0TKT;->A00(ZZ)V

    return-void

    :cond_1
    invoke-super {p0, v3}, LX/0S3P;->A08(Z)V

    return-void
.end method

.method public final CKh()LX/0Vtd;
    .locals 1

    iget-object v0, p0, LX/0TKT;->A02:LX/0Vtd;

    return-object v0
.end method

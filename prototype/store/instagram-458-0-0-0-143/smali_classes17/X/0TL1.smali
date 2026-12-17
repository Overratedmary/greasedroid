.class public final LX/0TL1;
.super LX/0S3P;
.source ""

# interfaces
.implements LX/0jpQ;


# instance fields
.field public A00:LX/0Vtd;

.field public A01:LX/0ZqD;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A03:LX/0Rrd;

.field public A04:LX/0K3z;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method private final A00(Z)V
    .locals 6

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    iget-boolean v0, p0, LX/0TL1;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TL1;->A06:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0TL1;->A01(LX/0TL1;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v4, 0x1

    :goto_0
    iget-object v0, p0, LX/0TL1;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0IIx;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K3k;

    move-result-object v3

    sget-object v2, LX/0Urh;->A00:LX/0Urh;

    if-eqz p1, :cond_1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0K3k;->A02(LX/0RKR;LX/017L;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0S3P;->A0A()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0TL1;Ljava/lang/String;)Z
    .locals 5

    iget-boolean v0, p0, LX/0TL1;->A0B:Z

    const/4 v4, 0x1

    xor-int/lit8 v3, v0, 0x1

    iget-object v0, p0, LX/0TL1;->A04:LX/0K3z;

    iget-object v2, p0, LX/0TL1;->A05:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0C37;->A0q(LX/0K3z;Ljava/lang/String;)LX/0fxP;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TL1;->A03:LX/0Rrd;

    invoke-virtual {v0, p1, v2, v3}, LX/0Rrd;->A0B(Ljava/lang/String;Ljava/lang/String;Z)V

    return v4

    :cond_0
    iget-object v1, p0, LX/0TL1;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, v2}, LX/0Yrc;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0TL1;->A03:LX/0Rrd;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, p1, v0, v3}, LX/0Rrd;->A08(Ljava/lang/String;IZ)V

    return v4

    :cond_1
    invoke-static {v1, v2}, LX/0C4C;->A0i(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v4, 0x0

    return v4

    :cond_2
    iget-object v0, p0, LX/0TL1;->A03:LX/0Rrd;

    invoke-virtual {v0, p1, v2, v3}, LX/0Rrd;->A0A(Ljava/lang/String;Ljava/lang/String;Z)V

    return v4
.end method


# virtual methods
.method public final A06()V
    .locals 1

    iget-boolean v0, p0, LX/0TL1;->A0B:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/0S3P;->A06()V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0TL1;->A00(Z)V

    return-void
.end method

.method public final A07()V
    .locals 2

    iget-boolean v0, p0, LX/0TL1;->A0B:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/0S3P;->A07()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0TL1;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0IIx;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K3k;

    move-result-object v1

    sget-object v0, LX/0Urh;->A00:LX/0Urh;

    invoke-virtual {v1, v0}, LX/0K3k;->A00(LX/0RKR;)V

    return-void
.end method

.method public final A08(Z)V
    .locals 8

    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/0TL1;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TL1;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v0

    iget-object v1, p0, LX/0TL1;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C37;->A0m(LX/0K4m;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TL1;->A03:LX/0Rrd;

    invoke-virtual {v0, v1}, LX/0Rrd;->A0D(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0TL1;->A09:Z

    :cond_0
    iget-boolean v0, p0, LX/0TL1;->A0B:Z

    if-eqz v0, :cond_2

    invoke-super {p0, p1}, LX/0S3P;->A08(Z)V

    :goto_0
    if-nez p1, :cond_1

    iget-object v1, p0, LX/0TL1;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Fdd;->A0b:LX/0Fdd;

    iget-object v0, v0, LX/0Fdd;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0TL1;->A01:LX/0ZqD;

    iget-object v0, v0, LX/0ZqD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    move-result-object v2

    sget-object v4, LX/08mP;->A0h:LX/08mP;

    invoke-static {v1}, LX/0Fde;->A00(Ljava/lang/String;)LX/0Fde;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0F8N;->A00(LX/0Fde;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    move-object v6, v3

    move-object v7, v3

    invoke-virtual/range {v2 .. v7}, LX/0FHx;->A06(LX/04Qw;LX/08mP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0, p1}, LX/0TL1;->A00(Z)V

    goto :goto_0
.end method

.method public final CKh()LX/0Vtd;
    .locals 1

    iget-object v0, p0, LX/0TL1;->A00:LX/0Vtd;

    return-object v0
.end method

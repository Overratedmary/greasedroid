.class public final LX/0S3p;
.super LX/0bn3;
.source ""

# interfaces
.implements LX/0jpQ;


# instance fields
.field public A00:LX/0Vtd;

.field public A01:LX/0Wwh;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A03:LX/0K3z;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method private final A00(Z)V
    .locals 3

    iget-object v2, p0, LX/0S3p;->A01:LX/0Wwh;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0S3p;->A07:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0S3p;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0S3p;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2, v0}, LX/0Yrr;->A00(LX/0Wwh;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)V

    :cond_0
    return-void

    :cond_1
    if-nez p1, :cond_2

    iget-boolean v0, p0, LX/0S3p;->A05:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    iget-object v0, p0, LX/0S3p;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2, v0}, LX/0Yrr;->A00(LX/0Wwh;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)V

    :cond_3
    iget-boolean v0, v2, LX/0Wwh;->A02:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0S3p;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0K4m;->A0J(Z)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0S3p;->A03:LX/0K3z;

    iget-object v0, v0, LX/0K3z;->A02:LX/0aSe;

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/0aSe;->A02:LX/0VDS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0asQ;->A01()V

    return-void

    :cond_5
    iget-object v1, v0, LX/0aSe;->A02:LX/0VDS;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0asQ;->A02(LX/0RKR;)V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0S3p;->A00(Z)V

    return-void
.end method

.method public final A07()V
    .locals 3

    iget-object v0, p0, LX/0S3p;->A01:LX/0Wwh;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0Wwh;->A02:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0S3p;->A03:LX/0K3z;

    iget-object v0, v2, LX/0K3z;->A02:LX/0aSe;

    iget-object v0, v0, LX/0aSe;->A02:LX/0VDS;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LX/0asQ;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_0
    :goto_0
    const/4 v2, 0x0

    :cond_1
    :goto_1
    iput-boolean v2, p0, LX/0S3p;->A07:Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2}, LX/0K3z;->A03()V

    iget-object v0, v2, LX/0K3z;->A02:LX/0aSe;

    iget-object v0, v0, LX/0aSe;->A02:LX/0VDS;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0asQ;->A00:Z

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0S3p;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v0

    invoke-virtual {v0}, LX/0K4m;->A0L()Z

    move-result v2

    goto :goto_1
.end method

.method public final A08(Z)V
    .locals 0

    invoke-direct {p0, p1}, LX/0S3p;->A00(Z)V

    return-void
.end method

.method public final CKh()LX/0Vtd;
    .locals 1

    iget-object v0, p0, LX/0S3p;->A00:LX/0Vtd;

    return-object v0
.end method

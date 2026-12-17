.class public final LX/0ISp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0HS1;


# direct methods
.method public constructor <init>(LX/0HS1;)V
    .locals 0

    iput-object p1, p0, LX/0ISp;->A00:LX/0HS1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 4

    iget-object v0, p0, LX/0ISp;->A00:LX/0HS1;

    iget-object v0, v0, LX/0HS1;->A02:LX/0HS0;

    iget-object v1, v0, LX/0HS0;->A00:LX/0HNi;

    iget-object v0, v1, LX/0HNi;->A1R:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v3, v0, LX/0ZYd;

    iget-object v0, v1, LX/0HNi;->A1w:LX/0Ge3;

    iget-object v2, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v1, v2, LX/0Gdg;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/0Gdg;->A0d:LX/0QSm;

    if-eqz v0, :cond_0

    if-nez v3, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A01()Z
    .locals 3

    iget-object v0, p0, LX/0ISp;->A00:LX/0HS1;

    iget-object v1, v0, LX/0HS1;->A02:LX/0HS0;

    const/16 v0, 0x4e0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0HS0;->A00:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1f:LX/0PtC;

    invoke-interface {v0}, LX/0PtC;->BZk()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNi;

    invoke-interface {v0}, LX/0QNi;->D5i()Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/05mQ;->A0i:LX/05mQ;

    invoke-static {v0, v2}, LX/0BnW;->A01(LX/05mQ;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final A02()Z
    .locals 6

    iget-object v0, p0, LX/0ISp;->A00:LX/0HS1;

    iget-object v0, v0, LX/0HS1;->A02:LX/0HS0;

    iget-object v3, v0, LX/0HS0;->A00:LX/0HNi;

    iget-object v2, v3, LX/0HNi;->A1Z:LX/0GLQ;

    iget-object v0, v2, LX/0GLQ;->A2P:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0HNi;->A21:LX/0HZO;

    iget-boolean v4, v2, LX/0GLQ;->A3A:Z

    iget-object v0, v3, LX/0HNi;->A1R:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    const/4 v5, 0x1

    xor-int/lit8 v3, v0, 0x1

    iget-object v0, v1, LX/0HZO;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00ru;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v1, v1, LX/0HZO;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    return v5

    :cond_0
    const/4 v5, 0x0

    return v5
.end method

.method public final A03()Z
    .locals 2

    iget-object v0, p0, LX/0ISp;->A00:LX/0HS1;

    iget-object v0, v0, LX/0HS1;->A02:LX/0HS0;

    iget-object v1, v0, LX/0HS0;->A00:LX/0HNi;

    invoke-static {v1}, LX/0HNi;->A0j(LX/0HNi;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0HNi;->A2C:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0w:LX/0GoZ;

    iget-object v0, v0, LX/0GoZ;->A06:LX/0XVe;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0HNi;->A1R:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0KWb;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

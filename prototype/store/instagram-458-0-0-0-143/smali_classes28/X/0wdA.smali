.class public abstract LX/0wdA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Pgf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0pV2;
    .locals 3

    instance-of p0, p0, LX/0Qfu;

    if-nez p0, :cond_0

    invoke-static {p2}, LX/0rVy;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113b200026e54L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    new-instance v1, LX/0pV2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p0, v1, LX/0pV2;->A01:Z

    iput-object p2, v1, LX/0pV2;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0pV2;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0j53;)V
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p0}, LX/0j53;->A09()LX/0iWc;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x65740946

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-interface {v4, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0iWa;

    invoke-direct {v1, v5, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_0
    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_1
    return-void
.end method

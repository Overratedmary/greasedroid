.class public abstract LX/0ZFP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0khJ;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81100f00005aecL

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0eyq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0eyq;->A00:LX/05iG;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0khJ;

    return-object v1

    :cond_0
    new-instance v1, LX/0eyy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0eyy;->A00:LX/05iG;

    goto :goto_0
.end method

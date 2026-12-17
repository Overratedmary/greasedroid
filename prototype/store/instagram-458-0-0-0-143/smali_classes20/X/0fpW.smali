.class public final LX/0fpW;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/friendmap/configs/PagerSheetLaunchConfig;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 9

    iget-object v5, p0, LX/0fpW;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0fpW;->A01:Lcom/instagram/friendmap/configs/PagerSheetLaunchConfig;

    invoke-static {v5}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    move-result-object v4

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/friendmap/configs/PagerSheetLaunchConfig;->A05:LX/0eMs;

    invoke-virtual {v0, v5}, LX/0eMs;->A00(Lcom/instagram/common/session/UserSession;)LX/02bQ;

    move-result-object v3

    iget-boolean v2, v1, Lcom/instagram/friendmap/configs/PagerSheetLaunchConfig;->A03:Z

    const/4 v7, 0x0

    sget-object v1, LX/02bT;->A01:LX/02bT;

    new-instance v0, LX/0lUF;

    invoke-direct {v0, v3, v1, v2}, LX/0lUF;-><init>(LX/02bQ;LX/02bQ;Z)V

    new-instance v6, LX/0l4T;

    invoke-direct {v6, v0}, LX/0Sv6;-><init>(LX/0pvT;)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v8, 0x1e

    new-instance v3, LX/0djK;

    invoke-direct/range {v3 .. v8}, LX/0djK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-object v6
.end method

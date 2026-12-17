.class public final LX/0Gbh;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0HIP;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lcom/instagram/fanclub/api/FanClubApi;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1, p2}, LX/0HIO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0HIP;

    move-result-object v2

    new-instance v1, Lcom/instagram/fanclub/api/FanClubApi;

    invoke-direct {v1, p2}, Lcom/instagram/fanclub/api/FanClubApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p1, p0, LX/0Gbh;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Gbh;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, p0, LX/0Gbh;->A01:LX/0HIP;

    iput-object v1, p0, LX/0Gbh;->A03:Lcom/instagram/fanclub/api/FanClubApi;

    return-void
.end method

.method public static final A00(Lcom/instagram/model/reels/ReelItem;LX/0DLo;)V
    .locals 2

    sget-object v0, LX/0Nww;->A00:LX/0Rbp;

    invoke-virtual {p0, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x24

    new-instance v0, LX/0TV5;

    invoke-direct {v0, v1}, LX/0TV5;-><init>(I)V

    invoke-static {p0, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0DLo;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

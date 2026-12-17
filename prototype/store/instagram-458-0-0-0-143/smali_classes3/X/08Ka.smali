.class public final LX/08Ka;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/08Ka;->$t:I

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const-class v4, LX/0Eiu;

    const-string v6, "getUserNameSpan(Lcom/instagram/model/reels/ReelItem;)Landroid/text/style/ClickableSpan;"

    const-string v5, "getUserNameSpan"

    :goto_0
    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/05LE;

    const-string v6, "fetch(Ljava/util/List;)V"

    const-string v5, "fetch"

    goto :goto_0

    :cond_1
    const-class v4, LX/078A;

    const-string v6, "isDwellUntilCtaEnabledWithoutExposure(Lcom/instagram/common/session/UserSession;)Z"

    const-string v5, "isDwellUntilCtaEnabledWithoutExposure"

    goto :goto_0

    :cond_2
    const-class v4, Lcom/instagram/profile/fragment/UserDetailTabController;

    const-string/jumbo v6, "resolveSwipeTransitionEndpoint(I)Linstagram/core/navigation/navchain/TransitionEndpoint;"

    const-string/jumbo v5, "resolveSwipeTransitionEndpoint"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/08Ka;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v2, LX/0LIp;

    invoke-direct {v2, p1, v1, v0}, LX/0LIp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/05LE;

    const/16 v0, 0xc8

    invoke-static {p1, v0}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v7, LX/05LE;->A03:LX/1aA8;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v3, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v2, 0x0

    const/16 v1, 0x36

    new-instance v0, LX/041X;

    invoke-direct {v0, v5, v7, v2, v1}, LX/041X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    check-cast p1, LX/07Dc;

    invoke-static {p1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81153c00037648L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_3
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailTabController;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailTabController;->A02:LX/0138;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0138;->A0K(I)LX/0aaT;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v0, v1, LX/09Bg;

    if-eqz v0, :cond_5

    check-cast v1, LX/09Bg;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/09Bg;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/0C6e;->getModuleClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v2}, LX/0C6e;->getModuleNameV2()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    :cond_4
    new-instance v2, LX/0Aan;

    invoke-direct {v2, v1, v0, v3}, LX/0Aan;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_5
    return-object v3
.end method

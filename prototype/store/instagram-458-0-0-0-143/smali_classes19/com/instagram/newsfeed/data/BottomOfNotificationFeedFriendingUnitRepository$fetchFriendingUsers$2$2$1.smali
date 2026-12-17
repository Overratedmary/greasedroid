.class public final Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2$2$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.newsfeed.data.BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2$2$1"
    f = "BottomOfNotificationFeedFriendingUnitRepository.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:LX/02qg;

.field public final synthetic A01:LX/0U5G;

.field public final synthetic A02:LX/0U4T;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/02qg;LX/0U5G;LX/0U4T;LX/0NAF;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2$2$1;->A02:LX/0U4T;

    iput-object p1, p0, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2$2$1;->A00:LX/02qg;

    iput-object p2, p0, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2$2$1;->A01:LX/0U5G;

    iput-object p5, p0, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2$2$1;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v3, p0, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2$2$1;->A02:LX/0U4T;

    iget-object v1, p0, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2$2$1;->A00:LX/02qg;

    iget-object v2, p0, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2$2$1;->A01:LX/0U5G;

    iget-object v5, p0, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2$2$1;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2$2$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2$2$1;-><init>(LX/02qg;LX/0U5G;LX/0U4T;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2$2$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2$2$1;->A02:LX/0U4T;

    iget-object v0, p0, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2$2$1;->A00:LX/02qg;

    invoke-static {v0, v6}, LX/0U4T;->A00(LX/02qg;LX/0U4T;)LX/0U37;

    move-result-object v5

    iget-object v4, p0, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2$2$1;->A01:LX/0U5G;

    invoke-virtual {v5}, LX/0U37;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0U5S;->A05:LX/0U5S;

    :goto_0
    iget-object v2, p0, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2$2$1;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x2

    new-instance v0, LX/0SXr;

    invoke-direct {v0, v1, v6, v2, v5}, LX/0SXr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v0}, LX/0U5G;->A00(LX/0U5S;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v3, LX/0U5S;->A03:LX/0U5S;

    goto :goto_0
.end method

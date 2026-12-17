.class public final LX/0SSE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final synthetic A00:LX/0U5G;

.field public final synthetic A01:LX/0U4T;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:LX/1aA8;


# direct methods
.method public constructor <init>(LX/0U5G;LX/0U4T;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p5, p0, LX/0SSE;->A04:LX/1aA8;

    iput-object p3, p0, LX/0SSE;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0SSE;->A01:LX/0U4T;

    iput-object p1, p0, LX/0SSE;->A00:LX/0U5G;

    iput-object p4, p0, LX/0SSE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 8

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SSE;->A04:LX/1aA8;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v6, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v0

    iget-object v5, p0, LX/0SSE;->A01:LX/0U4T;

    iget-object v4, p0, LX/0SSE;->A00:LX/0U5G;

    iget-object v7, p0, LX/0SSE;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2$2$1;

    invoke-direct/range {v2 .. v7}, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2$2$1;-><init>(LX/02qg;LX/0U5G;LX/0U4T;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v2, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iget-object v0, p0, LX/0SSE;->A03:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    return-void
.end method

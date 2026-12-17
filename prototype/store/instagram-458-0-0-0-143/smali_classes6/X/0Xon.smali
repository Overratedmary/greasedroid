.class public final LX/0Xon;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.stories.fragment.ReelViewerItemDelegateImpl$onCreateStoryButtonClick$2"
    f = "ReelViewerItemDelegateImpl.kt"
    l = {
        0x143a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:LX/07An;

.field public final synthetic A03:Lcom/instagram/reels/midcards/trending/data/PublishedTrendApi;

.field public final synthetic A04:LX/0FkT;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/reels/midcards/trending/data/PublishedTrendApi;LX/0FkT;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p8, p0, LX/0Xon;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Xon;->A02:LX/07An;

    iput-object p3, p0, LX/0Xon;->A04:LX/0FkT;

    iput-object p4, p0, LX/0Xon;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0Xon;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0Xon;->A07:Ljava/util/List;

    iput-object p2, p0, LX/0Xon;->A03:Lcom/instagram/reels/midcards/trending/data/PublishedTrendApi;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v8, p0, LX/0Xon;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0Xon;->A02:LX/07An;

    iget-object v3, p0, LX/0Xon;->A04:LX/0FkT;

    iget-object v4, p0, LX/0Xon;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0Xon;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0Xon;->A07:Ljava/util/List;

    iget-object v2, p0, LX/0Xon;->A03:Lcom/instagram/reels/midcards/trending/data/PublishedTrendApi;

    new-instance v0, LX/0Xon;

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, LX/0Xon;-><init>(LX/07An;Lcom/instagram/reels/midcards/trending/data/PublishedTrendApi;LX/0FkT;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v0, LX/0Xon;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Xon;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Xon;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v4, p0, LX/0Xon;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Xon;->A00:I

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    invoke-static {v4}, LX/01ug;->A06(LX/1aA8;)V

    iget-object v0, p0, LX/0Xon;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Xon;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0Xon;->A04:LX/0FkT;

    iget-object v0, v3, LX/0FkT;->A1Q:LX/0atn;

    invoke-interface {v0}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    :goto_0
    iget-object v2, p0, LX/0Xon;->A05:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v9, v3, LX/0FkT;->A0b:LX/01uh;

    iput-object v9, v3, LX/0FkT;->A0V:Ljava/lang/String;

    sget-object v0, LX/0E5m;->A00:LX/0E5m;

    iget-object v1, p0, LX/0Xon;->A06:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, LX/0E5m;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_2

    :cond_1
    iget-object p1, p0, LX/0Xon;->A07:Ljava/util/List;

    :cond_2
    invoke-static {v3, v1, p1}, LX/0FkT;->A0V(LX/0FkT;Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_4
    move-object v0, v9

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x6f3a97c7

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    iget-object v6, p0, LX/0Xon;->A03:Lcom/instagram/reels/midcards/trending/data/PublishedTrendApi;

    iget-object v7, p0, LX/0Xon;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0Xon;->A05:Ljava/lang/String;

    const/4 v10, 0x6

    new-instance v5, LX/0Zgc;

    invoke-direct/range {v5 .. v10}, LX/0Zgc;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput-object v4, p0, LX/0Xon;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0Xon;->A00:I

    invoke-static {p0, v0, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3
.end method

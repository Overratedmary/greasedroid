.class public final Lcom/instagram/shopping/interactor/taggingfeed/feed/ShoppingTaggingFeedViewModel$fetchFeed$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.shopping.interactor.taggingfeed.feed.ShoppingTaggingFeedViewModel$fetchFeed$1"
    f = "ShoppingTaggingFeedViewModel.kt"
    l = {
        0x172,
        0x180
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/0h0T;

.field public final synthetic A02:LX/0Y6r;

.field public final synthetic A03:LX/0lWw;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0h0T;LX/0Y6r;LX/0lWw;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/shopping/interactor/taggingfeed/feed/ShoppingTaggingFeedViewModel$fetchFeed$1;->A02:LX/0Y6r;

    iput-object p3, p0, Lcom/instagram/shopping/interactor/taggingfeed/feed/ShoppingTaggingFeedViewModel$fetchFeed$1;->A03:LX/0lWw;

    iput-boolean p7, p0, Lcom/instagram/shopping/interactor/taggingfeed/feed/ShoppingTaggingFeedViewModel$fetchFeed$1;->A06:Z

    iput-object p4, p0, Lcom/instagram/shopping/interactor/taggingfeed/feed/ShoppingTaggingFeedViewModel$fetchFeed$1;->A04:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/instagram/shopping/interactor/taggingfeed/feed/ShoppingTaggingFeedViewModel$fetchFeed$1;->A07:Z

    iput-object p1, p0, Lcom/instagram/shopping/interactor/taggingfeed/feed/ShoppingTaggingFeedViewModel$fetchFeed$1;->A01:LX/0h0T;

    iput-object p5, p0, Lcom/instagram/shopping/interactor/taggingfeed/feed/ShoppingTaggingFeedViewModel$fetchFeed$1;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v2, p0, Lcom/instagram/shopping/interactor/taggingfeed/feed/ShoppingTaggingFeedViewModel$fetchFeed$1;->A02:LX/0Y6r;

    iget-object v3, p0, Lcom/instagram/shopping/interactor/taggingfeed/feed/ShoppingTaggingFeedViewModel$fetchFeed$1;->A03:LX/0lWw;

    iget-boolean v7, p0, Lcom/instagram/shopping/interactor/taggingfeed/feed/ShoppingTaggingFeedViewModel$fetchFeed$1;->A06:Z

    iget-object v4, p0, Lcom/instagram/shopping/interactor/taggingfeed/feed/ShoppingTaggingFeedViewModel$fetchFeed$1;->A04:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/instagram/shopping/interactor/taggingfeed/feed/ShoppingTaggingFeedViewModel$fetchFeed$1;->A07:Z

    iget-object v1, p0, Lcom/instagram/shopping/interactor/taggingfeed/feed/ShoppingTaggingFeedViewModel$fetchFeed$1;->A01:LX/0h0T;

    iget-object v5, p0, Lcom/instagram/shopping/interactor/taggingfeed/feed/ShoppingTaggingFeedViewModel$fetchFeed$1;->A05:Ljava/lang/String;

    new-instance v0, Lcom/instagram/shopping/interactor/taggingfeed/feed/ShoppingTaggingFeedViewModel$fetchFeed$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/shopping/interactor/taggingfeed/feed/ShoppingTaggingFeedViewModel$fetchFeed$1;-><init>(LX/0h0T;LX/0Y6r;LX/0lWw;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/shopping/interactor/taggingfeed/feed/ShoppingTaggingFeedViewModel$fetchFeed$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/shopping/interactor/taggingfeed/feed/ShoppingTaggingFeedViewModel$fetchFeed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v3, LX/02cp;->A02:LX/02cp;

    move-object v9, p0

    iget v2, p0, Lcom/instagram/shopping/interactor/taggingfeed/feed/ShoppingTaggingFeedViewModel$fetchFeed$1;->A00:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/shopping/interactor/taggingfeed/feed/ShoppingTaggingFeedViewModel$fetchFeed$1;->A02:LX/0Y6r;

    iget-object v5, v0, LX/0Y6r;->A0D:Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;

    iget-object v7, p0, Lcom/instagram/shopping/interactor/taggingfeed/feed/ShoppingTaggingFeedViewModel$fetchFeed$1;->A03:LX/0lWw;

    iget-boolean v10, p0, Lcom/instagram/shopping/interactor/taggingfeed/feed/ShoppingTaggingFeedViewModel$fetchFeed$1;->A06:Z

    iget-object v8, p0, Lcom/instagram/shopping/interactor/taggingfeed/feed/ShoppingTaggingFeedViewModel$fetchFeed$1;->A04:Ljava/lang/String;

    iget-boolean v11, p0, Lcom/instagram/shopping/interactor/taggingfeed/feed/ShoppingTaggingFeedViewModel$fetchFeed$1;->A07:Z

    iget-object v6, p0, Lcom/instagram/shopping/interactor/taggingfeed/feed/ShoppingTaggingFeedViewModel$fetchFeed$1;->A01:LX/0h0T;

    iput v1, p0, Lcom/instagram/shopping/interactor/taggingfeed/feed/ShoppingTaggingFeedViewModel$fetchFeed$1;->A00:I

    const/4 v12, 0x0

    invoke-virtual/range {v5 .. v12}, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A04(LX/0h0T;LX/0lWw;Ljava/lang/String;LX/0NAF;ZZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-boolean v0, p0, Lcom/instagram/shopping/interactor/taggingfeed/feed/ShoppingTaggingFeedViewModel$fetchFeed$1;->A07:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/instagram/shopping/interactor/taggingfeed/feed/ShoppingTaggingFeedViewModel$fetchFeed$1;->A02:LX/0Y6r;

    iget-object v0, v2, LX/0Y6r;->A0D:Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;

    iget-boolean v0, v0, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Y6r;->A05:LX/0iZ2;

    iget-object v0, v0, LX/0iZ2;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/shopping/interactor/taggingfeed/feed/ShoppingTaggingFeedViewModel$fetchFeed$1;->A03:LX/0lWw;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0Y6r;->A0H:LX/01BV;

    iget-object v0, p0, Lcom/instagram/shopping/interactor/taggingfeed/feed/ShoppingTaggingFeedViewModel$fetchFeed$1;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0fux;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fux;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, Lcom/instagram/shopping/interactor/taggingfeed/feed/ShoppingTaggingFeedViewModel$fetchFeed$1;->A00:I

    invoke-interface {v2, v1, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

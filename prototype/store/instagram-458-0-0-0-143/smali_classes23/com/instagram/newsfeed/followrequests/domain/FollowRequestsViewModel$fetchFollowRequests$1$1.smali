.class public final Lcom/instagram/newsfeed/followrequests/domain/FollowRequestsViewModel$fetchFollowRequests$1$1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.newsfeed.followrequests.domain.FollowRequestsViewModel$fetchFollowRequests$1$1"
    f = "FollowRequestsViewModel.kt"
    l = {
        0xb5
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/0eRU;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0eRU;LX/0NAF;ZZ)V
    .locals 1

    iput-boolean p3, p0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestsViewModel$fetchFollowRequests$1$1;->A02:Z

    iput-object p1, p0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestsViewModel$fetchFollowRequests$1$1;->A01:LX/0eRU;

    iput-boolean p4, p0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestsViewModel$fetchFollowRequests$1$1;->A03:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 4

    iget-boolean v3, p0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestsViewModel$fetchFollowRequests$1$1;->A02:Z

    iget-object v2, p0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestsViewModel$fetchFollowRequests$1$1;->A01:LX/0eRU;

    iget-boolean v1, p0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestsViewModel$fetchFollowRequests$1$1;->A03:Z

    new-instance v0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestsViewModel$fetchFollowRequests$1$1;

    invoke-direct {v0, v2, p1, v3, v1}, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestsViewModel$fetchFollowRequests$1$1;-><init>(LX/0eRU;LX/0NAF;ZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestsViewModel$fetchFollowRequests$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestsViewModel$fetchFollowRequests$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestsViewModel$fetchFollowRequests$1$1;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestsViewModel$fetchFollowRequests$1$1;->A02:Z

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestsViewModel$fetchFollowRequests$1$1;->A01:LX/0eRU;

    iget-boolean v0, v1, LX/0eRU;->A0H:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0eRU;->A0N:Z

    if-nez v0, :cond_3

    :cond_2
    const/4 v9, 0x1

    :goto_1
    iget-object v1, p0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestsViewModel$fetchFollowRequests$1$1;->A01:LX/0eRU;

    iget-object v4, v1, LX/0eRU;->A01:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    iget-boolean v8, p0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestsViewModel$fetchFollowRequests$1$1;->A03:Z

    const/4 v6, 0x0

    const/4 v0, 0x2

    new-instance v5, LX/0rlb;

    invoke-direct {v5, v1, v6, v0}, LX/0rlb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v2, p0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestsViewModel$fetchFollowRequests$1$1;->A00:I

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0fYL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hWq;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0S(LX/0hWq;)V

    iget-object v2, v4, LX/07p6;->A01:LX/1aA8;

    const/4 v7, 0x3

    new-instance v3, LX/0UX9;

    invoke-direct/range {v3 .. v9}, LX/0UX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v3, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-boolean v0, v4, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    invoke-static {v4, v1, v2, v0}, LX/0W7X;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    goto :goto_1
.end method

.class public final Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource$fetchFollowRequests$$inlined$map$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q8D;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;

.field public final synthetic A02:LX/0q8D;


# direct methods
.method public constructor <init>(Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;LX/0q8D;I)V
    .locals 0

    iput-object p2, p0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource$fetchFollowRequests$$inlined$map$2;->A02:LX/0q8D;

    iput-object p1, p0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource$fetchFollowRequests$$inlined$map$2;->A01:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;

    iput p3, p0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource$fetchFollowRequests$$inlined$map$2;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x1

    instance-of v0, p2, LX/0V2U;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0V2U;

    iget v0, v6, LX/0V2U;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/0V2U;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0V2U;->A00:I

    :goto_0
    iget-object v2, v6, LX/0V2U;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0V2U;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v7}, LX/0V2U;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0V2U;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource$fetchFollowRequests$$inlined$map$2;->A02:LX/0q8D;

    iget-object v3, p0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource$fetchFollowRequests$$inlined$map$2;->A01:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;

    iget v2, p0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource$fetchFollowRequests$$inlined$map$2;->A00:I

    const/4 v1, 0x3

    new-instance v0, LX/0r0C;

    invoke-direct {v0, v2, v1, p1, v3}, LX/0r0C;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v6, LX/0V2U;->A00:I

    invoke-interface {v4, v0, v6}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

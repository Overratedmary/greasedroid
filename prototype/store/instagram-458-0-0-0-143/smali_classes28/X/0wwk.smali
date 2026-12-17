.class public final LX/0wwk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;Lcom/instagram/common/session/UserSession;LX/0wwk;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x23

    instance-of v0, p3, LX/0puh;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0puh;

    iget v0, v6, LX/0puh;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0puh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0puh;->A00:I

    :goto_0
    iget-object v5, v6, LX/0puh;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0puh;->A00:I

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v6, LX/0puh;

    invoke-direct {v6, p2, p3, v3}, LX/0puh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0mFl;->A04:LX/0mFl;

    iput-object p1, v6, LX/0puh;->A01:Ljava/lang/Object;

    iput v1, v6, LX/0puh;->A00:I

    invoke-virtual {p0, v0, v3, v6}, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;->A02(LX/0mFl;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v6, LX/0puh;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_5

    check-cast v5, LX/03si;

    iget-object v0, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0piS;

    iget-object v0, v0, LX/0piS;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r17;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0r17;->A00:LX/0h5r;

    invoke-static {v0, v1}, LX/0rxU;->A00(LX/0h5r;LX/02ha;)LX/0qUO;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0qUO;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0qUO;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v0, v0, LX/0qUO;->A07:Z

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0pfP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0pfP;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0pfP;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v3, LX/0pfP;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    return-object v3

    :cond_5
    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_6

    check-cast v5, LX/04mB;

    iget-object v1, v5, LX/04mB;->A00:Ljava/lang/Object;

    const-string v0, "Couldn\'t fetch the latest Threads post: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0nDh;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1
.end method

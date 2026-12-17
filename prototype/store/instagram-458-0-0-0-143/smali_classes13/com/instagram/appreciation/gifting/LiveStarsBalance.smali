.class public final Lcom/instagram/appreciation/gifting/LiveStarsBalance;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/appreciation/gifting/LiveStarsBalance;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/appreciation/gifting/LiveStarsBalance;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/appreciation/gifting/LiveStarsBalance;->A00:Lcom/instagram/appreciation/gifting/LiveStarsBalance;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x3

    instance-of v0, p3, LX/0BY6;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0BY6;

    iget v0, v5, LX/0BY6;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0BY6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0BY6;->A00:I

    :goto_0
    iget-object v4, v5, LX/0BY6;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0BY6;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0BY6;

    invoke-direct {v5, p0, p3, v3}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingDataSource;

    invoke-direct {v0, p1}, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingDataSource;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput v1, v5, LX/0BY6;->A00:I

    invoke-virtual {v0, p2, v5}, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingDataSource;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/04mB;

    const/4 v1, 0x0

    if-nez v0, :cond_5

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0213;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O25;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0O25;->A00()LX/0IWE;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x14379124

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    return-object v1
.end method

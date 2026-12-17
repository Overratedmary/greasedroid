.class public final LX/0GU6;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:LX/08If;

.field public A01:LX/0K9f;

.field public A02:LX/0V5r;

.field public A03:LX/0Ji4;

.field public A04:LX/0L06;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:LX/01BV;

.field public A09:LX/0q8D;

.field public A0A:LX/021X;

.field public A0B:LX/1aYm;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(LX/0BQU;LX/0GU6;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p1, LX/0GU6;->A08:LX/01BV;

    new-instance v1, LX/0IOd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0IOd;->A00:LX/0BQU;

    iput-object p2, v1, LX/0IOd;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, p3}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/0GU6;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x28

    instance-of v0, p1, LX/0RNd;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0RNd;

    iget v0, v5, LX/0RNd;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0RNd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0RNd;->A00:I

    :goto_0
    iget-object v4, v5, LX/0RNd;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0RNd;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0RNd;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0RNd;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GU6;->A04:LX/0L06;

    iget-object v0, p0, LX/0GU6;->A05:Ljava/lang/String;

    iput v2, v5, LX/0RNd;->A00:I

    invoke-virtual {v1, v0, v5}, LX/0L06;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v4, LX/03si;

    if-nez v0, :cond_4

    instance-of v0, v4, LX/04mB;

    if-nez v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

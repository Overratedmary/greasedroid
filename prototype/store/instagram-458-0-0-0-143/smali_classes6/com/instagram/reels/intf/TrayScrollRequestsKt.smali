.class public abstract Lcom/instagram/reels/intf/TrayScrollRequestsKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03LU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/03LU;

    invoke-direct {v0, v1}, LX/03LU;-><init>(I)V

    sput-object v0, Lcom/instagram/reels/intf/TrayScrollRequestsKt;->A00:LX/03LU;

    return-void
.end method

.method public static final A00(LX/0Sfn;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0q8D;)LX/02cp;
    .locals 7

    instance-of v0, p1, LX/024K;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/024K;

    iget v2, v5, LX/024K;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/024K;->A00:I

    :goto_0
    iget-object v4, v5, LX/024K;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/024K;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/024K;

    invoke-direct {v5, p1}, LX/024K;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, LX/03HQ;

    iget-object v1, v0, LX/03HQ;->A0U:LX/1aYm;

    const/4 p1, 0x0

    new-instance v6, Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2;

    invoke-direct/range {v6 .. v11}, Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2;-><init>(LX/0Sfn;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0q8D;)V

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v2, v5, LX/024K;->A00:I

    invoke-static {v5, v6, v1}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Sfn;Ljava/util/List;)Z
    .locals 4

    invoke-static {p1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QAB;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    check-cast p0, LX/03HQ;

    iget-object v0, p0, LX/03HQ;->A0Y:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QAB;

    if-eqz v1, :cond_4

    instance-of v0, v3, LX/03IV;

    if-eqz v0, :cond_3

    check-cast v3, LX/03IV;

    iget-object v0, v3, LX/03IV;->A01:LX/03IU;

    iget-object v3, v0, LX/03IU;->A01:Ljava/lang/String;

    :cond_0
    instance-of v0, v1, LX/03IV;

    if-eqz v0, :cond_2

    check-cast v1, LX/03IV;

    iget-object v0, v1, LX/03IV;->A01:LX/03IU;

    iget-object v1, v0, LX/03IU;->A01:Ljava/lang/String;

    :cond_1
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    instance-of v0, v1, LX/03UV;

    if-nez v0, :cond_1

    sget-object v0, LX/03RU;->A00:LX/03RU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, v3, LX/03UV;

    if-nez v0, :cond_0

    sget-object v0, LX/03RU;->A00:LX/03RU;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    return v2
.end method

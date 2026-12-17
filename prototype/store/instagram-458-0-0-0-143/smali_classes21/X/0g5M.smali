.class public final LX/0g5M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2f

    instance-of v0, p2, LX/0T1r;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0T1r;

    iget v0, v5, LX/0T1r;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0T1r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0T1r;->A00:I

    :goto_0
    iget-object v4, v5, LX/0T1r;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0T1r;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0T1r;

    invoke-direct {v5, p0, p2, v3}, LX/0T1r;-><init>(LX/0g5M;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0g5M;->A00:Lcom/instagram/common/session/UserSession;

    const/high16 v0, 0x50000

    invoke-static {v1, v2, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0g5z;

    iput v2, v5, LX/0T1r;->A00:I

    invoke-virtual {v0, p1, v5}, LX/0g5z;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v4, LX/00oV;

    iget-object v0, v4, LX/00oV;->A00:Ljava/lang/Object;

    :cond_3
    return-object v0
.end method

.method public final A01(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x30

    instance-of v0, p1, LX/0T1r;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0T1r;

    iget v0, v5, LX/0T1r;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0T1r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0T1r;->A00:I

    :goto_0
    iget-object v4, v5, LX/0T1r;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0T1r;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0T1r;

    invoke-direct {v5, p0, p1, v3}, LX/0T1r;-><init>(LX/0g5M;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0g5M;->A00:Lcom/instagram/common/session/UserSession;

    const/high16 v0, 0x50000

    invoke-static {v1, v2, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0g5z;

    iput v2, v5, LX/0T1r;->A00:I

    invoke-virtual {v0, v5}, LX/0g5z;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v4, LX/00oV;

    iget-object v0, v4, LX/00oV;->A00:Ljava/lang/Object;

    :cond_3
    return-object v0
.end method

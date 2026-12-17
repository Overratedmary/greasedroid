.class public final LX/0ijD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0kzM;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x31

    instance-of v0, p3, LX/0VTx;

    if-eqz v0, :cond_0

    move-object v7, p3

    check-cast v7, LX/0VTx;

    iget v0, v7, LX/0VTx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0VTx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0VTx;->A00:I

    :goto_0
    iget-object v3, v7, LX/0VTx;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0VTx;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v7, LX/0VTx;

    invoke-direct {v7, p0, p3, v3, v0}, LX/0VTx;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;->A00:Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;

    iget-object v4, p0, LX/0ijD;->A00:Lcom/instagram/common/session/UserSession;

    iput v0, v7, LX/0VTx;->A00:I

    move-object v5, p1

    move-object v6, p2

    move v8, p4

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v3, LX/00oV;

    iget-object v0, v3, LX/00oV;->A00:Ljava/lang/Object;

    :cond_3
    return-object v0
.end method

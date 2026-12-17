.class public abstract LX/090X;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02qg;)LX/00eY;
    .locals 3

    instance-of v0, p0, LX/00eY;

    if-eqz v0, :cond_0

    check-cast p0, LX/00eY;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/00eX;

    if-eqz v0, :cond_1

    check-cast p0, LX/00eX;

    iget-object v2, p0, LX/00eX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/00eX;->A00:Lcom/facebook/pando/Summary;

    const/16 v0, 0xc8

    new-instance p0, LX/00eY;

    invoke-direct {p0, v1, v2, v0}, LX/00eY;-><init>(Lcom/facebook/pando/Summary;Ljava/lang/Object;I)V

    return-object p0

    :cond_1
    const-string v1, "Unsupported GraphQL result type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/0LP1;)LX/0LP1;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/03si;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/03si;

    iget-object v1, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/02qg;

    invoke-static {v1}, LX/090X;->A02(LX/02qg;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/090X;->A00(LX/02qg;)LX/00eY;

    move-result-object v0

    iget p0, v0, LX/07BB;->A01:I

    const-string v1, "GraphQL request failed with status "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    new-instance p0, LX/04mB;

    invoke-direct {p0, v0}, LX/04mB;-><init>(Ljava/lang/Object;)V

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p0, LX/04mB;

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A02(LX/02qg;)Z
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/090X;->A00(LX/02qg;)LX/00eY;

    move-result-object p0

    invoke-virtual {p0}, LX/07BB;->EVQ()Z

    move-result p0

    return p0
.end method

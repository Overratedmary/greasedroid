.class public final LX/0U3T;
.super LX/033N;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0q7a;

.field public A02:Ljava/lang/Integer;


# virtual methods
.method public final A01(LX/0qUm;)V
    .locals 6

    iget-object v5, p0, LX/033N;->A00:LX/0q7B;

    iget-object v4, p0, LX/0U3T;->A01:LX/0q7a;

    instance-of v0, v5, Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_0

    invoke-static {v5, p1, v4}, LX/0T89;->A00(LX/0q7B;LX/0qUm;LX/0q7a;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0U3T;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_1

    new-instance v2, LX/0nFV;

    invoke-direct {v2, p1}, LX/0nFV;-><init>(LX/0qUm;)V

    iget v0, p0, LX/0U3T;->A00:I

    new-instance v1, LX/0oUo;

    invoke-direct {v1, v2, v4, v0}, LX/0oUo;-><init>(LX/0qUm;LX/0q7a;I)V

    :goto_0
    invoke-interface {v5, v1}, LX/0q7B;->Hp1(LX/0qUm;)V

    return-void

    :cond_1
    iget v2, p0, LX/0U3T;->A00:I

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v3, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    new-instance v1, LX/0U46;

    invoke-direct {v1, p1, v4, v2, v0}, LX/0U46;-><init>(LX/0qUm;LX/0q7a;IZ)V

    goto :goto_0
.end method

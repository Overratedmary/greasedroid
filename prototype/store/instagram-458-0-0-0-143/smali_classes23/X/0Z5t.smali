.class public final LX/0Z5t;
.super LX/0Nmy;
.source ""


# instance fields
.field public A00:LX/0sro;

.field public A01:LX/0hF7;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0Nmy;
    .locals 0

    return-object p0
.end method

.method public final A01()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0Z5t;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0Z5t;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0Z5t;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0Z5t;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_1
    return-object v3

    :cond_2
    iget-object v0, p0, LX/0Z5t;->A01:LX/0hF7;

    throw v0
.end method

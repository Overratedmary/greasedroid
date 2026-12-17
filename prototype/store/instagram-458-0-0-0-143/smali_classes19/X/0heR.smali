.class public final LX/0heR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIk;
.implements LX/0PuE;


# instance fields
.field public A00:LX/0cM7;


# virtual methods
.method public final C3i()LX/06H9;
    .locals 1

    invoke-static {}, LX/06H9;->A00()LX/06H9;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0heR;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0heR;->A00:LX/0cM7;

    iget-object v0, p1, LX/0heR;->A00:LX/0cM7;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0heR;->A00:LX/0cM7;

    instance-of v0, v2, LX/0b7a;

    if-eqz v0, :cond_0

    const-string v0, "section_header_today"

    return-object v0

    :cond_0
    instance-of v0, v2, LX/0b7Y;

    if-eqz v0, :cond_1

    const-string v0, "section_header_this_week"

    return-object v0

    :cond_1
    instance-of v0, v2, LX/0b7W;

    if-eqz v0, :cond_2

    const-string v0, "section_header_this_month"

    return-object v0

    :cond_2
    instance-of v0, v2, LX/0b7V;

    if-eqz v0, :cond_3

    check-cast v2, LX/0b7V;

    iget v1, v2, LX/0b7V;->A00:I

    iget v2, v2, LX/0b7V;->A01:I

    const-string v0, "section_header_month_"

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

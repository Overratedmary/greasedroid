.class public final LX/0myF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIk;


# instance fields
.field public A00:LX/0LB2;


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 5

    check-cast p1, LX/0myF;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0myF;->A00:LX/0LB2;

    iget-object v1, v3, LX/0LB2;->A03:Ljava/lang/String;

    iget-object v2, p1, LX/0myF;->A00:LX/0LB2;

    iget-object v0, v2, LX/0LB2;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0LB2;->A01()LX/0qxA;

    move-result-object v1

    invoke-virtual {v2}, LX/0LB2;->A01()LX/0qxA;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0myF;->A00:LX/0LB2;

    iget-object v0, v0, LX/0LB2;->A03:Ljava/lang/String;

    return-object v0
.end method

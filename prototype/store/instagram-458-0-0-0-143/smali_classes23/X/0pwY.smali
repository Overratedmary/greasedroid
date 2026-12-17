.class public final LX/0pwY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tvm;


# instance fields
.field public A00:LX/0syl;

.field public A01:LX/0bNM;

.field public A02:LX/0tkw;


# virtual methods
.method public final AFk(LX/0j0j;)LX/0j0j;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pwY;->A02:LX/0tkw;

    instance-of v0, v1, LX/0oUr;

    if-eqz v0, :cond_0

    check-cast v1, LX/0oUr;

    iget-object v4, v1, LX/0oUr;->A00:Ljava/lang/String;

    const/16 v0, 0xd

    new-instance v3, LX/0sPk;

    invoke-direct {v3, p0, v0}, LX/0sPk;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {p1, v4, v3}, LX/0ip9;->A01(LX/0j0j;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0j0j;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0oUx;

    if-eqz v0, :cond_1

    check-cast v1, LX/0oUx;

    iget-object v2, v1, LX/0oUx;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/0oUx;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0pwY;->A01:LX/0bNM;

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0mTu;

    invoke-direct {v0, v2, v1}, LX/0mTu;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, p1}, LX/0mTu;->AFk(LX/0j0j;)LX/0j0j;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v1, LX/0oUu;

    if-eqz v0, :cond_2

    check-cast v1, LX/0oUu;

    iget-object v4, v1, LX/0oUu;->A01:Ljava/lang/String;

    const/16 v0, 0x7a

    new-instance v2, LX/0T4d;

    invoke-direct {v2, v0}, LX/0T4d;-><init>(I)V

    const-string v1, "ReplaceMissingMedia"

    const/16 v0, 0x35

    new-instance v3, LX/0W1t;

    invoke-direct {v3, v1, v2, v0}, LX/0W1t;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0oUl;

    if-eqz v0, :cond_3

    return-object p1

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final bridge AG5(LX/0j0j;LX/0j0j;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    return-object p3
.end method

.method public final AGS(LX/0j0j;LX/0j0j;)LX/0j0j;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pwY;->A02:LX/0tkw;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2, v0}, LX/0mYl;->A00(LX/0j0j;LX/0tkw;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0mYl;->A00(LX/0j0j;LX/0tkw;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0pwY;->AFk(LX/0j0j;)LX/0j0j;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public final Dpr()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Dpy()LX/0syl;
    .locals 1

    iget-object v0, p0, LX/0pwY;->A00:LX/0syl;

    return-object v0
.end method

.method public final bridge Hka(LX/0j0j;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0pwY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0pwY;

    iget-object v1, p0, LX/0pwY;->A02:LX/0tkw;

    iget-object v0, p1, LX/0pwY;->A02:LX/0tkw;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pwY;->A01:LX/0bNM;

    iget-object v0, p1, LX/0pwY;->A01:LX/0bNM;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0pwY;->A02:LX/0tkw;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0pwY;->A01:LX/0bNM;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

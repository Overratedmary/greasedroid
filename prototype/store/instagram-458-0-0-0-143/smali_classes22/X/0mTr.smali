.class public final LX/0mTr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tvm;


# instance fields
.field public A00:LX/0syl;

.field public A01:LX/0bNE;

.field public A02:Ljava/util/List;


# virtual methods
.method public final AFk(LX/0j0j;)LX/0j0j;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mTr;->A01:LX/0bNE;

    invoke-static {v0}, LX/0ZDY;->A00(LX/0bNE;)LX/0bNE;

    move-result-object v3

    iget-object v2, p0, LX/0mTr;->A02:Ljava/util/List;

    const/16 v0, 0x13

    new-instance v1, LX/0sPk;

    invoke-direct {v1, v3, v0}, LX/0sPk;-><init>(Ljava/lang/Object;I)V

    const-string v0, "UpdateMediaColorAdjustments"

    invoke-static {p1, v0, v2, v1}, LX/0ip9;->A00(LX/0j0j;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0j0j;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AG5(LX/0j0j;LX/0j0j;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    return-object p3
.end method

.method public final bridge AGS(LX/0j0j;LX/0j0j;)LX/0j0j;
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final Dpr()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Dpy()LX/0syl;
    .locals 1

    iget-object v0, p0, LX/0mTr;->A00:LX/0syl;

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

    instance-of v0, p1, LX/0mTr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0mTr;

    iget-object v1, p0, LX/0mTr;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0mTr;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mTr;->A01:LX/0bNE;

    iget-object v0, p1, LX/0mTr;->A01:LX/0bNE;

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

    iget-object v0, p0, LX/0mTr;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0mTr;->A01:LX/0bNE;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

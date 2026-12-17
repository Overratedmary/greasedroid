.class public final LX/0XwS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1AdN;

.field public A01:LX/0xEH;

.field public A02:LX/10LF;

.field public A03:Ljava/util/Map;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XwS;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XwS;

    iget-object v1, p0, LX/0XwS;->A00:LX/1AdN;

    iget-object v0, p1, LX/0XwS;->A00:LX/1AdN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XwS;->A01:LX/0xEH;

    iget-object v0, p1, LX/0XwS;->A01:LX/0xEH;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XwS;->A02:LX/10LF;

    iget-object v0, p1, LX/0XwS;->A02:LX/10LF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XwS;->A03:Ljava/util/Map;

    iget-object v0, p1, LX/0XwS;->A03:Ljava/util/Map;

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

    iget-object v0, p0, LX/0XwS;->A00:LX/1AdN;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0XwS;->A01:LX/0xEH;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0XwS;->A02:LX/10LF;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0XwS;->A03:Ljava/util/Map;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

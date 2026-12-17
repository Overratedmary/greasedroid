.class public final LX/12ya;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a1o;


# instance fields
.field public A00:LX/0bUn;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A8L(LX/1aPl;LX/0bts;LX/0btq;LX/0veg;Lkotlin/jvm/functions/Function1;I)V
    .locals 8

    move-object v6, p5

    invoke-static {p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x1b3c58c2

    move-object v1, p1

    invoke-static {p1, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3c54604f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v4, p0, LX/12ya;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/12ya;->A00:LX/0bUn;

    iget-object v5, p0, LX/12ya;->A02:Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, p6, 0x3

    and-int/lit16 v7, v0, 0x3f0

    invoke-static/range {v1 .. v7}, LX/0wam;->A00(LX/1aPl;LX/0btq;LX/0bUn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1e891c3e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p1}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/12ya;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/12ya;

    iget-object v1, p0, LX/12ya;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/12ya;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/12ya;->A00:LX/0bUn;

    iget-object v0, p1, LX/12ya;->A00:LX/0bUn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/12ya;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/12ya;->A02:Lkotlin/jvm/functions/Function0;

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

    iget-object v0, p0, LX/12ya;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/12ya;->A00:LX/0bUn;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/12ya;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

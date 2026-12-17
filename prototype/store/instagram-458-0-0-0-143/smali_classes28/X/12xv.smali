.class public final LX/12xv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a1o;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A8L(LX/1aPl;LX/0bts;LX/0btq;LX/0veg;Lkotlin/jvm/functions/Function1;I)V
    .locals 7

    move-object v4, p5

    invoke-static {p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x698db97e

    move-object v1, p1

    invoke-static {p1, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6845b104

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v3, p0, LX/12xv;->A00:Ljava/lang/String;

    iget-object v5, p0, LX/12xv;->A01:Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, p6, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {p6, v0}, LX/0T75;->A0K(II)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0zpo;->A02(LX/1aPl;LX/0btq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x15587216

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p1}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/12xv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/12xv;

    iget-object v1, p0, LX/12xv;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/12xv;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/12xv;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/12xv;->A01:Lkotlin/jvm/functions/Function1;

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

    iget-object v0, p0, LX/12xv;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/12xv;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

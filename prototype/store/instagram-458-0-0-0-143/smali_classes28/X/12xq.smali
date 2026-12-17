.class public final LX/12xq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a1o;


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final A8L(LX/1aPl;LX/0bts;LX/0btq;LX/0veg;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    invoke-static {p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x7b1743a2

    invoke-static {p1, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5e788844

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v1, p0, LX/12xq;->A00:Ljava/lang/String;

    shl-int/lit8 v0, p6, 0x3

    and-int/lit16 v0, v0, 0x3f0

    invoke-static {p1, p3, v1, p5, v0}, LX/0zlf;->A00(LX/1aPl;LX/0btq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2f27e254

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p1}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-void
.end method

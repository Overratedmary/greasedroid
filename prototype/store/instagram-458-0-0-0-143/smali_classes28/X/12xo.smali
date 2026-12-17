.class public final LX/12xo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a1o;


# instance fields
.field public A00:LX/0o43;


# virtual methods
.method public final A8L(LX/1aPl;LX/0bts;LX/0btq;LX/0veg;Lkotlin/jvm/functions/Function1;I)V
    .locals 7

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    invoke-static {p5, p3, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4ef373ea

    move-object v1, p1

    invoke-static {p1, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6a2ae77b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v4, p0, LX/12xo;->A00:LX/0o43;

    and-int/lit16 v6, p6, 0x3fe

    invoke-static/range {v1 .. v6}, LX/0wan;->A01(LX/1aPl;LX/0bts;LX/0btq;LX/0o43;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x56cf011a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p1}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-void
.end method

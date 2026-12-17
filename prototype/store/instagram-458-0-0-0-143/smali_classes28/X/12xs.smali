.class public final LX/12xs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a1o;


# instance fields
.field public A00:LX/0XQP;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A8L(LX/1aPl;LX/0bts;LX/0btq;LX/0veg;Lkotlin/jvm/functions/Function1;I)V
    .locals 8

    move-object v2, p2

    move-object v3, p3

    move-object v6, p5

    invoke-static {p5, p3, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5427202

    move-object v1, p1

    invoke-static {p1, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x73ed46d6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v4, p0, LX/12xs;->A00:LX/0XQP;

    iget-object v5, p0, LX/12xs;->A01:Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v7, p6, 0x6

    const v0, 0xff80

    and-int/2addr v7, v0

    invoke-static/range {v1 .. v7}, LX/0wao;->A01(LX/1aPl;LX/0bts;LX/0btq;LX/0XQP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xcce004

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p1}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-void
.end method

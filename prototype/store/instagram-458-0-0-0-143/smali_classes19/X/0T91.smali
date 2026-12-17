.class public final LX/0T91;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eao;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final Fvb(LX/01lJ;)V
    .locals 3

    const v0, 0x7162e316

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0T91;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/0T5a;->A00(LX/01lJ;)LX/0T2Y;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x6a5a83c

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

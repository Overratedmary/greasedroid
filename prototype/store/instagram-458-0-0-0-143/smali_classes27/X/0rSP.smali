.class public final LX/0rSP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/08tr;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 2

    invoke-static {p1, p2}, LX/0AqB;->A0M(LX/02rE;LX/0Lzm;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0rSP;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0rSP;->A01:LX/08tr;

    iget-object v0, p0, LX/0rSP;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/08tr;->A06(Landroid/view/View;)V

    :cond_0
    return-void
.end method

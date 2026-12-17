.class public final LX/0XPb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/ViewStub;

.field public A01:LX/07An;

.field public A02:LX/0VUU;

.field public A03:LX/0VUU;

.field public A04:LX/0VUU;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(LX/0U0z;)V
    .locals 3

    sget-object v2, LX/0U0z;->A03:LX/0U0z;

    iget-object v0, p0, LX/0XPb;->A04:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    if-ne p1, v2, :cond_0

    const v0, -0x5648b967

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0XPb;->A03:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x55bc5dd0

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_0
    iget-object v0, p0, LX/0XPb;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S8y;

    iget-object v0, v0, LX/0S8y;->A00:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0x2f43b490

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, p0, LX/0XPb;->A03:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x30001dce

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto :goto_0
.end method

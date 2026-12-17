.class public final LX/0a5V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cwn;


# instance fields
.field public A00:LX/07HW;


# virtual methods
.method public final F4C(LX/00fU;LX/04Ic;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0a5V;->A00:LX/07HW;

    invoke-virtual {p1}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v2

    sget-object v1, LX/07qT;->A0I:LX/07qT;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/07HW;->A05(Landroid/view/View;LX/07qT;LX/05eX;Ljava/lang/Integer;)V

    return-void
.end method

.method public final F8X(LX/00fU;LX/04Ic;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v4

    iget-object v3, p0, LX/0a5V;->A00:LX/07HW;

    invoke-virtual {p1}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v2

    sget-object v1, LX/07qT;->A0U:LX/07qT;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/07HW;->A05(Landroid/view/View;LX/07qT;LX/05eX;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FCJ(LX/00fU;LX/04Ic;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v4

    iget-object v3, p0, LX/0a5V;->A00:LX/07HW;

    invoke-virtual {p1}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v2

    sget-object v1, LX/07qT;->A0U:LX/07qT;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/07HW;->A05(Landroid/view/View;LX/07qT;LX/05eX;Ljava/lang/Integer;)V

    return-void
.end method

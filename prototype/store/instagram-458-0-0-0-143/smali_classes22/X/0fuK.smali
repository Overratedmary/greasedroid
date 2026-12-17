.class public abstract LX/0fuK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0hKH;LX/0Yu8;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    move-object v7, p3

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget v0, p2, LX/0hKH;->A03:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iget v0, p2, LX/0hKH;->A01:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget v0, p2, LX/0hKH;->A00:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, p4, v0}, LX/0jMh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p3, LX/0Yu8;->A07:LX/00ju;

    move-object v6, p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    const/4 v3, 0x3

    new-instance v2, LX/0YCh;

    invoke-direct/range {v2 .. v7}, LX/0YCh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-void
.end method

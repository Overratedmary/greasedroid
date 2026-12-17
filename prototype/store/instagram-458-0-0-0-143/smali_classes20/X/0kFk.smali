.class public abstract LX/0kFk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0C6X;
    .locals 7

    invoke-static {p0}, LX/0D79;->A0C(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v5

    const/16 v0, 0x177

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    instance-of v0, v6, LX/0fCR;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v6, LX/0fCR;

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/0fCR;->A01:LX/0fC6;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v4, LX/0jaJ;

    invoke-direct {v4, v5, v6, p1, p2}, LX/0jaJ;-><init>(LX/00gi;LX/0fCR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v2, 0x7

    new-instance v1, LX/0C6X;

    invoke-direct/range {v1 .. v6}, LX/0C6X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v1
.end method

.class public abstract LX/0eFs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;)LX/0Nau;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v1, p0

    :cond_0
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_0

    :cond_1
    const/16 v1, 0x9

    new-instance v0, LX/0BZ8;

    invoke-direct {v0, v1}, LX/0BZ8;-><init>(I)V

    invoke-static {p0, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v1

    sget-object v0, LX/0nmo;->A00:LX/0nmo;

    invoke-static {v0, v1}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A05(LX/1aKm;)Ljava/lang/Object;

    :cond_2
    return-object v2

    :cond_3
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->A0i(Landroid/view/View;)LX/06Ox;

    move-result-object v1

    instance-of v0, v1, LX/0Nau;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, LX/0Nau;

    return-object v2
.end method

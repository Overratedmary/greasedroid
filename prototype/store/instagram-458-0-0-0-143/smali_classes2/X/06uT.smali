.class public abstract LX/06uT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06fE;)LX/06uU;
    .locals 4

    iget-object v3, p0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/06fE;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/03BA;->A00(Landroid/app/Activity;)Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, LX/0Ebl;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/16 v0, 0x34

    new-instance v1, LX/07y5;

    invoke-direct {v1, v0, p0, v3, v2}, LX/07y5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/06uU;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06uU;

    return-object v0
.end method

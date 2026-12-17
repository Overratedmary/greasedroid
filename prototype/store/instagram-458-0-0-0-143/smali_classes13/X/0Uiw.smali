.class public abstract LX/0Uiw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Landroid/view/View;)V
    .locals 4

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/08tl;->A06(Landroid/content/Context;)Z

    move-result v3

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    sget-object v0, LX/01ux;->A04:LX/01ux;

    invoke-virtual {v0, v2}, LX/01ux;->A0H(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    if-nez v3, :cond_2

    if-nez p1, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object p1, v1

    goto :goto_0

    :cond_2
    const/16 v0, 0x20

    new-instance v2, LX/0qix;

    invoke-direct {v2, p0, p1, v0, v3}, LX/0qix;-><init>(Landroid/view/View;Landroid/view/View;IZ)V

    invoke-virtual {v2}, LX/0qix;->invoke()Ljava/lang/Object;

    sget-object v0, LX/0VmF;->A00:LX/0VmF;

    invoke-virtual {v0, p0, v2}, LX/0VmF;->A01(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x5

    new-instance v0, LX/0Wcb;

    invoke-direct {v0, v2, v1}, LX/0Wcb;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    return-void
.end method

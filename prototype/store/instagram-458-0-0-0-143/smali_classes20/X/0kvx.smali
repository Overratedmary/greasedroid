.class public final LX/0kvx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Z


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x3

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v3, v0, :cond_3

    if-eq v3, v2, :cond_2

    if-eq v3, v1, :cond_0

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    const/4 v0, 0x4

    if-eq v3, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq p1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    const/16 v0, 0x423

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0jkE;->A00(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_2
    const v0, 0x7f130c46

    goto :goto_0

    :cond_3
    const v0, 0x7f1388ae

    goto :goto_0

    :cond_4
    const v0, 0x7f1388aa

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method

.class public abstract LX/0XDk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0DMD;LX/0ULj;)I
    .locals 3

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0a2j;

    invoke-direct {v2, p0}, LX/0a2j;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v0

    :cond_2
    :goto_0
    invoke-virtual {v2, p2, v0}, LX/0a2j;->AUx(Ljava/lang/Object;Z)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/0TMH;Ljava/lang/Class;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/00da;

    invoke-direct {v2, v0}, LX/00da;-><init>(LX/00gi;)V

    const v1, 0x7f0b276a

    invoke-static {v3, v2, p1}, LX/00da;->A00(Landroid/os/Bundle;LX/00da;Ljava/lang/Class;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v1}, LX/00da;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/00da;->A0G:Z

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00da;->A0R(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/00da;->A01()I

    return-void
.end method

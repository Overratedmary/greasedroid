.class public abstract LX/0FPy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 5

    invoke-static {p0}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v0

    iget-object v3, v0, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x48

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, p0, p1}, LX/0HOw;->A01(Landroid/content/Context;LX/0HDn;LX/0GYN;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {p0}, LX/0GzL;->A02(LX/0HDn;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p1}, LX/00M7;->A0M(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/055J;

    if-eqz v0, :cond_0

    check-cast v1, LX/055J;

    invoke-static {p0}, LX/0HKe;->A00(LX/0HDn;)V

    invoke-static {v2}, LX/0229;->A0Z(Ljava/lang/Object;)LX/0GYN;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    new-instance v1, LX/10Hg;

    invoke-direct/range {v1 .. v6}, LX/10Hg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0HK6;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0229;->A11(Landroid/app/Activity;LX/0OZT;Ljava/lang/String;)V

    goto :goto_0
.end method

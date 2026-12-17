.class public abstract LX/0O2p;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    invoke-virtual {p1, v6}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0kVh;->A00:LX/0kVh;

    invoke-static {v0, v1}, LX/0233;->A0h(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0iwC;

    invoke-static {p0}, LX/032X;->A09(LX/0HDn;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {p0}, LX/032X;->A09(LX/0HDn;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v4

    check-cast v4, LX/02qj;

    invoke-static {p0}, LX/0GzL;->A08(LX/0HDn;)LX/06lS;

    move-result-object v3

    invoke-static/range {v0 .. v6}, LX/0oZY;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06lS;LX/02qj;LX/0iwC;Z)V

    const/4 v0, 0x0

    return-object v0
.end method

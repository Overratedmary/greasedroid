.class public abstract LX/0oAP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, LX/0HDn;->A07()LX/02ql;

    move-result-object p0

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01DT;

    invoke-static {p0}, LX/0GzL;->A00(LX/02ql;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/0GzL;->A04(LX/02ql;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p0}, LX/0jl9;->A00(Landroidx/fragment/app/FragmentActivity;LX/02ql;)LX/01sB;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v4, v0, LX/01sB;->A0J:Z

    :cond_0
    invoke-static {v2, p0, v3}, LX/0q1s;->A01(Landroid/view/View;LX/02ql;LX/01DT;)V

    :cond_1
    return-object v1
.end method

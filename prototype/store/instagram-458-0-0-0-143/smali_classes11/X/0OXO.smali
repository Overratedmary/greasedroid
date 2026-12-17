.class public abstract LX/0OXO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;Z)V
    .locals 8

    const/4 v2, 0x1

    move-object v5, p2

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v6, p3

    invoke-virtual {p3}, LX/06oj;->A72()Z

    move-result v1

    iget-object v0, p3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1h:LX/0MaK;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0MaK;->C4w()Z

    move-result v0

    if-ne v0, v2, :cond_1

    const v2, 0x7f13988c

    const v0, 0x7f137843

    :cond_0
    :goto_0
    move-object v7, p1

    invoke-static {p1}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0T94;->A0A(I)V

    invoke-virtual {v1, v0}, LX/0T94;->A09(I)V

    const v0, 0x7f1326fc

    const/4 v3, 0x0

    new-instance v2, LX/0QlS;

    move-object v4, p0

    move p0, p4

    invoke-direct/range {v2 .. v8}, LX/0QlS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v1, v0}, LX/0222;->A1E(Landroid/content/DialogInterface$OnClickListener;LX/0T94;I)V

    new-instance v0, LX/0DWx;

    invoke-direct {v0, v3}, LX/0DWx;-><init>(I)V

    invoke-static {v0, v1}, LX/024Q;->A0w(Landroid/content/DialogInterface$OnClickListener;LX/0T94;)V

    return-void

    :cond_1
    const v2, 0x7f134d75

    const v0, 0x7f134d74

    if-eqz v1, :cond_0

    const v2, 0x7f13988c

    const v0, 0x7f13988b

    goto :goto_0
.end method

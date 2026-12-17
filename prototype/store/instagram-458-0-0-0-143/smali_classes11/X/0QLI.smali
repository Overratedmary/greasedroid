.class public abstract LX/0QLI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;II)V
    .locals 1

    invoke-static {p0}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/0T94;->A0A(I)V

    invoke-virtual {p0, p2}, LX/0T94;->A09(I)V

    sget-object v0, LX/0Qms;->A00:LX/0Qms;

    invoke-virtual {p0, v0}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {p0}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;I)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v3

    const v0, 0x7f1315a3

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    invoke-virtual {v3, p3}, LX/0T94;->A09(I)V

    sget-object v0, LX/0Qmt;->A00:LX/0Qmt;

    invoke-virtual {v3, v0}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    const v2, 0x7f137e7d

    const/4 v1, 0x5

    new-instance v0, LX/0Qoh;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0Qoh;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method

.class public abstract LX/0OZW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Z)V
    .locals 2

    invoke-static {p0}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object p0

    if-eqz p3, :cond_0

    const v0, 0x7f137be1

    invoke-virtual {p0, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f137be0

    :goto_0
    invoke-virtual {p0, v0}, LX/0T94;->A09(I)V

    const v0, 0x7f137b88

    invoke-virtual {p0, p1, v0}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {p0, p2}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0T94;->A0o(Z)V

    const/4 v1, 0x3

    new-instance v0, LX/0QkV;

    invoke-direct {v0, p2, v1}, LX/0QkV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {p0}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :cond_0
    const v0, 0x7f137bdf

    invoke-virtual {p0, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f137bde

    goto :goto_0
.end method

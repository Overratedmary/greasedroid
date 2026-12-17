.class public abstract LX/0OS6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Wtn;Ljava/lang/Integer;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const v0, 0x7f133393

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f133392

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f133394

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f133395

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x7f133391

    if-eq v1, v5, :cond_0

    const v0, 0x7f133396

    :cond_0
    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    iput-boolean v4, v3, LX/0T94;->A04:Z

    const/16 v0, 0x1f

    invoke-static {p1, v0}, LX/0Qop;->A00(Ljava/lang/Object;I)LX/0Qop;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0a(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V

    const/16 v0, 0x20

    invoke-static {v3, p1, v0}, LX/0Qop;->A01(LX/0T94;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, LX/0T94;->A0n(Z)V

    invoke-virtual {v3, v4}, LX/0T94;->A0o(Z)V

    const/4 v2, 0x2

    new-instance v0, LX/0QkV;

    invoke-direct {v0, p1, v2}, LX/0QkV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v3}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v1

    new-instance v0, LX/0biL;

    invoke-direct {v0, p0, p2, v2}, LX/0biL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void
.end method

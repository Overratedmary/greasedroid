.class public abstract LX/0P3J;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Landroid/content/DialogInterface$OnDismissListener;LX/0C6e;LX/01za;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Landroid/app/Dialog;
    .locals 9

    move-object v6, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v8, p6

    invoke-static {p6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object v4, p0

    invoke-static {p0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v2

    const v0, 0x7f137832

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137829

    invoke-static {v1, p5, v0}, LX/024Q;->A0i(Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v0, 0x7f137bc3

    const/4 p0, 0x3

    new-instance v3, LX/0Qoe;

    move-object v7, p4

    invoke-direct/range {v3 .. v9}, LX/0Qoe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v0}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f1367dd

    sget-object v0, LX/0Qng;->A00:LX/0Qng;

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2, p1}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    const v0, 0x7f08112d

    invoke-virtual {v2, v0}, LX/0T94;->A08(I)V

    invoke-virtual {v2}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method

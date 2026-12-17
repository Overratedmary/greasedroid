.class public abstract LX/0FKW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Z)V
    .locals 3

    new-instance v2, LX/0T94;

    invoke-direct {v2, p0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1367e6

    if-eqz p1, :cond_0

    const v0, 0x7f137e6f

    :cond_0
    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1367e5

    if-eqz p1, :cond_1

    const v0, 0x7f137e6e

    :cond_1
    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f137e6d

    sget-object v0, LX/0HdE;->A00:LX/0HdE;

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method

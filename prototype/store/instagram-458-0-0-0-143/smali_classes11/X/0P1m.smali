.class public abstract LX/0P1m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x4105b800011aa0L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0QkD;->A00(Landroid/content/Context;)LX/0T94;

    move-result-object v2

    const v1, 0x7f13207e

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f139b7b

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f139b7a

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v4
.end method

.class public abstract LX/0oTQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;)Ljava/lang/Object;
    .locals 3

    const/16 v0, 0xfd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/01fQ;->A0C:LX/01fQ;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0X34;->A01(LX/0tId;Ljava/lang/String;)LX/0X34;

    move-result-object v1

    invoke-static {p0}, LX/032X;->A0G(LX/0HDn;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    return-object v2
.end method

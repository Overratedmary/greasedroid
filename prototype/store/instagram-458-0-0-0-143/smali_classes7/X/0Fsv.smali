.class public abstract LX/0Fsv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Landroid/content/Intent;I)V
    .locals 1

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, LX/06g3;->A0G(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void
.end method

.method public static final A01(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static final A02(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/07va;->A0F()LX/06W9;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LX/06g3;->A0I(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static final A03(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 1

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/07va;->A0F()LX/06W9;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    return v0
.end method

.method public static final A04(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 1

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/06g4;->A08()LX/0D2P;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    return v0
.end method

.method public static final A05(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/07va;->A0F()LX/06W9;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, v1}, LX/0Ip0;->A06(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    return v0
.end method

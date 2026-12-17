.class public abstract LX/0OO9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, LX/0033;->A0N(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0Nfi;->GkL()V

    sget-object v0, LX/03dz;->A0F:LX/03dz;

    invoke-interface {p0, v0}, LX/0Nfi;->HaA(LX/03dz;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.class public abstract LX/0oOJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;)Ljava/lang/Object;
    .locals 3

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v1

    invoke-static {v0, v1}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object p0

    const v0, 0x20006

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nwL;

    const-string v0, "ig_settings"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/0nwL;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IIV;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0}, LX/09Br;->A08()V

    return-object v1
.end method

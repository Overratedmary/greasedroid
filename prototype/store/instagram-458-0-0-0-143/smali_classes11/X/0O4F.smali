.class public abstract LX/0O4F;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    invoke-virtual {v0}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v2

    :sswitch_0
    const-string v0, "Service Cache"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Wih;

    invoke-direct {v1}, LX/0Wih;-><init>()V

    goto :goto_0

    :sswitch_1
    const-string v0, "Linkage Cache"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Wie;

    invoke-direct {v1}, LX/0Wie;-><init>()V

    goto :goto_0

    :sswitch_2
    const-string v0, "Device Library"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Wii;

    invoke-direct {v1}, LX/0Wii;-><init>()V

    goto :goto_0

    :sswitch_3
    const-string v0, "Access Library"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0WiN;

    invoke-direct {v1}, LX/0WiN;-><init>()V

    goto :goto_0

    :sswitch_4
    const-string v0, "Unified Launcher"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Wid;

    invoke-direct {v1}, LX/0Wid;-><init>()V

    :goto_0
    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-static {p1, p0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0248;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x46ce8552 -> :sswitch_4
        0xeeb35ff -> :sswitch_3
        0x16f78cf1 -> :sswitch_2
        0x1e8f2a27 -> :sswitch_1
        0x5ab72e17 -> :sswitch_0
    .end sparse-switch
.end method

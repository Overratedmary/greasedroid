.class public abstract LX/0L6K;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    const/4 v5, 0x0

    const/4 v11, 0x1

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v6

    const/16 v0, 0x1b3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0P0x;

    const/4 v3, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "QUICK_SNAP_ARCHIVE"

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0P0x;->A00(Landroid/location/Location;Ljava/lang/String;J)LX/0GRh;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "hideActionBar"

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x950

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v9, LX/01vk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/01vk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    iput-boolean v11, v1, LX/0DJs;->A1r:Z

    iput-boolean v11, v1, LX/0DJs;->A1M:Z

    invoke-static {v1, v11}, LX/0252;->A1R(LX/0DJs;Z)V

    const v0, 0x3f666666    # 0.9f

    iput v0, v1, LX/0DJs;->A02:F

    iput v0, v1, LX/0DJs;->A03:F

    const/4 v5, 0x2

    new-instance v4, LX/0QiV;

    move-object v10, p2

    move-object v8, p3

    invoke-direct/range {v4 .. v10}, LX/0QiV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v1, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance v10, LX/0mxu;

    move-object p0, v7

    move-object p1, v6

    move-object p3, v9

    invoke-direct/range {v10 .. v15}, LX/0mxu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0Q9G;

    invoke-virtual {v6, v10, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iput-object v10, v9, LX/01vk;->A00:Ljava/lang/Object;

    :cond_0
    return-void
.end method

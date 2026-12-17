.class public abstract LX/0914;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0NdA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    invoke-interface {p2}, LX/0NdA;->CGL()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0ApB;->A01(LX/02po;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, LX/0NdA;->B6Z()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v1, "ChannelsNuxLauncher"

    const-string v0, "Unsupported audience type."

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object p2, LX/0L1Q;->A05:LX/0L1Q;

    goto :goto_0

    :cond_2
    sget-object p2, LX/0L1Q;->A02:LX/0L1Q;

    :goto_0
    invoke-static/range {p0 .. p7}, LX/0914;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0L1Q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0L1Q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {p0}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_v2_id"

    invoke-virtual {v2, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "creator_id"

    invoke-virtual {v2, v0, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-virtual {v2, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nux_type"

    invoke-virtual {v2, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "is_followed_by_user"

    invoke-virtual {v2, v0, p7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {p0, p1}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    new-instance v0, LX/0GRR;

    invoke-direct {v0}, LX/0GRR;-><init>()V

    invoke-static {v2, v0, v1}, LX/0248;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    :cond_0
    return-void
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v4, p1

    invoke-static {p1}, LX/0233;->A0T(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v2, LX/0ApB;->A00:LX/0Gpm;

    sget-object v1, LX/0ApB;->A03:[LX/0Ngz;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object p1, p4

    invoke-static {v0, p4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v5, LX/0L1Q;->A04:LX/0L1Q;

    move-object v3, p0

    move-object v6, p2

    move-object v7, p3

    move-object p0, p5

    move p2, p6

    invoke-static/range {v3 .. v10}, LX/0914;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0L1Q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v3, p1

    invoke-static {p1}, LX/014x;->A00(Lcom/instagram/common/session/UserSession;)LX/014x;

    move-result-object v0

    iget-object v2, v0, LX/014x;->A00:LX/0Nbz;

    const-string v1, "has_seen_join_ssc_flow_nux"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object p1, p4

    invoke-static {v0, p4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, LX/0L1Q;->A06:LX/0L1Q;

    move-object v2, p0

    move-object v5, p2

    move-object v6, p3

    move-object p0, p5

    move p2, p6

    invoke-static/range {v2 .. v9}, LX/0914;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0L1Q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    move-object v5, p1

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0ApB;->A01:LX/0Gpm;

    sget-object v1, LX/0ApB;->A03:[LX/0Ngz;

    const/4 v0, 0x2

    invoke-static {v4, v2, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object p1, p4

    invoke-static {v0, p4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106f400002424L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/0L1Q;->A03:LX/0L1Q;

    move-object v4, p0

    move-object v7, p2

    move-object v8, p3

    move-object p0, p5

    move p2, p6

    invoke-static/range {v4 .. v11}, LX/0914;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0L1Q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

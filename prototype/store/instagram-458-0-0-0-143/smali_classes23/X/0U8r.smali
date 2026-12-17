.class public final LX/0U8r;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# direct methods
.method public static A00(LX/09Br;Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;Ljava/lang/String;)V
    .locals 21

    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lcom/instagram/profile/intf/UserDetailEntryInfo;

    move-object/from16 v15, p4

    move-object v3, v2

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    invoke-direct/range {v1 .. v20}, Lcom/instagram/profile/intf/UserDetailEntryInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v0, p3

    iput-object v1, v0, LX/0BM6;->A02:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-virtual {v1, v2, v0}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v4, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void
.end method

.method private final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)V
    .locals 10

    move-object v4, p1

    invoke-static {p1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    iget-object v6, p2, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0V:Ljava/lang/String;

    if-nez v6, :cond_0

    iget-object v3, p2, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0W:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v0, v3}, LX/02gg;->A07(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    :cond_0
    const v0, 0x1c02c

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AUF;

    iget-object v3, p0, LX/0U8r;->A00:Landroid/content/Context;

    iget-object v7, p2, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0D:Ljava/lang/String;

    iget-object v8, p2, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0B:Ljava/lang/String;

    sget-object v5, LX/0008;->A0j:Ljava/lang/Integer;

    iget-object v9, p2, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0R:Ljava/lang/String;

    invoke-virtual/range {v2 .. v9}, LX/0AUF;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a5800043b5aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x1c02c

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AUF;

    iget-object v7, p2, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0D:Ljava/lang/String;

    iget-object v8, p2, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0B:Ljava/lang/String;

    sget-object v4, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v0, LX/0AUH;->A06:LX/0AUH;

    const/4 v9, 0x1

    invoke-virtual {v3, v0, v6, v9}, LX/0AUF;->A08(LX/0AUH;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v6}, LX/0AUF;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/04yn;->A00:LX/04yn;

    const-string v1, "profile"

    const-string v0, "kicked_off_user_info_prefetch"

    invoke-virtual {v2, v1, v0, v9}, LX/04yn;->A0I(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v9}, LX/0AUF;->A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/0U8r;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x66

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v1
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    invoke-static {v5, v7, v6}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-boolean v4, v6, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0j:Z

    const/16 v0, 0x60

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v4, :cond_4

    const/4 v8, 0x0

    const/16 v0, 0xb9

    new-instance v12, LX/0S89;

    invoke-direct {v12, v7, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x61

    new-instance v11, LX/0Ry9;

    invoke-direct {v11, v7, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0X6F;->A01(Lcom/instagram/common/session/UserSession;)LX/0X6F;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    iget-object v2, v3, LX/0X6F;->A00:Lcom/instagram/settings2/core/session/SettingsSession;

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/instagram/settings2/core/session/SettingsSession;->A0C:J

    const-wide/16 v14, 0x0

    cmp-long v13, v0, v14

    if-ltz v13, :cond_0

    iget-wide v0, v2, Lcom/instagram/settings2/core/session/SettingsSession;->A0C:J

    sub-long v15, v17, v0

    const-wide/32 v13, 0xea60

    cmp-long v0, v15, v13

    if-gez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v2, :cond_1

    iget-wide v0, v2, Lcom/instagram/settings2/core/session/SettingsSession;->A0D:J

    const-wide/16 v14, 0x0

    cmp-long v13, v0, v14

    if-ltz v13, :cond_1

    iget-wide v0, v2, Lcom/instagram/settings2/core/session/SettingsSession;->A0D:J

    sub-long v17, v17, v0

    const-wide/32 v13, 0xea60

    cmp-long v0, v17, v13

    if-gez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v12}, LX/0S61;->A1b(LX/0S89;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v2, :cond_2

    const-string v2, "section_list_prewarm"

    invoke-virtual {v11}, LX/0Ry9;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x116

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/01fM;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fS;

    invoke-static {v7, v0, v2, v1}, LX/0X6F;->A00(Lcom/instagram/common/session/UserSession;LX/01fS;Ljava/lang/String;Z)Lcom/instagram/settings2/core/session/SettingsSession;

    move-result-object v2

    :cond_2
    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, v2, Lcom/instagram/settings2/core/session/SettingsSession;->A0F:Ljava/util/Set;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/instagram/settings2/core/session/SettingsSession;->A0D:J

    iget-object v0, v2, Lcom/instagram/settings2/core/session/SettingsSession;->A0G:LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0, v8}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v11, v2, Lcom/instagram/settings2/core/session/SettingsSession;->A05:LX/1aA8;

    const/16 v1, 0xa

    new-instance v0, LX/0W7X;

    invoke-direct {v0, v2, v8, v1}, LX/0W7X;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v11}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/settings2/core/session/SettingsSession;->A0G:LX/01uh;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4
    sget-object v2, LX/04yn;->A00:LX/04yn;

    iget-object v0, v6, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0R:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x9b5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "profileFactoryNewOtherFragment"

    invoke-virtual {v2, v1, v0, v10}, LX/04yn;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_5
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/03ea;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_6
    :goto_1
    monitor-exit v3

    sget-object v2, LX/04yn;->A00:LX/04yn;

    iget-object v0, v6, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0R:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x58f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "profileFactoryNewSelfFragment"

    invoke-virtual {v2, v1, v0, v5}, LX/04yn;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_3
    move-object/from16 v0, p0

    if-nez v4, :cond_7

    invoke-direct {v0, v7, v6}, LX/0U8r;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)V

    :cond_7
    iget-object v1, v0, LX/0U8r;->A00:Landroid/content/Context;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v4, :cond_9

    const v0, 0x7f040186

    invoke-static {v1, v0, v10}, LX/01mC;->A0b(Landroid/content/Context;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v6, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0c:Z

    if-eqz v0, :cond_8

    new-instance v3, LX/0KEM;

    invoke-direct {v3}, LX/0KEM;-><init>()V

    :goto_4
    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0xb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0X:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x66

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x78

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "profile"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3

    :cond_8
    new-instance v3, LX/0C3X;

    invoke-direct {v3}, LX/0C3X;-><init>()V

    goto :goto_4

    :cond_9
    iget-boolean v0, v6, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0d:Z

    if-nez v0, :cond_b

    new-instance v3, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-direct {v3}, Lcom/instagram/profile/fragment/UserDetailFragment;-><init>()V

    goto :goto_4

    :cond_a
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/03ea;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_b
    const-string v0, "Editing another user\'s profile pic is not allowed"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;)LX/0GQt;
    .locals 2

    const-string v0, "email"

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "send_source"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0GQt;

    invoke-direct {v0}, LX/0GQt;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final A05(Ljava/lang/String;)LX/0E35;
    .locals 2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1b2

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0E35;

    invoke-direct {v0}, LX/0E35;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0Upw;
    .locals 2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_pending_review"

    invoke-virtual {v1, v0, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x219

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x19c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4d5

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/0Upw;

    invoke-direct {v0}, LX/0JoH;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final A07()Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xf03

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v0, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;

    invoke-direct {v0}, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0Uxv;
    .locals 3

    const/16 v2, 0x2b

    const/16 v1, 0x8

    const/16 v0, 0x46

    invoke-static {v2, v1, v0}, LX/0540;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4c7

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4c6

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "is_pending_review"

    invoke-virtual {v1, v0, p7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x219

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x19c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0Uxv;

    invoke-direct {v0}, LX/0Uxv;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final A09(LX/0md8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/0j1V;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x824

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x823

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10bb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x10ba    # 6.0E-42f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x10b9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p2, :cond_0

    const/16 v0, 0x10b8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    const/16 v0, 0x10f1

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, LX/0j1V;

    invoke-direct {v0}, LX/0j1V;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0

    :cond_1
    const/16 v0, 0x1238

    goto :goto_0

    :cond_2
    const/16 v0, 0x1183

    goto :goto_0

    :cond_3
    const/16 v0, 0x3e8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/16 v0, 0xfef

    goto :goto_0

    :cond_5
    const/16 v0, 0x1182

    goto :goto_0
.end method

.method public final A0A(Lcom/instagram/common/session/UserSession;LX/0XAe;Ljava/lang/String;Ljava/lang/String;)LX/0GWK;
    .locals 2

    invoke-static {p1, p3, p4, p2}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x54

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x55

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0GWK;

    invoke-direct {v0}, LX/0GWK;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p2, v0, LX/0GWK;->A01:LX/0XAe;

    return-object v0
.end method

.class public final LX/0TWH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QMb;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0TWH;->$t:I

    iput-object p1, p0, LX/0TWH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/11yc;Ljava/lang/String;)V
    .locals 18

    const/4 v2, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    new-instance v1, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    move-object/from16 v5, p1

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move/from16 v17, v16

    invoke-direct/range {v1 .. v17}, Lcom/instagram/ui/swipenavigation/container/PositionConfig;-><init>(LX/0KLa;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/11yc;->Hxn(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/0TWH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TVt;

    invoke-static {v1}, LX/0TVt;->A00(LX/0TVt;)LX/11yc;

    move-result-object v4

    if-eqz v4, :cond_1

    :try_start_0
    invoke-static {v4, p1}, LX/0TWH;->A00(LX/11yc;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/08Dz;->A00:Z

    sget-object v2, LX/01kY;->A00:LX/01kY;

    iget-object v1, v1, LX/0TVt;->A0E:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01kY;->A03(Lcom/instagram/common/session/UserSession;)LX/03dz;

    move-result-object v0

    sget-object v3, LX/03dz;->A0D:LX/03dz;

    if-ne v0, v3, :cond_0

    invoke-static {v1}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810d69003e4c29L    # 4.069839550556112E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v4, v3}, LX/11yc;->HaB(LX/03dz;)V

    goto :goto_1

    :cond_0
    sget-object v3, LX/03dz;->A0C:LX/03dz;

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c01f20

    const-string v0, "navigateToFeed"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_1
    return-void
.end method

.method public final bridge AUV()V
    .locals 2

    iget v1, p0, LX/0TWH;->$t:I

    const/16 v0, 0x17

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0TWH;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final AUW(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/0TWH;->$t:I

    move-object/from16 v6, p3

    move-object/from16 v4, p2

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v1, LX/0TWH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y4i;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v0, LX/0QZc;->A00:LX/0QZc;

    invoke-virtual {v0, v4, v6}, LX/0QZc;->A01(Ljava/util/List;Ljava/util/List;)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v3, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v2, v2, LX/0Y4i;->A01:LX/0GM1;

    if-eqz v2, :cond_16

    :cond_0
    :goto_0
    const-string v0, "button"

    :goto_1
    invoke-virtual {v2, v0}, LX/0GM1;->A06(Ljava/lang/String;)V

    :cond_1
    :pswitch_1
    return-void

    :pswitch_2
    iget-object v5, v1, LX/0TWH;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    const-string v3, "media_sent"

    const/4 v2, -0x1

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "edit_action"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/04XH;->A00(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    :cond_2
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto/16 :goto_5

    :pswitch_3
    sget-object v0, LX/0gQo;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    const/4 v0, 0x0

    sput-object v0, LX/0gQo;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0TWH;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    goto/16 :goto_5

    :pswitch_4
    iget-object v1, v1, LX/0TWH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y4i;

    iget-object v3, v1, LX/0Y4i;->A01:LX/0GM1;

    if-eqz v3, :cond_1

    const-string v2, "button"

    if-eqz p2, :cond_10

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A00:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A02:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A09:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A01:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_2

    :pswitch_5
    iget-object v1, v1, LX/0TWH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y4i;

    iget-object v3, v1, LX/0Y4i;->A01:LX/0GM1;

    if-eqz v3, :cond_1

    const-string v2, "button"

    if-eqz p2, :cond_11

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A00:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A02:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A09:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A01:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_4
    :goto_2
    invoke-virtual {v3, v2}, LX/0GM1;->A06(Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v2, v1, LX/0TWH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y4i;

    iget-object v0, v2, LX/0Y4i;->A01:LX/0GM1;

    if-eqz v0, :cond_15

    const-string v1, "button"

    if-eqz p2, :cond_5

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A00:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A02:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A09:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A01:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    iget-object v3, v2, LX/0Y4i;->A01:LX/0GM1;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_7
    iget-object v2, v1, LX/0TWH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y4i;

    iget-object v0, v2, LX/0Y4i;->A01:LX/0GM1;

    if-nez v0, :cond_6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    goto/16 :goto_c

    :pswitch_8
    iget-object v2, v1, LX/0TWH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y4i;

    iget-object v0, v2, LX/0Y4i;->A01:LX/0GM1;

    if-eqz v0, :cond_1

    :cond_6
    const-string v1, "button"

    if-eqz p2, :cond_8

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A00:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A02:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A09:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A01:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_3
    iget-object v0, v2, LX/0Y4i;->A01:LX/0GM1;

    if-eqz v0, :cond_1

    goto/16 :goto_a

    :cond_8
    iget-object v3, v2, LX/0Y4i;->A01:LX/0GM1;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_9
    iget-object v0, v1, LX/0TWH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TVt;

    iget-object v2, v0, LX/0TVt;->A06:LX/0GM1;

    goto :goto_4

    :pswitch_a
    iget-object v0, v1, LX/0TWH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YR5;

    iget-object v2, v0, LX/0YR5;->A00:LX/0GM1;

    :goto_4
    if-eqz v2, :cond_1

    goto/16 :goto_0

    :pswitch_b
    iget-object v5, v1, LX/0TWH;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Y4i;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v0, LX/0QZc;->A00:LX/0QZc;

    invoke-virtual {v0, v4, v6}, LX/0QZc;->A01(Ljava/util/List;Ljava/util/List;)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_9
    iget-object v2, v5, LX/0Y4i;->A01:LX/0GM1;

    if-eqz v2, :cond_b

    goto/16 :goto_0

    :pswitch_c
    iget-object v5, v1, LX/0TWH;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    if-eqz p4, :cond_a

    const/16 v0, 0x964

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_a
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_b
    :goto_5
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    goto/16 :goto_c

    :pswitch_d
    iget-object v2, v1, LX/0TWH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y4i;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_f

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    goto/16 :goto_9

    :pswitch_e
    iget-object v2, v1, LX/0TWH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bh9;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0bh9;->A02:Z

    goto/16 :goto_9

    :pswitch_f
    sget-object v5, LX/0biY;->A02:LX/0biY;

    iget-object v2, v1, LX/0TWH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y4i;

    iget-object v0, v2, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v1, 0x32

    new-instance v0, LX/0BT9;

    invoke-direct {v0, v2, v1}, LX/0BT9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_f

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v0, LX/0QZc;->A00:LX/0QZc;

    invoke-virtual {v0, v4, v6}, LX/0QZc;->A01(Ljava/util/List;Ljava/util/List;)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v3, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_9

    :pswitch_10
    iget-object v2, v1, LX/0TWH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bhI;

    iget-object v4, v2, LX/0bhI;->A06:LX/0ezO;

    if-eqz v4, :cond_f

    move-object/from16 v1, p1

    if-eqz p1, :cond_c

    iget-object v0, v2, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v3

    :goto_6
    monitor-enter v4

    const/4 v0, 0x1

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    goto :goto_6

    :goto_7
    :try_start_0
    iput-boolean v0, v4, LX/0ezO;->A04:Z

    const/4 v1, 0x0

    if-eqz v3, :cond_d

    iget-object v0, v4, LX/0ezO;->A00:LX/05iG;

    if-nez v0, :cond_d

    iput-object v3, v4, LX/0ezO;->A00:LX/05iG;

    move-object v1, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    monitor-exit v4

    if-eqz v1, :cond_f

    invoke-virtual {v1, v4}, LX/05iG;->A0b(LX/0kAc;)V

    invoke-virtual {v4}, LX/0ezO;->G3t()V

    goto :goto_9

    :pswitch_11
    iget-object v2, v1, LX/0TWH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bfb;

    iget-object v1, v2, LX/0bfb;->A00:LX/0ZZK;

    if-eqz v1, :cond_f

    iget-object v0, v2, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    iget-object v8, v1, LX/0ZZK;->A07:Ljava/lang/String;

    iget-wide v0, v1, LX/0ZZK;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    iget-boolean v0, v2, LX/0bfb;->A02:Z

    if-eqz v0, :cond_e

    const-string v17, "music"

    :goto_8
    const/4 v5, 0x0

    const/16 v0, 0x60b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "add_to_your_story"

    const-string v11, ""

    move-object v6, v5

    move-object v7, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    invoke-static/range {v3 .. v17}, LX/0Byu;->A0B(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    const-string v17, "regular"

    goto :goto_8

    :pswitch_12
    iget-object v2, v1, LX/0TWH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y4i;

    :cond_f
    :goto_9
    iget-object v2, v2, LX/0Y4i;->A01:LX/0GM1;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0GM1;->A00:LX/0GMj;

    iget-object v1, v0, LX/0GMj;->A01:LX/07dm;

    sget-object v0, LX/07dm;->A1t:LX/07dm;

    if-ne v1, v0, :cond_0

    const-string v0, "back"

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v3, v0, v2}, LX/0GM1;->A02(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_13
    iget-object v2, v1, LX/0TWH;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    goto :goto_c

    :pswitch_14
    iget-object v2, v1, LX/0TWH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y4i;

    iget-object v0, v2, LX/0Y4i;->A01:LX/0GM1;

    if-eqz v0, :cond_15

    const-string v1, "button"

    if-eqz p2, :cond_14

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A00:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A02:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A09:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A01:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    iget-object v0, v2, LX/0Y4i;->A01:LX/0GM1;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_a
    invoke-virtual {v0, v1}, LX/0GM1;->A06(Ljava/lang/String;)V

    return-void

    :cond_14
    iget-object v3, v2, LX/0Y4i;->A01:LX/0GM1;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_b
    invoke-virtual {v3, v0, v1}, LX/0GM1;->A02(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_15
    iget-object v2, v1, LX/0TWH;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    :cond_15
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    goto :goto_c

    :pswitch_16
    iget-object v0, v1, LX/0TWH;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/4 v0, -0x1

    invoke-virtual {v3, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_16
    :goto_c
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_2
        :pswitch_3
        :pswitch_13
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_4
        :pswitch_11
        :pswitch_5
        :pswitch_6
        :pswitch_14
        :pswitch_0
        :pswitch_12
        :pswitch_8
        :pswitch_16
        :pswitch_15
        :pswitch_7
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public final Ewz(Ljava/lang/String;)V
    .locals 4

    iget v1, p0, LX/0TWH;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TWH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y4n;

    invoke-static {v0}, LX/0Y4n;->A00(LX/0Y4n;)LX/11yc;

    move-result-object v1

    if-eqz v1, :cond_1

    :try_start_0
    invoke-static {v1, p1}, LX/0Y4n;->A01(LX/11yc;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/08Dz;->A00:Z

    sget-object v0, LX/03dz;->A08:LX/03dz;

    invoke-interface {v1, v0}, LX/11yc;->HaB(LX/03dz;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TWH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TVt;

    invoke-static {v0}, LX/0TVt;->A00(LX/0TVt;)LX/11yc;

    move-result-object v1

    if-eqz v1, :cond_1

    :try_start_1
    invoke-static {v1, p1}, LX/0TWH;->A00(LX/11yc;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/08Dz;->A00:Z

    sget-object v0, LX/03dz;->A08:LX/03dz;

    invoke-interface {v1, v0}, LX/11yc;->HaB(LX/03dz;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c01f20

    const-string v0, "navigateToClips"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_1
    return-void
.end method

.method public final Ex9(Ljava/lang/String;)V
    .locals 4

    iget v1, p0, LX/0TWH;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TWH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y4n;

    invoke-static {v0}, LX/0Y4n;->A00(LX/0Y4n;)LX/11yc;

    move-result-object v2

    if-eqz v2, :cond_1

    :try_start_0
    invoke-static {v2, p1}, LX/0Y4n;->A01(LX/11yc;Ljava/lang/String;)V

    iget-object v0, v0, LX/0Y4n;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x4007

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02qC;

    invoke-virtual {v0}, LX/02qC;->A00()LX/03dz;

    move-result-object v0

    invoke-interface {v2, v0}, LX/11yc;->HaB(LX/03dz;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TWH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TVt;

    invoke-static {v0}, LX/0TVt;->A00(LX/0TVt;)LX/11yc;

    move-result-object v2

    if-eqz v2, :cond_1

    :try_start_1
    invoke-static {v2, p1}, LX/0TWH;->A00(LX/11yc;Ljava/lang/String;)V

    iget-object v0, v0, LX/0TVt;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x4007

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02qC;

    invoke-virtual {v0}, LX/02qC;->A00()LX/03dz;

    move-result-object v0

    invoke-interface {v2, v0}, LX/11yc;->HaB(LX/03dz;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c01f20

    const-string v0, "navigateToExplore"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_1
    return-void
.end method

.method public final ExC(Ljava/lang/String;)V
    .locals 3

    iget v1, p0, LX/0TWH;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/16 v0, 0xb

    if-eq v1, v0, :cond_1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_1

    const/16 v0, 0x15

    if-eq v1, v0, :cond_1

    const/16 v0, 0x17

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0TWH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bhh;

    invoke-static {v0}, LX/0bhh;->A06(LX/0bhh;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0TWH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y4i;

    iget-object v1, v2, LX/0Y4i;->A01:LX/0GM1;

    if-eqz v1, :cond_2

    const-string v0, "button"

    invoke-virtual {v1, v0}, LX/0GM1;->A06(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v2, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/03HA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TWH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y4n;

    invoke-static {v0, p1}, LX/0Y4n;->A02(LX/0Y4n;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0TWH;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final ExE(Ljava/lang/String;)V
    .locals 4

    iget v1, p0, LX/0TWH;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TWH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y4n;

    invoke-static {v0}, LX/0Y4n;->A00(LX/0Y4n;)LX/11yc;

    move-result-object v1

    if-eqz v1, :cond_1

    :try_start_0
    invoke-static {v1, p1}, LX/0Y4n;->A01(LX/11yc;Ljava/lang/String;)V

    sget-object v0, LX/03dz;->A0D:LX/03dz;

    invoke-interface {v1, v0}, LX/11yc;->HaB(LX/03dz;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TWH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TVt;

    invoke-static {v0}, LX/0TVt;->A00(LX/0TVt;)LX/11yc;

    move-result-object v1

    if-eqz v1, :cond_1

    :try_start_1
    invoke-static {v1, p1}, LX/0TWH;->A00(LX/11yc;Ljava/lang/String;)V

    sget-object v0, LX/03dz;->A0D:LX/03dz;

    invoke-interface {v1, v0}, LX/11yc;->HaB(LX/03dz;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c01f20

    const-string v0, "navigateToFeedSwitcher"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_1
    return-void
.end method

.method public final ExG(Ljava/lang/String;)V
    .locals 2

    iget v1, p0, LX/0TWH;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TWH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y4n;

    invoke-static {v0, p1}, LX/0Y4n;->A02(LX/0Y4n;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0TWH;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge Exj(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge Gh8()V
    .locals 3

    iget v1, p0, LX/0TWH;->$t:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0TWH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YRq;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0YRq;->A02(LX/0YRq;ZZ)V

    :cond_0
    return-void
.end method

.method public final bridge Hxo(Z)V
    .locals 0

    return-void
.end method

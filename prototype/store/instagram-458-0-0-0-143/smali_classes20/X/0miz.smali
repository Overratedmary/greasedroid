.class public final LX/0miz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0miz;->$t:I

    iput-object p1, p0, LX/0miz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v3, v2, LX/0miz;->$t:I

    if-eqz v3, :cond_2b

    const/4 v0, 0x1

    if-eq v3, v0, :cond_23

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_13

    const/4 v0, 0x4

    if-eq v3, v0, :cond_0

    const/4 v0, 0x5

    if-eq v3, v0, :cond_10

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1L()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, v2, LX/0miz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f7m;

    iget-object v2, v0, LX/0f7m;->A0D:LX/0mTz;

    if-nez v2, :cond_29

    const-string v0, "ctaCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast v1, LX/0ZOZ;

    const/4 v15, 0x0

    invoke-static {v1, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0ZOZ;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v14, 0x1

    if-eqz v3, :cond_17

    if-eq v3, v14, :cond_15

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v1, LX/0ZOZ;->A00:LX/0XMG;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0XMG;->A02:LX/06oj;

    iget-object v0, v2, LX/0miz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveReelFragment;

    iget-object v0, v0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0fWp;

    if-nez v0, :cond_3

    invoke-static {}, LX/0222;->A0w()V

    goto :goto_0

    :cond_3
    invoke-static {v3, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v3, v0, LX/0fWp;->A07:LX/06oj;

    :cond_4
    iget-object v4, v2, LX/0miz;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/archive/fragment/ArchiveReelFragment;

    invoke-static {v4}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A05(Lcom/instagram/archive/fragment/ArchiveReelFragment;)V

    iget-object v0, v4, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0fWp;

    const/4 v10, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/0222;->A0w()V

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, LX/08Kc;->getCount()I

    move-result v3

    add-int/lit8 v5, v3, -0x1

    iget-boolean v0, v4, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0G:Z

    if-nez v0, :cond_8

    if-lez v3, :cond_8

    iput-boolean v14, v4, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0G:Z

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v4, v0}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A08(Lcom/instagram/archive/fragment/ArchiveReelFragment;Ljava/lang/Integer;)V

    iget-object v0, v4, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_7

    invoke-static {}, LX/0066;->A16()V

    goto :goto_0

    :cond_6
    move-object v0, v10

    goto :goto_1

    :cond_7
    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    iget-boolean v0, v4, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0I:Z

    if-nez v0, :cond_a

    invoke-static {v3, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/02po;->A02:LX/0Nbz;

    const-string v0, "stories_archive_privacy_banner_view_count"

    invoke-interface {v3, v0, v15}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v0, 0x3

    if-lt v3, v0, :cond_a

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    :goto_2
    invoke-static {v4}, LX/00ia;->A00(LX/00ia;)V

    iget-object v0, v4, LX/00ia;->A04:Landroid/widget/ListView;

    invoke-virtual {v0, v5, v3}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    iget-boolean v0, v4, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0O:Z

    if-eqz v0, :cond_8

    invoke-virtual {v4}, LX/08Ux;->A0U()Landroid/widget/ListView;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v0, v4, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0Z:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_8
    invoke-static {v4}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A04(Lcom/instagram/archive/fragment/ArchiveReelFragment;)V

    invoke-static {v4}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03(Lcom/instagram/archive/fragment/ArchiveReelFragment;)V

    iget-boolean v0, v4, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0H:Z

    if-nez v0, :cond_f

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "deeplink_reel_id"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "archiveDay:"

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "deeplink_reel_position"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v4}, LX/0D79;->A0J(Lcom/instagram/archive/fragment/ArchiveReelFragment;)LX/0XZE;

    move-result-object v8

    iget-object v0, v8, LX/0XZE;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a3F;

    iget-object v6, v0, LX/0a3F;->A06:Ljava/util/Map;

    iget-object v5, v8, LX/0XZE;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v8, LX/0XZE;->A0B:Z

    invoke-static {v5, v6, v0}, LX/0XZE;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/Map;Z)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_f

    :goto_3
    add-int/lit8 v5, v0, -0x1

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ilA;

    iget-object v9, v0, LX/0ilA;->A02:LX/04nw;

    if-eqz v9, :cond_9

    iget-object v0, v9, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v7, "userSession"

    if-nez v0, :cond_b

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    if-ltz v5, :cond_f

    move v0, v5

    goto :goto_3

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v9, v0}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_f

    iput-boolean v14, v4, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0H:Z

    iget-object v0, v4, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_c

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v9, v0, v3}, LX/04nw;->A0M(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07(Lcom/instagram/archive/fragment/ArchiveReelFragment;Lcom/instagram/model/reels/ReelItem;)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v8, LX/0CmR;

    move-object v11, v10

    move-object v13, v10

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v8 .. v18}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    const/16 v0, 0x4d7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, v4, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_d

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const/4 v5, -0x1

    new-instance v0, LX/06zK;

    invoke-direct {v0, v4, v5}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v5, LX/06zL;

    invoke-direct {v5, v4, v6, v0}, LX/06zL;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)V

    iget-object v0, v4, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0D:Ljava/lang/String;

    iput-object v0, v5, LX/06zL;->A0V:Ljava/lang/String;

    sget-object v17, Lcom/instagram/model/reels/ReelViewerContextButtonType;->A03:Lcom/instagram/model/reels/ReelViewerContextButtonType;

    new-instance v0, Lcom/instagram/model/reels/ReelViewerConfig;

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, Lcom/instagram/model/reels/ReelViewerConfig;-><init>(Lcom/instagram/model/reels/ReelViewerContextButtonType;Ljava/lang/Integer;Ljava/util/List;ZZZZZZ)V

    iput-object v0, v5, LX/06zL;->A02:Lcom/instagram/model/reels/ReelViewerConfig;

    new-instance v0, LX/0ClV;

    invoke-direct {v0, v3}, LX/0ClV;-><init>(I)V

    iput-object v0, v5, LX/06zL;->A08:LX/0qxg;

    iget-object v3, v4, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_e

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    new-instance v0, LX/0ClY;

    invoke-direct {v0, v3}, LX/0ClY;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v5, LX/06zL;->A04:LX/024I;

    invoke-virtual {v5}, LX/06zL;->A00()LX/0CmS;

    move-result-object v3

    sget-object v0, LX/07qZ;->A09:LX/07qZ;

    invoke-virtual {v3, v0, v8}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    :cond_f
    invoke-static {v4}, LX/0ArC;->A0Q(LX/00ia;)Lcom/instagram/ui/widget/refresh/RefreshableListView;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setIsLoading(Z)V

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v15}, LX/0P3g;->A00(Landroid/view/View;Z)V

    iget-boolean v3, v1, LX/0ZOZ;->A06:Z

    iget-boolean v0, v4, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0P:Z

    if-nez v0, :cond_1a

    iget-boolean v0, v4, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0J:Z

    if-eq v3, v0, :cond_1a

    iput-boolean v3, v4, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0J:Z

    iget-object v0, v4, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0fWp;

    if-nez v0, :cond_19

    invoke-static {}, LX/0222;->A0w()V

    goto/16 :goto_0

    :cond_10
    check-cast v1, Ljava/lang/Boolean;

    iget-object v4, v2, LX/0miz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fDs;

    iget-object v3, v4, LX/0fDs;->A01:Landroid/view/View;

    if-eqz v3, :cond_11

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v2

    const v0, 0x32743c97

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v1, v4, LX/0fDs;->A04:LX/03Pd;

    if-eqz v1, :cond_12

    const-string v0, "finished"

    invoke-virtual {v1, v0}, LX/03Pd;->A0j(Ljava/lang/String;)V

    :cond_12
    iget-object v1, v4, LX/0fDs;->A02:Landroid/view/View;

    if-eqz v1, :cond_2a

    const v0, 0x6b492d3f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_13
    iget-object v2, v2, LX/0miz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0f7m;

    iget-object v0, v2, LX/0f7m;->A0F:LX/0lun;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0lun;->A02()V

    :cond_14
    sget-object v0, LX/0WfV;->A05:LX/0WfV;

    if-ne v1, v0, :cond_2a

    invoke-static {v2}, LX/0f7m;->A06(LX/0f7m;)V

    return-void

    :cond_15
    iget-object v4, v2, LX/0miz;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/archive/fragment/ArchiveReelFragment;

    invoke-virtual {v4}, LX/08Ux;->A0U()Landroid/widget/ListView;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v4}, LX/08Ux;->A0U()Landroid/widget/ListView;

    move-result-object v3

    const/16 v0, 0xbef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    invoke-virtual {v3, v14}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setIsLoading(Z)V

    :cond_16
    invoke-static {v4}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A06(Lcom/instagram/archive/fragment/ArchiveReelFragment;)V

    goto :goto_4

    :cond_17
    iget-object v5, v2, LX/0miz;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/archive/fragment/ArchiveReelFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const v3, 0x7f132395

    const/16 v0, 0x485

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3, v15}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    invoke-static {v5}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A06(Lcom/instagram/archive/fragment/ArchiveReelFragment;)V

    :cond_18
    invoke-static {v5}, LX/0ArC;->A0Q(LX/00ia;)Lcom/instagram/ui/widget/refresh/RefreshableListView;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setIsLoading(Z)V

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v15}, LX/0P3g;->A00(Landroid/view/View;Z)V

    goto :goto_4

    :cond_19
    iput-boolean v3, v0, LX/0fWp;->A0J:Z

    invoke-virtual {v0}, LX/0fWp;->A0G()V

    :cond_1a
    :goto_4
    iget-object v5, v2, LX/0miz;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/archive/fragment/ArchiveReelFragment;

    iget-object v0, v1, LX/0ZOZ;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v14, :cond_1c

    if-eqz v2, :cond_1d

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1b

    const/4 v0, 0x3

    if-eq v2, v0, :cond_20

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f138781    # 1.961001E38f

    invoke-static {v2, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto :goto_5

    :cond_1c
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0KFv;

    invoke-direct {v3, v0, v14}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    iput-object v3, v5, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0A:LX/0KFv;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v0, 0x7f138789

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0A:LX/0KFv;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto :goto_6

    :cond_1d
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "ArchivePreferenceUpdate_error"

    invoke-static {v2, v0}, LX/0Eg6;->A0E(Landroid/content/Context;Ljava/lang/String;)V

    :goto_5
    iget-object v0, v5, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0A:LX/0KFv;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1e
    invoke-static {v5}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A02(Lcom/instagram/archive/fragment/ArchiveReelFragment;)V

    invoke-static {v5}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A06(Lcom/instagram/archive/fragment/ArchiveReelFragment;)V

    invoke-static {v5}, LX/0D79;->A0J(Lcom/instagram/archive/fragment/ArchiveReelFragment;)LX/0XZE;

    move-result-object v0

    iget-object v4, v0, LX/0XZE;->A07:LX/021X;

    :cond_1f
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0a3F;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0a3F;->A01(LX/0a3F;Ljava/lang/Integer;)LX/0a3F;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_20
    :goto_6
    iget-object v3, v1, LX/0ZOZ;->A03:Ljava/lang/String;

    if-eqz v3, :cond_2a

    iget-object v1, v5, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A04:LX/0mzj;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v0}, LX/0mzj;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v5}, LX/0D79;->A0J(Lcom/instagram/archive/fragment/ArchiveReelFragment;)LX/0XZE;

    move-result-object v0

    iget-object v2, v0, LX/0XZE;->A07:LX/021X;

    :cond_21
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0a3F;

    iget-object v0, v7, LX/0a3F;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v14, 0x3ef

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-static/range {v6 .. v15}, LX/0a3F;->A00(LX/0WNL;LX/0a3F;LX/06oj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;IZ)LX/0a3F;

    move-result-object v7

    :cond_22
    invoke-interface {v2, v1, v7}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    return-void

    :cond_23
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v2, LX/0miz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iP2;

    iget-object v1, v2, LX/0iP2;->A04:Landroid/widget/ImageView;

    if-eqz v0, :cond_27

    if-eqz v1, :cond_24

    const v0, 0x7f081763

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_24
    iget-object v1, v2, LX/0iP2;->A03:Landroid/view/View;

    if-eqz v1, :cond_26

    const v0, 0x7f0b41b3

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    :goto_7
    iput-object v1, v2, LX/0iP2;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_25

    new-instance v0, Landroid/text/method/ScrollingMovementMethod;

    invoke-direct {v0}, Landroid/text/method/ScrollingMovementMethod;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_25
    iget-object v1, v2, LX/0iP2;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_2a

    const v0, -0x3c73e45c

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void

    :cond_26
    const/4 v1, 0x0

    goto :goto_7

    :cond_27
    if-eqz v1, :cond_28

    const v0, 0x7f081765

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_28
    iget-object v1, v2, LX/0iP2;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_2a

    const v0, -0x7f1db51e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_29
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0mTz;->A0B(Z)V

    :cond_2a
    return-void

    :cond_2b
    check-cast v1, Ljava/util/List;

    iget-object v0, v2, LX/0miz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fCP;

    iget-object v0, v0, LX/0fCP;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01FW;

    new-instance v0, LX/02Kc;

    invoke-direct {v0}, LX/02Kc;-><init>()V

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/02Kc;->A01(Ljava/util/List;)V

    invoke-virtual {v2, v0}, LX/01FW;->A0k(LX/02Kc;)V

    return-void
.end method

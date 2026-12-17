.class public final LX/0mxs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mxs;->$t:I

    iput-object p3, p0, LX/0mxs;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0mxs;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0mxs;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v2, v0, LX/0mxs;->$t:I

    if-eqz v2, :cond_18

    const/4 v1, 0x1

    if-eq v2, v1, :cond_14

    const/4 v1, 0x2

    if-eq v2, v1, :cond_11

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    const v1, -0x56981f27

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    const v2, 0x5fd4e01c

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v2, v0, LX/0mxs;->A00:Ljava/lang/Object;

    check-cast v2, LX/04np;

    iget-object v0, v0, LX/0mxs;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/04np;->A06(Ljava/lang/Object;)V

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v2

    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/content/Context;

    :goto_0
    const-string v3, "FeedPostComposerWithExistingFundraiserLauncher"

    if-nez v2, :cond_0

    const-string v0, "InstagramMainActivity unavailable; skipping post-publish stack unwind"

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const v0, 0xc8d42e9

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x1beee4b0

    :goto_2
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    :try_start_0
    invoke-static {v2}, LX/0033;->A0N(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v2, v0}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Failed to clear stack after fundraiser reel publish"

    invoke-static {v3, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const v1, 0x9cac8d9

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    const v2, -0x551587dc

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v15, v0, LX/0mxs;->A02:Ljava/lang/Object;

    check-cast v15, LX/0C3R;

    iget-object v3, v0, LX/0mxs;->A00:Ljava/lang/Object;

    check-cast v3, LX/04Ic;

    iget-object v8, v0, LX/0mxs;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    const-string v2, "android_purge_26_q2_ClipsViewerInfoToolTipController_maybeShowShareButtonLocationToolTip"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v5, v15, LX/0C3R;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v10, v15, LX/0C3R;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/4 v4, 0x1

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "android_purge_26_q2_ClipsMediaItemInfoUtil_shouldShowShareButton"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v2, LX/0eKU;->A00:LX/0nec;

    invoke-static {v3, v2}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v7

    iget-boolean v2, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3L:Z

    const/4 v9, 0x0

    if-nez v2, :cond_3

    iget-boolean v2, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2l:Z

    if-nez v2, :cond_3

    iget-object v2, v3, LX/04Ic;->A0g:LX/0JyQ;

    if-eqz v2, :cond_4

    iget-object v10, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x1dbbf838

    invoke-interface {v10, v2}, LX/08lS;->DA1(I)Z

    move-result v2

    if-ne v2, v4, :cond_4

    :cond_3
    :goto_3
    iget-object v2, v15, LX/0C3R;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const-class v2, LX/0CLJ;

    invoke-virtual {v3, v0, v2}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const v0, -0x139f570e

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x5194e68d

    goto :goto_2

    :cond_4
    if-eqz v7, :cond_8

    iget-object v11, v7, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x91

    invoke-static {v2}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v10

    const v2, 0x1773ef7c

    invoke-static {v11, v10, v2}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x392f2645

    invoke-static {v11, v10, v2}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x1478c335

    invoke-interface {v11, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v12, 0x0

    if-eqz v7, :cond_c

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_6

    move-object v7, v12

    :cond_6
    :goto_4
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_7

    iget-object v7, v7, LX/06Si;->A01:LX/08lS;

    const v2, 0x7612d378

    invoke-static {v7, v10, v2}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_7
    const v2, -0x392f2645

    invoke-static {v11, v10, v2}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_8
    const-string v2, "android_purge_26_q2_ClipsMediaItemInfoUtil_disableForNonPoliticalAds"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-boolean v2, v3, LX/04Ic;->A19:Z

    if-eqz v2, :cond_e

    sget-object v2, LX/0eKQ;->A00:LX/0neb;

    invoke-static {v3, v2}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v13, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x10e895f0

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v10, 0x0

    if-eqz v7, :cond_a

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_9

    move-object v7, v10

    :cond_9
    :goto_5
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_e

    iget-object v7, v7, LX/06Si;->A01:LX/08lS;

    const v2, 0x27eefc09

    invoke-static {v7, v2, v9}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    goto/16 :goto_3

    :cond_a
    invoke-interface {v13, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v7

    if-eqz v7, :cond_b

    const/4 v2, 0x0

    new-instance v10, LX/0cJl;

    invoke-direct {v10, v2, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v7, v10

    invoke-interface {v13, v12, v10, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_c
    invoke-interface {v11, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v7

    if-eqz v7, :cond_d

    const/4 v2, 0x0

    new-instance v12, LX/0cJn;

    invoke-direct {v12, v2, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v7, v12

    invoke-interface {v11, v14, v12, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_e
    invoke-static {v3}, LX/0Ayy;->A03(LX/04Ic;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "android_purge_26_q2_ClipsViewerInfoToolTipController_findShareButton"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v2, 0x7f0b12c7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v12

    if-nez v12, :cond_f

    const-string v2, "clips_ufi_share_button_component"

    invoke-virtual {v8, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v12

    if-nez v12, :cond_f

    goto/16 :goto_3

    :cond_f
    const v2, 0x7f1335fd

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    sget-object v14, LX/01uV;->A05:LX/01uV;

    const/4 v13, 0x0

    move/from16 v17, v4

    invoke-static/range {v12 .. v17}, LX/0C3R;->A01(Landroid/view/View;LX/0Sln;LX/01uV;LX/0C3R;Ljava/lang/Integer;Z)V

    iget-object v7, v15, LX/0C3R;->A03:LX/0C6e;

    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/00gB;->A00:LX/00gI;

    invoke-virtual {v3, v2}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00gB;

    if-eqz v3, :cond_10

    sget-object v2, LX/0eM5;->A00:LX/0oen;

    invoke-static {v5, v3, v2}, LX/0D4F;->A0G(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)LX/06Si;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v3

    :goto_6
    const-string v2, "clips_action_sheet"

    invoke-static {v7, v5, v4, v3, v2}, LX/0Byu;->A0F(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_10
    const/4 v3, 0x0

    goto :goto_6

    :cond_11
    const v1, 0x6c9f37a5

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    const v2, 0x53336d36

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v4, v0, LX/0mxs;->A02:Ljava/lang/Object;

    check-cast v4, LX/0chu;

    iget-object v2, v0, LX/0mxs;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, LX/0mxs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0L6J;

    invoke-static {v2, v4, v0}, LX/0chu;->A01(Landroid/content/Context;LX/0chu;LX/0L6J;)Z

    move-result v0

    if-eqz v0, :cond_13

    monitor-enter v4

    :try_start_1
    iget-object v3, v4, LX/0chu;->A00:LX/02qn;

    if-eqz v3, :cond_12

    iget-object v0, v4, LX/0chu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v0, LX/067L;

    invoke-virtual {v2, v3, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_12
    monitor-exit v4

    :cond_13
    const v0, 0x3e63d30a

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x4d9e938a

    goto/16 :goto_2

    :cond_14
    const v1, 0x3a4a4a1

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v7, LX/0QCW;

    const v2, -0x5586656

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0mxs;->A01:Ljava/lang/Object;

    check-cast v8, LX/0HDn;

    invoke-static {v8}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    instance-of v3, v5, LX/0ran;

    const/4 v11, 0x0

    if-eqz v3, :cond_15

    check-cast v5, LX/0ran;

    if-eqz v5, :cond_15

    invoke-interface {v5}, LX/0ran;->DQd()LX/04OA;

    move-result-object v11

    :cond_15
    iget-object v10, v0, LX/0mxs;->A00:Ljava/lang/Object;

    check-cast v10, LX/0GYN;

    invoke-static {v10}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v9

    instance-of v3, v9, LX/054Z;

    if-eqz v3, :cond_17

    check-cast v9, LX/054Z;

    if-eqz v9, :cond_17

    invoke-virtual {v9}, LX/01DT;->A0Y()V

    const/16 v3, 0x2a

    invoke-virtual {v9, v3, v4}, LX/01DT;->A0f(IZ)Z

    move-result v13

    if-eqz v13, :cond_16

    if-eqz v11, :cond_16

    iget-object v3, v8, LX/0HDn;->A03:LX/02ql;

    if-eqz v3, :cond_16

    iget-object v15, v3, LX/02ql;->A00:Landroid/content/Context;

    if-eqz v15, :cond_16

    invoke-static {v8}, LX/0293;->A0E(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v17

    invoke-static {v8}, LX/032X;->A09(LX/0HDn;)Landroidx/fragment/app/Fragment;

    move-result-object v16

    invoke-static {v8}, LX/0248;->A0J(LX/0HDn;)LX/0C6e;

    move-result-object v3

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4, v4}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v18

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v14, LX/07AJ;

    invoke-direct/range {v14 .. v19}, LX/07AJ;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;)V

    invoke-static {v8}, LX/0293;->A0E(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v22

    iget-object v3, v7, LX/0QCW;->A00:LX/05iG;

    new-instance v5, LX/0QTH;

    move-object/from16 v20, v5

    move-object/from16 v21, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v3

    move-object/from16 v25, v19

    invoke-direct/range {v20 .. v25}, LX/0QTH;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07AJ;LX/05iG;Ljava/lang/Integer;)V

    invoke-virtual {v3, v5}, LX/05iG;->A0b(LX/0kAc;)V

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f07005c

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const/4 v4, 0x1

    new-instance v3, LX/0AZl;

    invoke-direct {v3, v5, v6, v4, v4}, LX/0AZl;-><init>(LX/0Fdo;IZZ)V

    sput-object v3, LX/07AJ;->A05:LX/0AZl;

    invoke-virtual {v11, v3}, LX/04OA;->A0G(LX/0AZl;)V

    :cond_16
    iget-object v12, v7, LX/0QCW;->A00:LX/05iG;

    new-instance v6, LX/0nrv;

    invoke-direct/range {v6 .. v13}, LX/0nrv;-><init>(LX/0QCW;LX/0HDn;LX/054Z;LX/0GYN;LX/04OA;LX/05iG;Z)V

    invoke-virtual {v12, v6}, LX/05iG;->A0b(LX/0kAc;)V

    iget-object v3, v0, LX/0mxs;->A02:Ljava/lang/Object;

    check-cast v3, LX/04np;

    const-string v0, "partnership_ads_creative_upload_ncs_media_upload_progress"

    invoke-virtual {v3, v0}, LX/04np;->A06(Ljava/lang/Object;)V

    const v0, -0x1b3f1040

    :goto_7
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x1a0d3b90

    goto/16 :goto_2

    :cond_17
    const v0, 0x435fd2d

    goto :goto_7

    :cond_18
    const v1, 0x2e902b99

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v7, LX/07wS;

    const v2, -0x36ff3a12

    invoke-static {v7, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v2, v7, LX/07wS;->A00:LX/0aJv;

    invoke-interface {v2}, LX/0aGM;->DE9()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, LX/0mxs;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/user/model/Product;

    invoke-virtual {v4}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v3, v0, LX/0mxs;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v0, v0, LX/0mxs;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0WnS;->A00(Lcom/instagram/common/session/UserSession;)LX/0WnS;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0WnS;->A05(LX/0aJv;)Z

    move-result v2

    const v0, -0x4a0152d1

    invoke-static {v3, v0, v2}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    :cond_19
    const v0, -0x7d6a02b7

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x2921de5d

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

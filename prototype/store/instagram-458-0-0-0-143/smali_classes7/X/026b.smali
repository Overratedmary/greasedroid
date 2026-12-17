.class public final LX/026b;
.super LX/07B9;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/02bC;

.field public final A02:LX/02bC;

.field public final A03:Z

.field public final synthetic A04:Lcom/instagram/profile/fragment/UserDetailFragment;


# direct methods
.method public constructor <init>(LX/02bC;LX/02bC;Lcom/instagram/profile/fragment/UserDetailFragment;Z)V
    .locals 2

    iput-object p3, p0, LX/026b;->A04:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/026b;->A03:Z

    iput-object p1, p0, LX/026b;->A01:LX/02bC;

    iput-object p2, p0, LX/026b;->A02:LX/02bC;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/026b;->A00:J

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 6

    const v0, -0x32ec9445

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/026b;->A04:Lcom/instagram/profile/fragment/UserDetailFragment;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x7d9d215

    const-string v0, "UserReelResponseItemCallback.onFail"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/026b;->A01:LX/02bC;

    if-eqz v3, :cond_5

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "story_fail_reason"

    iget-object v0, v3, LX/02bC;->A01:LX/06x0;

    invoke-virtual {v0, v1, v4}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06LB;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/instagram/profile/fragment/UserDetailFragment;->A13()LX/0JML;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/0JML;->A0F()LX/025v;

    move-result-object v0

    invoke-static {v1, v0}, LX/021w;->A03(Lcom/instagram/common/session/UserSession;LX/025v;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Invalid target user."

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v3}, LX/02bC;->A01()V

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, LX/02bC;->A04()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x689740d5

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    const v0, -0x1f04dd66

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x9a3708d

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    const v0, -0x21f5d6ee

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 39

    move-object/from16 v2, p1

    const v0, -0x1a04eac8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v9

    check-cast v2, LX/02N8;

    const v0, -0x3792a26

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v15, 0x1

    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x36875f36

    const-string v0, "UserReelResponseItemCallback.onSuccess"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v4, p0

    iget-object v1, v4, LX/026b;->A01:LX/02bC;

    if-eqz v1, :cond_1

    iget-boolean v0, v4, LX/026b;->A03:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/02bC;->A02()V

    :cond_1
    :goto_0
    iget-object v0, v2, LX/02N8;->A02:Lcom/instagram/api/schemas/BroadcastIntf;

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LX/02bC;->A04()V

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    goto :goto_3

    :goto_2
    new-instance v10, LX/037a;

    invoke-direct {v10, v0}, LX/037a;-><init>(Lcom/instagram/api/schemas/BroadcastIntf;)V

    :goto_3
    iget-object v14, v2, LX/02N8;->A04:Lcom/instagram/model/reels/ReelResponseItemIntf;

    iget-object v11, v2, LX/02N8;->A03:Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;

    const/4 v7, 0x0

    iget-object v3, v4, LX/026b;->A04:Lcom/instagram/profile/fragment/UserDetailFragment;

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-nez v14, :cond_4

    iput-object v7, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A0I:LX/04nw;

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v14}, LX/01De;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)LX/0aak;

    move-result-object v17

    const-string v12, "Required value was null."

    if-eqz v17, :cond_24

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v13

    invoke-interface/range {v17 .. v17}, LX/0aak;->Dp5()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v17 .. v17}, LX/0aak;->DsM()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_7

    goto :goto_5

    :cond_5
    move-object v0, v7

    goto :goto_4

    :cond_6
    :goto_5
    const/4 v0, 0x0

    :cond_7
    invoke-virtual {v13, v14, v0}, LX/04no;->A0P(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/04nw;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A0I:LX/04nw;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x810a3300053a78L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A0I:LX/04nw;

    if-eqz v1, :cond_8

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v13, LX/0Hns;

    invoke-direct {v13, v1, v3, v0}, LX/0Hns;-><init>(LX/04nw;Lcom/instagram/profile/fragment/UserDetailFragment;Ljava/lang/String;)V

    iget-object v12, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A27:Landroid/os/Handler;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v0, 0x820a33000715e3L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-virtual {v12, v13, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v13, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A1D:Ljava/lang/Runnable;

    goto :goto_6

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_9
    :goto_6
    if-nez v10, :cond_a

    move-object v10, v7

    goto :goto_7

    :cond_a
    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/04no;->A0N(LX/037a;)LX/04nw;

    move-result-object v10

    :goto_7
    iput-object v10, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A0H:LX/04nw;

    iget-object v1, v4, LX/026b;->A02:LX/02bC;

    if-eqz v1, :cond_c

    iget-object v0, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A0I:LX/04nw;

    if-nez v0, :cond_b

    if-nez v10, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v1, v7}, LX/02bC;->A07(Ljava/lang/String;)V

    goto :goto_9

    :goto_8
    invoke-virtual {v1}, LX/02bC;->A03()V

    :cond_c
    :goto_9
    invoke-static {v3}, Lcom/instagram/profile/fragment/UserDetailFragment;->A03(Lcom/instagram/profile/fragment/UserDetailFragment;)LX/0HnV;

    move-result-object v10

    if-eqz v11, :cond_d

    const v1, -0x5296b39f

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v11, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    goto :goto_a

    :cond_d
    const/16 v17, 0x0

    :goto_a
    iget-object v1, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A10:Lcom/instagram/profile/intf/AutoLaunchReelParams;

    if-eqz v1, :cond_1f

    iget-boolean v0, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A1U:Z

    if-eqz v0, :cond_e

    iput-object v2, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A10:Lcom/instagram/profile/intf/AutoLaunchReelParams;

    iget-object v0, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A0v:LX/0JeF;

    if-eqz v0, :cond_1f

    iput-object v2, v0, LX/0JeF;->A00:Lcom/instagram/profile/intf/AutoLaunchReelParams;

    goto/16 :goto_e

    :cond_e
    iget-object v11, v1, Lcom/instagram/profile/intf/AutoLaunchReelParams;->A00:Ljava/lang/Integer;

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v11, v12, :cond_1a

    iget-object v13, v1, Lcom/instagram/profile/intf/AutoLaunchReelParams;->A02:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/instagram/profile/intf/AutoLaunchReelParams;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v2, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A10:Lcom/instagram/profile/intf/AutoLaunchReelParams;

    const/4 v14, 0x0

    if-eqz v10, :cond_10

    if-eqz v13, :cond_f

    invoke-virtual {v10}, LX/0HnV;->A00()LX/04nw;

    move-result-object v11

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v11

    const/16 v0, 0x4d7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v11}, LX/0CmS;->A03(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_f

    const/4 v14, 0x1

    :cond_f
    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0HnV;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_10

    if-nez v14, :cond_10

    goto/16 :goto_f

    :cond_10
    iget-object v1, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A0v:LX/0JeF;

    if-eqz v1, :cond_11

    iget-object v0, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A10:Lcom/instagram/profile/intf/AutoLaunchReelParams;

    iput-object v0, v1, LX/0JeF;->A00:Lcom/instagram/profile/intf/AutoLaunchReelParams;

    :cond_11
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v11

    const-wide v0, 0x41080f00012c17L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/06WB;->A0C:LX/06WB;

    if-eqz v14, :cond_12

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    :cond_12
    invoke-static {v0, v12, v2}, LX/06WC;->A03(LX/06WB;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v17, :cond_14

    const v0, -0x5979ddaf

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v31

    const v0, 0x6bff3d6d

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    goto :goto_b

    :cond_14
    move-object/from16 v31, v2

    move-object/from16 v27, v2

    :goto_b
    if-eqz v1, :cond_15

    if-eqz v17, :cond_15

    const v0, -0x5977d5fc

    invoke-interface {v7, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_15

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    const v7, 0x7f138880

    const-string/jumbo v0, "story_push_notification_launch_failure"

    invoke-static {v1, v0, v7, v5}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_e

    :cond_16
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v3}, Lcom/instagram/profile/fragment/UserDetailFragment;->A13()LX/0JML;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v7, v0, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v7, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    move-object v7, v2

    goto :goto_c

    :cond_18
    move-object v7, v2

    :cond_19
    :goto_c
    invoke-static {v7, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v31, :cond_15

    if-eqz v27, :cond_15

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f136ed4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    new-instance v17, LX/0qSw;

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v6

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-direct/range {v17 .. v38}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual/range {v17 .. v17}, LX/0qSw;->A01()V

    goto :goto_e

    :cond_1a
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v11, v0, :cond_1f

    iget-object v7, v1, Lcom/instagram/profile/intf/AutoLaunchReelParams;->A01:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/instagram/profile/intf/AutoLaunchReelParams;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v2, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A10:Lcom/instagram/profile/intf/AutoLaunchReelParams;

    if-eqz v10, :cond_1b

    invoke-virtual {v10}, LX/0HnV;->A04()Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v7, :cond_1e

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0HnV;->A01(Lcom/instagram/common/session/UserSession;)LX/04nw;

    move-result-object v0

    iget-object v0, v0, LX/04nw;->A0I:LX/037a;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1b
    iget-object v0, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A0v:LX/0JeF;

    if-eqz v0, :cond_1c

    iput-object v2, v0, LX/0JeF;->A00:Lcom/instagram/profile/intf/AutoLaunchReelParams;

    :cond_1c
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13543c

    invoke-static {v1, v2, v0, v5}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto :goto_e

    :cond_1d
    move-object v0, v2

    goto :goto_d

    :cond_1e
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v7, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A0H:LX/04nw;

    if-eqz v7, :cond_21

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_10

    :cond_1f
    :goto_e
    if-eqz v10, :cond_20

    goto :goto_11

    :cond_20
    sget-object v7, LX/018G;->A00:LX/018G;

    goto :goto_12

    :goto_f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v10}, LX/0HnV;->A00()LX/04nw;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_10
    iput-boolean v0, v7, LX/04nw;->A22:Z

    iput-boolean v5, v7, LX/04nw;->A2S:Z

    :cond_21
    iput-boolean v5, v10, LX/0HnV;->A00:Z

    :goto_11
    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0HnV;->A01(Lcom/instagram/common/session/UserSession;)LX/04nw;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0HnV;->A01(Lcom/instagram/common/session/UserSession;)LX/04nw;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_12
    iget-object v5, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A19:LX/06yI;

    if-eqz v5, :cond_22

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    iget-wide v0, v4, LX/026b;->A00:J

    sub-long v22, v22, v0

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/07sX;

    invoke-direct {v0, v7, v1}, LX/07sX;-><init>(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    sget-object v21, LX/0008;->A1G:Ljava/lang/Integer;

    move-object/from16 v20, v2

    move/from16 v24, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-virtual/range {v17 .. v24}, LX/06yI;->A03(LX/07sX;LX/0aJk;Ljava/lang/Double;Ljava/lang/Integer;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_22
    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x6b6aa140

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_23
    const v0, 0x6223913

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    const v0, -0x1a437d57

    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    return-void

    :cond_24
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_13
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x5b989fef

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_25
    const v0, -0x35861be2

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    throw v1
.end method

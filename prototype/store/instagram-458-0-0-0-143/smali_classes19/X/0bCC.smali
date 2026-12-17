.class public final LX/0bCC;
.super LX/0VYs;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bCC;->$t:I

    iput-object p1, p0, LX/0bCC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3b(F)V
    .locals 3

    iget v1, p0, LX/0bCC;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0bCC;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    const/4 v0, 0x1

    iput-boolean v0, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A18:Z

    invoke-static {v1}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0G(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0bCC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ggb;

    sget-object v0, LX/0ggb;->$redex_init_class:LX/0ggb;

    iget-object v0, v1, LX/0ggb;->A0K:LX/0fDy;

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v0, v0, LX/0fDy;->A00:LX/0hLA;

    iget-object v0, v0, LX/0hLA;->A0R:LX/0iEz;

    invoke-virtual {v0, v2}, LX/0iEz;->Fwr(F)V

    iget-object v1, v1, LX/0ggb;->A0A:Landroid/view/View;

    const v0, 0x536976e5

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void
.end method

.method public final FOo()V
    .locals 16

    move-object/from16 v2, p0

    iget v1, v2, LX/0bCC;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v1, v2, LX/0bCC;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v0, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Q:LX/0VEH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A18:Z

    invoke-static {v1}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0G(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    :cond_1
    return-void

    :cond_2
    iget-object v10, v2, LX/0bCC;->A00:Ljava/lang/Object;

    check-cast v10, LX/0ggb;

    sget-object v0, LX/0ggb;->$redex_init_class:LX/0ggb;

    iget-object v2, v10, LX/0ggb;->A0K:LX/0fDy;

    iget-object v0, v2, LX/0fDy;->A00:LX/0hLA;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/0hLA;->A0H:Z

    iget-object v1, v0, LX/0hLA;->A0S:LX/0ymo;

    iget-object v0, v0, LX/0hLA;->A0R:LX/0iEz;

    invoke-virtual {v0}, LX/0iEz;->FUk()V

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0ymo;->FUl()V

    :cond_3
    iget-object v0, v10, LX/0ggb;->A0N:LX/0gdV;

    const-string v5, "reactionsTrayController"

    const/4 v6, 0x0

    if-nez v0, :cond_4

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/0gdV;->A04()V

    iget-object v1, v10, LX/0ggb;->A0A:Landroid/view/View;

    const v0, -0x5f58779a

    const/16 v4, 0x8

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x2693a0fd

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    iget-object v1, v10, LX/0ggb;->A0D:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v4, :cond_5

    const v0, -0x6c7ad5ec

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5
    iget-object v1, v10, LX/0ggb;->A0B:Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    iget-object v0, v10, LX/0ggb;->A08:Landroid/content/Context;

    invoke-static {v0}, LX/0F7B;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v10, v0}, LX/0ggb;->A02(Landroid/view/View;LX/0ggb;I)V

    :cond_6
    iget-object v0, v10, LX/0ggb;->A0O:LX/0UTd;

    invoke-virtual {v0}, LX/0UTd;->A1A()V

    iget-object v0, v10, LX/0ggb;->A0J:LX/0Nbn;

    invoke-interface {v0, v4}, LX/0Nbn;->setVisibility(I)V

    iget-object v1, v10, LX/0ggb;->A0N:LX/0gdV;

    if-nez v1, :cond_7

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0gdV;->A05(F)V

    iget-boolean v0, v10, LX/0ggb;->A0a:Z

    if-eqz v0, :cond_1

    iput-boolean v3, v10, LX/0ggb;->A0a:Z

    const/4 v0, -0x1

    iput v0, v10, LX/0ggb;->A01:I

    iget-object v0, v10, LX/0ggb;->A0N:LX/0gdV;

    if-nez v0, :cond_8

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, LX/0gdV;->A03()Ljava/util/List;

    move-result-object v9

    iget-object v14, v10, LX/0ggb;->A0I:Lcom/instagram/common/session/UserSession;

    iget v8, v10, LX/0ggb;->A05:I

    invoke-static {v14, v8}, LX/0DLr;->A00(Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v2, LX/0fDy;->A00:LX/0hLA;

    iget-object v0, v0, LX/0hLA;->A0S:LX/0ymo;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0ymo;->FPF()V

    :cond_9
    iget-object v1, v10, LX/0ggb;->A0X:Ljava/util/List;

    const v0, 0x50014

    invoke-static {v14, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0hzR;

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v9, v8}, LX/0ggb;->A01(Ljava/util/List;I)Ljava/util/List;

    move-result-object v13

    if-eqz v1, :cond_a

    invoke-static {v1, v8}, LX/0ggb;->A01(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v15, LX/0DLr;->A01:Ljava/lang/Object;

    monitor-enter v15

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v14}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v2, LX/0Sx5;->A01:LX/0Gpm;

    sget-object v1, LX/0Sx5;->A02:[LX/0Ngz;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v2

    const-wide v11, 0x7fffffffffffffffL

    cmp-long v0, v2, v11

    if-eqz v0, :cond_b

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_b
    invoke-static {v14, v13, v2, v3}, LX/0DLr;->A04(Lcom/instagram/common/session/UserSession;Ljava/util/List;J)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v15

    throw v0

    :goto_2
    monitor-exit v15

    iget-object v3, v7, LX/0hzR;->A01:Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;

    if-eqz v3, :cond_c

    iget-object v2, v7, LX/0hzR;->A04:LX/1aA8;

    const/4 v1, 0x4

    new-instance v0, LX/0ona;

    invoke-direct {v0, v7, v3, v6, v1}, LX/0ona;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_c
    iput-object v6, v10, LX/0ggb;->A0X:Ljava/util/List;

    iget-object v4, v10, LX/0ggb;->A0H:LX/02kA;

    invoke-static {v9, v8}, LX/0ggb;->A01(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    iget-object v0, v10, LX/0ggb;->A0R:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_d

    iget-object v6, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_d
    iget-object v2, v10, LX/0ggb;->A0U:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v1, "direct_edit_customize_reactions"

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string v0, "emojis"

    invoke-interface {v1, v0, v3}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v6, :cond_e

    const-string v0, "open_thread_id"

    invoke-interface {v1, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-interface {v1}, LX/01AY;->EhE()V

    return-void

    :cond_f
    iget-object v1, v2, LX/0bCC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gBQ;

    iget-object v0, v1, LX/0gBQ;->A0B:LX/0gdV;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0gdV;->A04()V

    :cond_10
    invoke-static {v1}, LX/0gBQ;->A01(LX/0gBQ;)V

    return-void
.end method

.method public final FbD(LX/0DKK;LX/0DK0;)V
    .locals 2

    iget v1, p0, LX/0bCC;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bCC;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    const/4 v0, 0x1

    iput-boolean v0, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A18:Z

    invoke-static {v1}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0G(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    :cond_0
    return-void
.end method

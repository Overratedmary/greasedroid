.class public final LX/0VDm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewStub;

.field public A03:Landroidx/compose/ui/platform/ComposeView;

.field public A04:LX/02qn;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/02wS;

.field public A07:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

.field public A08:LX/02Rj;

.field public A09:Lcom/instagram/video/live/mvvm/view/postlive/IgLiveExploreLiveBaseFragment;

.field public A0A:LX/0YbM;

.field public A0B:Ljava/io/File;


# direct methods
.method public static final A00(LX/0VDm;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJZZZZZ)V
    .locals 30

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0VDm;->A09:Lcom/instagram/video/live/mvvm/view/postlive/IgLiveExploreLiveBaseFragment;

    const/4 v8, 0x0

    const/4 v7, 0x1

    move-wide/from16 v24, p7

    move-wide/from16 v19, p9

    move/from16 v18, p11

    move/from16 v17, p12

    move/from16 v16, p13

    move/from16 v10, p14

    move/from16 v9, p15

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    move-object/from16 p2, p4

    move-object/from16 p1, p5

    move-object/from16 v21, p6

    if-nez v0, :cond_4

    const/16 v0, 0x83

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, v13, LX/0VDm;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, v13, LX/0VDm;->A00:Landroid/content/Context;

    iget-object v4, v13, LX/0VDm;->A01:Landroid/view/View;

    invoke-static/range {v21 .. v21}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v14

    iget-object v1, v13, LX/0VDm;->A08:LX/02Rj;

    iget-object v0, v13, LX/0VDm;->A07:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    iget-object v0, v0, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JRQ;->A01(Lcom/instagram/common/session/UserSession;)LX/0JRQ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0JRQ;->A03()LX/0GUE;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GUE;->A0K()Z

    move-result v0

    :goto_0
    xor-int/lit8 v3, v0, 0x1

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v5, v4, v11}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0O(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v15, "ARG_IS_POLICY_VIOLATION"

    move/from16 v0, v18

    invoke-virtual {v2, v15, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v15, "ARG_IS_CONTNET_MONETIZATION_POLICY_VIOLATION"

    move/from16 v0, v17

    invoke-virtual {v2, v15, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARG_HAS_BRAND_PARTNERS"

    invoke-virtual {v2, v0, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARG_SOURCE_BROADCAST_ID"

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "ARG_SOURCE_MEDIA_ID"

    move-object/from16 v0, p3

    invoke-virtual {v2, v14, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "ARG_SOURCE_THREAD_ID"

    move-object/from16 v0, p2

    invoke-virtual {v2, v14, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "ARG_IS_SSI_CHECKPOINTED"

    move/from16 v0, v16

    invoke-virtual {v2, v14, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARG_IS_LIVE_BLOCKED"

    invoke-virtual {v2, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v14, "ARG_LIVE_VISIBILITY_MODE"

    iget-object v0, v1, LX/02Rj;->A01:Ljava/lang/String;

    invoke-virtual {v2, v14, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "ARG_LIVE_DURATION_MS"

    move-wide/from16 v0, v24

    invoke-virtual {v2, v14, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "ARG_LIVE_TITLE"

    move-object/from16 v0, p1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "ARG_LIVE_CREATION_DATE"

    move-wide/from16 v0, v19

    invoke-virtual {v2, v14, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "ARG_IS_MODERATED_SESSION"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARG_ARE_GLASSES_IN_USE"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v12, :cond_0

    const-string v0, "ARG_FUNDRAISER_INFO"

    invoke-virtual {v2, v0, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    new-instance v1, LX/0SVm;

    invoke-direct {v1}, LX/0SVm;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/0VcS;

    invoke-direct {v0, v6}, LX/0VcS;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v5, v4, v1}, LX/0VcS;->A00(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/Fragment;)V

    iput-object v0, v1, LX/0SVm;->A05:LX/0VcS;

    iput-object v1, v13, LX/0VDm;->A09:Lcom/instagram/video/live/mvvm/view/postlive/IgLiveExploreLiveBaseFragment;

    new-instance v0, LX/0Unv;

    invoke-direct {v0, v13}, LX/0Unv;-><init>(LX/0VDm;)V

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/view/postlive/IgLiveExploreLiveBaseFragment;->A00:LX/0Unv;

    :cond_1
    :goto_1
    iget-object v1, v13, LX/0VDm;->A08:LX/02Rj;

    sget-object v0, LX/02Rj;->A07:LX/02Rj;

    if-ne v1, v0, :cond_2

    iget-object v3, v13, LX/0VDm;->A03:Landroidx/compose/ui/platform/ComposeView;

    const/16 v0, 0x1a

    new-instance v2, LX/0T14;

    invoke-direct {v2, v13, v0}, LX/0T14;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v3, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/16 v0, 0x12

    new-instance v1, LX/0SPr;

    invoke-direct {v1, v6, v2, v0}, LX/0SPr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x72f7f8c3

    invoke-static {v1, v0, v7}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    const v0, 0x742a069e

    invoke-static {v3, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    invoke-static {v6}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0WkS;

    iget-object v0, v13, LX/0VDm;->A04:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v1, v13, LX/0VDm;->A01:Landroid/view/View;

    new-instance v0, LX/0FSD;

    move-wide/from16 v22, v24

    move-wide/from16 v24, v19

    move/from16 v26, v18

    move/from16 v27, v17

    move/from16 v28, v16

    move/from16 v29, v10

    move/from16 p0, v9

    move-object v14, v0

    move-object v15, v13

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v18, p3

    move-object/from16 v19, p2

    move-object/from16 v20, p1

    invoke-direct/range {v14 .. v30}, LX/0FSD;-><init>(LX/0VDm;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJZZZZZ)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_3
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_4
    iget-object v6, v13, LX/0VDm;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0VcS;

    invoke-direct {v3, v6}, LX/0VcS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v13, LX/0VDm;->A09:Lcom/instagram/video/live/mvvm/view/postlive/IgLiveExploreLiveBaseFragment;

    instance-of v0, v2, LX/0SVm;

    if-eqz v0, :cond_6

    move-object v1, v2

    check-cast v1, LX/0SVm;

    iget-object v0, v1, LX/0SVm;->A03:LX/0sUl;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0sUl;->A03(LX/0sUl;)V

    :cond_5
    iput-object v3, v1, LX/0SVm;->A05:LX/0VcS;

    iput-boolean v9, v1, LX/0SVm;->A0C:Z

    iget-object v0, v1, LX/0SVm;->A03:LX/0sUl;

    if-eqz v0, :cond_6

    iput-boolean v9, v0, LX/0sUl;->A0M:Z

    invoke-static {v0}, LX/0sUl;->A03(LX/0sUl;)V

    :cond_6
    if-eqz v2, :cond_1

    iget-object v1, v13, LX/0VDm;->A00:Landroid/content/Context;

    iget-object v0, v13, LX/0VDm;->A01:Landroid/view/View;

    invoke-virtual {v3, v1, v0, v2}, LX/0VcS;->A00(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1
.end method

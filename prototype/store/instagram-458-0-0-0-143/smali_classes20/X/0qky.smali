.class public final LX/0qky;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0qky;->$t:I

    iput-object p2, p0, LX/0qky;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qky;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v2, p0

    move-object/from16 v10, p1

    iget v0, v2, LX/0qky;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LX/0qky;->A01:Ljava/lang/Object;

    check-cast v0, LX/0llh;

    invoke-interface {v0}, LX/0llh;->cancel()V

    iget-object v2, v2, LX/0qky;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kxq;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0kxq;->A00:Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iget-object v4, v0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0C:LX/0kvv;

    if-eqz v4, :cond_0

    iget-object v1, v2, LX/0kxq;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0kxq;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v1, v0}, LX/0kvv;->A00(LX/0kvv;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v4, LX/0kvv;->A00:LX/04os;

    const-string v0, "search_canceled"

    invoke-virtual {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-virtual {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v6, v2, LX/0qky;->A01:Ljava/lang/Object;

    check-cast v6, LX/06BD;

    iget-object v4, v2, LX/0qky;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fDJ;

    iget-object v8, v6, LX/06BD;->A07:LX/07An;

    if-eqz v8, :cond_0

    iget-object v2, v4, LX/0fDJ;->A03:LX/01Q8;

    if-eqz v2, :cond_1

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v5, 0x1

    iget-object v10, v6, LX/06BD;->A0N:Lcom/instagram/common/session/UserSession;

    const/16 v3, 0x12

    new-instance v1, LX/1Oag;

    move-object v13, v8

    move-object v11, v1

    move v12, v3

    move-object v14, v2

    move-object v15, v6

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v16}, LX/1Oag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x25c77b60

    invoke-static {v1, v0, v5}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v22

    const/4 v7, 0x0

    const/16 v0, 0xf7

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v14

    sget-wide v24, LX/10jk;->A00:J

    const/4 v2, 0x0

    invoke-static {}, LX/0252;->A1D()LX/09TI;

    move-result-object v18

    new-instance v6, LX/0bJg;

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v14

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v5

    move/from16 v29, v2

    move/from16 v30, v5

    move/from16 v31, v2

    move/from16 v32, v5

    invoke-direct/range {v6 .. v32}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    iget-object v1, v4, LX/0fDJ;->A05:LX/0roJ;

    new-instance v0, LX/0ckz;

    invoke-direct {v0, v1, v3}, LX/0ckz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/0bJg;->A00(LX/0bJg;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_1
    iget-boolean v0, v4, LX/0fDJ;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {v4, v6}, LX/06BD;->A02(LX/0fDJ;LX/06BD;)V

    goto :goto_0

    :pswitch_1
    check-cast v10, LX/0WD2;

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0qky;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b2S;

    iget-object v3, v0, LX/0b2S;->A03:LX/0b20;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_0

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v2, LX/0qky;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VNS;

    iget-object v1, v2, LX/0VNS;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v1, :cond_3

    const-string v0, "bubbleView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0VNS;->A0q(Landroid/view/View;LX/0VNS;Ljava/lang/Integer;)Z

    goto/16 :goto_0

    :cond_4
    iget-boolean v0, v3, LX/0b20;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0qky;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VNS;

    invoke-static {}, LX/06sr;->A0S()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v0

    invoke-virtual {v0}, LX/0VP5;->A1C()V

    invoke-static {v1}, LX/0VNS;->A0W(LX/0VNS;)V

    goto/16 :goto_0

    :cond_5
    iget-boolean v0, v3, LX/0b20;->A04:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v2, LX/0qky;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VNS;

    invoke-static {}, LX/06sr;->A0S()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v2

    iget-object v1, v2, LX/0VP5;->A04:LX/02QN;

    sget-object v0, LX/0WO9;->A05:LX/0WO9;

    invoke-virtual {v1, v0}, LX/02QN;->A0K(LX/0WO9;)V

    iget-object v1, v2, LX/0VP5;->A09:LX/0O9v;

    sget-object v0, LX/08mP;->A2z:LX/08mP;

    invoke-virtual {v1, v0}, LX/0O9v;->A03(LX/08mP;)V

    invoke-static {v3}, LX/0VNS;->A0O(LX/0VNS;)V

    goto/16 :goto_0

    :cond_6
    iget-boolean v0, v3, LX/0b20;->A05:Z

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0qky;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VNS;

    invoke-static {}, LX/06sr;->A0S()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v2

    iget-object v1, v2, LX/0VP5;->A04:LX/02QN;

    sget-object v0, LX/0WO9;->A06:LX/0WO9;

    invoke-virtual {v1, v0}, LX/02QN;->A0K(LX/0WO9;)V

    iget-object v1, v2, LX/0VP5;->A09:LX/0O9v;

    sget-object v0, LX/08mP;->A3W:LX/08mP;

    invoke-virtual {v1, v0}, LX/0O9v;->A03(LX/08mP;)V

    iget-object v0, v3, LX/0VNS;->A0y:LX/0b2v;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0b2v;->A02()V

    :cond_7
    const-string v1, "notes_music_button"

    invoke-static {v3}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v0

    iget-object v0, v0, LX/0VP5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01L2;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v4, v3, v1, v0}, LX/0VNS;->A0I(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0VNS;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v10, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0qky;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v11, v2, LX/0qky;->A01:Ljava/lang/Object;

    check-cast v11, LX/0bGH;

    iget-object v5, v11, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/06Rz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 v0, 0x9

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    sget-object v3, LX/0WyC;->A02:LX/0WyC;

    if-eqz v2, :cond_8

    sget-object v4, LX/0Dsq;->A03:LX/0Dsq;

    invoke-static {v3, v4, v5, v2}, LX/0QkC;->A04(LX/0WyC;LX/0Dsq;Lcom/instagram/common/session/UserSession;Z)V

    sget-object v12, LX/0008;->A0F:Ljava/lang/Integer;

    iget v14, v10, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A00:I

    iget v15, v10, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A03:I

    const/16 v16, 0x1

    const/16 v13, 0x2b

    invoke-static/range {v10 .. v16}, LX/0bGH;->A0B(Lcom/instagram/model/direct/DirectSearchResult;LX/0bGH;Ljava/lang/Integer;IIIZ)V

    iget-object v2, v11, LX/0bGH;->A0e:LX/01Eq;

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v12}, LX/01Eq;->A0B(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v2, v11, LX/0bGH;->A0i:LX/11jz;

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/fragment/app/Fragment;

    sget-object v6, LX/0008;->A0u:Ljava/lang/Integer;

    iget-object v7, v10, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A06:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, LX/0QWd;->A02(Landroidx/fragment/app/Fragment;LX/0WyC;LX/0Dsq;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v3, v5, v2}, LX/0QkC;->A08(LX/0WyC;Lcom/instagram/common/session/UserSession;Z)V

    sget-object v1, LX/0Dsq;->A0A:LX/0Dsq;

    invoke-static {v3, v1, v5, v2}, LX/0QkC;->A04(LX/0WyC;LX/0Dsq;Lcom/instagram/common/session/UserSession;Z)V

    sget-object v12, LX/0008;->A0F:Ljava/lang/Integer;

    iget v14, v10, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A00:I

    iget v15, v10, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A03:I

    const/16 v16, 0x1

    const/4 v13, 0x6

    invoke-static/range {v10 .. v16}, LX/0bGH;->A0B(Lcom/instagram/model/direct/DirectSearchResult;LX/0bGH;Ljava/lang/Integer;IIIZ)V

    iget-object v2, v11, LX/0bGH;->A0e:LX/01Eq;

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v12}, LX/01Eq;->A0B(Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v6, LX/0DsY;->A0L:LX/0DsY;

    iget-object v4, v11, LX/0bGH;->A0i:LX/11jz;

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v4

    check-cast v2, Landroidx/fragment/app/Fragment;

    sget-object v7, LX/0prn;->A00:LX/0prn;

    invoke-static/range {v2 .. v7}, LX/0NNO;->A00(Landroidx/fragment/app/Fragment;LX/0WyC;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DsY;Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v2, LX/0qky;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/tigon/TigonRequestToken;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0qky;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qdK;

    iget-object v0, v0, LX/0qdK;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Lcom/facebook/tigon/TigonRequestToken;->cancel()V

    goto/16 :goto_0

    :pswitch_4
    check-cast v10, LX/0h6m;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0qky;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JSD;

    iget-object v0, v0, LX/0JSD;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0k3W;

    iget-object v5, v2, LX/0qky;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0k3W;->A00:LX/0njO;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v3, "SOMETHING_ELSE"

    goto :goto_1

    :cond_a
    const-string v3, "CONNECT_WITH_FRIENDS"

    goto :goto_1

    :cond_b
    const-string v3, "CREATE_AND_SHARE"

    :goto_1
    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "intent"

    invoke-static {v1, v3, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v1

    const-string v0, "data"

    invoke-static {v1, v6, v0}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0qA2;->A00:LX/0qA2;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "SetSecondaryAccountIntentMutation"

    const-string/jumbo v9, "xig_set_secondary_account_intent"

    invoke-static/range {v7 .. v13}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    move-result-object v4

    iget-object v3, v2, LX/0njO;->A00:LX/0aHi;

    sget-object v2, LX/0moZ;->A00:LX/0moZ;

    const/16 v0, 0x11

    new-instance v1, LX/0IVy;

    invoke-direct {v1, v5, v0}, LX/0IVy;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v3, v1, v2, v4, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, v2, LX/0qky;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    iget-object v0, v2, LX/0qky;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v10, LX/0Vqv;

    const/4 v14, 0x0

    invoke-static {v10, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/0bBQ;->A00:LX/0bBQ;

    iget-object v1, v2, LX/0qky;->A01:Ljava/lang/Object;

    check-cast v1, LX/0eIl;

    iget-object v4, v1, LX/0eIl;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0qky;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UI7;

    iget v3, v0, LX/0UI7;->A00:I

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_c

    const/4 v0, 0x1

    if-eq v2, v0, :cond_c

    const/4 v0, 0x2

    if-eq v2, v0, :cond_c

    const/4 v0, 0x3

    if-eq v2, v0, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v5, v4, v3}, LX/0bBQ;->A00(Lcom/instagram/common/session/UserSession;I)V

    iget-object v0, v1, LX/0eIl;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A01:LX/0bhR;

    iget-object v0, v0, LX/0bhR;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_d

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v11

    if-eqz v11, :cond_d

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A0B:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bXo;

    iget v13, v0, LX/0bXo;->A00:I

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A0C(LX/0Vqv;LX/08NB;Ljava/lang/String;IZ)V

    :cond_d
    sget-object v0, LX/0Vqv;->A02:LX/0Vqv;

    if-eq v10, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0eIl;->A0A:Z

    goto/16 :goto_0

    :pswitch_7
    check-cast v10, LX/0Wd5;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0qky;->A00:Ljava/lang/Object;

    check-cast v4, LX/0D1G;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_8
    check-cast v10, LX/0Wd5;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0qky;->A00:Ljava/lang/Object;

    check-cast v4, LX/0D1G;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v3, LX/0008;->A0H:Ljava/lang/Integer;

    goto :goto_2

    :cond_f
    sget-object v3, LX/0008;->A0F:Ljava/lang/Integer;

    goto :goto_2

    :cond_10
    sget-object v3, LX/0008;->A0G:Ljava/lang/Integer;

    :goto_2
    iget-object v1, v2, LX/0qky;->A01:Ljava/lang/Object;

    check-cast v1, LX/0apX;

    const/4 v0, 0x0

    invoke-static {v1, v4, v3, v0}, LX/0bb7;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v10, LX/00oo;

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v2, LX/0qky;->A01:Ljava/lang/Object;

    check-cast v8, LX/0k4b;

    iget-object v7, v2, LX/0qky;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    sget-object v6, LX/0Clf;->A00:LX/0Clf;

    iget-object v5, v8, LX/0k4b;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v4, v8, LX/0k4b;->A0C:LX/0HFQ;

    const/4 v3, 0x0

    invoke-static {v5, v4, v9, v9}, LX/0Clf;->A02(Lcom/instagram/common/session/UserSession;LX/0HFQ;ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v2, LX/0mSc;->A01:Ljava/lang/String;

    if-eqz v2, :cond_11

    sput-object v3, LX/0mSc;->A01:Ljava/lang/String;

    iget-object v1, v8, LX/0k4b;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    move-result-object v0

    iget-object v0, v0, LX/07ti;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v8, LX/0k4b;->A0C:LX/0HFQ;

    invoke-virtual {v6, v3, v0, v1, v9}, LX/0Clf;->A06(LX/0XGy;LX/0HFQ;LX/0dAN;Z)V

    invoke-static {v1}, LX/0Clf;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v7, v1, v0, v2}, LX/0U59;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v6, v4, v5}, LX/0Clf;->A07(LX/0HFQ;LX/0dAN;)V

    :cond_12
    const/16 v1, 0x18

    new-instance v0, LX/0brz;

    invoke-direct {v0, v10, v1}, LX/0brz;-><init>(LX/00oo;I)V

    return-object v0

    :pswitch_a
    check-cast v10, LX/00oo;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0qky;->A01:Ljava/lang/Object;

    check-cast v1, LX/0guY;

    iget-boolean v0, v1, LX/0guY;->A06:Z

    if-nez v0, :cond_13

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0guY;->A06:Z

    invoke-static {v1, v0}, LX/0guY;->A01(LX/0guY;Z)V

    :cond_13
    iget-object v0, v2, LX/0qky;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TG9;

    invoke-virtual {v0}, LX/0TG9;->A1A()V

    const/16 v1, 0xc

    new-instance v0, LX/0brz;

    invoke-direct {v0, v10, v1}, LX/0brz;-><init>(LX/00oo;I)V

    return-object v0

    :pswitch_b
    iget-object v3, v2, LX/0qky;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UH7;

    iget-object v2, v2, LX/0qky;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v1, v3, LX/0UH7;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_14

    iget-object v0, v3, LX/0UH7;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_14
    const/4 v0, 0x0

    iput-object v0, v3, LX/0UH7;->A03:Ljava/lang/Runnable;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_15

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_15

    if-eq v1, v2, :cond_15

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_15
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_16

    invoke-static {v2, v3}, LX/0E7E;->A17(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_16
    invoke-virtual {v3}, Landroid/view/View;->requestApplyInsets()V

    const/4 v1, 0x5

    new-instance v0, LX/0gqz;

    invoke-direct {v0, v2, v3, v1}, LX/0gqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_c
    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0qky;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FEC;

    iget-object v0, v0, LX/0FEC;->A0C:LX/0dAN;

    invoke-static {v0}, LX/09H4;->A00(LX/0dAN;)LX/0aHi;

    move-result-object v4

    :try_start_0
    const-class v2, LX/0lfV;

    const-string v0, "create"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.mdcidentity.MdcIabIdentityMintTokenMutation.Builder"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0cup;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, LX/0cup;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v0

    invoke-interface {v0, v3}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/01RQ;->setRequestPurpose(I)LX/01RQ;

    move-result-object v3

    const/16 v0, 0xa

    new-instance v2, LX/0coL;

    invoke-direct {v2, v10, v0}, LX/0coL;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/0moJ;

    invoke-direct {v1, v10, v0}, LX/0moJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v0

    invoke-interface {v4, v1, v2, v3, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_17

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_17

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_17

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_17

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_17

    throw v1

    :cond_17
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_c
        :pswitch_6
        :pswitch_5
        :pswitch_b
        :pswitch_4
        :pswitch_3
        :pswitch_a
        :pswitch_2
        :pswitch_9
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

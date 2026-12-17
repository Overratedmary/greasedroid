.class public final LX/06vO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07An;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0rbt;

.field public final A03:LX/0VUU;

.field public final A04:LX/0Mar;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;LX/0VUU;LX/0VUU;LX/0VUU;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06vO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/06vO;->A06:LX/0VUU;

    iput-object p4, p0, LX/06vO;->A02:LX/0rbt;

    iput-object p1, p0, LX/06vO;->A00:LX/07An;

    iput-object p6, p0, LX/06vO;->A05:LX/0VUU;

    iput-object p3, p0, LX/06vO;->A04:LX/0Mar;

    iput-object p7, p0, LX/06vO;->A03:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;LX/06oj;LX/0THe;I)V
    .locals 24

    const/4 v1, 0x1

    move-object/from16 v4, p2

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/06vO;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    if-eqz v14, :cond_0

    iget-object v15, v2, LX/06vO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/06vO;->A04:LX/0Mar;

    const/4 v0, 0x0

    const/16 v2, 0x474

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0lu7;

    sget-object v17, LX/0hHq;->A08:LX/0hHq;

    new-instance v2, LX/0Xxm;

    move-object/from16 v6, p3

    move/from16 v5, p4

    invoke-direct {v2, v6, v5}, LX/0Xxm;-><init>(LX/0THe;I)V

    const/4 v12, 0x0

    move-object/from16 v16, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v20}, LX/0lu7;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0hHq;LX/0sA5;Ljava/lang/String;LX/0VUU;)LX/0maM;

    move-result-object v9

    invoke-static {v15, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x8104ec00031612L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    const/16 v2, 0x473

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/01m6;

    const-string v8, "itas-android"

    const v7, -0x5ef5e534

    invoke-virtual {v4, v7, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v5, LX/03AN;

    invoke-direct {v5, v2, v7, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0NHs;

    invoke-direct {v2, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v21, LX/06BG;->A04:LX/06BG;

    sget-object v18, LX/01mE;->A05:LX/01mE;

    sget-object v17, LX/04Zj;->A03:LX/04Zj;

    move-object/from16 v20, v2

    move-object/from16 v19, v15

    invoke-virtual/range {v16 .. v21}, LX/01m6;->A02(LX/04Zj;LX/01mE;Lcom/instagram/common/session/UserSession;LX/0NHs;LX/06BG;)Ljava/lang/String;

    move-result-object v2

    new-instance v13, LX/02Yx;

    invoke-direct {v13, v4}, LX/02Yx;-><init>(LX/06oj;)V

    new-instance v11, LX/043j;

    invoke-direct {v11, v15, v13}, LX/043j;-><init>(Lcom/instagram/common/session/UserSession;LX/0rat;)V

    new-instance v14, LX/0ihA;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v14, LX/0ihA;->A0F:Z

    iput-boolean v1, v14, LX/0ihA;->A0C:Z

    iput-boolean v1, v14, LX/0ihA;->A0H:Z

    iput-boolean v0, v14, LX/0ihA;->A0I:Z

    iput-boolean v1, v14, LX/0ihA;->A0K:Z

    iput-boolean v1, v14, LX/0ihA;->A07:Z

    iput-boolean v3, v14, LX/0ihA;->A04:Z

    iput-boolean v0, v14, LX/0ihA;->A0G:Z

    iput-boolean v0, v14, LX/0ihA;->A0B:Z

    iput-boolean v0, v14, LX/0ihA;->A05:Z

    iput-boolean v1, v14, LX/0ihA;->A06:Z

    iput-object v12, v14, LX/0ihA;->A02:Ljava/lang/String;

    iput-boolean v0, v14, LX/0ihA;->A0A:Z

    iput-boolean v0, v14, LX/0ihA;->A03:Z

    iput-boolean v0, v14, LX/0ihA;->A0D:Z

    iput-boolean v0, v14, LX/0ihA;->A0E:Z

    iput-object v12, v14, LX/0ihA;->A00:Ljava/lang/String;

    iput-object v2, v14, LX/0ihA;->A01:Ljava/lang/String;

    iput-boolean v0, v14, LX/0ihA;->A09:Z

    iput-boolean v0, v14, LX/0ihA;->A08:Z

    iput-boolean v0, v14, LX/0ihA;->A0J:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x27

    new-instance v1, LX/0HL2;

    invoke-direct {v1, v2}, LX/0HL2;-><init>(I)V

    const/16 v20, -0x1

    move-object/from16 v10, p1

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v1

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v23, v0

    invoke-virtual/range {v9 .. v23}, LX/0maM;->A0V(Landroid/view/View;LX/0Loj;LX/00I0;LX/0rat;LX/0ihA;LX/0FdX;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    :cond_0
    return-void
.end method

.method public final A01(LX/06oj;)V
    .locals 11

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/00I0;

    invoke-direct {v2, v3}, LX/00I0;-><init>(Z)V

    iget-object v6, p0, LX/06vO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/06vO;->A00:LX/07An;

    sget-object v9, LX/03pj;->A5f:LX/03pj;

    sget-object v1, LX/02wG;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v8

    new-instance v1, LX/02Yx;

    invoke-direct {v1, p1}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-virtual {v2}, LX/00I0;->A05()LX/0Noe;

    move-result-object v0

    new-instance v7, LX/043j;

    invoke-direct {v7, v6, v0, v1}, LX/043j;-><init>(Lcom/instagram/common/session/UserSession;LX/0Noe;LX/0rat;)V

    const/4 v10, 0x0

    new-instance v4, LX/0W15;

    invoke-direct/range {v4 .. v10}, LX/0W15;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;Ljava/lang/ref/WeakReference;)V

    iput-object p1, v4, LX/0W15;->A0H:LX/06oj;

    iput v3, v4, LX/0W15;->A06:I

    iget-object v0, p0, LX/06vO;->A02:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0W15;->A15:Ljava/lang/String;

    sget-object v0, LX/03nl;->A0B:LX/03nl;

    iput-object v0, v4, LX/0W15;->A0S:LX/03nl;

    const v0, 0x3c004

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lCh;

    invoke-virtual {v0, v4}, LX/0lCh;->A00(LX/0W15;)Z

    return-void
.end method

.method public final A02(LX/06oj;Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/0QtK;Ljava/util/List;)V
    .locals 28

    move-object/from16 v11, p1

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v5, LX/04iF;->A01:LX/04j0;

    move-object/from16 v1, p3

    iget v0, v1, LX/0QtK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/04j0;->A02(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v8, 0x1

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/06vO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x810111009303b1L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iget v0, v1, LX/0QtK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/04j0;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/06vO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x81011100a403c1L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    move-object/from16 v6, p4

    if-nez v7, :cond_7

    if-nez v8, :cond_7

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    const-string v2, "itas-android"

    const v0, -0x74c179ec

    invoke-virtual {v11, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x58383a55

    invoke-interface {v2, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget v0, v1, LX/0QtK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/04j0;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v10, LX/06vO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v4, 0x81011100720396L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v10, LX/06vO;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v8, LX/0TV2;

    invoke-direct {v8}, LX/0TV2;-><init>()V

    iget-object v6, v10, LX/06vO;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, p2

    invoke-static {v6, v2, v1}, LX/0AAg;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/0QtK;)LX/03wN;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0TV2;->A02(LX/03wN;)V

    const/16 v0, 0x405

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GPf;

    const-string v0, "feed_contextual_ads_chain"

    invoke-virtual {v4, v0}, LX/0GPf;->A00(Ljava/lang/String;)LX/0BYU;

    move-result-object v5

    const-string v0, "Intent Aware Ad"

    iput-object v0, v5, LX/0BYU;->A09:Ljava/lang/String;

    const v0, 0x7f13502a

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0BYU;->A0B:Ljava/lang/String;

    iget-object v0, v10, LX/06vO;->A02:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0BYU;->A0M:Ljava/lang/String;

    iput-object v9, v5, LX/0BYU;->A0P:Ljava/util/ArrayList;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0BYU;->A0F:Ljava/lang/String;

    invoke-virtual {v5, v8}, LX/0BYU;->A02(LX/0TV2;)V

    const/4 v4, 0x0

    const v0, 0x33fa993c

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v2, v4, v1}, LX/0Rdy;->A00(LX/08lS;Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/07xE;LX/0QtK;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v5, LX/0BYU;->A03:Landroid/os/Bundle;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81011100ec03fcL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0BYU;->A0R:Z

    :cond_5
    new-instance v1, LX/09Br;

    invoke-direct {v1, v7, v6}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v5}, LX/0BYU;->A01()Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A0C()V

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void

    :cond_6
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget v0, v1, LX/0QtK;->A00:I

    invoke-virtual {v1}, LX/0QtK;->A0D()Ljava/lang/String;

    move-result-object v24

    const/4 v9, 0x0

    invoke-static/range {v24 .. v24}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, LX/04j0;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v12, Lcom/instagram/clips/intf/ClipsViewerSource;->A1f:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_3
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v4, v10, LX/06vO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v8}, LX/04j0;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81011100a503c2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v12, Lcom/instagram/clips/intf/ClipsViewerSource;->A1g:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_4
    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_8
    iget-object v0, v10, LX/06vO;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    if-eqz v10, :cond_10

    const/16 v0, 0x14d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Vzv;

    new-instance v2, LX/066d;

    invoke-direct {v2, v12, v4}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v11, LX/06oj;->A09:LX/06ot;

    iget-object v12, v0, LX/06ot;->AAF:Ljava/lang/String;

    iput-object v12, v2, LX/066d;->A1n:Ljava/lang/String;

    const/4 v13, 0x0

    iput-boolean v9, v2, LX/066d;->A3F:Z

    iput-boolean v9, v2, LX/066d;->A35:Z

    invoke-virtual {v2, v7}, LX/066d;->A05(Ljava/lang/Integer;)V

    new-instance v0, LX/01p9;

    invoke-direct {v0, v11}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/066d;->A1i:Ljava/lang/String;

    const-string v0, "AdRemodelUtil.createAdFromMedia crash"

    invoke-static {v11, v0}, LX/04i0;->A01(LX/06oj;Ljava/lang/String;)LX/05eX;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v9}, LX/066d;->A04(Lcom/instagram/common/session/UserSession;LX/05eX;Z)V

    invoke-static {v11}, LX/06Em;->A00(LX/06oj;)LX/06Gc;

    move-result-object v0

    invoke-virtual {v0}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/066d;->A1l:Ljava/lang/String;

    const/4 v15, 0x0

    new-instance v14, Lcom/instagram/api/schemas/IntentAwareAdsInfo;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v8

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    invoke-direct/range {v14 .. v27}, Lcom/instagram/api/schemas/IntentAwareAdsInfo;-><init>(Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;Lcom/instagram/api/schemas/IntentAwareAdsFormatInfo;Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v14, v2, LX/066d;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    invoke-static {v4, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    invoke-virtual {v5, v8}, LX/04j0;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide v0, 0x81011101260427L

    :goto_5
    sget-object v5, LX/02ny;->A06:LX/02ny;

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_9
    const-wide v0, 0x81011101090411L

    goto :goto_5

    :cond_a
    invoke-virtual {v5, v8}, LX/04j0;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810111009503b3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v12, Lcom/instagram/clips/intf/ClipsViewerSource;->A1e:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto/16 :goto_4

    :cond_b
    sget-object v12, Lcom/instagram/clips/intf/ClipsViewerSource;->A1d:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto/16 :goto_3

    :cond_c
    const/4 v13, -0x1

    :cond_d
    add-int/lit8 v1, v13, 0x1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v6, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/066d;->A0B:Lcom/google/common/collect/ImmutableList;

    const-string v5, ","

    const/16 v0, 0x22

    new-instance v1, LX/0HL2;

    invoke-direct {v1, v0}, LX/0HL2;-><init>(I)V

    const-string v0, ""

    invoke-static {v5, v0, v0, v7, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/066d;->A1O:Ljava/lang/String;

    :cond_f
    invoke-virtual {v3, v10, v2, v4}, LX/0Vzv;->A04(Landroidx/fragment/app/FragmentActivity;LX/066d;Lcom/instagram/common/session/UserSession;)V

    :cond_10
    return-void
.end method

.method public final A03(LX/06oj;LX/00I0;I)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v0, p0, LX/06vO;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mcv;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/06vO;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0iXi;->A00:LX/0sQg;

    invoke-virtual {p1, v1, v0}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x1e61420

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, p1, p2, p3, v4}, LX/0Mcv;->FEC(LX/06oj;LX/00I0;IZ)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2, p1, p2, p3, v4}, LX/0Mcv;->FEc(LX/06oj;LX/00I0;IZ)V

    return-void
.end method

.method public final A04(LX/06oj;LX/00I0;I)V
    .locals 10

    const/4 v9, 0x0

    const/4 v3, 0x1

    iget-object v0, p0, LX/06vO;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Mcv;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/06vO;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0iXi;->A00:LX/0sQg;

    move-object v5, p1

    invoke-virtual {p1, v1, v0}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x1e61420

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v6, p2

    move v8, p3

    if-eqz v0, :cond_1

    invoke-interface {v4, p1, p2, p3, v9}, LX/0Mcv;->FEB(LX/06oj;LX/00I0;IZ)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v4 .. v9}, LX/0Mcv;->FEy(LX/06oj;LX/00I0;Ljava/lang/String;IZ)V

    return-void
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06vO;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06jX;

    iget-object v4, v3, LX/07Uf;->A00:LX/0Lpg;

    check-cast v4, LX/07Hl;

    iget-object v0, v3, LX/06jX;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/07Hl;->A02:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object v9, v7

    check-cast v9, LX/07pk;

    const/4 v8, 0x0

    if-eqz v9, :cond_6

    invoke-virtual {v9}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    :goto_1
    sget-object v0, LX/04xf;->A0t:LX/04xf;

    if-ne v1, v0, :cond_0

    invoke-virtual {v9}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    if-eqz v9, :cond_2

    :cond_1
    invoke-virtual {v9}, LX/07pk;->A08()LX/04xf;

    move-result-object v8

    :cond_2
    sget-object v0, LX/04xf;->A0W:LX/04xf;

    if-ne v8, v0, :cond_3

    invoke-virtual {v9}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-nez v2, :cond_5

    if-nez v0, :cond_5

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    move-object v1, v8

    goto :goto_1

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07Hl;->A0I(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/07Hl;->A01:Ljava/util/List;

    invoke-static {v4}, LX/07Hl;->A01(LX/07Hl;)V

    sget-object v1, LX/0008;->A05:Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-virtual {v3, v0, v1}, LX/06jX;->A1L(ILjava/lang/Integer;)V

    return-void
.end method

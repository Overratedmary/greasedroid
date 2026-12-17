.class public final LX/0lfL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02gl;

.field public final A01:LX/07An;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/07qZ;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/07qZ;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lfL;->A01:LX/07An;

    iput-object p2, p0, LX/0lfL;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0lfL;->A03:LX/07qZ;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lfL;->A04:Ljava/lang/String;

    const/16 v1, 0x2c

    new-instance v0, LX/0S77;

    invoke-direct {v0, p0, v1}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0lfL;->A06:LX/0VUU;

    const/16 v1, 0x2b

    new-instance v0, LX/0S77;

    invoke-direct {v0, p0, v1}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0lfL;->A05:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(LX/0iqR;LX/0qZy;)V
    .locals 7

    const/4 v6, 0x1

    iget-object v1, p0, LX/0lfL;->A01:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v5, p1, LX/0iqR;->A01:LX/02bQ;

    invoke-static {v5}, LX/0D4F;->A12(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v1}, LX/0D79;->A0r(LX/07An;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, LX/0iqR;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0lfL;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1V:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v2}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v1

    iput-object v4, v1, LX/066d;->A1o:Ljava/lang/String;

    const-string v0, ","

    invoke-static {v0, v5}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/066d;->A1O:Ljava/lang/String;

    iput-boolean v6, v1, LX/066d;->A3B:Z

    iput-boolean v6, v1, LX/066d;->A3F:Z

    invoke-static {v3, v1, v2}, LX/0233;->A19(Landroidx/fragment/app/FragmentActivity;LX/066d;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_1
    const/16 v0, 0x405

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GPf;

    invoke-virtual {v0, v4}, LX/0GPf;->A00(Ljava/lang/String;)LX/0BYU;

    move-result-object v1

    const-string v0, "Static"

    iput-object v0, v1, LX/0BYU;->A09:Ljava/lang/String;

    iget-object v0, p2, LX/0qZy;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0BYU;->A0B:Ljava/lang/String;

    iput-object v2, v1, LX/0BYU;->A0F:Ljava/lang/String;

    invoke-static {v5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0BYU;->A0P:Ljava/util/ArrayList;

    iput-object v4, v1, LX/0BYU;->A0J:Ljava/lang/String;

    invoke-virtual {v1}, LX/0BYU;->A01()Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    move-result-object v1

    iget-object v0, p0, LX/0lfL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-static {v1, v0}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    :cond_2
    return-void
.end method

.method public final A01(LX/0qZy;)V
    .locals 44

    const/16 v21, 0x0

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0lfL;->A01:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v2, p1

    iget-boolean v0, v2, LX/0qZy;->A08:Z

    if-eqz v0, :cond_1

    iget v0, v2, LX/0qZy;->A00:I

    if-gtz v0, :cond_1

    iget-object v0, v2, LX/0qZy;->A07:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v12, v2, LX/0qZy;->A05:Ljava/lang/String;

    iget-object v13, v2, LX/0qZy;->A06:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v14, ""

    sget-object v8, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0b:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v3, 0x1

    sget-object v7, LX/02fl;->A07:LX/02fl;

    const/16 v23, -0x1

    new-instance v6, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-object v10, v9

    move-object v11, v9

    move-object v15, v14

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move/from16 v22, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v26, v21

    move/from16 v27, v3

    move/from16 v28, v21

    move/from16 v29, v21

    move/from16 v30, v21

    move/from16 v31, v21

    move/from16 v32, v21

    move/from16 v33, v21

    move/from16 v34, v21

    move/from16 v35, v21

    move/from16 v36, v21

    move/from16 v37, v21

    move/from16 v38, v21

    move/from16 v39, v21

    move/from16 v40, v21

    move/from16 v41, v21

    move/from16 v42, v21

    move/from16 v43, v21

    invoke-direct/range {v6 .. v43}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/02fl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZZZZZZZZZZZZZZZZ)V

    iget-object v0, v2, LX/0qZy;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    iput-object v0, v6, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_0
    iget-object v2, v1, LX/0lfL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    const-string v0, "direct_thread"

    invoke-static {v5, v1, v2, v0}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v2

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/062k;

    invoke-direct {v0, v1}, LX/062k;-><init>(Ljava/util/List;)V

    iput-object v0, v2, LX/08KF;->A0I:LX/0PSw;

    iput-object v4, v2, LX/08KF;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v4, v3}, LX/08KF;->A0G(Landroidx/fragment/app/Fragment;Z)V

    iput-boolean v3, v2, LX/08KF;->A1M:Z

    invoke-virtual {v2}, LX/08KD;->A0B()V

    :cond_1
    return-void
.end method

.method public final A02(LX/0qZy;)V
    .locals 7

    iget-object v0, p1, LX/0qZy;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0lfL;->A01:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0qZy;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p1, LX/0qZy;->A04:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {}, LX/024Q;->A0b()LX/06zJ;

    move-result-object v6

    iget-object v5, p0, LX/0lfL;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, -0x1

    new-instance v1, LX/06zK;

    invoke-direct {v1, v3, v0}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v6, v0, v5, v1}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v1

    iget-object v0, p0, LX/0lfL;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/06zL;->A0V:Ljava/lang/String;

    invoke-static {v3}, LX/0D79;->A0r(LX/07An;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06zL;->A0R:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06zL;->A0e:Z

    invoke-static {v5}, LX/04nn;->A05(Lcom/instagram/common/session/UserSession;)LX/0ClY;

    move-result-object v0

    iput-object v0, v1, LX/06zL;->A04:LX/024I;

    invoke-virtual {v1}, LX/06zL;->A00()LX/0CmS;

    move-result-object v4

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, p0, LX/0lfL;->A03:LX/07qZ;

    invoke-virtual {v6, v5, v2}, LX/06zJ;->A01(Lcom/instagram/common/session/UserSession;LX/07qZ;)Z

    move-result v1

    new-instance v0, LX/0Xhi;

    invoke-direct {v0, v3, v1}, LX/0Xhi;-><init>(Ljava/util/ArrayList;Z)V

    invoke-virtual {v4, v2, v0}, LX/0CmS;->A0D(LX/07qZ;LX/0Xhi;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/0lfL;->A06(LX/0qZy;)V

    return-void
.end method

.method public final A03(LX/0qZy;)V
    .locals 11

    iget-object v1, p0, LX/0lfL;->A01:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, LX/0qZy;->A00:I

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0E7E;->A0V()LX/0SrX;

    move-result-object v0

    iget-object v4, p0, LX/0lfL;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p1, LX/0qZy;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v9, -0x1

    const/4 v10, 0x0

    move-object v3, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    invoke-virtual/range {v0 .. v10}, LX/0SrX;->A00(Landroid/app/Activity;Landroid/graphics/RectF;LX/0Sr8;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_0
    return-void
.end method

.method public final A04(LX/0qZy;)V
    .locals 9

    iget-object v6, p0, LX/0lfL;->A01:LX/07An;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0lfL;->A00:LX/02gl;

    if-nez v0, :cond_1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {}, LX/0248;->A0b()LX/0BMF;

    move-result-object v8

    iget-object v0, p0, LX/0lfL;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/homecoming/friends/FriendsActivityRepository;

    iget-object v3, p1, LX/0qZy;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/03si;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/03si;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0O7U;

    iget-object v0, v0, LX/0O7U;->A02:LX/0DT6;

    invoke-virtual {v0}, LX/0DT6;->A00()LX/0CUd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0BTH;->A0m(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v1, LX/0O7U;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0O7U;->A02:LX/0DT6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DT6;->A00()LX/0CUd;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x406de18f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0lfL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v2}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0lfL;->A00:LX/02gl;

    invoke-virtual {v8}, LX/0BMF;->A00()LX/0U8r;

    move-result-object v2

    invoke-static {v6}, LX/0D79;->A0r(LX/07An;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0IJG;

    invoke-direct {v0, p0}, LX/0IJG;-><init>(LX/0lfL;)V

    invoke-virtual {v2, v4, v0, v3, v1}, LX/0U8r;->A0A(Lcom/instagram/common/session/UserSession;LX/0XAe;Ljava/lang/String;Ljava/lang/String;)LX/0GWK;

    move-result-object v3

    invoke-static {v4}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    const v0, 0x7f134020

    invoke-static {v5, v2, v0}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0DJs;->A1q:Z

    iput-boolean v0, v2, LX/0DJs;->A0u:Z

    iput-object v3, v2, LX/0DJs;->A0X:LX/0saZ;

    const/4 v1, 0x3

    new-instance v0, LX/0QhX;

    invoke-direct {v0, p0, v1}, LX/0QhX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    invoke-static {v5, v3, v2}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v7

    goto :goto_0

    :cond_3
    move-object v1, v7

    goto :goto_1
.end method

.method public final A05(LX/0qZy;)V
    .locals 21

    move-object/from16 v8, p0

    iget-object v3, v8, LX/0lfL;->A01:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    if-eqz v13, :cond_9

    move-object/from16 v4, p1

    iget-object v9, v4, LX/0qZy;->A02:Ljava/lang/String;

    if-eqz v9, :cond_9

    iget-object v2, v8, LX/0lfL;->A06:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hjc;

    iget-object v0, v0, LX/0hjc;->A00:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0t:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v0}, LX/0252;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02Iw;

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/02Iw;

    iget-object v0, v1, LX/02Iw;->A0E:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v1, LX/02Iw;->A02:J

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    cmp-long v0, v6, v11

    if-lez v0, :cond_2

    :goto_1
    check-cast v5, LX/02Iw;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0qZy;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v0

    iget-object v14, v8, LX/0lfL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v0}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x291

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/0D79;->A0r(LX/07An;)Ljava/lang/String;

    move-result-object v18

    iget-boolean v4, v4, LX/0qZy;->A08:Z

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hjc;

    invoke-virtual {v5}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v0, v0, LX/0hjc;->A00:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0t:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    const/16 v20, 0x0

    :cond_3
    invoke-static/range {v18 .. v18}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v14, v5}, LX/01M3;->A00(Lcom/instagram/common/session/UserSession;LX/02Iw;)LX/0qOd;

    move-result-object v0

    instance-of v0, v0, LX/0Qkc;

    if-eqz v0, :cond_8

    invoke-virtual {v5}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v16

    const/4 v15, 0x0

    invoke-static/range {v16 .. v16}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v17, 0x6

    new-instance v12, LX/0pmn;

    invoke-direct/range {v12 .. v17}, LX/0pmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v12}, LX/0pmn;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v3, 0x0

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01M0;

    instance-of v0, v1, LX/02Iw;

    if-eqz v0, :cond_5

    check-cast v1, LX/02Iw;

    invoke-virtual {v1}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v1, LX/02Iw;->A02:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_5

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_5

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v20, 0x1

    if-gt v3, v6, :cond_3

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v15, 0x0

    invoke-static {v5}, LX/0Sq8;->A00(LX/02Iw;)LX/0Srq;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Srq;->A00(LX/0Srq;Z)LX/0Srq;

    move-result-object v0

    iget-object v2, v0, LX/0Srq;->A04:Ljava/lang/String;

    iget-boolean v1, v0, LX/0Srq;->A07:Z

    iget-object v0, v0, LX/0Srq;->A02:LX/0SsE;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v17

    move/from16 v19, v1

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v20}, LX/0V13;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_9
    return-void
.end method

.method public final A06(LX/0qZy;)V
    .locals 6

    iget-object v1, p0, LX/0lfL;->A01:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {}, LX/0248;->A0b()LX/0BMF;

    move-result-object v4

    iget-object v3, p0, LX/0lfL;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/0qZy;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0D79;->A0r(LX/07An;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "user_list"

    invoke-static {v3, v2, v0, v1}, LX/0E6d;->A0T(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v2

    invoke-static {v5, v3}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-virtual {v4}, LX/0BMF;->A00()LX/0U8r;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v1}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    :cond_0
    return-void
.end method

.method public final A07(LX/0qZy;)V
    .locals 2

    iget-object v1, p0, LX/0lfL;->A01:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {p1, p0, v1, v0}, LX/0BQR;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    return-void
.end method

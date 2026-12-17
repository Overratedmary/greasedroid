.class public final Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0rzv;
.implements LX/0llx;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/093S;

.field public A02:LX/01XH;

.field public A03:Lcom/instagram/model/direct/DirectShareTarget;

.field public A04:Ljava/lang/String;

.field public A05:LX/02kA;

.field public A06:LX/01FW;

.field public A07:LX/08tr;

.field public A08:LX/0cyK;

.field public A09:LX/0WsO;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public final A0D:LX/0Kb9;

.field public final A0E:LX/0kOv;

.field public recyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    new-instance v0, LX/0Kb9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A0D:LX/0Kb9;

    const/16 v1, 0xe

    new-instance v0, LX/0kOv;

    invoke-direct {v0, p0, v1}, LX/0kOv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A0E:LX/0kOv;

    return-void
.end method

.method private final A00(Lcom/instagram/model/direct/DirectShareTarget;IIII)LX/0OHS;
    .locals 20

    move-object/from16 v1, p1

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v3

    iget-object v0, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0G()Z

    move-result v18

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/model/direct/DirectShareTarget;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    iget-object v9, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A0B:Ljava/lang/String;

    const/4 v10, 0x0

    if-nez v9, :cond_0

    const-string v0, "query"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A08:LX/0cyK;

    if-eqz v0, :cond_1

    iget-object v10, v0, LX/01S1;->A01:Ljava/lang/String;

    :cond_1
    iget-object v11, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A0A:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/model/direct/DirectShareTarget;->A09:Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;

    const/4 v4, 0x0

    const/16 v19, 0x0

    new-instance v1, LX/0OHS;

    move/from16 v17, p2

    move/from16 v14, p3

    move/from16 v15, p4

    move/from16 v16, p5

    move-object v5, v4

    move-object v7, v4

    move-object v12, v4

    invoke-direct/range {v1 .. v19}, LX/0OHS;-><init>(Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;LX/0PSw;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZ)V

    return-object v1
.end method

.method public static final A01(Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;)V
    .locals 21

    new-instance v0, LX/02Kc;

    invoke-direct {v0}, LX/02Kc;-><init>()V

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/094P;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    iget-object v3, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A02:LX/01XH;

    const-string v2, "recentSearchesCoordinator"

    const/4 v8, 0x0

    if-eqz v4, :cond_6

    if-nez v3, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v9, 0x0

    const v2, 0x7fffffff

    invoke-virtual {v3, v2}, LX/01XH;->A01(I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    sget-object v6, LX/0008;->A05:Ljava/lang/Integer;

    sget-object v4, LX/0mdI;->A02:LX/0mdI;

    const/4 v5, 0x1

    new-instance v3, LX/0cyi;

    invoke-direct {v3, v1, v5}, LX/0cyi;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0kQO;

    invoke-direct {v2, v4, v3, v6, v8}, LX/0kQO;-><init>(LX/0mdI;LX/0g0j;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/02Kc;->A00(LX/0aIk;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0x9

    invoke-static {v7, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v9, v9, 0x1

    if-gez v7, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_0

    :cond_2
    check-cast v3, LX/0FmP;

    instance-of v2, v3, LX/0cw3;

    if-eqz v2, :cond_3

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/01NA;->A00(Lcom/instagram/common/session/UserSession;)LX/01NA;

    move-result-object v12

    check-cast v3, LX/0cw3;

    iget-object v2, v3, LX/0cw3;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {v6, v7}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v15

    const/16 v14, 0x12

    const/16 v17, 0x0

    const/16 v16, -0x1

    move/from16 v19, v5

    move/from16 v20, v17

    move/from16 p0, v17

    move/from16 v18, v7

    invoke-static/range {v11 .. v21}, LX/0j0m;->A00(Lcom/instagram/common/session/UserSession;LX/01NA;Ljava/util/List;IIIIIZZZ)Ljava/util/ArrayList;

    move-result-object v2

    :goto_2
    invoke-static {v2, v8}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move v7, v9

    goto :goto_1

    :cond_3
    instance-of v2, v3, LX/0cwA;

    if-eqz v2, :cond_7

    check-cast v3, LX/0cwA;

    iget-object v4, v3, LX/0cwA;->A01:LX/0Jpq;

    const/4 v3, 0x0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0kPd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0kPd;->A02:LX/0Jpq;

    iput v7, v2, LX/0kPd;->A00:I

    iput v7, v2, LX/0kPd;->A01:I

    iput-boolean v3, v2, LX/0kPd;->A03:Z

    invoke-static {v2}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    instance-of v2, v2, LX/0cw3;

    if-eqz v2, :cond_5

    add-int/lit8 v3, v3, 0x1

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    if-nez v3, :cond_8

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v3}, LX/01XH;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    sget-object v5, LX/0008;->A05:Ljava/lang/Integer;

    sget-object v4, LX/0mdI;->A02:LX/0mdI;

    const/4 v2, 0x2

    new-instance v3, LX/0cyi;

    invoke-direct {v3, v1, v2}, LX/0cyi;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0kQO;

    invoke-direct {v2, v4, v3, v5, v8}, LX/0kQO;-><init>(LX/0mdI;LX/0g0j;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/02Kc;->A00(LX/0aIk;)V

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/01NA;->A00(Lcom/instagram/common/session/UserSession;)LX/01NA;

    move-result-object v5

    const/16 v7, 0x12

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v12, 0x1

    move v10, v8

    move v11, v8

    move v13, v8

    move v14, v8

    invoke-static/range {v4 .. v14}, LX/0j0m;->A00(Lcom/instagram/common/session/UserSession;LX/01NA;Ljava/util/List;IIIIIZZZ)Ljava/util/ArrayList;

    move-result-object v8

    :cond_9
    invoke-virtual {v0, v8}, LX/02Kc;->A01(Ljava/util/List;)V

    :goto_4
    iget-object v1, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A06:LX/01FW;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/01FW;->A0k(LX/02Kc;)V

    return-void

    :cond_a
    const v2, 0x7f136776

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/0cWw;

    invoke-direct {v2, v3}, LX/0cWw;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/02Kc;->A00(LX/0aIk;)V

    goto :goto_4
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, LX/01sB;->A21(Z)V

    const v0, 0x7f134e57

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, LX/01sB;->A23(Z)V

    return-void
.end method

.method public final bridge Elb(Lcom/instagram/model/direct/DirectSearchResult;IIIII)V
    .locals 0

    return-void
.end method

.method public final bridge Elc(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;IIII)V
    .locals 0

    return-void
.end method

.method public final bridge FML(Lcom/instagram/model/direct/DirectShareTarget;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A02:LX/01XH;

    if-nez v0, :cond_0

    const-string v0, "recentSearchesCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/01XH;->A03(Lcom/instagram/model/direct/DirectShareTarget;)V

    invoke-static {p0}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A01(Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;)V

    return-void
.end method

.method public final GIU(LX/0AC2;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIII)V
    .locals 32

    move-object/from16 v5, p2

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v21, p3

    invoke-static/range {v21 .. v21}, LX/019I;->A0S(Ljava/lang/Object;)V

    instance-of v0, v5, Lcom/instagram/model/direct/DirectShareTarget;

    move-object/from16 v13, p0

    if-eqz v0, :cond_8

    move-object v4, v5

    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    move/from16 v10, p4

    move/from16 v9, p5

    move/from16 v18, p7

    move/from16 v8, p8

    move-object v14, v4

    move v15, v8

    move/from16 v16, v10

    move/from16 v17, v9

    invoke-direct/range {v13 .. v18}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A00(Lcom/instagram/model/direct/DirectShareTarget;IIII)LX/0OHS;

    move-result-object v23

    invoke-virtual {v4}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    invoke-virtual {v4}, Lcom/instagram/model/direct/DirectShareTarget;->A09()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A04:Ljava/lang/String;

    const-string v12, "recentSearchesCoordinator"

    if-nez v0, :cond_1

    iget-object v0, v13, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A02:LX/01XH;

    if-nez v0, :cond_0

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v4}, LX/01XH;->A02(Lcom/instagram/model/direct/DirectShareTarget;)V

    :cond_1
    iget-object v11, v13, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A01:LX/093S;

    if-eqz v11, :cond_4

    iget-object v2, v13, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A0B:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v0, "query"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    int-to-long v0, v10

    int-to-long v6, v9

    move-object/from16 v24, v11

    move-object/from16 v25, v5

    move-object/from16 v26, v2

    move/from16 v27, v8

    move-wide/from16 v28, v0

    move-wide/from16 v30, v6

    invoke-virtual/range {v24 .. v31}, LX/093S;->A0A(Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IJJ)V

    const/16 v1, 0x12

    move v0, v10

    if-ne v8, v1, :cond_3

    const/4 v0, -0x1

    :cond_3
    int-to-long v2, v0

    move/from16 v0, p6

    int-to-long v0, v0

    move-wide/from16 v26, v2

    move-wide/from16 v28, v6

    move-wide/from16 v30, v0

    move-object/from16 v22, v11

    move-object/from16 v24, v5

    move/from16 v25, v8

    invoke-virtual/range {v22 .. v31}, LX/093S;->A08(LX/0OHS;Lcom/instagram/model/direct/DirectSearchResult;IJJJ)V

    iget-object v1, v13, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A08:LX/0cyK;

    if-eqz v1, :cond_4

    invoke-direct/range {v13 .. v18}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A00(Lcom/instagram/model/direct/DirectShareTarget;IIII)LX/0OHS;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01S1;->A03(LX/0aEo;)V

    invoke-virtual {v1}, LX/01S1;->A02()V

    :cond_4
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iput-object v1, v13, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A00:Landroid/app/Activity;

    iget-object v7, v13, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A04:Ljava/lang/String;

    if-eqz v7, :cond_6

    iput-object v4, v13, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v13, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A0D:LX/0Kb9;

    invoke-virtual {v13}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v5, v13, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A02:LX/01XH;

    if-nez v5, :cond_5

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v4, v13, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A01:LX/093S;

    iget-object v6, v13, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    const/4 v8, 0x1

    invoke-virtual/range {v0 .. v8}, LX/0Kb9;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/093S;LX/01XH;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Z)V

    return-void

    :cond_6
    invoke-virtual {v13}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v16

    iget-object v15, v13, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A05:LX/02kA;

    if-nez v15, :cond_7

    const-string v0, "typedLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v12, v13, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A00:Landroid/app/Activity;

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v13, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A0C:Ljava/lang/String;

    invoke-virtual {v13}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    const/4 v1, 0x1

    new-instance v0, LX/0ktB;

    invoke-direct {v0, v13, v1}, LX/0ktB;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x0

    move-object/from16 v22, v18

    move-object/from16 v20, v2

    move-object/from16 v17, v0

    move-object/from16 v19, v4

    invoke-static/range {v12 .. v22}, LX/0KcX;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0Msc;LX/0lqv;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v13, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A01:LX/093S;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, LX/093S;->A09(Lcom/instagram/model/direct/DirectSearchResult;)V

    return-void

    :cond_9
    return-void
.end method

.method public final GIW(Landroid/graphics/RectF;Landroid/view/View;LX/0AC2;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 0

    return-void
.end method

.method public final GNe(Lcom/instagram/model/direct/DirectSearchResult;LX/04nw;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;IIIII)V
    .locals 3

    sget-object v2, LX/07Be;->A01:LX/07Be;

    const-string v1, "DirectSearchInboxEditHistoryFragment"

    const-string v0, "Story ring should not be accessible here."

    invoke-virtual {v2, v1, v0}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GPW(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIIZ)V
    .locals 11

    move-object v6, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object v5, p0

    iget-object v4, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A08:LX/0cyK;

    if-eqz v4, :cond_2

    instance-of v0, p2, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_2

    check-cast v6, Lcom/instagram/model/direct/DirectShareTarget;

    move v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    invoke-direct/range {v5 .. v10}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A00(Lcom/instagram/model/direct/DirectShareTarget;IIII)LX/0OHS;

    move-result-object v3

    iget-object v2, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A09:LX/0WsO;

    if-nez v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0kuI;

    invoke-direct {v0, v4, v1}, LX/0kuI;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0WsO;

    invoke-direct {v2, v0}, LX/0WsO;-><init>(LX/0aBr;)V

    iput-object v2, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A09:LX/0WsO;

    :cond_0
    iget-object v1, v3, LX/0OHS;->A0B:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v0}, LX/02rD;->A00()LX/02rE;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A07:LX/08tr;

    if-nez v0, :cond_1

    const-string v0, "viewpointManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, p1, v1}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_2
    return-void
.end method

.method public final GPX(Landroid/graphics/RectF;LX/07dm;Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final bridge GPa(Landroid/view/View;Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final GPb(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A07:LX/08tr;

    if-nez v0, :cond_0

    const-string v0, "viewpointManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/08tr;->A06(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "DirectSearchInboxEditHistoryFragment"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x38ba5b41

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A0C:Ljava/lang/String;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/093S;->A00(Lcom/instagram/common/session/UserSession;)LX/093S;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A01:LX/093S;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A01:LX/093S;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0cyK;->A00(Lcom/instagram/common/session/UserSession;LX/093S;)LX/0cyK;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A08:LX/0cyK;

    const v1, 0xc01a

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01XH;

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A02:LX/01XH;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A05:LX/02kA;

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_QUERY"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A0B:Ljava/lang/String;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_MNET_REQUEST_ID"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A0A:Ljava/lang/String;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0kOg;

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A0E:LX/0kOv;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const v0, -0x6dfd907

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x401ea7c5

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const v0, -0x1b852a5c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e08d5

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b3424

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v5

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    const/4 p2, 0x1

    const-string p1, "inbox_search"

    new-instance v6, LX/0cYu;

    invoke-direct/range {v6 .. v11}, LX/0cYu;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rzv;Ljava/lang/String;Z)V

    invoke-virtual {v5, v6}, LX/01FV;->A00(LX/0JcS;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    new-instance v0, LX/0msE;

    invoke-direct {v0, p0}, LX/0msE;-><init>(Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;)V

    new-instance v1, LX/0cXu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0cXu;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0cXu;->A01:LX/0qkV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/01FV;->A00(LX/0JcS;)V

    const/4 v4, 0x0

    new-instance v0, LX/0cYh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0JDX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v0}, LX/0AqB;->A0J(LX/01FV;LX/0JcS;)LX/01FW;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A06:LX/01FW;

    iget-object v1, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0248;->A0z(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A06:LX/01FW;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    invoke-static {p0}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A01(Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;)V

    invoke-static {}, LX/08tr;->A00()LX/08tr;

    move-result-object v1

    iput-object v1, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A07:LX/08tr;

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1, p0}, LX/0AqB;->A1D(Landroid/view/View;LX/08tr;LX/0Eym;)V

    :cond_0
    const v1, 0x48010

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    const v0, 0x5fdcbfd2

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v3
.end method

.method public final onDestroy()V
    .locals 4

    const v0, -0x19e428e1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A04:Ljava/lang/String;

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0kOg;

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A0E:LX/0kOv;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const v0, -0x57e8973b

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

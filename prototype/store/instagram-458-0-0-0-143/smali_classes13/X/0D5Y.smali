.class public final LX/0D5Y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0DY5;


# direct methods
.method public constructor <init>(LX/0DY5;)V
    .locals 0

    iput-object p1, p0, LX/0D5Y;->A00:LX/0DY5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v5, p0, LX/0D5Y;->A00:LX/0DY5;

    iget-object v0, v5, LX/0DY5;->A0B:LX/0D5A;

    const/4 v6, 0x0

    iput-boolean v6, v0, LX/0D5A;->A00:Z

    iput-boolean v6, v0, LX/0D5A;->A02:Z

    invoke-static {v5}, LX/0DY5;->A02(LX/0DY5;)V

    iget-object v0, v5, LX/0DY5;->A0G:LX/0aEx;

    if-eqz v0, :cond_1

    check-cast v0, LX/0Wzz;

    iget-object v0, v0, LX/0Wzz;->A00:LX/0CiK;

    iget-object v2, v0, LX/0CiK;->A0A:LX/0BVI;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0BVI;->A04:Ljava/util/List;

    if-eqz v0, :cond_1

    iput-object v1, v2, LX/0BVI;->A04:Ljava/util/List;

    invoke-static {v2}, LX/0BVI;->A01(LX/0BVI;)V

    :cond_1
    iget-boolean v0, v5, LX/0DY5;->A0Y:Z

    if-eqz v0, :cond_2

    iput-boolean v6, v5, LX/0DY5;->A0Y:Z

    iget-object v0, v5, LX/0DY5;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07qE;->A00(Lcom/instagram/common/session/UserSession;)LX/07qE;

    move-result-object v4

    iget-object v3, v5, LX/0DY5;->A0R:Ljava/lang/String;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-interface {v4, v0, v2, v1, v3}, LX/07qE;->Er6(LX/05Om;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v5, LX/0DY5;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/0DY5;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/0DY5;->A0T:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v5, LX/0DY5;->A0K:LX/0CQE;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0CQE;->AnU()V

    :cond_4
    iget-object v4, v5, LX/0DY5;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0DY5;->A0I:LX/0Mar;

    iget-object v2, v5, LX/0DY5;->A0Q:Ljava/lang/String;

    iget-object v0, v5, LX/0DY5;->A0D:LX/0DTb;

    iget-object v1, v0, LX/0DTb;->A0G:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0DUD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v1, v2, v0}, LX/0DUE;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/explore/topiccluster/ExploreTopicCluster;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0DY5;->A0G:LX/0aEx;

    if-eqz v0, :cond_6

    check-cast v0, LX/0Wzz;

    iget-object v1, v0, LX/0Wzz;->A00:LX/0CiK;

    iget-object v0, v1, LX/0CiK;->A0C:LX/0BZH;

    if-nez v0, :cond_5

    invoke-static {}, LX/081P;->A13()V

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v6}, LX/0BZH;->A0F(Z)V

    invoke-static {v1, v6}, LX/0CiK;->A0L(LX/0CiK;Z)V

    invoke-static {v1}, LX/0CiK;->A0H(LX/0CiK;)V

    :cond_6
    iget-object v0, v5, LX/0DY5;->A0E:LX/0TlQ;

    iget-object v0, v0, LX/0TlQ;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_7

    invoke-static {v5}, LX/0DY5;->A01(LX/0DY5;)V

    :cond_7
    return-void
.end method

.method public final A01(LX/05Pp;LX/0CRI;)V
    .locals 9

    const/4 v4, 0x0

    iget-object v5, p0, LX/0D5Y;->A00:LX/0DY5;

    iget-object v1, v5, LX/0DY5;->A0B:LX/0D5A;

    iget-boolean v3, p2, LX/0CRI;->A0B:Z

    iput-boolean v4, v1, LX/0D5A;->A02:Z

    xor-int/lit8 v0, v3, 0x1

    iput-boolean v0, v1, LX/0D5A;->A01:Z

    invoke-static {v5}, LX/0DY5;->A02(LX/0DY5;)V

    iget-object v0, v5, LX/0DY5;->A0E:LX/0TlQ;

    iput-boolean v4, v0, LX/0TlQ;->A05:Z

    const/4 v2, 0x0

    iput-object v2, v0, LX/0TlQ;->A02:Ljava/lang/Integer;

    iget-object v8, v5, LX/0DY5;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v7, v5, LX/0DY5;->A0I:LX/0Mar;

    iget-object v6, v5, LX/0DY5;->A0Q:Ljava/lang/String;

    iget-object v0, v5, LX/0DY5;->A0D:LX/0DTb;

    iget-object v1, v0, LX/0DTb;->A0G:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0DUD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v8, v1, v6, v0}, LX/0DUE;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/explore/topiccluster/ExploreTopicCluster;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/0DY5;->A06:LX/0147;

    iget-object v0, v0, LX/0147;->A00:LX/02bC;

    invoke-virtual {v0, v1}, LX/02bC;->A06(Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, v5, LX/0DY5;->A0c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0DY5;->A0c:Z

    :cond_0
    iget-object v1, v5, LX/0DY5;->A0K:LX/0CQE;

    if-eqz v1, :cond_1

    iget-boolean v0, p2, LX/0CRI;->A0F:Z

    invoke-virtual {v1, v2, v3, v0, v4}, LX/0CQE;->Er5(LX/05T6;ZZZ)V

    :cond_1
    iget-object v3, v5, LX/0DY5;->A0G:LX/0aEx;

    if-eqz v3, :cond_3

    move-object v0, v3

    check-cast v0, LX/0Wzz;

    iget-object v1, v0, LX/0Wzz;->A00:LX/0CiK;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f132395

    const-string v0, "could_not_refresh_feed"

    invoke-static {v2, v0, v1, v4}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_2
    invoke-interface {v3}, LX/0aEx;->Hwb()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v5, LX/0DY5;->A06:LX/0147;

    iget-object v0, v0, LX/0147;->A00:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A01()V

    goto :goto_0
.end method

.method public final A02(LX/05T6;LX/0CRI;)V
    .locals 18

    const/4 v6, 0x1

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0D5Y;->A00:LX/0DY5;

    iget-object v0, v2, LX/0DY5;->A0B:LX/0D5A;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/0D5A;->A02:Z

    iput-boolean v3, v0, LX/0D5A;->A01:Z

    invoke-static {v2}, LX/0DY5;->A02(LX/0DY5;)V

    iget-boolean v0, v2, LX/0DY5;->A0c:Z

    if-nez v0, :cond_0

    iput-boolean v6, v2, LX/0DY5;->A0c:Z

    :cond_0
    iget-object v7, v2, LX/0DY5;->A0K:LX/0CQE;

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    if-eqz v7, :cond_1

    iget-boolean v4, v5, LX/0CRI;->A0B:Z

    iget-boolean v0, v5, LX/0CRI;->A0F:Z

    invoke-virtual {v7, v1, v4, v0, v6}, LX/0CQE;->Er5(LX/05T6;ZZZ)V

    :cond_1
    iget-boolean v4, v5, LX/0CRI;->A0B:Z

    if-eqz v4, :cond_13

    iget-object v0, v2, LX/0DY5;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07qE;->A00(Lcom/instagram/common/session/UserSession;)LX/07qE;

    move-result-object v12

    iget-object v15, v2, LX/0DY5;->A0R:Ljava/lang/String;

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0DYh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    iget-boolean v0, v2, LX/0DY5;->A0b:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/0CRI;->A0D:Z

    const/16 v17, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/16 v17, 0x0

    :cond_3
    const/4 v13, 0x0

    invoke-interface/range {v12 .. v17}, LX/07qE;->AFL(LX/05s2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v1, LX/05T6;->A06:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03I3;

    iget-object v8, v0, LX/03I3;->A01:LX/04Z2;

    if-eqz v8, :cond_d

    iget-object v0, v8, LX/04Z2;->A0D:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    :goto_1
    iget-object v0, v8, LX/04Z2;->A0C:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    add-int/2addr v9, v0

    if-eqz v8, :cond_4

    iget-object v6, v8, LX/04Z2;->A02:LX/03E4;

    const/4 v0, 0x1

    if-nez v6, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    add-int/2addr v9, v0

    if-eqz v8, :cond_6

    iget-object v6, v8, LX/04Z2;->A03:LX/03E4;

    const/4 v0, 0x1

    if-nez v6, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    add-int/2addr v9, v0

    if-eqz v8, :cond_c

    iget-object v0, v8, LX/04Z2;->A0F:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_3
    add-int/2addr v9, v0

    if-eqz v8, :cond_8

    iget-object v6, v8, LX/04Z2;->A08:LX/03E4;

    const/4 v0, 0x1

    if-nez v6, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    add-int/2addr v9, v0

    if-eqz v8, :cond_a

    iget-object v6, v8, LX/04Z2;->A04:LX/03E4;

    const/4 v0, 0x1

    if-nez v6, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    add-int/2addr v9, v0

    add-int/2addr v10, v9

    goto :goto_0

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    const/4 v9, 0x0

    if-eqz v8, :cond_e

    goto :goto_1

    :cond_e
    const/4 v0, 0x0

    goto :goto_2

    :cond_f
    const/4 v10, 0x0

    :cond_10
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0DYh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v15, v6, v0, v14}, LX/07qE;->AFK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v6, v2, LX/0DY5;->A0O:Ljava/lang/String;

    if-nez v6, :cond_11

    iget-object v0, v5, LX/0CRI;->A03:LX/0CRf;

    iget-object v0, v0, LX/0CRf;->A00:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    if-eqz v0, :cond_12

    iget-object v6, v0, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;->A06:Ljava/lang/String;

    :cond_11
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0DYh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v15, v0, v6, v14}, LX/07qE;->AFK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_12
    invoke-static {v14}, LX/0DYh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, LX/0DY5;->A0I:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v15, v6, v0, v14}, LX/07qE;->AFK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-boolean v0, v5, LX/0CRI;->A0D:Z

    if-eqz v0, :cond_13

    if-eqz v7, :cond_13

    invoke-virtual {v7}, LX/0CQE;->AnU()V

    :cond_13
    if-eqz v4, :cond_17

    iget-object v8, v2, LX/0DY5;->A0G:LX/0aEx;

    if-eqz v8, :cond_17

    invoke-virtual {v1}, LX/05T6;->EJf()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, v5, LX/0CRI;->A0F:Z

    if-eqz v0, :cond_14

    iget-wide v0, v1, LX/05T6;->A00:J

    move-object v6, v8

    check-cast v6, LX/0Wzz;

    iget-object v6, v6, LX/0Wzz;->A00:LX/0CiK;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_14

    sget-object v6, LX/0QZC;->A01:LX/0QZC;

    invoke-virtual {v6, v7, v0, v1}, LX/0QZC;->A01(Landroid/content/Context;J)V

    :cond_14
    check-cast v8, LX/0Wzz;

    iget-object v1, v8, LX/0Wzz;->A00:LX/0CiK;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_16

    iget-object v0, v1, LX/0CiK;->A0C:LX/0BZH;

    if-nez v0, :cond_15

    invoke-static {}, LX/081P;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v0}, LX/0BZH;->A07()V

    :cond_16
    new-instance v0, LX/0DYE;

    invoke-direct {v0, v1}, LX/0DYE;-><init>(LX/0CiK;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_17
    iget-object v0, v2, LX/0DY5;->A06:LX/0147;

    iget-object v0, v0, LX/0147;->A00:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A04()V

    invoke-static {v2}, LX/0DY5;->A06(LX/0DY5;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v5, LX/0CRI;->A06:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_19

    :cond_18
    const/4 v0, 0x1

    :cond_19
    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v5, LX/0CRI;->A03:LX/0CRf;

    iget-boolean v0, v0, LX/0CRf;->A02:Z

    if-eqz v0, :cond_1e

    iget-boolean v0, v5, LX/0CRI;->A0C:Z

    if-nez v0, :cond_1e

    if-nez v1, :cond_1e

    if-eqz v4, :cond_1d

    iget-wide v4, v2, LX/0DY5;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, v2, LX/0DY5;->A02:J

    iget-object v5, v2, LX/0DY5;->A0E:LX/0TlQ;

    iget-object v0, v2, LX/0DY5;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v7

    iget-object v0, v2, LX/0DY5;->A0D:LX/0DTb;

    iget-object v0, v0, LX/0DTb;->A0C:LX/0D6q;

    invoke-virtual {v0}, LX/0D6q;->A08()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v2, LX/0DY5;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81011700090434L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1a

    const-wide v0, 0x8103e000061078L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    const/4 v6, 0x1

    :cond_1b
    iget-object v1, v5, LX/0TlQ;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput v7, v5, LX/0TlQ;->A01:I

    iput v3, v5, LX/0TlQ;->A00:I

    const/4 v0, 0x0

    iput-object v0, v5, LX/0TlQ;->A02:Ljava/lang/Integer;

    iput-boolean v6, v5, LX/0TlQ;->A05:Z

    :goto_4
    if-eqz v6, :cond_1c

    invoke-static {v2}, LX/0DY5;->A01(LX/0DY5;)V

    :cond_1c
    return-void

    :cond_1d
    iget-object v1, v2, LX/0DY5;->A0E:LX/0TlQ;

    iget-boolean v0, v1, LX/0TlQ;->A05:Z

    if-eqz v0, :cond_1c

    iget-object v0, v2, LX/0DY5;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0TlQ;->A00(I)Z

    move-result v6

    goto :goto_4

    :cond_1e
    iget-object v1, v2, LX/0DY5;->A0E:LX/0TlQ;

    iput-boolean v3, v1, LX/0TlQ;->A05:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TlQ;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public final A03(Z)V
    .locals 6

    iget-object v5, p0, LX/0D5Y;->A00:LX/0DY5;

    iget-object v1, v5, LX/0DY5;->A0B:LX/0D5A;

    iput-boolean p1, v1, LX/0D5A;->A00:Z

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, v1, LX/0D5A;->A02:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0D5A;->A01:Z

    iput v0, v5, LX/0DY5;->A00:I

    if-eqz p1, :cond_1

    const v0, 0x7fffffff

    iput v0, v5, LX/0DY5;->A01:I

    :goto_0
    iget-boolean v0, v5, LX/0DY5;->A0Y:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0DY5;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07qE;->A00(Lcom/instagram/common/session/UserSession;)LX/07qE;

    move-result-object v4

    iget-object v3, v5, LX/0DY5;->A0R:Ljava/lang/String;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-interface {v4, v0, v2, v1, v3}, LX/07qE;->Er6(LX/05Om;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v5, LX/0DY5;->A06:LX/0147;

    iget-object v1, v0, LX/0147;->A00:LX/02bC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02bC;->A07(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v5}, LX/0DY5;->A02(LX/0DY5;)V

    goto :goto_0
.end method

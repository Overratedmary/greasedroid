.class public final LX/0E52;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/Set;

.field public A02:LX/01uh;

.field public final A03:LX/0EY8;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:LX/1aXn;

.field public final A06:LX/021X;

.field public final A07:LX/1aYm;


# direct methods
.method public constructor <init>(LX/0EY8;Lkotlin/jvm/functions/Function0;LX/1aXn;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0E52;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0E52;->A03:LX/0EY8;

    iput-object p3, p0, LX/0E52;->A05:LX/1aXn;

    sget-object v1, LX/02bT;->A01:LX/02bT;

    const/4 v2, 0x0

    new-instance v0, LX/0E50;

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move v8, v2

    invoke-direct/range {v0 .. v8}, LX/0E50;-><init>(LX/02bQ;ZZZZZZZ)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0E52;->A06:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0E52;->A07:LX/1aYm;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, p0, LX/0E52;->A01:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0hCG;LX/0E52;Ljava/lang/Integer;LX/02iz;)V
    .locals 7

    if-eqz p0, :cond_4

    iget-boolean v0, p3, LX/02iz;->A00:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p3, LX/02iz;->A00:Z

    iget-object v6, p1, LX/0E52;->A03:LX/0EY8;

    if-eqz v6, :cond_4

    iget-object v0, v6, LX/0EY8;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    iget-wide v3, v6, LX/0EY8;->A00:J

    sub-long/2addr v1, v3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    const/16 v0, 0x35

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "FAILURE"

    goto :goto_0

    :cond_1
    const-string v0, "SUCCESS"

    goto :goto_0

    :cond_2
    iget-object v3, v6, LX/0EY8;->A02:LX/02kA;

    const-string v0, "explore_home_pull_to_refresh"

    invoke-virtual {v3, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v0, 0x16f

    invoke-static {v3, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object p0

    invoke-static {p0}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, v6, LX/0EY8;->A04:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    iget-object v3, v4, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;->A06:Ljava/lang/String;

    const-string v0, "topic_cluster_id"

    invoke-virtual {p0, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;->A0A:Ljava/lang/String;

    const-string v0, "topic_cluster_title"

    invoke-static {p0, v4, v0, v3}, LX/0ArC;->A18(LX/01a0;Lcom/instagram/explore/topiccluster/ExploreTopicCluster;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0EY8;->A05:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time_spent"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "event_outcome"

    invoke-virtual {p0, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v3, v6, LX/0EY8;->A02:LX/02kA;

    const-string v0, "instagram_explore_head_load"

    invoke-virtual {v3, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v0, 0x49f

    invoke-static {v3, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object p0

    invoke-static {p0}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0EY8;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1, v2}, LX/0AsH;->A0Q(LX/06ua;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time_spent_first_media_rendered"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "cold"

    const-string v0, "load_type"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_outcome"

    invoke-virtual {p0, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/0EY8;->A04:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    iget-object v1, v2, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;->A06:Ljava/lang/String;

    const-string v0, "topic_cluster_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;->A0A:Ljava/lang/String;

    const-string v0, "topic_cluster_title"

    invoke-static {p0, v2, v0, v1}, LX/0ArC;->A18(LX/01a0;Lcom/instagram/explore/topiccluster/ExploreTopicCluster;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0}, LX/06ua;->A0z()V

    :cond_4
    return-void
.end method

.method public static final A01(LX/0hCG;LX/0E52;LX/1aA8;)V
    .locals 15

    move-object v12, p0

    invoke-static {p0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object p0

    move-object/from16 v13, p1

    iget-object v2, v13, LX/0E52;->A06:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0E50;

    xor-int/lit8 v9, v5, 0x1

    const/4 v14, 0x0

    iget-object v4, v0, LX/0E50;->A00:LX/02bQ;

    iget-boolean v6, v0, LX/0E50;->A02:Z

    iget-boolean v8, v0, LX/0E50;->A03:Z

    const/4 v7, 0x0

    new-instance v3, LX/0E50;

    move v10, v7

    move v11, v7

    invoke-direct/range {v3 .. v11}, LX/0E50;-><init>(LX/02bQ;ZZZZZZZ)V

    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v11, LX/0Zfy;

    move/from16 p1, v5

    invoke-direct/range {v11 .. v16}, LX/0Zfy;-><init>(LX/0hCG;LX/0E52;LX/0NAF;LX/02iz;Z)V

    move-object/from16 v0, p2

    invoke-static {v11, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iput-object v2, v13, LX/0E52;->A02:LX/01uh;

    const/16 v1, 0x16

    new-instance v0, LX/0qmM;

    invoke-direct {v0, v1, v12, p0, v13}, LX/0qmM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    return-void
.end method

.method public static final A02(LX/0E52;Z)V
    .locals 11

    iget-object v2, p0, LX/0E52;->A06:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0E50;

    move v7, p1

    xor-int/lit8 v10, p1, 0x1

    iget-object v4, v0, LX/0E50;->A00:LX/02bQ;

    iget-boolean v6, v0, LX/0E50;->A02:Z

    iget-boolean v8, v0, LX/0E50;->A03:Z

    iget-boolean p0, v0, LX/0E50;->A07:Z

    const/4 v5, 0x0

    new-instance v3, LX/0E50;

    move v9, v5

    invoke-direct/range {v3 .. v11}, LX/0E50;-><init>(LX/02bQ;ZZZZZZZ)V

    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A03(LX/1aA8;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E52;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E50;

    iget-object v0, p0, LX/0E52;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0E50;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0E50;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0E50;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0E50;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, p0, p1}, LX/0E52;->A01(LX/0hCG;LX/0E52;LX/1aA8;)V

    :cond_0
    return-void
.end method

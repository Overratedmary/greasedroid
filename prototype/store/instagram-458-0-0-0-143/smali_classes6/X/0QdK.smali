.class public final LX/0QdK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QdK;->$t:I

    iput-object p1, p0, LX/0QdK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AB7(LX/02tf;)V
    .locals 5

    iget v1, p0, LX/0QdK;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0QdK;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    invoke-static {v2}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v0

    invoke-static {v0}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x19a9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A7M:Ljava/lang/String;

    const-string v0, "ranking_info_token"

    invoke-virtual {p1, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0QdK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CiK;

    iget-object v0, v1, LX/0CiK;->A0H:LX/0DTb;

    if-nez v0, :cond_2

    const-string v0, "dataStore"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v0, LX/0DTb;->A0G:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/0CiK;->A0d:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v0, "exploreSessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v1, LX/04Dg;->A9z:LX/04Dh;

    iget-object v0, v3, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;->A06:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/02tf;->A0A(LX/04Dh;Ljava/lang/String;)V

    sget-object v1, LX/04Dg;->AA1:LX/04Dh;

    iget-object v0, v3, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/02tf;->A0A(LX/04Dh;Ljava/lang/String;)V

    sget-object v1, LX/04Dg;->AA2:LX/04Dh;

    invoke-virtual {v3}, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/05T5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/02tf;->A0A(LX/04Dh;Ljava/lang/String;)V

    sget-object v1, LX/04Dg;->A9y:LX/04Dh;

    iget-object v0, v3, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;->A05:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/02tf;->A0A(LX/04Dh;Ljava/lang/String;)V

    const-string/jumbo v0, "topic_cluster_session_id"

    invoke-virtual {p1, v0, v2}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "topic_nav_order"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QdK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p1, v0}, LX/02tf;->A0J(Ljava/util/Map;)V

    return-void
.end method

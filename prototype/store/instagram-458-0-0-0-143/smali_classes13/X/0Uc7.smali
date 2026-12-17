.class public abstract LX/0Uc7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/explore/topiccluster/ExploreTopicCluster;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1, p0, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "explore_topic_content_exhausted"

    invoke-static {p0, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object p0

    sget-object v0, LX/04Dg;->A8d:LX/04Dh;

    invoke-virtual {p0, v0, p3}, LX/02tf;->A0A(LX/04Dh;Ljava/lang/String;)V

    sget-object v1, LX/04Dg;->A9z:LX/04Dh;

    iget-object v0, p2, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;->A06:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/02tf;->A0A(LX/04Dh;Ljava/lang/String;)V

    sget-object v1, LX/04Dg;->AA1:LX/04Dh;

    iget-object v0, p2, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/02tf;->A0A(LX/04Dh;Ljava/lang/String;)V

    sget-object v1, LX/04Dg;->AA2:LX/04Dh;

    iget-object v0, p2, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/05T5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/02tf;->A0A(LX/04Dh;Ljava/lang/String;)V

    sget-object v1, LX/04Dg;->A9y:LX/04Dh;

    iget-object v0, p2, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;->A05:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/02tf;->A0A(LX/04Dh;Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    return-void
.end method

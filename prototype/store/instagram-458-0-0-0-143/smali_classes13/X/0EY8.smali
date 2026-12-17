.class public final LX/0EY8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/0C6e;

.field public final A02:LX/02kA;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/HashSet;

.field public final A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/explore/topiccluster/ExploreTopicCluster;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0EY8;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0EY8;->A01:LX/0C6e;

    iput-object p4, p0, LX/0EY8;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0EY8;->A04:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    iput-object p5, p0, LX/0EY8;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0EY8;->A02:LX/02kA;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0EY8;->A06:Ljava/util/HashSet;

    return-void
.end method

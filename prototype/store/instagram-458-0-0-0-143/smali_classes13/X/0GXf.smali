.class public final LX/0GXf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a5k;


# instance fields
.field public A00:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

.field public A01:Ljava/lang/Integer;

.field public A02:LX/02bQ;

.field public A03:Z

.field public A04:Z


# direct methods
.method public static final A00(Lcom/instagram/explore/topiccluster/ExploreTopicCluster;Ljava/lang/Integer;LX/02bQ;ZZ)LX/0GXf;
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0GXf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0GXf;->A02:LX/02bQ;

    iput-boolean p3, v1, LX/0GXf;->A03:Z

    iput-boolean p4, v1, LX/0GXf;->A04:Z

    iput-object p0, v1, LX/0GXf;->A00:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    iput-object p1, v1, LX/0GXf;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GXf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GXf;

    iget-object v1, p0, LX/0GXf;->A02:LX/02bQ;

    iget-object v0, p1, LX/0GXf;->A02:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GXf;->A03:Z

    iget-boolean v0, p1, LX/0GXf;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GXf;->A04:Z

    iget-boolean v0, p1, LX/0GXf;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GXf;->A00:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    iget-object v0, p1, LX/0GXf;->A00:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GXf;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0GXf;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0GXf;->A02:LX/02bQ;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0GXf;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0GXf;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0GXf;->A00:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0GXf;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "Idle"

    :goto_0
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_0
    const-string v0, "Error"

    goto :goto_0

    :cond_1
    const-string v0, "LoadingMore"

    goto :goto_0
.end method

.class public final LX/04TN;
.super LX/0SGv;
.source ""

# interfaces
.implements LX/0aho;


# instance fields
.field public A00:J

.field public A01:J

.field public final A02:LX/0ako;

.field public final A03:LX/0ajl;

.field public final A04:LX/0XmN;

.field public final A05:LX/02gl;


# direct methods
.method public constructor <init>(LX/0ako;LX/0ajl;LX/0XmN;LX/02gl;)V
    .locals 2

    const-string v0, "XDTUserInfoResponse"

    invoke-direct {p0, v0}, LX/06x9;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/04TN;->A02:LX/0ako;

    iput-object p2, p0, LX/04TN;->A03:LX/0ajl;

    iput-object p3, p0, LX/04TN;->A04:LX/0XmN;

    iput-object p4, p0, LX/04TN;->A05:LX/02gl;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/04TN;->A00:J

    iput-wide v0, p0, LX/04TN;->A01:J

    return-void
.end method


# virtual methods
.method public final synthetic AGt()LX/0ajl;
    .locals 1

    iget-object v0, p0, LX/04TN;->A03:LX/0ajl;

    return-object v0
.end method

.method public final AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v2, 0x7

    const/4 v1, 0x0

    new-instance v0, LX/02hv;

    invoke-direct {v0, v2, v1}, LX/02hv;-><init>(IZ)V

    invoke-virtual {p0, v0}, LX/06x7;->HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v1

    const-class v0, Lcom/facebook/pando/TreeWithGraphQL;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeUpdaterJNI;->treeFromUpdater(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphql/modelutil/GraphQLData;

    return-object v0
.end method

.method public final BB0()LX/0ako;
    .locals 1

    iget-object v0, p0, LX/04TN;->A02:LX/0ako;

    return-object v0
.end method

.method public final BGO()J
    .locals 2

    iget-wide v0, p0, LX/04TN;->A01:J

    return-wide v0
.end method

.method public final BGd()J
    .locals 2

    iget-wide v0, p0, LX/04TN;->A00:J

    return-wide v0
.end method

.method public final BN7()LX/0ajl;
    .locals 1

    iget-object v0, p0, LX/04TN;->A03:LX/0ajl;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0PqB;->A00(LX/0aho;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final D5H()LX/0XmN;
    .locals 1

    iget-object v0, p0, LX/04TN;->A04:LX/0XmN;

    return-object v0
.end method

.method public final DsM()LX/02gl;
    .locals 1

    iget-object v0, p0, LX/04TN;->A05:LX/02gl;

    return-object v0
.end method

.method public final EJf()Z
    .locals 5

    iget-wide v3, p0, LX/04TN;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic Gql(LX/00yC;)V
    .locals 0

    return-void
.end method

.method public final HBj(J)V
    .locals 0

    iput-wide p1, p0, LX/04TN;->A01:J

    return-void
.end method

.method public final HBk(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final HBm(J)V
    .locals 0

    iput-wide p1, p0, LX/04TN;->A00:J

    return-void
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0PqB;->A01(LX/02hv;LX/0aho;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Hr6()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04TN;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04TN;

    iget-object v1, p0, LX/04TN;->A02:LX/0ako;

    iget-object v0, p1, LX/04TN;->A02:LX/0ako;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04TN;->A03:LX/0ajl;

    iget-object v0, p1, LX/04TN;->A03:LX/0ajl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04TN;->A04:LX/0XmN;

    iget-object v0, p1, LX/04TN;->A04:LX/0XmN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04TN;->A05:LX/02gl;

    iget-object v0, p1, LX/04TN;->A05:LX/02gl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/04TN;->A02:LX/0ako;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/04TN;->A03:LX/0ajl;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04TN;->A04:LX/0XmN;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04TN;->A05:LX/02gl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

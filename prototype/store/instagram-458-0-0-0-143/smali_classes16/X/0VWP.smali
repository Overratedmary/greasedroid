.class public final LX/0VWP;
.super LX/0c9d;
.source ""

# interfaces
.implements LX/05RO;


# instance fields
.field public A00:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0c9d;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final Bbe()Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;
    .locals 2

    iget-object v0, p0, LX/0VWP;->A00:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppFollowedInterestFeed;

    const v0, -0x69f96e54

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    :cond_0
    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x69f96e54

    if-eq p1, v0, :cond_1

    const v0, 0x6cd4a198

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/05RO;->Dk7()Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/05RO;->Bbe()Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    move-result-object v0

    return-object v0
.end method

.method public final Dk7()Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoInterestFeedTombstoneInfo;

    const v0, 0x6cd4a198

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;

    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0VWP;->Bbe()Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_0
    iput-object v0, p0, LX/0VWP;->A00:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0Ypv;->A01(LX/02hv;LX/05RO;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/0Ypv;->A01(LX/02hv;LX/05RO;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/01J3;->A07(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTInterestFeedPreviewAttachment"

    return-object v0
.end method

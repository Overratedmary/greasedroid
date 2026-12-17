.class public final Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;
.super LX/0cF1;
.source ""

# interfaces
.implements Lcom/instagram/model/reels/ReelResponseItemIntf;


# static fields
.field public static final CREATOR:LX/0NRT;


# instance fields
.field public A00:Lcom/instagram/api/schemas/BroadcastIntf;

.field public A01:Lcom/instagram/api/schemas/ClipsNetegoIntf;

.field public A02:Lcom/instagram/api/schemas/HallpassDetailsDict;

.field public A03:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

.field public A04:Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;

.field public A05:Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

.field public A06:Lcom/instagram/api/schemas/SnapshotDataIntf;

.field public A07:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

.field public A08:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

.field public A09:Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;

.field public A0A:Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;

.field public A0B:LX/06oj;

.field public A0C:Lcom/instagram/model/reels/AcrInStoryDictIntf;

.field public A0D:Lcom/instagram/model/reels/EmptyStoryStateMediaData;

.field public A0E:Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;

.field public A0F:Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;

.field public A0G:LX/02gl;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/List;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x1d

    new-instance v0, LX/0HHA;

    invoke-direct {v0, v1}, LX/0HHA;-><init>(I)V

    sput-object v0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cF1;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final A1e(LX/00yC;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->Axy()Lcom/instagram/model/reels/AcrInStoryDictIntf;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_0
    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0C:Lcom/instagram/model/reels/AcrInStoryDictIntf;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->BEb()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_1
    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A00:Lcom/instagram/api/schemas/BroadcastIntf;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->BVR()Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_2
    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0E:Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->Bn2()Lcom/instagram/model/reels/EmptyStoryStateMediaData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_3
    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0D:Lcom/instagram/model/reels/EmptyStoryStateMediaData;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->C4O()Lcom/instagram/api/schemas/HallpassDetailsDict;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_4
    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A02:Lcom/instagram/api/schemas/HallpassDetailsDict;

    const-class v4, LX/02ih;

    const v0, 0x5642e84a

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02ih;

    sget-object v0, LX/02gl;->A0G:LX/02gr;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, LX/02gr;->A08(LX/00yC;LX/02ih;)LX/02gl;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_0
    move-object v0, v5

    goto :goto_4

    :cond_1
    move-object v0, v5

    goto :goto_3

    :cond_2
    move-object v0, v5

    goto :goto_2

    :cond_3
    move-object v0, v5

    goto :goto_1

    :cond_4
    move-object v0, v5

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    :cond_6
    iput-object v3, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0H:Ljava/util/List;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->CHf()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_6
    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A03:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->CHg()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xoj;

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    move-object v0, v5

    goto :goto_6

    :cond_8
    move-object v2, v5

    :cond_9
    iput-object v2, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0I:Ljava/util/List;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->CHh()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xoj;

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    move-object v2, v5

    :cond_b
    iput-object v2, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0J:Ljava/util/List;

    const-class v6, LX/06qx;

    const v0, 0x5fde7c0

    invoke-virtual {p0, v0, v6}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06qx;

    sget-object v0, LX/06oj;->A0J:LX/05nf;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, LX/05nf;->A0F(LX/00yC;LX/06qx;)LX/06oj;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    const/4 v3, 0x0

    :cond_d
    iput-object v3, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0K:Ljava/util/List;

    const v0, 0x70021ca2

    invoke-virtual {p0, v0, v6}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    check-cast v1, LX/06qx;

    if-eqz v1, :cond_11

    sget-object v0, LX/06oj;->A0J:LX/05nf;

    invoke-virtual {v0, p1, v1}, LX/05nf;->A0F(LX/00yC;LX/06qx;)LX/06oj;

    move-result-object v0

    :goto_a
    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0B:LX/06oj;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->D59()Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_b
    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0F:Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->DKa()Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_c
    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A05:Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->DQj()Lcom/instagram/api/schemas/SnapshotDataIntf;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_d
    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A06:Lcom/instagram/api/schemas/SnapshotDataIntf;

    const v0, 0x2e720505

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02ih;

    sget-object v0, LX/02gl;->A0G:LX/02gr;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, LX/02gr;->A08(LX/00yC;LX/02ih;)LX/02gl;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_e
    move-object v0, v5

    goto :goto_d

    :cond_f
    move-object v0, v5

    goto :goto_c

    :cond_10
    move-object v0, v5

    goto :goto_b

    :cond_11
    const/4 v0, 0x0

    goto :goto_a

    :cond_12
    const/4 v3, 0x0

    :cond_13
    iput-object v3, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0L:Ljava/util/List;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->Da4()Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_f
    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A07:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->Da7()Lcom/instagram/api/schemas/ClipsNetegoIntf;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_10
    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A01:Lcom/instagram/api/schemas/ClipsNetegoIntf;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->DaH()Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_11
    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A08:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->Dhi()Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_12
    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A09:Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->Dhj()Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_13
    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0A:Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->Dne()Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    move-object v5, v0

    :cond_14
    iput-object v5, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A04:Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;

    const v0, 0x36ebcb

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    check-cast v1, LX/02ih;

    if-eqz v1, :cond_15

    sget-object v0, LX/02gl;->A0G:LX/02gr;

    invoke-virtual {v0, p1, v1}, LX/02gr;->A08(LX/00yC;LX/02ih;)LX/02gl;

    move-result-object v0

    :goto_14
    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0G:LX/02gl;

    return-void

    :cond_15
    const/4 v0, 0x0

    goto :goto_14

    :cond_16
    move-object v0, v5

    goto :goto_13

    :cond_17
    move-object v0, v5

    goto :goto_12

    :cond_18
    move-object v0, v5

    goto :goto_11

    :cond_19
    move-object v0, v5

    goto :goto_10

    :cond_1a
    move-object v0, v5

    goto :goto_f
.end method

.method public final synthetic AZa()LX/0Imm;
    .locals 1

    new-instance v0, LX/0Imm;

    invoke-direct {v0, p0}, LX/0Imm;-><init>(Lcom/instagram/model/reels/ReelResponseItemIntf;)V

    return-object v0
.end method

.method public final Axy()Lcom/instagram/model/reels/AcrInStoryDictIntf;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0C:Lcom/instagram/model/reels/AcrInStoryDictIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/model/reels/ImmutablePandoAcrInStoryDict;

    const v0, 0x4bca942a    # 2.6552404E7f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/AcrInStoryDictIntf;

    :cond_0
    return-object v0
.end method

.method public final Az6()Ljava/lang/String;
    .locals 1

    const v0, -0x6261785b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final AzG()Lcom/instagram/model/reels/netego/Ad4adDict;
    .locals 2

    const-class v1, Lcom/instagram/model/reels/netego/ImmutablePandoAd4adDict;

    const v0, 0x5852c54

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/netego/Ad4adDict;

    return-object v0
.end method

.method public final AzW()Ljava/lang/Long;
    .locals 1

    const v0, 0x53214747

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final Azm()Lcom/instagram/api/schemas/AdPodRulesIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoAdPodRules;

    const v0, -0x9fdb29f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdPodRulesIntf;

    return-object v0
.end method

.method public final B0p()Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoAdsIAWRatingAndReviewInfoDict;

    const v0, -0x16024d5f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;

    return-object v0
.end method

.method public final B0w()Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGAdsRatingAndReviewInfoDict;

    const v0, 0x21c8989a

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    return-object v0
.end method

.method public final B41()Ljava/lang/String;
    .locals 1

    const v0, -0x541b4807

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B4m()Ljava/lang/String;
    .locals 1

    const v0, -0x63b3e48

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BBU()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x78141063

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final BCJ()Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;
    .locals 2

    const-class v1, Lcom/instagram/model/reels/netego/ImmutablePandoBloksStoryNetegoDict;

    const v0, -0x4bff13be

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;

    return-object v0
.end method

.method public final BEb()Lcom/instagram/api/schemas/BroadcastIntf;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A00:Lcom/instagram/api/schemas/BroadcastIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoBroadcast;

    const v0, -0x607e173f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BroadcastIntf;

    :cond_0
    return-object v0
.end method

.method public final BHk()Ljava/lang/String;
    .locals 1

    const v0, 0x7c3416aa

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BI5()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x4ac4c983    # 6448321.5f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final BIA()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x1648d9bb

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final BID()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x585e7fe3

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final BKR()Ljava/lang/Integer;
    .locals 1

    const v0, 0x6ae94698

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final BKX()LX/06oA;
    .locals 2

    const/16 v0, 0x24

    new-instance v1, LX/08Hf;

    invoke-direct {v1, v0}, LX/08Hf;-><init>(I)V

    const v0, -0x106a4634

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oA;

    return-object v0
.end method

.method public final BKa()Ljava/util/List;
    .locals 2

    const/16 v0, 0x8

    new-instance v1, LX/0S58;

    invoke-direct {v1, v0}, LX/0S58;-><init>(I)V

    const v0, 0x3434eb6f

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1c(ILkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final BN6()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoClientGapRulesClientDict;

    const v0, 0x20082eda

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    return-object v0
.end method

.method public final BNF()Ljava/lang/Double;
    .locals 1

    const v0, -0x2d166c2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final BTn()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x47149266

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final BTo()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x191191da

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final BVR()Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0E:Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/model/reels/netego/ImmutablePandoSuggestedProductsOrShopsDict;

    const v0, -0x16e69746

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;

    :cond_0
    return-object v0
.end method

.method public final BVt()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoCOPRenderingOutput;

    const v0, -0x1198a3b1

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final BWg()Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoReelCoverMediaClientDict;

    const v0, 0xa7d415c

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;

    return-object v0
.end method

.method public final BX0()Ljava/lang/Integer;
    .locals 1

    const v0, 0x51a3a8ea

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final BhM()Ljava/util/List;
    .locals 1

    const v0, 0x224d35a1

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final BmV()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x301e0a1c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Bn2()Lcom/instagram/model/reels/EmptyStoryStateMediaData;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0D:Lcom/instagram/model/reels/EmptyStoryStateMediaData;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/model/reels/ImmutablePandoEmptyStoryStateMediaData;

    const v0, -0x2869c72c

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/EmptyStoryStateMediaData;

    :cond_0
    return-object v0
.end method

.method public final Bre()Ljava/lang/Long;
    .locals 1

    const v0, 0x1e51d36

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final BtW()Ljava/lang/String;
    .locals 1

    const v0, 0x164334a4

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BtX()LX/04nz;
    .locals 2

    const/16 v0, 0x25

    new-instance v1, LX/08Hf;

    invoke-direct {v1, v0}, LX/08Hf;-><init>(I)V

    const v0, -0x4668df80

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nz;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/01Dk;->A00(Lcom/instagram/model/reels/ReelResponseItemIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bwa()Ljava/lang/String;
    .locals 1

    const v0, -0x6c5056db    # -4.4343E-27f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bxe()Ljava/lang/String;
    .locals 1

    const v0, 0x6ae3aca2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C2A()Lcom/instagram/api/schemas/GenericNetegoStoriesInStory;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoGenericNetegoStoriesInStory;

    const v0, 0x791efcc

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/GenericNetegoStoriesInStory;

    return-object v0
.end method

.method public final C4O()Lcom/instagram/api/schemas/HallpassDetailsDict;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A02:Lcom/instagram/api/schemas/HallpassDetailsDict;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoHallpassDetailsDict;

    const v0, 0x765796ff

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/HallpassDetailsDict;

    :cond_0
    return-object v0
.end method

.method public final C4x()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x70f739cd

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final C4z()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x231e9827

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final C5K()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x6d68dc0c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final C5k()Ljava/lang/String;
    .locals 1

    const v0, -0x2135ee58

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C64()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x12204fd8

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final C68()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x2462f889

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final C6h()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x4582e96

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final C8D()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x3bc6a9cd

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final C8g()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x3c7322d6

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final C8i()LX/06od;
    .locals 2

    const/16 v0, 0x1c

    new-instance v1, LX/0660;

    invoke-direct {v1, v0}, LX/0660;-><init>(I)V

    const v0, -0x5a289b8c

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06od;

    return-object v0
.end method

.method public final C9h()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0H:Ljava/util/List;

    return-object v0
.end method

.method public final CBe()Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGAdsStoryInteractiveMediaInfoDataDict;

    const v0, -0x76423d7

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;

    return-object v0
.end method

.method public final CEA()Ljava/lang/Long;
    .locals 1

    const v0, -0x541ded7b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final CEv()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x5afaac94

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final CHf()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A03:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIntentAwareAdsInfo;

    const v0, -0x7512405f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    :cond_0
    return-object v0
.end method

.method public final CHg()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0I:Ljava/util/List;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;

    const v0, -0x2cbb12fa

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final CHh()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0J:Ljava/util/List;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;

    const v0, 0x136f8adf

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final CHo()Ljava/lang/String;
    .locals 1

    const v0, -0x441ffcd7

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CIb()Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoClientInvalidationRules;

    const v0, -0x38efe72a

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    return-object v0
.end method

.method public final CMk()Ljava/lang/Double;
    .locals 1

    const v0, -0x4e6a117d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final CMp()Ljava/lang/Long;
    .locals 1

    const v0, 0x730c4d37

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final CMu()Ljava/lang/Long;
    .locals 1

    const v0, -0x3cd7290

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final CMw()Ljava/lang/Long;
    .locals 1

    const v0, -0x68e0ad81

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final CUx()Ljava/lang/Integer;
    .locals 1

    const v0, -0x8f570c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final CVY()Ljava/lang/String;
    .locals 1

    const v0, 0x3f47a80

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CVb()Ljava/util/List;
    .locals 1

    const v0, 0x7f99a3dd

    invoke-virtual {p0, v0}, LX/07Sm;->A1a(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final CWK()Lcom/instagram/api/schemas/MediaPreviewClientDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoMediaPreviewClientDict;

    const v0, -0x66242993

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MediaPreviewClientDict;

    return-object v0
.end method

.method public final CWl()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoMediaStoryDuration;

    const v0, -0x32efcc98

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CZG()Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTMetaAIInStoriesUnitNetegoInStory;

    const v0, -0x11f3ac85

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;

    return-object v0
.end method

.method public final CZH()Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTMetaAIInStoriesUnitNetegoInStory;

    const v0, -0x33ad3974    # -5.525355E7f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;

    return-object v0
.end method

.method public final CZV()Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoMetaGalleryNetegoInStory;

    const v0, 0x5c534645

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;

    return-object v0
.end method

.method public final Ce5()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x636f16b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Cf6()LX/06oj;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0B:LX/06oj;

    return-object v0
.end method

.method public final CfH()Ljava/lang/String;
    .locals 1

    const v0, -0x6e6b8337

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cfe()Ljava/lang/Integer;
    .locals 1

    const v0, -0x120578af

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Cir()Lcom/instagram/api/schemas/OnDemandCarouselShowcaseRenderingInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoOnDemandCarouselShowcaseRenderingInfo;

    const v0, -0x1c58284

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/OnDemandCarouselShowcaseRenderingInfo;

    return-object v0
.end method

.method public final CnI()Lcom/instagram/api/schemas/ReelMasOwnerClientDictIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoReelMasOwnerClientDict;

    const v0, 0x653f2b3

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelMasOwnerClientDictIntf;

    return-object v0
.end method

.method public final Cnd()Ljava/lang/String;
    .locals 1

    const v0, -0x2fe52f35

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cux()Ljava/util/List;
    .locals 2

    const/16 v0, 0x23

    new-instance v1, LX/0BWG;

    invoke-direct {v1, v0}, LX/0BWG;-><init>(I)V

    const v0, -0x2199b4c4

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1c(ILkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final CvZ()Ljava/lang/Integer;
    .locals 1

    const v0, 0x44f2a0c7

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Cxr()Ljava/lang/Integer;
    .locals 1

    const v0, 0x121f3a77

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Czk()Ljava/lang/Integer;
    .locals 1

    const v0, 0xf823695

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final D0W()Ljava/lang/Long;
    .locals 1

    const v0, 0x74fd0e37

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final D1v()Lcom/instagram/api/schemas/QPNativeNetegoIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoQPNativeNetego;

    const v0, 0x79589058

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/QPNativeNetegoIntf;

    return-object v0
.end method

.method public final D3I()Ljava/lang/Integer;
    .locals 1

    const v0, -0x56d1dee3

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final D3J()Lcom/instagram/api/schemas/ReelRankerScoresIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoReelRankerScores;

    const v0, 0x6239fd47

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelRankerScoresIntf;

    return-object v0
.end method

.method public final D3s()Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStory;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoRBMStoriesMidcard3upNetegoInStory;

    const v0, 0x36bfedb9

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStory;

    return-object v0
.end method

.method public final D59()Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0F:Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/model/reels/netego/ImmutablePandoSuggestedProductsOrShopsDict;

    const v0, -0x5fa18ca4

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;

    :cond_0
    return-object v0
.end method

.method public final D60()Lcom/instagram/api/schemas/ReelToastAPI;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoReelToastAPI;

    const v0, 0x3d5ed7c2

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelToastAPI;

    return-object v0
.end method

.method public final D63()LX/06mp;
    .locals 2

    const/16 v0, 0x1d

    new-instance v1, LX/0660;

    invoke-direct {v1, v0}, LX/0660;-><init>(I)V

    const v0, -0x611dd1c1

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mp;

    return-object v0
.end method

.method public final DAY()Lcom/instagram/api/schemas/ResearchSurveyIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoResearchSurvey;

    const v0, 0x77c8ee7e

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ResearchSurveyIntf;

    return-object v0
.end method

.method public final DCU()Lcom/instagram/api/schemas/RingGlyphClientDictIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoRingGlyphClientDict;

    const v0, 0x2c23ca5d

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/RingGlyphClientDictIntf;

    return-object v0
.end method

.method public final DCX()Lcom/instagram/api/schemas/RingSpec;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoRingSpec;

    const v0, 0x11f6246a

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/RingSpec;

    return-object v0
.end method

.method public final DHb()Ljava/lang/Integer;
    .locals 1

    const v0, 0x35ce7b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DHe()Ljava/lang/Integer;
    .locals 1

    const v0, -0x393910a7

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DKa()Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A05:Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoShareCommentToStoryNetegoInStory;

    const v0, -0x4db0b38f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

    :cond_0
    return-object v0
.end method

.method public final DMe()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x46c5703

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DNn()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x57daba87

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DO7()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x71edde3d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DO9()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x1ee83bf7

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DOd()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x18d258ed

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DPg()Lcom/instagram/netego/model/SimpleActionDictIntf;
    .locals 2

    const-class v1, Lcom/instagram/netego/model/ImmutablePandoSimpleActionDict;

    const v0, 0x678f5d63

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/netego/model/SimpleActionDictIntf;

    return-object v0
.end method

.method public final DQS()Ljava/lang/String;
    .locals 1

    const v0, 0x1384d749

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DQj()Lcom/instagram/api/schemas/SnapshotDataIntf;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A06:Lcom/instagram/api/schemas/SnapshotDataIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoSnapshotData;

    const v0, 0x4761cd45

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SnapshotDataIntf;

    :cond_0
    return-object v0
.end method

.method public final DR6()Ljava/lang/String;
    .locals 1

    const v0, -0x3114c923

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DSb()Ljava/lang/String;
    .locals 1

    const v0, 0x639dc4d5

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DXg()Lcom/instagram/api/schemas/StoryDigestInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoStoryDigestInfo;

    const v0, 0x21c809ff

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/StoryDigestInfo;

    return-object v0
.end method

.method public final DXj()Ljava/lang/Integer;
    .locals 1

    const v0, 0x34a51043

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DXm()Ljava/lang/Long;
    .locals 1

    const v0, 0x2668f93f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final DY8()Ljava/lang/Integer;
    .locals 1

    const v0, -0x4f2f8fca

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DYA()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0L:Ljava/util/List;

    return-object v0
.end method

.method public final DYn()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/07Sm;->A1V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Da4()Lcom/instagram/api/schemas/SuggestedUsersDictIntf;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A07:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoSuggestedUsersDict;

    const v0, 0x7f4df2f0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    :cond_0
    return-object v0
.end method

.method public final Da7()Lcom/instagram/api/schemas/ClipsNetegoIntf;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A01:Lcom/instagram/api/schemas/ClipsNetegoIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoClipsNetego;

    const v0, -0x1a4cdee

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsNetegoIntf;

    :cond_0
    return-object v0
.end method

.method public final DaH()Lcom/instagram/api/schemas/SuggestedUsersDictIntf;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A08:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoSuggestedUsersDict;

    const v0, -0x601d8a14

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    :cond_0
    return-object v0
.end method

.method public final Dhi()Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A09:Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoThreadsInStoriesUnitAcquisitionNetegoInStory;

    const v0, 0x6360e602

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;

    :cond_0
    return-object v0
.end method

.method public final Dhj()Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0A:Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoThreadsInStoriesUnitRetentionNetegoInStory;

    const v0, 0x10e84ed3

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;

    :cond_0
    return-object v0
.end method

.method public final Dne()Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A04:Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoPromptsNetegoInStory;

    const v0, 0x4ad583e5    # 6996466.5f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;

    :cond_0
    return-object v0
.end method

.method public final DqF()Ljava/lang/Long;
    .locals 1

    const v0, 0x2ea8d2f1

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final Dqb()Ljava/util/List;
    .locals 1

    const v0, 0x6e7addf2

    invoke-virtual {p0, v0}, LX/07Sm;->A1a(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Dqg()Ljava/util/List;
    .locals 1

    const v0, 0x2d3894d0

    invoke-virtual {p0, v0}, LX/07Sm;->A1a(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Dqj()Ljava/util/List;
    .locals 1

    const v0, -0x771db331

    invoke-virtual {p0, v0}, LX/07Sm;->A1a(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Dr6()Ljava/lang/Integer;
    .locals 1

    const v0, 0x2c879692

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DsM()LX/02gl;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0G:LX/02gl;

    return-object v0
.end method

.method public final DwC()Ljava/util/List;
    .locals 1

    const v0, -0x17eee562

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final DwD()Ljava/util/List;
    .locals 4

    const-class v1, LX/0Hgx;

    const v0, 0x4e6b6463    # 9.873062E8f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hgx;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(LX/0Hgx;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    return-object v3
.end method

.method public final Dws()Ljava/lang/Integer;
    .locals 1

    const v0, 0x5931651e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final EHc()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x7a06c35c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EHh()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x4588cc8e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EIG()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x6de38b57

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EJc()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x6f1f30f9

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EL4()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x762d3e5f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final ELQ()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x7a18a083

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EOv()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x2ff34daa

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EPP()Ljava/lang/Boolean;
    .locals 1

    const v0, 0xc9c880

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EVM()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x4651bd04

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EWc()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x5cefbb82

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EWf()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x33d13d5c    # -4.581237E7f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A1e(LX/00yC;)V

    return-void
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/01Dk;->A01(LX/02hv;Lcom/instagram/model/reels/ReelResponseItemIntf;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/01Dk;->A01(LX/02hv;Lcom/instagram/model/reels/ReelResponseItemIntf;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v0, v1, p0}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;Lcom/facebook/pando/TreeJNI;)V

    return-object v0
.end method

.method public final synthetic describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/07Sm;->A1W()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0K:Ljava/util/List;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    const v0, 0x6942258

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTReelDict"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/facebook/pando/TreeParcelable;->A01(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;Z)V

    return-void
.end method

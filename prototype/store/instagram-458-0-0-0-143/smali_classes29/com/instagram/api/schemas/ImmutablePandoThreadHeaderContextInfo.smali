.class public final Lcom/instagram/api/schemas/ImmutablePandoThreadHeaderContextInfo;
.super LX/0c9d;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/ThreadHeaderContextInfo;


# static fields
.field public static final CREATOR:LX/0NRT;


# instance fields
.field public A00:Lcom/instagram/api/schemas/ThreadHeaderContextFollowInfo;

.field public A01:Lcom/instagram/api/schemas/ThreadHeaderContextRepostInfo;

.field public A02:Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x17

    new-instance v0, LX/0WEw;

    invoke-direct {v0, v1}, LX/0WEw;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/ImmutablePandoThreadHeaderContextInfo;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0c9d;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final B1k()Lcom/instagram/api/schemas/ThreadHeaderContextAlgoTweakInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoThreadHeaderContextAlgoTweakInfo;

    const v0, 0x437da48d

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadHeaderContextAlgoTweakInfo;

    return-object v0
.end method

.method public final BsI()Lcom/instagram/api/schemas/TextAppPostExternalShareMessageNudgeInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppPostExternalShareMessageNudgeInfo;

    const v0, -0x601b0d22

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppPostExternalShareMessageNudgeInfo;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0uHE;->A00(Lcom/instagram/api/schemas/ThreadHeaderContextInfo;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bxd()Lcom/instagram/api/schemas/ThreadHeaderContextFollowInfo;
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoThreadHeaderContextInfo;->A00:Lcom/instagram/api/schemas/ThreadHeaderContextFollowInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoThreadHeaderContextFollowInfo;

    const v0, 0x5f25887c

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadHeaderContextFollowInfo;

    :cond_0
    return-object v0
.end method

.method public final CrZ()Lcom/instagram/api/schemas/ThreadHeaderContextCustomFeedPinnedInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoThreadHeaderContextCustomFeedPinnedInfo;

    const v0, 0x476830e8

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadHeaderContextCustomFeedPinnedInfo;

    return-object v0
.end method

.method public final D7L()Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppPostRelatedCommunityInfo;

    const v0, 0x12670dd8

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfo;

    return-object v0
.end method

.method public final D7Q()Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoThreadHeaderContextInfo;->A02:Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/feed/media/ImmutablePandoTextAppPostRelatedTrendsInfo;

    const v0, -0x2dcba246

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    :cond_0
    return-object v0
.end method

.method public final D9K()Lcom/instagram/api/schemas/ThreadHeaderContextRepostInfo;
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoThreadHeaderContextInfo;->A01:Lcom/instagram/api/schemas/ThreadHeaderContextRepostInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoThreadHeaderContextRepostInfo;

    const v0, 0x262f241a

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadHeaderContextRepostInfo;

    :cond_0
    return-object v0
.end method

.method public final Dtd()Lcom/instagram/api/schemas/ThreadHeaderContextValuableReplyInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoThreadHeaderContextValuableReplyInfo;

    const v0, -0x4d57230c

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadHeaderContextValuableReplyInfo;

    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/api/schemas/ImmutablePandoThreadHeaderContextInfo;->Bxd()Lcom/instagram/api/schemas/ThreadHeaderContextFollowInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_0
    iput-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoThreadHeaderContextInfo;->A00:Lcom/instagram/api/schemas/ThreadHeaderContextFollowInfo;

    invoke-virtual {p0}, Lcom/instagram/api/schemas/ImmutablePandoThreadHeaderContextInfo;->D7Q()Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_1
    iput-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoThreadHeaderContextInfo;->A02:Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    invoke-virtual {p0}, Lcom/instagram/api/schemas/ImmutablePandoThreadHeaderContextInfo;->D9K()Lcom/instagram/api/schemas/ThreadHeaderContextRepostInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    move-object v1, v0

    :cond_0
    iput-object v1, p0, Lcom/instagram/api/schemas/ImmutablePandoThreadHeaderContextInfo;->A01:Lcom/instagram/api/schemas/ThreadHeaderContextRepostInfo;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0uHE;->A01(LX/02hv;Lcom/instagram/api/schemas/ThreadHeaderContextInfo;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/0uHE;->A01(LX/02hv;Lcom/instagram/api/schemas/ThreadHeaderContextInfo;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/01J3;->A07(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x8ee

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/facebook/pando/TreeParcelable;->A01(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;Z)V

    return-void
.end method

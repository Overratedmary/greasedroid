.class public final Lcom/instagram/model/reels/ImmutablePandoUserStory;
.super LX/0cF1;
.source ""

# interfaces
.implements Lcom/instagram/model/reels/UserStoryIntf;


# static fields
.field public static final CREATOR:LX/0NRT;


# instance fields
.field public A00:Lcom/instagram/api/schemas/BroadcastIntf;

.field public A01:Lcom/instagram/model/reels/ReelResponseItemIntf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x19

    invoke-static {v0}, LX/0WEZ;->A00(I)LX/0WEZ;

    move-result-object v0

    sput-object v0, Lcom/instagram/model/reels/ImmutablePandoUserStory;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cF1;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final synthetic AZb()LX/0YGH;
    .locals 1

    new-instance v0, LX/0YGH;

    invoke-direct {v0, p0}, LX/0YGH;-><init>(Lcom/instagram/model/reels/UserStoryIntf;)V

    return-object v0
.end method

.method public final BEb()Lcom/instagram/api/schemas/BroadcastIntf;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoUserStory;->A00:Lcom/instagram/api/schemas/BroadcastIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoBroadcast;

    const v0, -0x607e173f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BroadcastIntf;

    :cond_0
    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ZKo;->A00(Lcom/instagram/model/reels/UserStoryIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final D5Y()Lcom/instagram/model/reels/ReelResponseItemIntf;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoUserStory;->A01:Lcom/instagram/model/reels/ReelResponseItemIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;

    const v0, 0x355a1a

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelResponseItemIntf;

    :cond_0
    return-object v0
.end method

.method public final Dqn()Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTUnviewableAuthorInfo;

    const v0, -0x3d532ff4

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;

    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoUserStory;->BEb()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_0
    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoUserStory;->A00:Lcom/instagram/api/schemas/BroadcastIntf;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoUserStory;->D5Y()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    move-object v1, v0

    :cond_0
    iput-object v1, p0, Lcom/instagram/model/reels/ImmutablePandoUserStory;->A01:Lcom/instagram/model/reels/ReelResponseItemIntf;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0ZKo;->A01(LX/02hv;Lcom/instagram/model/reels/UserStoryIntf;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/0ZKo;->A01(LX/02hv;Lcom/instagram/model/reels/UserStoryIntf;)Ljava/util/Map;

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

    const-string v0, "XDTUserStory"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/facebook/pando/TreeParcelable;->A01(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;Z)V

    return-void
.end method

.class public final Lcom/instagram/api/schemas/ImmutablePandoShareCommentToStoryNetegoInStory;
.super LX/0c9d;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;


# static fields
.field public static final CREATOR:LX/0NRT;


# instance fields
.field public A00:Lcom/instagram/api/schemas/CommentStickerDataIntf;

.field public A01:LX/06oj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0WEu;->A00(I)LX/0WEu;

    move-result-object v0

    sput-object v0, Lcom/instagram/api/schemas/ImmutablePandoShareCommentToStoryNetegoInStory;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0c9d;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final BQm()Lcom/instagram/api/schemas/CommentStickerDataIntf;
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoShareCommentToStoryNetegoInStory;->A00:Lcom/instagram/api/schemas/CommentStickerDataIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoCommentStickerData;

    const v0, -0x383c14b4

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/CommentStickerDataIntf;

    :cond_0
    return-object v0
.end method

.method public final BZ3()Ljava/lang/String;
    .locals 1

    const v0, -0x30a1ba04

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ZC5;->A00(Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CB0()Ljava/lang/Long;
    .locals 1

    const/16 v0, 0xd1b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final CUW()LX/06oj;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoShareCommentToStoryNetegoInStory;->A01:LX/06oj;

    return-object v0
.end method

.method public final CfE()Ljava/lang/String;
    .locals 1

    const v0, -0x5f0c1957

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DZY()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0X(Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DmW()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0C23;->A0n(Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/api/schemas/ImmutablePandoShareCommentToStoryNetegoInStory;->BQm()Lcom/instagram/api/schemas/CommentStickerDataIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_0
    iput-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoShareCommentToStoryNetegoInStory;->A00:Lcom/instagram/api/schemas/CommentStickerDataIntf;

    const v0, 0x62f6fe4

    invoke-static {p0, p1, v0}, LX/0C23;->A0J(Lcom/facebook/pando/TreeJNI;LX/00yC;I)LX/06oj;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoShareCommentToStoryNetegoInStory;->A01:LX/06oj;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0ZC5;->A01(LX/02hv;Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/0ZC5;->A01(LX/02hv;Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;)Ljava/util/Map;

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

.method public final getTitle()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0g(Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTShareCommentToStoryNetegoInStory"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/facebook/pando/TreeParcelable;->A01(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;Z)V

    return-void
.end method

.class public final Lcom/instagram/api/schemas/ImmutablePandoStoryTemplateDict;
.super LX/0cE0;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/StoryTemplateDictIntf;


# static fields
.field public static final CREATOR:LX/0NRT;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x8

    new-instance v0, LX/0HHA;

    invoke-direct {v0, v1}, LX/0HHA;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/ImmutablePandoStoryTemplateDict;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cE0;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final synthetic AZF()LX/0PnH;
    .locals 1

    new-instance v0, LX/0PnH;

    invoke-direct {v0, p0}, LX/0PnH;-><init>(Lcom/instagram/api/schemas/StoryTemplateDictIntf;)V

    return-object v0
.end method

.method public final BOj()Lcom/instagram/api/schemas/StoryClipsTemplateDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoStoryClipsTemplateDict;

    const v0, -0x486b71ea

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/StoryClipsTemplateDict;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0187;->A01(Lcom/instagram/api/schemas/StoryTemplateDictIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bw9()Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoStoryTemplateFillableStickersDict;

    const v0, -0x418e8888

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;

    return-object v0
.end method

.method public final Cdq()Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoStoryTemplateMusicStickerDict;

    const v0, -0x66ce56dd

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;

    return-object v0
.end method

.method public final Crb()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoStoryTemplatePinnedGenAIPromptDict;

    const v0, -0x70fa2a5f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final DAc()Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoStoryTemplateReshareMediaDict;

    const v0, 0x5756a371

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;

    return-object v0
.end method

.method public final DJS()Lcom/instagram/api/schemas/ClipsTemplateInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoClipsTemplateInfo;

    const v0, -0x5191e9ed

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsTemplateInfo;

    return-object v0
.end method

.method public final DXU()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoStoryTemplateAvatarStickerOverlayDict;

    const v0, -0x79da1101

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final DXW()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoStoryTemplateCaptionDict;

    const v0, -0x5901e0a9

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final DXz()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoStoryTemplateStaticOverlayDict;

    const v0, 0x6aafc98a

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Ddu()Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoStoryTemplateAssetDict;

    const v0, -0x4daca915

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;

    return-object v0
.end method

.method public final De7()Ljava/util/List;
    .locals 1

    const v0, -0x808d38f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final ENU()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x6e4c52b2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EPi()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x24d0610

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EPn()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x753dc982

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0187;->A02(Lcom/instagram/api/schemas/StoryTemplateDictIntf;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 2

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p0}, LX/0187;->A02(Lcom/instagram/api/schemas/StoryTemplateDictIntf;)Ljava/util/Map;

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

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x40e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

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

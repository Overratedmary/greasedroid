.class public final Lcom/instagram/feed/media/ImmutablePandoReelCTA;
.super LX/0c9d;
.source ""

# interfaces
.implements Lcom/instagram/feed/media/ReelCTAIntf;


# static fields
.field public static final CREATOR:LX/0NRT;


# instance fields
.field public A00:Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;

.field public A01:Lcom/instagram/model/shopping/reels/ReelProductLinkIntf;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x3a

    new-instance v0, LX/0W4X;

    invoke-direct {v0, v1}, LX/0W4X;-><init>(I)V

    sput-object v0, Lcom/instagram/feed/media/ImmutablePandoReelCTA;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0c9d;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final A1d(LX/00yC;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/feed/media/ImmutablePandoReelCTA;->Cd3()Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_0
    iput-object v0, p0, Lcom/instagram/feed/media/ImmutablePandoReelCTA;->A00:Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;

    invoke-virtual {p0}, Lcom/instagram/feed/media/ImmutablePandoReelCTA;->Cyg()Lcom/instagram/model/shopping/reels/ReelProductLinkIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    move-object v1, v0

    :cond_0
    iput-object v1, p0, Lcom/instagram/feed/media/ImmutablePandoReelCTA;->A01:Lcom/instagram/model/shopping/reels/ReelProductLinkIntf;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final BYp()LX/0OfI;
    .locals 2

    const/16 v0, 0x89

    new-instance v1, LX/0C8I;

    invoke-direct {v1, v0}, LX/0C8I;-><init>(I)V

    const v0, 0x6a3d5a2f

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OfI;

    return-object v0
.end method

.method public final BYq()Ljava/lang/String;
    .locals 1

    const v0, 0x7ad7f669

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BYr()Ljava/lang/String;
    .locals 1

    const v0, 0x6a4262e3

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BZH()Ljava/lang/String;
    .locals 1

    const v0, -0x30a16ff7

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Blg()Lcom/instagram/api/schemas/EffectPreviewDictIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoEffectPreviewDict;

    const v0, 0x14b9231a

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    return-object v0
.end method

.method public final BvV()Ljava/lang/String;
    .locals 1

    const v0, -0x52872796

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BvW()Ljava/lang/String;
    .locals 1

    const v0, 0x3541fac2

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/04h9;->A00(Lcom/instagram/feed/media/ReelCTAIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C5W()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x652fadcf

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final CPX()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoAdLink;

    const v0, 0x6234fb9

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Cd3()Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;
    .locals 2

    iget-object v0, p0, Lcom/instagram/feed/media/ImmutablePandoReelCTA;->A00:Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/model/shopping/reels/ImmutablePandoReelMultiProductLink;

    const v0, -0x2c3e0d70

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;

    :cond_0
    return-object v0
.end method

.method public final Cih()Ljava/lang/String;
    .locals 1

    const v0, -0x58c96de5

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CyD()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoAdLink;

    const v0, 0x49587a15

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CyF()Lcom/instagram/api/schemas/MultiProductComponentDestinationIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoMultiProductComponentDestination;

    const v0, -0x2ca06e55

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MultiProductComponentDestinationIntf;

    return-object v0
.end method

.method public final Cyg()Lcom/instagram/model/shopping/reels/ReelProductLinkIntf;
    .locals 2

    iget-object v0, p0, Lcom/instagram/feed/media/ImmutablePandoReelCTA;->A01:Lcom/instagram/model/shopping/reels/ReelProductLinkIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/model/shopping/reels/ImmutablePandoReelProductLink;

    const v0, 0x3c75594a

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/reels/ReelProductLinkIntf;

    :cond_0
    return-object v0
.end method

.method public final Cze()Lcom/instagram/api/schemas/StoryCTAProfileShopLinkIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoStoryCTAProfileShopLink;

    const v0, -0x5375c373

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/StoryCTAProfileShopLinkIntf;

    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/instagram/feed/media/ImmutablePandoReelCTA;->A1d(LX/00yC;)V

    return-void
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/04h9;->A01(LX/02hv;Lcom/instagram/feed/media/ReelCTAIntf;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/04h9;->A01(LX/02hv;Lcom/instagram/feed/media/ReelCTAIntf;)Ljava/util/Map;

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

    const-string v0, "XDTStoryCTADict"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0XTP;->A00(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;)V

    return-void
.end method

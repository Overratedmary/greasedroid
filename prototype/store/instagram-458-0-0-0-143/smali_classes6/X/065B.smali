.class public final LX/065B;
.super LX/0c9d;
.source ""

# interfaces
.implements LX/0Nek;


# instance fields
.field public A00:LX/0MaK;

.field public A01:Lcom/instagram/api/schemas/MusicInfo;

.field public A02:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

.field public A03:Lcom/instagram/api/schemas/OriginalityInfo;

.field public A04:Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, Lcom/facebook/pando/TreeJNI;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final A1d(LX/00yC;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/065B;->A00:LX/0MaK;

    if-nez v0, :cond_0

    const-class v1, LX/0Hms;

    const v0, -0x4acff737

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0MaK;

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_0
    iput-object v0, p0, LX/065B;->A00:LX/0MaK;

    iget-object v0, p0, LX/065B;->A01:Lcom/instagram/api/schemas/MusicInfo;

    if-nez v0, :cond_5

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoMusicInfo;

    const v0, -0x2e82c178

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MusicInfo;

    if-nez v0, :cond_5

    move-object v0, v2

    :goto_1
    iput-object v0, p0, LX/065B;->A01:Lcom/instagram/api/schemas/MusicInfo;

    iget-object v0, p0, LX/065B;->A02:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    if-nez v0, :cond_4

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoOriginalSoundData;

    const v0, 0x4085d50c

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    if-nez v0, :cond_4

    move-object v0, v2

    :goto_2
    iput-object v0, p0, LX/065B;->A02:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    iget-object v0, p0, LX/065B;->A03:Lcom/instagram/api/schemas/OriginalityInfo;

    if-nez v0, :cond_3

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoOriginalityInfo;

    const v0, 0x130cea70

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/OriginalityInfo;

    if-nez v0, :cond_3

    move-object v0, v2

    :goto_3
    iput-object v0, p0, LX/065B;->A03:Lcom/instagram/api/schemas/OriginalityInfo;

    iget-object v0, p0, LX/065B;->A04:Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    if-nez v0, :cond_1

    const-class v1, Lcom/instagram/model/shopping/clips/ImmutablePandoClipsShoppingInfo;

    const v0, -0x624532db

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    move-object v2, v0

    :cond_2
    iput-object v2, p0, LX/065B;->A04:Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    return-void

    :cond_3
    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    goto :goto_3

    :cond_4
    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    goto :goto_2

    :cond_5
    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    goto :goto_1

    :cond_6
    move-object v0, v2

    goto :goto_0
.end method

.method public final synthetic AZR()LX/04LH;
    .locals 1

    new-instance v0, LX/04LH;

    invoke-direct {v0, p0}, LX/04LH;-><init>(LX/0Nek;)V

    return-object v0
.end method

.method public final Axo()LX/0Neo;
    .locals 2

    const-class v1, LX/0Aec;

    const v0, 0x3bb19ce9

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0Neo;

    return-object v0
.end method

.method public final B0C()LX/0QBn;
    .locals 2

    const-class v1, LX/0Aeg;

    const v0, -0x7768f971

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0QBn;

    return-object v0
.end method

.method public final B5L()LX/0QBE;
    .locals 2

    const-class v1, LX/0Aeh;

    const v0, -0x75db965b

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0QBE;

    return-object v0
.end method

.method public final B6v()Ljava/lang/String;
    .locals 1

    const v0, 0x485f4597

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B7K()LX/10iz;
    .locals 2

    const-class v1, LX/0Af3;

    const v0, -0x69ef4320

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/10iz;

    return-object v0
.end method

.method public final B7Y()LX/06al;
    .locals 1

    const v0, 0x5c59a203

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getFieldByHashCode_UNTYPED(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06al;->A00(Ljava/lang/String;)LX/06al;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BAo()Lcom/instagram/api/schemas/BaselReusableElements;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoBaselReusableElements;

    const v0, 0x1b58ae47

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BaselReusableElements;

    return-object v0
.end method

.method public final BAp()Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoBaselTemplateInfoForIgApp;

    const v0, -0x32dc3dda    # -1.7171312E8f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;

    return-object v0
.end method

.method public final BAq()Lcom/instagram/api/schemas/BaselTemplatePivotPage;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoBaselTemplatePivotPage;

    const v0, -0x4d434933

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BaselTemplatePivotPage;

    return-object v0
.end method

.method public final BAr()Lcom/instagram/api/schemas/BaselVideoCompositionModel;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoBaselVideoCompositionModel;

    const v0, -0x6bbef2f4

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    return-object v0
.end method

.method public final BES()LX/0QBP;
    .locals 2

    const-class v1, LX/0Af8;

    const v0, 0x1b3d2bf2

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0QBP;

    return-object v0
.end method

.method public final BEY()LX/0QBQ;
    .locals 2

    const-class v1, LX/0Af9;

    const v0, 0x4a578f0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0QBQ;

    return-object v0
.end method

.method public final BEZ()Lcom/instagram/api/schemas/ClipsBreakingCreatorInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoClipsBreakingCreatorInfo;

    const v0, 0x7358851d

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsBreakingCreatorInfo;

    return-object v0
.end method

.method public final BLa()LX/0QBR;
    .locals 2

    const-class v1, LX/0AfA;

    const v0, 0x23eee70a

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0QBR;

    return-object v0
.end method

.method public final BNk()LX/06aq;
    .locals 2

    const v0, -0x282e2e41

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getFieldByHashCode_UNTYPED(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/06aq;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/06aq;->A04:LX/06aq;

    :cond_0
    :goto_0
    check-cast v0, LX/06aq;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final BU0()LX/0QBw;
    .locals 2

    const-class v1, LX/0AfC;

    const v0, 0x31c6106c

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0QBw;

    return-object v0
.end method

.method public final BVI()Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoContextualHighlightInfo;

    const v0, -0x18d57f9

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;

    return-object v0
.end method

.method public final Bc2()Ljava/util/List;
    .locals 2

    const-class v1, LX/0AfE;

    const v0, 0x2e1a9a03

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final BhG()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x33cbd44b    # -4.7230676E7f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final BsD()LX/0QBS;
    .locals 2

    const-class v1, LX/0AfF;

    const v0, 0x3832311d

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0QBS;

    return-object v0
.end method

.method public final Buj()Ljava/lang/String;
    .locals 1

    const v0, 0x740c6ba3

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/06uf;->A01(LX/0Nek;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C8T()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x4ff7663f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final CTG()LX/0MaK;
    .locals 2

    iget-object v0, p0, LX/065B;->A00:LX/0MaK;

    if-nez v0, :cond_0

    const-class v1, LX/0Hms;

    const v0, -0x4acff737

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0MaK;

    :cond_0
    return-object v0
.end method

.method public final CXx()LX/0QBp;
    .locals 2

    const-class v1, LX/0AfG;

    const v0, 0x3326ce35

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0QBp;

    return-object v0
.end method

.method public final Cae()LX/0Xli;
    .locals 2

    const-class v1, LX/0JV7;

    const v0, -0x6e28e49c

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0Xli;

    return-object v0
.end method

.method public final CdU()Ljava/lang/String;
    .locals 1

    const v0, 0x43e79820

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cda()Lcom/instagram/api/schemas/MusicInfo;
    .locals 2

    iget-object v0, p0, LX/065B;->A01:Lcom/instagram/api/schemas/MusicInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoMusicInfo;

    const v0, -0x2e82c178

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MusicInfo;

    :cond_0
    return-object v0
.end method

.method public final CiR()LX/0QBZ;
    .locals 2

    const-class v1, LX/0Afd;

    const v0, -0x5dd3fb64

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0QBZ;

    return-object v0
.end method

.method public final Cm8()Lcom/instagram/api/schemas/OriginalSoundDataIntf;
    .locals 2

    iget-object v0, p0, LX/065B;->A02:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoOriginalSoundData;

    const v0, 0x4085d50c

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    :cond_0
    return-object v0
.end method

.method public final CmH()Lcom/instagram/api/schemas/OriginalityInfo;
    .locals 2

    iget-object v0, p0, LX/065B;->A03:Lcom/instagram/api/schemas/OriginalityInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoOriginalityInfo;

    const v0, 0x130cea70

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/OriginalityInfo;

    :cond_0
    return-object v0
.end method

.method public final Cz1()LX/06js;
    .locals 2

    const v0, -0x7d481f68

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getFieldByHashCode_UNTYPED(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/06js;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/06js;->A04:LX/06js;

    :cond_0
    :goto_0
    check-cast v0, LX/06js;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final DBp()Ljava/lang/String;
    .locals 1

    const v0, -0x2427486e    # -1.22000865E17f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DBq()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoClipsTextInfo;

    const v0, 0x1af89e2c

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final DLH()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;
    .locals 2

    iget-object v0, p0, LX/065B;->A04:Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/model/shopping/clips/ImmutablePandoClipsShoppingInfo;

    const v0, -0x624532db

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    :cond_0
    return-object v0
.end method

.method public final DNv()Ljava/lang/Boolean;
    .locals 1

    const v0, -0xc6c96da

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DOx()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x717278c6

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final De2()Lcom/instagram/api/schemas/ClipsTemplateInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoClipsTemplateInfo;

    const v0, -0xabff2ad

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsTemplateInfo;

    return-object v0
.end method

.method public final DxL()LX/0udf;
    .locals 2

    const-class v1, LX/0Ag8;

    const v0, -0x7266e443

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0udf;

    return-object v0
.end method

.method public final EOp()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x47b4991d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EOr()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x39fa170a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EXl()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x7612d378

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EZy()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x55447265

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/065B;->A1d(LX/00yC;)V

    return-void
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/06uf;->A02(LX/02hv;LX/0Nek;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/06uf;->A02(LX/02hv;LX/0Nek;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v0, v1, p0}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;Lcom/facebook/pando/TreeJNI;)V

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTClipsMetadataDict"

    return-object v0
.end method

.class public final Lcom/instagram/api/schemas/ImmutablePandoMusicConsumptionInfoDict;
.super LX/0c9d;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/MusicConsumptionInfoDict;


# static fields
.field public static final CREATOR:LX/0NRT;


# instance fields
.field public A00:LX/02gl;

.field public A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/08hY;

    invoke-direct {v0, v1}, LX/08hY;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/ImmutablePandoMusicConsumptionInfoDict;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, Lcom/facebook/pando/TreeJNI;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final synthetic AYo()LX/01Dv;
    .locals 1

    new-instance v0, LX/01Dv;

    invoke-direct {v0, p0}, LX/01Dv;-><init>(Lcom/instagram/api/schemas/MusicConsumptionInfoDict;)V

    return-object v0
.end method

.method public final B2S()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x42c6b07b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final B6k()Ljava/lang/Integer;
    .locals 1

    const v0, -0x24acd8fd

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final B6y()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoAudioFilterInfo;

    const v0, 0x55b41fc7

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final B77()Lcom/instagram/api/schemas/AudioMutingInfoIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoAudioMutingInfo;

    const v0, -0xf23d832

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    return-object v0
.end method

.method public final BTl()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x4c01e14

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final BfI()Ljava/lang/String;
    .locals 1

    const v0, 0x71e87a03

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getFieldByHashCode_UNTYPED(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BfJ()Ljava/lang/Integer;
    .locals 1

    const v0, 0x4b3a103e    # 1.2193854E7f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final BiL()Ljava/util/List;
    .locals 2

    const/16 v0, 0x8

    new-instance v1, LX/07zR;

    invoke-direct {v1, v0}, LX/07zR;-><init>(I)V

    const v0, 0x5cd4461c

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1c(ILkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/06tu;->A00(Lcom/instagram/api/schemas/MusicConsumptionInfoDict;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BzF()Ljava/lang/String;
    .locals 1

    const v0, 0x466b9515

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CBi()LX/02gl;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoMusicConsumptionInfoDict;->A00:LX/02gl;

    return-object v0
.end method

.method public final CdY()Ljava/lang/String;
    .locals 1

    const v0, 0x5bf9645d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cmq()Ljava/lang/Integer;
    .locals 1

    const v0, -0x5b5b8473

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Cs9()Ljava/lang/String;
    .locals 1

    const v0, 0x6fa7ddd8

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final Cwu()Ljava/lang/Integer;
    .locals 1

    const v0, -0xfed982a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final D7J()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoMusicConsumptionInfoDict;->A01:Ljava/util/List;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoOriginalAudioPartMetadata;

    const v0, 0x69e149f1

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final DLc()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x3774e27c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DMX()Z
    .locals 1

    const v0, 0x50ae5c3c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getBooleanValueByHashCode(I)Z

    move-result v0

    return v0
.end method

.method public final DMY()Ljava/lang/String;
    .locals 1

    const v0, -0x21d1c859

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final DMZ()LX/06ib;
    .locals 1

    const v0, -0x34793f2e    # -1.7662372E7f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getFieldByHashCode_UNTYPED(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06ib;->A00(Ljava/lang/String;)LX/06ib;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DMr()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x7b02fe2b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DnW()Ljava/lang/Integer;
    .locals 1

    const v0, 0x1e997d8e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Dss()Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoMusicUserNotesInfo;

    const v0, 0x730a594d

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

    return-object v0
.end method

.method public final Dyl()Lcom/instagram/api/schemas/AudioVolumeDataIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoAudioVolumeData;

    const v0, -0x342ade51    # -2.7935582E7f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AudioVolumeDataIntf;

    return-object v0
.end method

.method public final EJG()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x3d9c868a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EcW()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x72259d8e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v1, LX/02ih;

    const v0, -0x16e28e78

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    check-cast v1, LX/02ih;

    if-eqz v1, :cond_2

    sget-object v0, LX/02gl;->A0G:LX/02gr;

    invoke-virtual {v0, p1, v1}, LX/02gr;->A08(LX/00yC;LX/02ih;)LX/02gl;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoMusicConsumptionInfoDict;->A00:LX/02gl;

    iget-object v1, p0, Lcom/instagram/api/schemas/ImmutablePandoMusicConsumptionInfoDict;->A01:Ljava/util/List;

    if-nez v1, :cond_1

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoOriginalAudioPartMetadata;

    const v0, 0x69e149f1

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v2, 0x0

    :cond_0
    iput-object v2, p0, Lcom/instagram/api/schemas/ImmutablePandoMusicConsumptionInfoDict;->A01:Ljava/util/List;

    return-void

    :cond_1
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xoj;

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/06tu;->A01(LX/02hv;Lcom/instagram/api/schemas/MusicConsumptionInfoDict;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/06tu;->A01(LX/02hv;Lcom/instagram/api/schemas/MusicConsumptionInfoDict;)Ljava/util/Map;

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

    const-string v0, "XDTMusicConsumptionInfoDict"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0XTP;->A00(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;)V

    return-void
.end method

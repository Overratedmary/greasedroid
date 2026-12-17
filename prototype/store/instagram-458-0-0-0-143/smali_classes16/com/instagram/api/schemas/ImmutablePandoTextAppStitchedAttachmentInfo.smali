.class public final Lcom/instagram/api/schemas/ImmutablePandoTextAppStitchedAttachmentInfo;
.super LX/0c9d;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;


# static fields
.field public static final CREATOR:LX/0NRT;


# instance fields
.field public A00:Lcom/instagram/api/schemas/TextAppStitchedCommunities;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0WF1;->A00(I)LX/0WF1;

    move-result-object v0

    sput-object v0, Lcom/instagram/api/schemas/ImmutablePandoTextAppStitchedAttachmentInfo;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0c9d;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final Az1()Lcom/instagram/api/schemas/TextAppStitchedActivity;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppStitchedActivity;

    const v0, -0x62b40cf1

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppStitchedActivity;

    return-object v0
.end method

.method public final B94()Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppPersonalityTypeAxes;

    const v0, 0x2de725

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;

    return-object v0
.end method

.method public final BQ7()LX/0n8q;
    .locals 2

    const/16 v0, 0x52

    invoke-static {v0}, LX/0C8I;->A00(I)LX/0C8I;

    move-result-object v1

    const v0, 0x76179383

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n8q;

    return-object v0
.end method

.method public final BQD()Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppPersonalityTypeColors;

    const v0, -0x50c14290

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;

    return-object v0
.end method

.method public final BRA()Lcom/instagram/api/schemas/TextAppStitchedCommunities;
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoTextAppStitchedAttachmentInfo;->A00:Lcom/instagram/api/schemas/TextAppStitchedCommunities;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppStitchedCommunities;

    const v0, -0x34c755b9    # -1.2102215E7f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppStitchedCommunities;

    :cond_0
    return-object v0
.end method

.method public final BfP()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0Y(Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BpA()Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppPersonalityTypeEngagement;

    const v0, -0x5d43a7c1

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Zq4;->A01(Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cpp()Lcom/instagram/api/schemas/TextAppStitchedPeers;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppStitchedPeers;

    const v0, 0x659bb51

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppStitchedPeers;

    return-object v0
.end method

.method public final CrU()Ljava/lang/String;
    .locals 1

    const v0, -0x119d119f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DKt()Ljava/util/List;
    .locals 2

    const/16 v0, 0x53

    invoke-static {v0}, LX/0C8I;->A00(I)LX/0C8I;

    move-result-object v1

    const v0, -0x2a79a8f7

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1c(ILkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DWv()Ljava/lang/String;
    .locals 1

    const v0, -0x3e062bf2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DWw()Ljava/lang/String;
    .locals 1

    const v0, 0x4d5b4763    # 2.2993054E8f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DWx()Ljava/lang/String;
    .locals 1

    const v0, 0x4d601401    # 2.3496296E8f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DxM()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x3d4a79c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/api/schemas/ImmutablePandoTextAppStitchedAttachmentInfo;->BRA()Lcom/instagram/api/schemas/TextAppStitchedCommunities;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_0
    iput-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoTextAppStitchedAttachmentInfo;->A00:Lcom/instagram/api/schemas/TextAppStitchedCommunities;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0Zq4;->A02(LX/02hv;Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/0Zq4;->A02(LX/02hv;Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;)Ljava/util/Map;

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

    const-string v0, "XDTTextAppStitchedAttachmentInfo"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/facebook/pando/TreeParcelable;->A01(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;Z)V

    return-void
.end method

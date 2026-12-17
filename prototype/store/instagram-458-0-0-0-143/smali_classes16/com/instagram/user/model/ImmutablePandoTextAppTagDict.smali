.class public final Lcom/instagram/user/model/ImmutablePandoTextAppTagDict;
.super LX/0c9d;
.source ""

# interfaces
.implements Lcom/instagram/user/model/TextAppTagDict;


# static fields
.field public static final CREATOR:LX/0NRT;


# instance fields
.field public A00:Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

.field public A01:Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x2e

    new-instance v0, LX/0WEZ;

    invoke-direct {v0, v1}, LX/0WEZ;-><init>(I)V

    sput-object v0, Lcom/instagram/user/model/ImmutablePandoTextAppTagDict;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0c9d;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final BIT()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x52f992ed

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final BIh()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x571bb59a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final BIn()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x5b92403f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final BLd()Ljava/lang/String;
    .locals 1

    const v0, -0x3528206a    # -7073739.0f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BLe()Lcom/instagram/api/schemas/TextAppChampionSinceDate;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppChampionSinceDate;

    const v0, 0x44364f29

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppChampionSinceDate;

    return-object v0
.end method

.method public final BRE()LX/0djX;
    .locals 2

    const-class v1, LX/0W0Y;

    const v0, 0x27fc7989

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0djX;

    return-object v0
.end method

.method public final BRF()LX/0deA;
    .locals 2

    const-class v1, LX/0W0B;

    const v0, -0x286d47f6

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0deA;

    return-object v0
.end method

.method public final BRG()Ljava/lang/String;
    .locals 1

    const v0, 0x442d3573

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BRK()LX/0deV;
    .locals 2

    const-class v1, LX/0Vqw;

    const v0, 0x15b6c4c1

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0deV;

    return-object v0
.end method

.method public final BRL()Ljava/lang/String;
    .locals 1

    const v0, 0x1250c070

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BRM()Ljava/lang/String;
    .locals 1

    const v0, 0x56127bfe

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BRP()Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppCommunityEntityCardConnection;

    const v0, -0x12d96b63

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;

    return-object v0
.end method

.method public final BRQ()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/ImmutablePandoTextAppTagDict;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final BRR()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x76022cb3

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final BRS()Ljava/lang/String;
    .locals 1

    const v0, 0x352b856e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BRU()Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTTextAppCommunityFlairConnection;

    const v0, 0x3967af45

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;

    return-object v0
.end method

.method public final BRW()Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;
    .locals 2

    iget-object v0, p0, Lcom/instagram/user/model/ImmutablePandoTextAppTagDict;->A00:Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/user/model/ImmutablePandoXDTTextAppCommunityGraduationProgressInfo;

    const v0, -0x4387b578

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    :cond_0
    return-object v0
.end method

.method public final BRb()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/ImmutablePandoTextAppTagDict;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final BRc()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoThCommunityPromptCardTemplateDict;

    const v0, -0x4f070ed1

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final BRd()LX/0Wtu;
    .locals 2

    const/16 v0, 0xab

    invoke-static {v0}, LX/0C8I;->A00(I)LX/0C8I;

    move-result-object v1

    const v0, 0x131904bb

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wtu;

    return-object v0
.end method

.method public final BRj()Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;
    .locals 2

    iget-object v0, p0, Lcom/instagram/user/model/ImmutablePandoTextAppTagDict;->A01:Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/user/model/ImmutablePandoXDTTextAppCommunityVotingInfo;

    const v0, -0x119f2690

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    :cond_0
    return-object v0
.end method

.method public final BS6()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoComposerAttachmentEntrypointInfo;

    const v0, -0x53d64348

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final BSD()LX/0ddV;
    .locals 2

    const-class v1, LX/0Vrb;

    const v0, 0x579c8f41

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0ddV;

    return-object v0
.end method

.method public final BiQ()Ljava/lang/String;
    .locals 1

    const v0, 0x604443e8

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Zvf;->A01(Lcom/instagram/user/model/TextAppTagDict;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bzd()Ljava/lang/String;
    .locals 1

    const v0, 0x5ed02766

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CVQ()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x6a0b4e44

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Cjp()Ljava/lang/Integer;
    .locals 1

    const v0, 0x58b32023

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final CvA()Ljava/lang/Integer;
    .locals 1

    const v0, -0x6a4ca23

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final D7K()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lcom/instagram/user/model/ImmutablePandoTextAppTagDict;->A04:Ljava/util/List;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/user/model/ImmutablePandoTextAppTagDict;

    const v0, 0x489cbc33

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final DN7()Lcom/instagram/api/schemas/TextAppCommunityEmojiRainResponse;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppCommunityEmojiRainResponse;

    const v0, -0x5519f01d

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppCommunityEmojiRainResponse;

    return-object v0
.end method

.method public final DYn()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/07Sm;->A1V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DZT()Ljava/util/List;
    .locals 2

    const/16 v0, 0xac

    invoke-static {v0}, LX/0C8I;->A00(I)LX/0C8I;

    move-result-object v1

    const v0, 0x1148014e

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1c(ILkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DcG()Ljava/lang/String;
    .locals 1

    const v0, 0x6868a235

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Do9()Lcom/instagram/api/schemas/TextAppTVShowDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppTVShowDict;

    const v0, 0x53b2e733

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppTVShowDict;

    return-object v0
.end method

.method public final DsW()Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTTextAppMediaCommunityBadgeResponse;

    const v0, -0x7f09d8a7

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    return-object v0
.end method

.method public final DsX()Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTTextAppCommunityFlairDict;

    const v0, -0x7ecc8586

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;

    return-object v0
.end method

.method public final DtJ()Ljava/lang/Integer;
    .locals 1

    const v0, 0x54dfd308

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final EKb()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x599f4b14

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Edj()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x4daad62e    # 3.582704E8f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Edm()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x68dceedf

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Eds()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x49751087

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v3, LX/02ih;

    const v0, -0x3bbe2612

    invoke-virtual {p0, v0, v3}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v1}, LX/0293;->A1K(LX/00yC;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iput-object v2, p0, Lcom/instagram/user/model/ImmutablePandoTextAppTagDict;->A02:Ljava/util/List;

    invoke-virtual {p0}, Lcom/instagram/user/model/ImmutablePandoTextAppTagDict;->BRW()Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_1
    iput-object v0, p0, Lcom/instagram/user/model/ImmutablePandoTextAppTagDict;->A00:Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    const v0, 0x41a9020

    invoke-virtual {p0, v0, v3}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v3, v1}, LX/0293;->A1K(LX/00yC;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :cond_4
    iput-object v3, p0, Lcom/instagram/user/model/ImmutablePandoTextAppTagDict;->A03:Ljava/util/List;

    invoke-virtual {p0}, Lcom/instagram/user/model/ImmutablePandoTextAppTagDict;->BRj()Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_3
    iput-object v0, p0, Lcom/instagram/user/model/ImmutablePandoTextAppTagDict;->A01:Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    invoke-virtual {p0}, Lcom/instagram/user/model/ImmutablePandoTextAppTagDict;->D7K()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1, v2, v1}, LX/0066;->A1K(LX/00yC;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_5
    move-object v0, v2

    goto :goto_3

    :cond_6
    iput-object v2, p0, Lcom/instagram/user/model/ImmutablePandoTextAppTagDict;->A04:Ljava/util/List;

    return-void
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0Zvf;->A02(LX/02hv;Lcom/instagram/user/model/TextAppTagDict;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/0Zvf;->A02(LX/02hv;Lcom/instagram/user/model/TextAppTagDict;)Ljava/util/Map;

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

.method public final getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/07Sm;->A1W()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const v0, 0x337a8b

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTTextAppTagDict"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/facebook/pando/TreeParcelable;->A01(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;Z)V

    return-void
.end method

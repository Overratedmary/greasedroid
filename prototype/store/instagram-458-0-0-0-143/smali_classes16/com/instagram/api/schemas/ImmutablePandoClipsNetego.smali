.class public final Lcom/instagram/api/schemas/ImmutablePandoClipsNetego;
.super LX/0c9d;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/ClipsNetegoIntf;


# static fields
.field public static final CREATOR:LX/0NRT;


# instance fields
.field public A00:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

.field public A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x32

    invoke-static {v0}, LX/0WEp;->A00(I)LX/0WEp;

    move-result-object v0

    sput-object v0, Lcom/instagram/api/schemas/ImmutablePandoClipsNetego;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0c9d;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final synthetic AYO()LX/0Oex;
    .locals 1

    new-instance v0, LX/0Oex;

    invoke-direct {v0, p0}, LX/0Oex;-><init>(Lcom/instagram/api/schemas/ClipsNetegoIntf;)V

    return-object v0
.end method

.method public final AyP()LX/01WB;
    .locals 2

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0C3b;->A00(I)LX/0C3b;

    move-result-object v1

    const v0, 0x5b869e44

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01WB;

    return-object v0
.end method

.method public final B0G()Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoRIXUAdditionalCoverCTA;

    const v0, 0x4e287f70    # 7.06731E8f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;

    return-object v0
.end method

.method public final B1d()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoAirwaveChannelCardData;

    const v0, -0xb588ed5

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final B56()LX/01Vq;
    .locals 2

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0C3b;->A00(I)LX/0C3b;

    move-result-object v1

    const v0, -0x6dada9c

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Vq;

    return-object v0
.end method

.method public final B6c()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x58d9bd6

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final BLR()Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoClipsNetego;->A00:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoRIXUChainingBehaviorDefinition;

    const v0, 0x517c11a2

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    :cond_0
    return-object v0
.end method

.method public final BNT()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoClipsNetego;->A01:Ljava/util/List;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoClipsItemDict;

    const v0, 0x5a5c723

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final BO2()LX/01VQ;
    .locals 2

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0C3b;->A00(I)LX/0C3b;

    move-result-object v1

    const v0, -0x7d76f243

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01VQ;

    return-object v0
.end method

.method public final BWX()Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoRIXUCoverDefinition;

    const v0, -0x27047125

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;

    return-object v0
.end method

.method public final BZ6()Ljava/lang/String;
    .locals 1

    const v0, 0x1c6c3b69

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BZC()LX/01VR;
    .locals 2

    const/4 v0, 0x6

    invoke-static {v0}, LX/0C8I;->A00(I)LX/0C8I;

    move-result-object v1

    const v0, -0x30a16ff7

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01VR;

    return-object v0
.end method

.method public final BZK()Ljava/lang/String;
    .locals 1

    const v0, 0x407eeec0

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bh1()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x4c3990f8    # 4.864509E7f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Oib;->A00(Lcom/instagram/api/schemas/ClipsNetegoIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C35()Ljava/lang/Integer;
    .locals 1

    const v0, 0x79452e45

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final C8O()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x2b407781

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final CIf()Ljava/lang/String;
    .locals 1

    const v0, -0x6b41b3a2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CJA()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoPushupClientGapRulesClientDict;

    const v0, 0x5793e86

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    return-object v0
.end method

.method public final CNF()LX/0Wte;
    .locals 2

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0C3b;->A00(I)LX/0C3b;

    move-result-object v1

    const v0, -0xe466442

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wte;

    return-object v0
.end method

.method public final CNH()LX/01VY;
    .locals 2

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0C3b;->A00(I)LX/0C3b;

    move-result-object v1

    const v0, 0xa5f6ac

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01VY;

    return-object v0
.end method

.method public final CNQ()LX/01VZ;
    .locals 2

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0C3b;->A00(I)LX/0C3b;

    move-result-object v1

    const v0, -0x7b200ba4

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01VZ;

    return-object v0
.end method

.method public final CPX()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoRIXUTextLink;

    const v0, 0x6234fb9

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CRd()Ljava/lang/String;
    .locals 1

    const v0, 0x2d8cd008

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CXU()Ljava/util/List;
    .locals 1

    const v0, -0x5b463f56

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CfD()Ljava/lang/Integer;
    .locals 1

    const v0, 0x122f218b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final CfI()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x6e6b38ed

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Cnw()Lcom/instagram/api/schemas/PagingInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoPagingInfo;

    const v0, 0x66e2dd81

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/PagingInfo;

    return-object v0
.end method

.method public final Csf()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x2ff787c6

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Csg()LX/01Vs;
    .locals 2

    const/16 v0, 0x20

    invoke-static {v0}, LX/0C3b;->A00(I)LX/0C3b;

    move-result-object v1

    const v0, -0x6fe8629b

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Vs;

    return-object v0
.end method

.method public final Cut()Ljava/lang/String;
    .locals 1

    const v0, -0x43db2792

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DCL()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoFeedDemotionControlDict;

    const v0, 0x70b43a6e

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    return-object v0
.end method

.method public final DOv()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x84fdf9e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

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

.method public final DtO()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x1acbdbe2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Dws()Ljava/lang/Integer;
    .locals 1

    const v0, 0x5931651e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DzS()Lcom/instagram/api/schemas/WearablesAttributionInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoWearablesAttributionInfo;

    const v0, -0x6ef14a06

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/WearablesAttributionInfo;

    return-object v0
.end method

.method public final EPj()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x1d83a2ed

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/api/schemas/ImmutablePandoClipsNetego;->BLR()Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_0
    iput-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoClipsNetego;->A00:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    invoke-virtual {p0}, Lcom/instagram/api/schemas/ImmutablePandoClipsNetego;->BNT()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v1}, LX/0066;->A1K(LX/00yC;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    iput-object v2, p0, Lcom/instagram/api/schemas/ImmutablePandoClipsNetego;->A01:Ljava/util/List;

    return-void
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0Oib;->A01(LX/02hv;Lcom/instagram/api/schemas/ClipsNetegoIntf;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/0Oib;->A01(LX/02hv;Lcom/instagram/api/schemas/ClipsNetegoIntf;)Ljava/util/Map;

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

    invoke-virtual {p0}, LX/07Sm;->A1U()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0g(Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x401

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

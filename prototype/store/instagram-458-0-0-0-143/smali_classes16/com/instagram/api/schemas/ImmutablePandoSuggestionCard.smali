.class public final Lcom/instagram/api/schemas/ImmutablePandoSuggestionCard;
.super LX/0c9d;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/SuggestionCardIntf;


# static fields
.field public static final CREATOR:LX/0NRT;


# instance fields
.field public A00:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

.field public A01:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

.field public A02:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

.field public A03:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

.field public A04:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

.field public A05:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

.field public A06:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

.field public A07:Lcom/instagram/api/schemas/SuggestedUserDictIntf;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x1f

    new-instance v0, LX/0W4X;

    invoke-direct {v0, v1}, LX/0W4X;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/ImmutablePandoSuggestionCard;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0c9d;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Oih;->A00(Lcom/instagram/api/schemas/SuggestionCardIntf;I)Ljava/lang/Object;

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

.method public final CJA()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoPushupClientGapRulesClientDict;

    const v0, 0x5793e86

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    return-object v0
.end method

.method public final DrG()Lcom/instagram/api/schemas/GenericSuggestionCardIntf;
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoSuggestionCard;->A00:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoGenericSuggestionCard;

    const v0, 0x7647c28b

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    :cond_0
    return-object v0
.end method

.method public final DrI()Lcom/instagram/api/schemas/GenericSuggestionCardIntf;
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoSuggestionCard;->A01:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoGenericSuggestionCard;

    const v0, 0x1cc0f977

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    :cond_0
    return-object v0
.end method

.method public final DrJ()Lcom/instagram/api/schemas/GenericSuggestionCardIntf;
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoSuggestionCard;->A02:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoGenericSuggestionCard;

    const v0, 0x2d42a2da

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    :cond_0
    return-object v0
.end method

.method public final DrK()Lcom/instagram/api/schemas/GenericSuggestionCardIntf;
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoSuggestionCard;->A03:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoGenericSuggestionCard;

    const v0, 0x4751ccba

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    :cond_0
    return-object v0
.end method

.method public final DrL()Lcom/instagram/api/schemas/GenericSuggestionCardIntf;
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoSuggestionCard;->A04:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoGenericSuggestionCard;

    const v0, 0x53313db4

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    :cond_0
    return-object v0
.end method

.method public final DrO()Lcom/instagram/api/schemas/GenericSuggestionCardIntf;
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoSuggestionCard;->A05:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoGenericSuggestionCard;

    const v0, -0x7352ad8b

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    :cond_0
    return-object v0
.end method

.method public final DrR()Lcom/instagram/api/schemas/GenericSuggestionCardIntf;
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoSuggestionCard;->A06:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoGenericSuggestionCard;

    const v0, 0x6c89ec71

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    :cond_0
    return-object v0
.end method

.method public final DsU()Lcom/instagram/api/schemas/SuggestedUserDictIntf;
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoSuggestionCard;->A07:Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoSuggestedUserDict;

    const v0, 0x1434ef04

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/api/schemas/ImmutablePandoSuggestionCard;->DrG()Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_0
    iput-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoSuggestionCard;->A00:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    invoke-virtual {p0}, Lcom/instagram/api/schemas/ImmutablePandoSuggestionCard;->DrI()Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_1
    iput-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoSuggestionCard;->A01:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    invoke-virtual {p0}, Lcom/instagram/api/schemas/ImmutablePandoSuggestionCard;->DrJ()Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_2
    iput-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoSuggestionCard;->A02:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    invoke-virtual {p0}, Lcom/instagram/api/schemas/ImmutablePandoSuggestionCard;->DrK()Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_3
    iput-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoSuggestionCard;->A03:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    invoke-virtual {p0}, Lcom/instagram/api/schemas/ImmutablePandoSuggestionCard;->DrL()Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_4
    iput-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoSuggestionCard;->A04:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    invoke-virtual {p0}, Lcom/instagram/api/schemas/ImmutablePandoSuggestionCard;->DrO()Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_5
    iput-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoSuggestionCard;->A05:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    invoke-virtual {p0}, Lcom/instagram/api/schemas/ImmutablePandoSuggestionCard;->DrR()Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_6
    iput-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoSuggestionCard;->A06:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    invoke-virtual {p0}, Lcom/instagram/api/schemas/ImmutablePandoSuggestionCard;->DsU()Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    move-object v1, v0

    :cond_0
    iput-object v1, p0, Lcom/instagram/api/schemas/ImmutablePandoSuggestionCard;->A07:Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_6

    :cond_2
    move-object v0, v1

    goto :goto_5

    :cond_3
    move-object v0, v1

    goto :goto_4

    :cond_4
    move-object v0, v1

    goto :goto_3

    :cond_5
    move-object v0, v1

    goto :goto_2

    :cond_6
    move-object v0, v1

    goto :goto_1

    :cond_7
    move-object v0, v1

    goto :goto_0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0Oih;->A01(LX/02hv;Lcom/instagram/api/schemas/SuggestionCardIntf;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/0Oih;->A01(LX/02hv;Lcom/instagram/api/schemas/SuggestionCardIntf;)Ljava/util/Map;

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

    const-string v0, "XDTSuggestionCard"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/facebook/pando/TreeParcelable;->A01(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;Z)V

    return-void
.end method

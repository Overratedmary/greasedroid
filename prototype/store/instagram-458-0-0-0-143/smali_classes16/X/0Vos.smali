.class public final LX/0Vos;
.super LX/0c9d;
.source ""

# interfaces
.implements LX/0Tal;


# instance fields
.field public A00:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

.field public A01:LX/0dZn;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0c9d;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final A1d(LX/00yC;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Vos;->C4J()LX/0dZn;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_0
    iput-object v0, p0, LX/0Vos;->A01:LX/0dZn;

    invoke-virtual {p0}, LX/0Vos;->DZR()Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    move-object v1, v0

    :cond_0
    iput-object v1, p0, LX/0Vos;->A00:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final B5x()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0a(Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B6P()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0Z(Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bbq()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0j(Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Big()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0h(Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Boz()Ljava/lang/Double;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0I(Lcom/facebook/pando/TreeJNI;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0DPM;->A00(LX/0Tal;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C4J()LX/0dZn;
    .locals 2

    iget-object v0, p0, LX/0Vos;->A01:LX/0dZn;

    if-nez v0, :cond_0

    const-class v1, LX/0VoG;

    const v0, -0x69c4329d

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0dZn;

    :cond_0
    return-object v0
.end method

.method public final C7k()Ljava/lang/Double;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0H(Lcom/facebook/pando/TreeJNI;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final CQe()Lcom/instagram/api/schemas/LocationDictIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoLocationDict;

    const v0, 0x714f9fb5

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/LocationDictIntf;

    return-object v0
.end method

.method public final CXA()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0i(Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DCq()Ljava/lang/Double;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0J(Lcom/facebook/pando/TreeJNI;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final DUX()Ljava/lang/Double;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0O(Lcom/facebook/pando/TreeJNI;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final DWb()Ljava/lang/Integer;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0V(Lcom/facebook/pando/TreeJNI;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DZR()Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;
    .locals 1

    iget-object v0, p0, LX/0Vos;->A00:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0BUB;->A05(Lcom/facebook/pando/TreeJNI;)Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final Db2()LX/0Ny6;
    .locals 1

    const/16 v0, 0x101

    invoke-static {p0, v0}, LX/0BUB;->A00(LX/07Sm;I)LX/0Ny6;

    move-result-object v0

    return-object v0
.end method

.method public final E0B()Ljava/lang/Double;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0N(Lcom/facebook/pando/TreeJNI;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final E0r()Ljava/lang/Double;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0K(Lcom/facebook/pando/TreeJNI;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final E19()Ljava/lang/Double;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0L(Lcom/facebook/pando/TreeJNI;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final E1F()Ljava/lang/Double;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0M(Lcom/facebook/pando/TreeJNI;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final EOw()Ljava/lang/Integer;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0R(Lcom/facebook/pando/TreeJNI;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final EQb()Ljava/lang/Integer;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0S(Lcom/facebook/pando/TreeJNI;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final EWY()Ljava/lang/Integer;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0T(Lcom/facebook/pando/TreeJNI;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Eam()Ljava/lang/Integer;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0U(Lcom/facebook/pando/TreeJNI;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0Vos;->A1d(LX/00yC;)V

    return-void
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0DPM;->A01(LX/02hv;LX/0Tal;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/0DPM;->A01(LX/02hv;LX/0Tal;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/01J3;->A07(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/07Sm;->A1U()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x40c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

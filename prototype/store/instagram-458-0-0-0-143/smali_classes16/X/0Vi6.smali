.class public final LX/0Vi6;
.super LX/0c9d;
.source ""

# interfaces
.implements LX/0dc8;


# instance fields
.field public A00:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

.field public A01:Lcom/instagram/user/model/UpcomingEvent;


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

    invoke-virtual {p0}, LX/0Vi6;->DZR()Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_0
    iput-object v0, p0, LX/0Vi6;->A00:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    invoke-virtual {p0}, LX/0Vi6;->Dqr()Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    move-object v1, v0

    :cond_0
    iput-object v1, p0, LX/0Vi6;->A01:Lcom/instagram/user/model/UpcomingEvent;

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

.method public final BNA()LX/0wnG;
    .locals 2

    const-class v1, LX/0rz6;

    const v0, -0x415c0e09

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0wnG;

    return-object v0
.end method

.method public final BTM()Ljava/lang/String;
    .locals 1

    const v0, -0x12cd7b3d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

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

    invoke-static {p0, p1}, LX/0ZFO;->A00(LX/0dc8;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C7k()Ljava/lang/Double;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0H(Lcom/facebook/pando/TreeJNI;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final CVW()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/07Sm;->A1T()Ljava/lang/String;

    move-result-object v0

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

.method public final DRv()LX/0OgC;
    .locals 2

    const/16 v0, 0x36

    invoke-static {v0}, LX/0C8I;->A00(I)LX/0C8I;

    move-result-object v1

    const v0, -0x356f97e5    # -4731917.5f

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OgC;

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

    iget-object v0, p0, LX/0Vi6;->A00:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0BUB;->A05(Lcom/facebook/pando/TreeJNI;)Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final Db2()LX/0Ny6;
    .locals 1

    const/16 v0, 0x96

    invoke-static {p0, v0}, LX/0BUB;->A00(LX/07Sm;I)LX/0Ny6;

    move-result-object v0

    return-object v0
.end method

.method public final DiB()Ljava/lang/String;
    .locals 1

    const v0, 0x6cd0ef9c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dqr()Lcom/instagram/user/model/UpcomingEvent;
    .locals 2

    iget-object v0, p0, LX/0Vi6;->A01:Lcom/instagram/user/model/UpcomingEvent;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/user/model/ImmutablePandoUpcomingEvent;

    const v0, -0x7cd6e649

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/UpcomingEvent;

    :cond_0
    return-object v0
.end method

.method public final Dqt()Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;
    .locals 2

    const-class v1, Lcom/instagram/model/upcomingeventsmetadata/ImmutablePandoUpcomingEventMedia;

    const v0, -0x4aed78a4

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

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

.method public final EKq()Ljava/lang/Boolean;
    .locals 1

    const v0, -0xbfdd6b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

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

    invoke-virtual {p0, p1}, LX/0Vi6;->A1d(LX/00yC;)V

    return-void
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0ZFO;->A01(LX/02hv;LX/0dc8;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/0ZFO;->A01(LX/02hv;LX/0dc8;)Ljava/util/Map;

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

    const-string v0, "XDTStoryUpcomingEventStickerObject"

    return-object v0
.end method

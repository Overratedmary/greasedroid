.class public abstract LX/0BUB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/07Sm;I)LX/0Ny6;
    .locals 1

    new-instance v0, LX/0JlI;

    invoke-direct {v0, p1}, LX/0JlI;-><init>(I)V

    invoke-virtual {p0, v0}, LX/07Sm;->A1R(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ny6;

    return-object v0
.end method

.method public static A01(LX/07Dc;)LX/06ua;
    .locals 0

    invoke-static {p0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object p0

    invoke-static {p0}, LX/06ua;->A0j(LX/01AM;)LX/06ua;

    move-result-object p0

    return-object p0
.end method

.method public static A02(Ljava/io/Writer;)LX/06s2;
    .locals 1

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, p0}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-virtual {v0}, LX/06s2;->A0r()V

    return-object v0
.end method

.method public static A03(Ljava/util/Iterator;)LX/0Maq;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Maq;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A04()LX/05fB;
    .locals 1

    new-instance v0, LX/05fB;

    invoke-direct {v0}, LX/05fB;-><init>()V

    return-object v0
.end method

.method public static A05(Lcom/facebook/pando/TreeJNI;)Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoSubscriptionStickerDict;

    const v0, 0x10929c1b

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    return-object v0
.end method

.method public static A06(LX/00yC;Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;)Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, LX/0Xoj;->Gqj(LX/00yC;)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public static A07(Landroid/os/Bundle;)Lcom/instagram/appreciation/intf/IgLiveGiftingContext;
    .locals 2

    const-string v1, "arg_live_gifting_context"

    const-class v0, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    invoke-static {p0, v0, v1}, LX/0JCo;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    return-object v0
.end method

.method public static A08()LX/03eF;
    .locals 3

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const v1, 0x7f130a94

    new-instance v0, LX/03eF;

    invoke-direct {v0, v1, v2}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A09(I)LX/03eF;
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v0, LX/03eF;

    invoke-direct {v0, p0, v1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0A(Lcom/instagram/common/session/UserSession;LX/0YNu;LX/05LZ;)LX/0IAQ;
    .locals 1

    new-instance v0, LX/0KdZ;

    invoke-direct {v0, p0, p1, p2}, LX/0KdZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0YNu;LX/05LZ;)V

    invoke-virtual {v0}, LX/0KdZ;->A01()LX/0IAQ;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0QTL;

    return-object p0
.end method

.method public static A0C(LX/0QTL;)LX/0EHr;
    .locals 0

    invoke-virtual {p0}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0EHr;

    return-object p0
.end method

.method public static A0D(LX/0Sn5;)LX/0AzL;
    .locals 0

    iget-object p0, p0, LX/0Sn5;->A0D:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0AzL;

    return-object p0
.end method

.method public static A0E(LX/0SpY;)LX/0AzL;
    .locals 0

    iget-object p0, p0, LX/0SpY;->A0N:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0AzL;

    return-object p0
.end method

.method public static A0F(LX/08lS;)LX/0Bmw;
    .locals 1

    const v0, 0x379a1b5e

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    new-instance v0, LX/0Bmw;

    invoke-direct {v0, p0}, LX/0Bmw;-><init>(LX/08lS;)V

    return-object v0
.end method

.method public static A0G(Lkotlin/jvm/functions/Function0;)LX/0E4E;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0E4E;

    return-object p0
.end method

.method public static A0H(Lcom/facebook/pando/TreeJNI;)Ljava/lang/Double;
    .locals 1

    const v0, -0x48c76ed9

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static A0I(Lcom/facebook/pando/TreeJNI;)Ljava/lang/Double;
    .locals 1

    const v0, -0x213ccb0c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static A0J(Lcom/facebook/pando/TreeJNI;)Ljava/lang/Double;
    .locals 1

    const v0, -0x266f082

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static A0K(Lcom/facebook/pando/TreeJNI;)Ljava/lang/Double;
    .locals 1

    const/16 v0, 0x78

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static A0L(Lcom/facebook/pando/TreeJNI;)Ljava/lang/Double;
    .locals 1

    const/16 v0, 0x79

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static A0M(Lcom/facebook/pando/TreeJNI;)Ljava/lang/Double;
    .locals 1

    const/16 v0, 0x7a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static A0N(Lcom/facebook/pando/TreeJNI;)Ljava/lang/Double;
    .locals 1

    const v0, 0x6be2dc6

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static A0O(Lcom/facebook/pando/TreeJNI;)Ljava/lang/Double;
    .locals 1

    const v0, 0x41f7f97b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static A0P(LX/06s3;)Ljava/lang/Double;
    .locals 1

    invoke-virtual {p0}, LX/06s3;->A0W()D

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static A0Q(Ljava/lang/Number;)Ljava/lang/Float;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public static A0R(Lcom/facebook/pando/TreeJNI;)Ljava/lang/Integer;
    .locals 1

    const v0, -0x433c7511

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0S(Lcom/facebook/pando/TreeJNI;)Ljava/lang/Integer;
    .locals 1

    const v0, -0x2ce8b5a1

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0T(Lcom/facebook/pando/TreeJNI;)Ljava/lang/Integer;
    .locals 1

    const v0, -0x1f3d3f73

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0U(Lcom/facebook/pando/TreeJNI;)Ljava/lang/Integer;
    .locals 1

    const v0, -0x173e0cd8

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0V(Lcom/facebook/pando/TreeJNI;)Ljava/lang/Integer;
    .locals 1

    const v0, 0x56e12b11

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0W(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0X(Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;
    .locals 1

    const v0, -0x7ad0b3e8

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0Y(Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;
    .locals 1

    const v0, -0x66ca7c04

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0Z(Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;
    .locals 1

    const v0, -0x3995d251

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0a(Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;
    .locals 1

    const v0, -0x12786f81

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0b(Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;
    .locals 1

    const v0, -0xfd6772a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0c(Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;
    .locals 1

    const v0, 0x1c56f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0d(Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;
    .locals 1

    const v0, 0x337a8b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0e(Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;
    .locals 1

    const v0, 0x36452d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0f(Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;
    .locals 1

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0g(Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;
    .locals 1

    const v0, 0x6942258

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0h(Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;
    .locals 1

    const v0, 0x60475897

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0i(Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;
    .locals 1

    const v0, 0x73a026b5

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0j(Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;
    .locals 1

    const v0, 0x73a76b5f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0k(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object p3

    :cond_0
    return-object p3
.end method

.method public static A0l(Lcom/facebook/pando/TreeJNI;Ljava/lang/Object;Ljava/util/Map;I)Ljava/util/Map;
    .locals 0

    invoke-virtual {p0, p3}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {p2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static A0m(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    invoke-static {p0, p1, p2}, LX/02hw;->A0A(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {p2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static A0n(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    invoke-static {p0, p1, p2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {p2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static A0o()LX/017L;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0p(I)LX/0JlI;
    .locals 1

    new-instance v0, LX/0JlI;

    invoke-direct {v0, p0}, LX/0JlI;-><init>(I)V

    return-object v0
.end method

.method public static A0q()V
    .locals 1

    const-string v0, "followStatusResolutionPerfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A0r()V
    .locals 1

    const-string v0, "followListAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A0s(Landroid/os/Parcel;Ljava/lang/Boolean;I)V
    .locals 1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static A0t(LX/00ju;)V
    .locals 1

    invoke-virtual {p0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    return-void
.end method

.method public static A0u(LX/01AK;LX/01AK;LX/01a0;)V
    .locals 1

    const-string v0, "entry_point"

    invoke-virtual {p2, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "user_role"

    invoke-virtual {p2, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    return-void
.end method

.method public static A0v(LX/01AK;LX/01a0;)V
    .locals 1

    const-string v0, "event_name"

    invoke-virtual {p1, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object p0, LX/0WwZ;->A02:LX/0WwZ;

    const-string v0, "product_type"

    invoke-virtual {p1, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    return-void
.end method

.method public static A0w(LX/01AY;LX/01a1;)V
    .locals 1

    const-string v0, "poll"

    invoke-interface {p0, p1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01AY;->EhE()V

    return-void
.end method

.method public static A0x(LX/01a1;I)V
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "balance"

    invoke-virtual {p0, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0y(LX/06ua;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-virtual {p0, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    return-void
.end method

.method public static A0z(LX/06ua;Ljava/lang/String;)V
    .locals 1

    const-string v0, "sheet_version"

    invoke-virtual {p0, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06ua;->A0z()V

    return-void
.end method

.method public static A10(LX/06s2;Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "subscription_sticker"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/0IRs;->A00(LX/06s2;Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;)V

    :cond_0
    return-void
.end method

.method public static A11(LX/06s2;Lcom/instagram/model/mediasize/ImageInfo;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "image_versions2"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/06lu;->A00(LX/06s2;Lcom/instagram/model/mediasize/ImageInfo;)V

    :cond_0
    return-void
.end method

.method public static A12(LX/06s2;LX/0JIp;)V
    .locals 2

    iget-object v1, p1, LX/0JIp;->A00:Ljava/lang/String;

    const-string v0, "text_emphasis_mode"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A13(LX/06s2;Ljava/lang/Number;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "count"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static A14(LX/06s2;Ljava/lang/Number;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "z_index"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static A15(LX/06s2;Ljava/lang/Number;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "is_hidden"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static A16(LX/06s2;Ljava/lang/Number;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "is_pinned"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static A17(LX/06s2;Ljava/lang/Number;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "is_sticker"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static A18(LX/06s2;Ljava/lang/Number;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "image_width"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static A19(LX/06s2;Ljava/lang/Number;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "image_height"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static A1A(LX/06s2;Ljava/lang/Number;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "is_fb_sticker"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static A1B(LX/06s2;Ljava/lang/Number;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "sticker_style_enum"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static A1C(LX/06s2;Ljava/lang/Number;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "x"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_0
    return-void
.end method

.method public static A1D(LX/06s2;Ljava/lang/Number;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "y"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_0
    return-void
.end method

.method public static A1E(LX/06s2;Ljava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v1, "surface"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A1F(LX/06s2;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "pk"

    invoke-virtual {p0, v0, p1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A1G(LX/06s2;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "url"

    invoke-virtual {p0, v0, p1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A1H(LX/06s2;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "name"

    invoke-virtual {p0, v0, p1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A1I(LX/06s2;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "label"

    invoke-virtual {p0, v0, p1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A1J(LX/06s2;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "media_id"

    invoke-virtual {p0, v0, p1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A1K(LX/06s2;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "image_url"

    invoke-virtual {p0, v0, p1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A1L(LX/06s2;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "media_type"

    invoke-virtual {p0, v0, p1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A1M(LX/06s2;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "description"

    invoke-virtual {p0, v0, p1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A1N(LX/06s2;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "attribution"

    invoke-virtual {p0, v0, p1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A1O(LX/06s2;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "display_type"

    invoke-virtual {p0, v0, p1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A1P(LX/06s2;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "attribution_url"

    invoke-virtual {p0, v0, p1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A1Q(LX/06s2;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "custom_text_color"

    invoke-virtual {p0, v0, p1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A1R(LX/06s2;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    return-void
.end method

.method public static A1S(LX/06s2;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    invoke-static {p0, v0}, LX/04Wy;->A00(LX/06s2;Lcom/instagram/api/schemas/AdLink;)V

    return-void
.end method

.method public static A1T(LX/0Xoj;LX/02hv;Ljava/util/Map;)V
    .locals 1

    const-string v0, "subscription_sticker"

    invoke-static {p0, p1, v0, p2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method

.method public static A1U(LX/0Maq;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    .locals 0

    invoke-interface {p0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1V(LX/02hv;LX/06oj;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/06oj;->A0I(LX/02hv;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p3, p2, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1W(LX/02hv;LX/02gl;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/02gl;->A07(LX/02hv;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p3, p2, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1X(LX/09Br;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {p0}, LX/09Br;->A0C()V

    invoke-virtual {p0}, LX/09Br;->A08()V

    return-void
.end method

.method public static A1Y(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    .locals 0

    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1a(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z
    .locals 1

    iget-object v0, p1, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    invoke-static {p0, v0}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static A1b(LX/0SpT;)Z
    .locals 0

    invoke-static {p0}, LX/0SpT;->A00(LX/0SpT;)LX/0gh3;

    move-result-object p0

    invoke-virtual {p0}, LX/0gh3;->A0D()Z

    move-result p0

    return p0
.end method

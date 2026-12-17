.class public abstract LX/0SW3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Number;)D
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    return-wide v0
.end method

.method public static A01(LX/0Y1J;LX/0H8N;)Landroid/os/Handler;
    .locals 3

    const-string v2, "RenderBufferFrameSource"

    const-string v1, "No decoder available for %s, failing frame request"

    iget-object v0, p0, LX/0Y1J;->A04:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, LX/0H8N;->A0A(LX/0H8N;)LX/0qxi;

    move-result-object v2

    const-string v1, "decoder_unavailable"

    const/4 v0, 0x0

    invoke-interface {v2, p0, v1, v0}, LX/0qxi;->FLl(LX/0Y1J;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/0H8N;->A05(LX/0H8N;)Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0Mdm;IIII)LX/0ND4;
    .locals 7

    invoke-interface {p0, p1}, LX/0Mdm;->getDouble(I)D

    move-result-wide v0

    double-to-float v6, v0

    invoke-interface {p0, p2}, LX/0Mdm;->getDouble(I)D

    move-result-wide v0

    double-to-float v5, v0

    invoke-interface {p0, p3}, LX/0Mdm;->getDouble(I)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-interface {p0, p4}, LX/0Mdm;->getDouble(I)D

    move-result-wide v2

    double-to-float v1, v2

    new-instance v0, LX/0ND4;

    invoke-direct {v0, v6, v5, v4, v1}, LX/0ND4;-><init>(FFFF)V

    return-object v0
.end method

.method public static A03(LX/0Mdm;Ljava/util/List;Ljava/util/List;II)LX/06R9;
    .locals 2

    invoke-interface {p0, p3}, LX/0Mdm;->getLong(I)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, LX/06R8;->A00(I)LX/06QO;

    move-result-object v1

    new-instance v0, LX/06R9;

    invoke-direct {v0, v1, p1, p2, p4}, LX/06R9;-><init>(LX/06QO;Ljava/util/List;Ljava/util/List;I)V

    return-object v0
.end method

.method public static A04(LX/007B;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0X4r;

    invoke-direct {v0, p0, v1}, LX/0X4r;-><init>(LX/007B;Z)V

    filled-new-array {p1, v0}, [LX/0W7T;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/instagram/settings2/core/model/AndValue;

    invoke-direct {v0, v1}, Lcom/instagram/settings2/core/model/AndValue;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static A05(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;
    .locals 1

    new-instance v0, Lcom/instagram/settings2/core/model/NotValue;

    invoke-direct {v0, p0}, Lcom/instagram/settings2/core/model/NotValue;-><init>(LX/0W7T;)V

    filled-new-array {p1, v0}, [LX/0W7T;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lcom/instagram/settings2/core/model/AndValue;

    invoke-direct {v0, p0}, Lcom/instagram/settings2/core/model/AndValue;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static A06(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;
    .locals 0

    filled-new-array {p0, p1}, [LX/0W7T;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance p0, Lcom/instagram/settings2/core/model/AndValue;

    invoke-direct {p0, p1}, Lcom/instagram/settings2/core/model/AndValue;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public static A07(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;
    .locals 2

    new-instance v1, LX/0X3S;

    invoke-direct {v1, p2}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/settings2/core/model/EqualsValue;

    invoke-direct {v0, p0, v1}, Lcom/instagram/settings2/core/model/EqualsValue;-><init>(LX/0W7T;LX/0W7T;)V

    filled-new-array {p1, v0}, [LX/0W7T;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/instagram/settings2/core/model/AndValue;

    invoke-direct {v0, v1}, Lcom/instagram/settings2/core/model/AndValue;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;
    .locals 1

    new-instance v0, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;-><init>(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A09(LX/0W7T;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0X3S;

    invoke-direct {v1, p1}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    invoke-direct {v0, p0, v1, v2, p2}, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;-><init>(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0A(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/BloksScreenQueryNavigationRowDestinationValue;
    .locals 7

    const/4 v4, 0x0

    sget-object v1, LX/0iQW;->A02:LX/0iQW;

    new-instance v3, LX/0X3S;

    invoke-direct {v3, p1}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    const-string v0, "ig_permissions_first_screen_query"

    new-instance v6, LX/0X3S;

    invoke-direct {v6, v0}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    const-string p1, "BloksIGPermissionsDelegateNotificationControlScreenQuery"

    new-instance v0, Lcom/instagram/settings2/core/model/BloksScreenQueryNavigationRowDestinationValue;

    move-object v2, p0

    move-object v5, v4

    move-object p0, v4

    invoke-direct/range {v0 .. v8}, Lcom/instagram/settings2/core/model/BloksScreenQueryNavigationRowDestinationValue;-><init>(LX/0qxn;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/DictionaryValue;
    .locals 2

    new-instance v0, LX/0X3S;

    invoke-direct {v0, p0}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, LX/0X3S;

    invoke-direct {v0, p1}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/instagram/settings2/core/model/DictionaryValue;

    invoke-direct {v0, p0, v1}, Lcom/instagram/settings2/core/model/DictionaryValue;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/DictionaryValue;
    .locals 1

    new-instance v0, LX/0X3S;

    invoke-direct {v0, p0}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lcom/instagram/settings2/core/model/DictionaryValue;

    invoke-direct {v0, p1, p0}, Lcom/instagram/settings2/core/model/DictionaryValue;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static A0D(LX/0tAI;)LX/0frW;
    .locals 1

    new-instance v0, LX/0frW;

    invoke-direct {v0, p0}, LX/0frW;-><init>(LX/0tAI;)V

    return-object v0
.end method

.method public static A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;
    .locals 2

    new-instance v1, LX/0X3S;

    invoke-direct {v1, p1}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/settings2/core/model/EqualsValue;

    invoke-direct {v0, p0, v1}, Lcom/instagram/settings2/core/model/EqualsValue;-><init>(LX/0W7T;LX/0W7T;)V

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;
    .locals 3

    const-class v1, Ljava/lang/String;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    new-instance v2, Lcom/instagram/settings2/core/model/ServerValue;

    invoke-direct {v2, p1, v0}, Lcom/instagram/settings2/core/model/ServerValue;-><init>(Ljava/lang/String;LX/0Nhb;)V

    new-instance v1, LX/0X3S;

    invoke-direct {v1, p0}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/settings2/core/model/EqualsValue;

    invoke-direct {v0, v2, v1}, Lcom/instagram/settings2/core/model/EqualsValue;-><init>(LX/0W7T;LX/0W7T;)V

    return-object v0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/EqualsValue;
    .locals 3

    new-instance v2, Lcom/instagram/settings2/core/model/ServerValue;

    invoke-direct {v2, p1, p2}, Lcom/instagram/settings2/core/model/ServerValue;-><init>(Ljava/lang/String;LX/0Nhb;)V

    new-instance v1, LX/0X3S;

    invoke-direct {v1, p0}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/settings2/core/model/EqualsValue;

    invoke-direct {v0, v2, v1}, Lcom/instagram/settings2/core/model/EqualsValue;-><init>(LX/0W7T;LX/0W7T;)V

    return-object v0
.end method

.method public static A0H()Lcom/instagram/settings2/core/model/FbtLiteralValue;
    .locals 2

    const-string v0, ""

    new-instance v1, LX/0X3S;

    invoke-direct {v1, v0}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/settings2/core/model/FbtLiteralValue;

    invoke-direct {v0, v1}, Lcom/instagram/settings2/core/model/FbtLiteralValue;-><init>(LX/0W7T;)V

    return-object v0
.end method

.method public static A0I(Ljava/lang/String;)Lcom/instagram/settings2/core/model/FbtLiteralValue;
    .locals 2

    const-class v1, Ljava/lang/String;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    new-instance v1, Lcom/instagram/settings2/core/model/ServerValue;

    invoke-direct {v1, p0, v0}, Lcom/instagram/settings2/core/model/ServerValue;-><init>(Ljava/lang/String;LX/0Nhb;)V

    new-instance v0, Lcom/instagram/settings2/core/model/FbtLiteralValue;

    invoke-direct {v0, v1}, Lcom/instagram/settings2/core/model/FbtLiteralValue;-><init>(LX/0W7T;)V

    return-object v0
.end method

.method public static A0J(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/FbtLiteralValue;
    .locals 2

    new-instance v1, Lcom/instagram/settings2/core/model/ServerValue;

    invoke-direct {v1, p0, p1}, Lcom/instagram/settings2/core/model/ServerValue;-><init>(Ljava/lang/String;LX/0Nhb;)V

    new-instance v0, Lcom/instagram/settings2/core/model/FbtLiteralValue;

    invoke-direct {v0, v1}, Lcom/instagram/settings2/core/model/FbtLiteralValue;-><init>(LX/0W7T;)V

    return-object v0
.end method

.method public static A0K(I)Lcom/instagram/settings2/core/model/FbtModel;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    invoke-direct {v1, p0}, Lcom/instagram/settings2/core/model/FbtModelSource$Id;-><init>(I)V

    new-instance v0, Lcom/instagram/settings2/core/model/FbtModel;

    invoke-direct {v0, v1, v2}, Lcom/instagram/settings2/core/model/FbtModel;-><init>(Lcom/instagram/settings2/core/model/FbtModelSource;LX/02bQ;)V

    return-object v0
.end method

.method public static A0L(I)Lcom/instagram/settings2/core/model/FbtModelSource$Id;
    .locals 1

    new-instance v0, Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    invoke-direct {v0, p0}, Lcom/instagram/settings2/core/model/FbtModelSource$Id;-><init>(I)V

    return-object v0
.end method

.method public static A0M(LX/0W7T;LX/0W7T;Ljava/lang/String;I)Lcom/instagram/settings2/core/model/FbtWithTokensValue;
    .locals 1

    new-instance v0, Lcom/instagram/settings2/core/model/FbtLinkTokenValue;

    invoke-direct {v0, p0, p1, p2}, Lcom/instagram/settings2/core/model/FbtLinkTokenValue;-><init>(LX/0W7T;LX/0W7T;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    invoke-direct {v0, p3, p0}, Lcom/instagram/settings2/core/model/FbtWithTokensValue;-><init>(ILjava/util/List;)V

    return-object v0
.end method

.method public static A0N(LX/0W7T;Ljava/lang/String;II)Lcom/instagram/settings2/core/model/FbtWithTokensValue;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    invoke-direct {v1, p2}, Lcom/instagram/settings2/core/model/FbtModelSource$Id;-><init>(I)V

    new-instance v0, Lcom/instagram/settings2/core/model/FbtModel;

    invoke-direct {v0, v1, v2}, Lcom/instagram/settings2/core/model/FbtModel;-><init>(Lcom/instagram/settings2/core/model/FbtModelSource;LX/02bQ;)V

    new-instance v1, LX/0X3S;

    invoke-direct {v1, v0}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/settings2/core/model/FbtLinkTokenValue;

    invoke-direct {v0, p0, v1, p1}, Lcom/instagram/settings2/core/model/FbtLinkTokenValue;-><init>(LX/0W7T;LX/0W7T;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    invoke-direct {v0, p3, v1}, Lcom/instagram/settings2/core/model/FbtWithTokensValue;-><init>(ILjava/util/List;)V

    return-object v0
.end method

.method public static A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    invoke-direct {v1, p2}, Lcom/instagram/settings2/core/model/FbtModelSource$Id;-><init>(I)V

    new-instance v0, Lcom/instagram/settings2/core/model/FbtModel;

    invoke-direct {v0, v1, v2}, Lcom/instagram/settings2/core/model/FbtModel;-><init>(Lcom/instagram/settings2/core/model/FbtModelSource;LX/02bQ;)V

    new-instance v1, LX/0X3S;

    invoke-direct {v1, v0}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/settings2/core/model/IfValue;

    invoke-direct {v0, p0, p1, v1}, Lcom/instagram/settings2/core/model/IfValue;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;)V

    return-object v0
.end method

.method public static A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;
    .locals 1

    new-instance v0, Lcom/instagram/settings2/core/model/IfValue;

    invoke-direct {v0, p0, p1, p2}, Lcom/instagram/settings2/core/model/IfValue;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;)V

    return-object v0
.end method

.method public static A0Q(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;
    .locals 2

    new-instance v1, Lcom/instagram/settings2/core/model/IfValue;

    invoke-direct {v1, p0, p1, p2}, Lcom/instagram/settings2/core/model/IfValue;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;)V

    new-instance v0, Lcom/instagram/settings2/core/model/IfValue;

    invoke-direct {v0, p3, p4, v1}, Lcom/instagram/settings2/core/model/IfValue;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;)V

    return-object v0
.end method

.method public static A0R(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;
    .locals 2

    new-instance v0, LX/0X3S;

    invoke-direct {v0, p4}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/settings2/core/model/IfValue;

    invoke-direct {v1, p0, p1, v0}, Lcom/instagram/settings2/core/model/IfValue;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;)V

    new-instance v0, Lcom/instagram/settings2/core/model/IfValue;

    invoke-direct {v0, p2, p3, v1}, Lcom/instagram/settings2/core/model/IfValue;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;)V

    return-object v0
.end method

.method public static A0S(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;
    .locals 2

    new-instance v1, LX/0X3S;

    invoke-direct {v1, p2}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/settings2/core/model/IfValue;

    invoke-direct {v0, p0, p1, v1}, Lcom/instagram/settings2/core/model/IfValue;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;)V

    return-object v0
.end method

.method public static A0T(LX/0W7T;LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;
    .locals 2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0X3S;

    invoke-direct {v1, v0}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/settings2/core/model/IfValue;

    invoke-direct {v0, p0, p1, v1}, Lcom/instagram/settings2/core/model/IfValue;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;)V

    return-object v0
.end method

.method public static A0U(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;
    .locals 3

    new-instance v2, LX/0X3S;

    invoke-direct {v2, p1}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0X3S;

    invoke-direct {v1, p2}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/settings2/core/model/IfValue;

    invoke-direct {v0, p0, v2, v1}, Lcom/instagram/settings2/core/model/IfValue;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;)V

    return-object v0
.end method

.method public static A0V(LX/0W7T;Ljava/lang/Object;LX/0Nhb;)Lcom/instagram/settings2/core/model/IfValue;
    .locals 5

    const-string v0, "is_locale_cannes_english"

    const/4 v4, 0x0

    new-instance v3, Lcom/instagram/settings2/core/model/ServerValue;

    invoke-direct {v3, v0, p2}, Lcom/instagram/settings2/core/model/ServerValue;-><init>(Ljava/lang/String;LX/0Nhb;)V

    new-instance v1, LX/0X3S;

    invoke-direct {v1, p1}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0X3S;

    invoke-direct {v0, v4}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/settings2/core/model/IfValue;

    invoke-direct {v2, v3, v1, v0}, Lcom/instagram/settings2/core/model/IfValue;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;)V

    new-instance v1, LX/0X3S;

    invoke-direct {v1, v4}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/settings2/core/model/IfValue;

    invoke-direct {v0, p0, v2, v1}, Lcom/instagram/settings2/core/model/IfValue;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;)V

    return-object v0
.end method

.method public static A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/007B;->A02(Ljava/lang/String;Ljava/lang/String;J)LX/007B;

    move-result-object p1

    new-instance p0, LX/0X4r;

    invoke-direct {p0, p1, p4}, LX/0X4r;-><init>(LX/007B;Z)V

    return-object p0
.end method

.method public static A0X(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/MetaAppInvokeDestinationValue;
    .locals 2

    new-instance v1, LX/0X3S;

    invoke-direct {v1, p3}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/settings2/core/model/MetaAppInvokeDestinationValue;

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/instagram/settings2/core/model/MetaAppInvokeDestinationValue;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)V

    return-object v0
.end method

.method public static A0Y(Ljava/lang/String;Z)LX/0LGo;
    .locals 1

    new-instance v0, LX/0LGo;

    invoke-direct {v0, p0, p1}, LX/0LGo;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;
    .locals 1

    new-instance v0, Lcom/instagram/settings2/core/model/NotValue;

    invoke-direct {v0, p0}, Lcom/instagram/settings2/core/model/NotValue;-><init>(LX/0W7T;)V

    return-object v0
.end method

.method public static A0a(Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OpenUrlDestinationValue;
    .locals 2

    new-instance v1, LX/0X3S;

    invoke-direct {v1, p0}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/settings2/core/model/OpenUrlDestinationValue;

    invoke-direct {v0, v1}, Lcom/instagram/settings2/core/model/OpenUrlDestinationValue;-><init>(LX/0W7T;)V

    return-object v0
.end method

.method public static A0b(LX/007B;)Lcom/instagram/settings2/core/model/OrValue;
    .locals 6

    const/4 v0, 0x1

    const-class v5, Ljava/lang/Boolean;

    const-string v1, "is_user_account_nido"

    const-string v4, "is_user_predicted_teen"

    new-instance v3, LX/0X4r;

    invoke-direct {v3, p0, v0}, LX/0X4r;-><init>(LX/007B;Z)V

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    new-instance v2, Lcom/instagram/settings2/core/model/ServerValue;

    invoke-direct {v2, v1, v0}, Lcom/instagram/settings2/core/model/ServerValue;-><init>(Ljava/lang/String;LX/0Nhb;)V

    new-instance v1, LX/01yb;

    invoke-direct {v1, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    new-instance v0, Lcom/instagram/settings2/core/model/ServerValue;

    invoke-direct {v0, v4, v1}, Lcom/instagram/settings2/core/model/ServerValue;-><init>(Ljava/lang/String;LX/0Nhb;)V

    filled-new-array {v2, v0}, [Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/instagram/settings2/core/model/OrValue;

    invoke-direct {v0, v1}, Lcom/instagram/settings2/core/model/OrValue;-><init>(Ljava/util/List;)V

    filled-new-array {v3, v0}, [LX/0W7T;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/instagram/settings2/core/model/OrValue;

    invoke-direct {v0, v1}, Lcom/instagram/settings2/core/model/OrValue;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static A0c(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/OrValue;
    .locals 0

    filled-new-array {p0, p1}, [LX/0W7T;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance p0, Lcom/instagram/settings2/core/model/OrValue;

    invoke-direct {p0, p1}, Lcom/instagram/settings2/core/model/OrValue;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public static A0d(LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OrValue;
    .locals 2

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/instagram/settings2/core/model/OrValue;

    invoke-direct {v0, v1}, Lcom/instagram/settings2/core/model/OrValue;-><init>(Ljava/util/List;)V

    filled-new-array {p0, v0}, [LX/0W7T;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/instagram/settings2/core/model/OrValue;

    invoke-direct {v0, v1}, Lcom/instagram/settings2/core/model/OrValue;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static A0e([Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OrValue;
    .locals 1

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lcom/instagram/settings2/core/model/OrValue;

    invoke-direct {v0, p0}, Lcom/instagram/settings2/core/model/OrValue;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;
    .locals 2

    new-instance v1, LX/01yb;

    invoke-direct {v1, p0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    new-instance v0, Lcom/instagram/settings2/core/model/ServerValue;

    invoke-direct {v0, p1, v1}, Lcom/instagram/settings2/core/model/ServerValue;-><init>(Ljava/lang/String;LX/0Nhb;)V

    return-object v0
.end method

.method public static A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;
    .locals 1

    new-instance v0, Lcom/instagram/settings2/core/model/ServerValue;

    invoke-direct {v0, p0, p1}, Lcom/instagram/settings2/core/model/ServerValue;-><init>(Ljava/lang/String;LX/0Nhb;)V

    return-object v0
.end method

.method public static A0h(I)LX/0X3S;
    .locals 1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v0, LX/0X3S;

    invoke-direct {v0, p0}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0i(Lcom/instagram/settings2/core/model/FbtModelSource;)LX/0X3S;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/settings2/core/model/FbtModel;

    invoke-direct {v1, p0, v0}, Lcom/instagram/settings2/core/model/FbtModel;-><init>(Lcom/instagram/settings2/core/model/FbtModelSource;LX/02bQ;)V

    new-instance v0, LX/0X3S;

    invoke-direct {v0, v1}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0j(Ljava/lang/Object;)LX/0X3S;
    .locals 1

    new-instance v0, LX/0X3S;

    invoke-direct {v0, p0}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0k(Ljava/lang/Object;)LX/0X3S;
    .locals 1

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, LX/0X3S;

    invoke-direct {v0, p0}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0l([Ljava/lang/Object;)LX/0X3S;
    .locals 1

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, LX/0X3S;

    invoke-direct {v0, p0}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0m(LX/02jE;)LX/08wv;
    .locals 2

    new-instance v1, LX/02jG;

    invoke-direct {v1, p0}, LX/02jG;-><init>(LX/02jE;)V

    new-instance v0, LX/08wv;

    invoke-direct {v0, v1}, LX/08wv;-><init>(LX/0pzD;)V

    return-object v0
.end method

.method public static A0n(LX/0i1q;)LX/08wv;
    .locals 2

    new-instance v1, LX/0mTB;

    invoke-direct {v1, p0}, LX/0mTB;-><init>(LX/0i1q;)V

    new-instance v0, LX/08wv;

    invoke-direct {v0, v1}, LX/08wv;-><init>(LX/0pzD;)V

    return-object v0
.end method

.method public static A0o(LX/08wa;)LX/08wv;
    .locals 2

    new-instance v1, LX/08wo;

    invoke-direct {v1, p0}, LX/08wo;-><init>(LX/08wa;)V

    new-instance v0, LX/08wv;

    invoke-direct {v0, v1}, LX/08wv;-><init>(LX/0pzD;)V

    return-object v0
.end method

.method public static A0p(LX/0i1q;LX/0iSq;Ljava/lang/String;)LX/08xj;
    .locals 1

    new-instance v0, LX/0mTB;

    invoke-direct {v0, p0}, LX/0mTB;-><init>(LX/0i1q;)V

    new-instance p0, LX/08wv;

    invoke-direct {p0, v0}, LX/08wv;-><init>(LX/0pzD;)V

    new-instance v0, LX/08xj;

    invoke-direct {v0, p1, p0, p2}, LX/08xj;-><init>(LX/0iSq;LX/0pzT;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;
    .locals 1

    new-instance v0, LX/08xj;

    invoke-direct {v0, p0, p1, p2}, LX/08xj;-><init>(LX/0iSq;LX/0pzT;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0r(LX/0iSq;LX/0pzD;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;
    .locals 1

    new-instance v0, LX/08wv;

    invoke-direct {v0, p1}, LX/08wv;-><init>(LX/0pzD;)V

    new-instance p1, LX/08xj;

    invoke-direct {p1, p0, v0, p3}, LX/08xj;-><init>(LX/0iSq;LX/0pzT;Ljava/lang/String;)V

    new-instance p0, LX/01yb;

    invoke-direct {p0, p2}, LX/01yb;-><init>(Ljava/lang/Class;)V

    new-instance v0, LX/0X5s;

    invoke-direct {v0, p1, p0}, LX/0X5s;-><init>(LX/08xj;LX/0Nhb;)V

    return-object v0
.end method

.method public static A0s(LX/0iSq;LX/0pzT;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;
    .locals 3

    new-instance v2, LX/08xj;

    invoke-direct {v2, p0, p1, p3}, LX/08xj;-><init>(LX/0iSq;LX/0pzT;Ljava/lang/String;)V

    new-instance v1, LX/01yb;

    invoke-direct {v1, p2}, LX/01yb;-><init>(Ljava/lang/Class;)V

    new-instance v0, LX/0X5s;

    invoke-direct {v0, v2, v1}, LX/0X5s;-><init>(LX/08xj;LX/0Nhb;)V

    return-object v0
.end method

.method public static A0t(Ljava/lang/Object;)LX/09Lp;
    .locals 1

    check-cast p0, LX/06Si;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5c3dbf29

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    new-instance v0, LX/09Lp;

    invoke-direct {v0, p0}, LX/09Lp;-><init>(LX/08lS;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0u()Ljava/lang/Float;
    .locals 1

    const v0, 0x3b4a90da

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public static A0v(LX/0Mdm;I)Ljava/lang/Integer;
    .locals 1

    invoke-interface {p0, p1}, LX/0Mdm;->getLong(I)J

    move-result-wide p0

    long-to-int v0, p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0w(LX/00TW;)Ljava/lang/StringBuilder;
    .locals 1

    invoke-virtual {p0}, LX/00TW;->A03()LX/06Tl;

    move-result-object v0

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public static A0x(LX/0Mdm;I)Ljava/util/List;
    .locals 0

    invoke-interface {p0, p1}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0HmH;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A0y(LX/0Mdm;LX/005V;I)Ljava/util/List;
    .locals 1

    invoke-interface {p0, p2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, LX/005V;->A06(LX/005V;)LX/0010;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0010;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A0z(LX/0W7T;LX/0W7T;LX/0W7T;)Ljava/util/List;
    .locals 1

    new-instance v0, Lcom/instagram/settings2/core/model/IfValue;

    invoke-direct {v0, p0, p1, p2}, Lcom/instagram/settings2/core/model/IfValue;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A10(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    new-instance v0, LX/0X3S;

    invoke-direct {v0, p0}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;
    .locals 4

    const-string v0, "cold"

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, p0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "hot"

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, p1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "lukewarm"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, p2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;
    .locals 6

    const-string v0, "FLAGSHIP"

    new-instance v5, LX/017L;

    invoke-direct {v5, v0, p0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "HIGH"

    new-instance v4, LX/017L;

    invoke-direct {v4, v0, p1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "LOW"

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, p2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "MID"

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, p3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "UNKNOWN"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, p4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4, v3, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static A13(D)LX/017L;
    .locals 1

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-string p0, "RATE_10"

    new-instance v0, LX/017L;

    invoke-direct {v0, p0, p1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A14(D)LX/017L;
    .locals 1

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-string p0, "RATE_20"

    new-instance v0, LX/017L;

    invoke-direct {v0, p0, p1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A15(D)LX/017L;
    .locals 1

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-string p0, "RATE_15"

    new-instance v0, LX/017L;

    invoke-direct {v0, p0, p1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A16(D)LX/017L;
    .locals 1

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-string p0, "RATE_30"

    new-instance v0, LX/017L;

    invoke-direct {v0, p0, p1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A17(LX/0Mdm;I)V
    .locals 1

    invoke-interface {p0, p1}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static A18(LX/0Mdm;IIII)V
    .locals 0

    invoke-interface {p0, p1}, LX/0Mdm;->getLong(I)J

    invoke-interface {p0, p2}, LX/0Mdm;->getLong(I)J

    invoke-interface {p0, p3}, LX/0Mdm;->getLong(I)J

    invoke-interface {p0, p4}, LX/0Mdm;->getLong(I)J

    return-void
.end method

.method public static A19(LX/0Mdm;Ljava/lang/Number;I)V
    .locals 2

    if-nez p1, :cond_0

    invoke-interface {p0, p2}, LX/0Mdm;->AMk(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p0, p2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    return-void
.end method

.method public static A1A(Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture$GestureState;Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture;FF)V
    .locals 0

    iput-object p0, p1, Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture;->gestureState:Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture$GestureState;

    iput p2, p1, Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture;->x:F

    iput p3, p1, Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture;->y:F

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A1B(J)Z
    .locals 2

    long-to-int v1, p0

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1C(Lcom/instagram/settings2/core/model/ServerValue;Ljava/lang/String;LX/0Nhb;)[Lcom/instagram/settings2/core/model/ServerValue;
    .locals 1

    new-instance v0, Lcom/instagram/settings2/core/model/ServerValue;

    invoke-direct {v0, p1, p2}, Lcom/instagram/settings2/core/model/ServerValue;-><init>(Ljava/lang/String;LX/0Nhb;)V

    filled-new-array {p0, v0}, [Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v0

    return-object v0
.end method

.method public static A1D(LX/0X3S;LX/0X3S;Ljava/lang/Object;)[LX/0X3S;
    .locals 1

    new-instance v0, LX/0X3S;

    invoke-direct {v0, p2}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    filled-new-array {p0, p1, v0}, [LX/0X3S;

    move-result-object v0

    return-object v0
.end method

.method public static A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)[LX/0X3S;
    .locals 3

    new-instance v2, LX/0X3S;

    invoke-direct {v2, p0}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0X3S;

    invoke-direct {v1, p1}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0X3S;

    invoke-direct {v0, p2}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    filled-new-array {v2, v1, v0}, [LX/0X3S;

    move-result-object v0

    return-object v0
.end method

.class public abstract LX/0E6d;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/util/List;I)I
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static A01(Ljava/util/List;I)I
    .locals 0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method public static A02(LX/06Ox;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A03(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A04(Landroid/os/Bundle;Ljava/lang/String;)Landroid/graphics/RectF;
    .locals 1

    const-class v0, Landroid/graphics/RectF;

    invoke-static {p0, v0, p1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    return-object v0
.end method

.method public static A05(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;)LX/0tym;
    .locals 0

    invoke-virtual {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    return-object p0
.end method

.method public static A06(LX/0YD7;)LX/0tym;
    .locals 0

    invoke-virtual {p0}, LX/0YD7;->A0G()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    return-object p0
.end method

.method public static A07(LX/09FY;I)LX/09t1;
    .locals 1

    new-instance v0, LX/09t1;

    invoke-direct {v0, p0, p1}, LX/09t1;-><init>(LX/09FY;I)V

    return-object v0
.end method

.method public static A08(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;
    .locals 0

    iget-object p0, p0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object p0

    return-object p0
.end method

.method public static A09(LX/021X;)LX/0SWw;
    .locals 0

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0SWw;

    return-object p0
.end method

.method public static A0A(LX/07Dc;)LX/02kA;
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object p0

    return-object p0
.end method

.method public static A0B(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/gallery/Medium;

    return-object p0
.end method

.method public static A0C(LX/0VUU;)LX/0JcS;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0JcS;

    return-object p0
.end method

.method public static A0D(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;
    .locals 1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07wa;->A03(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(Landroid/view/View;I)LX/0Nbn;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object p0

    return-object p0
.end method

.method public static A0F(LX/0SUt;I)Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;
    .locals 1

    new-array v0, p1, [LX/01Yt;

    invoke-static {p0, v0}, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A00(LX/0SUt;[LX/01Yt;)Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v0

    return-object v0
.end method

.method public static A0G(LX/0SUt;)LX/0KWY;
    .locals 0

    filled-new-array {p0}, [LX/0SUt;

    move-result-object p0

    invoke-static {p0}, LX/0KWY;->A01([LX/0SUt;)LX/0KWY;

    move-result-object p0

    return-object p0
.end method

.method public static A0H(LX/0JoH;)LX/001F;
    .locals 0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object p0

    iget-object p0, p0, LX/08xo;->A0D:LX/001F;

    return-object p0
.end method

.method public static A0I(LX/0YQt;)LX/051I;
    .locals 0

    iget-object p0, p0, LX/0YQt;->A08:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/051I;

    return-object p0
.end method

.method public static A0J(LX/06GD;)LX/0Scs;
    .locals 0

    iget-object p0, p0, LX/06GD;->A02:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Scs;

    return-object p0
.end method

.method public static A0K(LX/06GD;)LX/0ArH;
    .locals 0

    iget-object p0, p0, LX/06GD;->A03:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ArH;

    return-object p0
.end method

.method public static A0L(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;)LX/04VD;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, -0x4

    new-instance v0, LX/04VD;

    invoke-direct {v0, p0, p1, v2, v1}, LX/04VD;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0VUU;I)V

    return-object v0
.end method

.method public static A0M(Ljava/util/Iterator;)LX/0Fzy;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    iget-object p0, p0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A04:LX/0Fzy;

    return-object p0
.end method

.method public static A0N(Ljava/lang/Object;)LX/09Dq;
    .locals 1

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, LX/09Dq;

    invoke-direct {v0, p0}, LX/09Dq;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/05rF;
    .locals 0

    check-cast p1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {p1, p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object p0

    return-object p0
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/String;)LX/05rF;
    .locals 0

    check-cast p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object p0

    return-object p0
.end method

.method public static A0Q(Landroid/app/Activity;)LX/0DJt;
    .locals 0

    invoke-static {p0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object p0

    invoke-static {p0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object p0

    return-object p0
.end method

.method public static A0R(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/model/direct/DirectShareTarget;

    return-object p0
.end method

.method public static A0S(Ljava/lang/String;)LX/03ZE;
    .locals 1

    new-instance v0, LX/03ZE;

    invoke-direct {v0, p0}, LX/03ZE;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0T(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/profile/intf/UserDetailLaunchConfig;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object p0

    invoke-virtual {p0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object p0

    return-object p0
.end method

.method public static A0U(Ljava/util/Iterator;)LX/0gEo;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0gEo;

    return-object p0
.end method

.method public static A0V(LX/0VUU;)LX/0USv;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0USv;

    return-object p0
.end method

.method public static A0W(LX/0HNi;)LX/0QYe;
    .locals 0

    iget-object p0, p0, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {p0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object p0

    return-object p0
.end method

.method public static A0X(LX/0VUU;)LX/0T7Z;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0T7Z;

    return-object p0
.end method

.method public static A0Y(LX/021X;)LX/0gf8;
    .locals 0

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0gf8;

    return-object p0
.end method

.method public static A0Z(LX/0U0T;)LX/0U2b;
    .locals 0

    iget-object p0, p0, LX/0U0T;->A01:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0U2b;

    return-object p0
.end method

.method public static A0a(LX/0MKr;)LX/0MKU;
    .locals 0

    iget-object p0, p0, LX/0MKr;->A01:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0MKU;

    return-object p0
.end method

.method public static A0b(LX/0T7K;)LX/0SVI;
    .locals 0

    iget-object p0, p0, LX/0T7K;->A03:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0SVI;

    return-object p0
.end method

.method public static A0c(LX/0TI3;)LX/0TI2;
    .locals 0

    iget-object p0, p0, LX/0TI3;->A0A:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0TI2;

    return-object p0
.end method

.method public static A0d()LX/0Aqs;
    .locals 1

    const/16 v0, 0x269

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Aqs;

    return-object v0
.end method

.method public static A0e(Landroidx/compose/runtime/MutableState;)LX/0fUn;
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0fUn;

    return-object p0
.end method

.method public static A0f(Landroidx/compose/runtime/MutableState;)LX/0fVo;
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0fVo;

    return-object p0
.end method

.method public static A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A0h(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A0i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1, p2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, LX/0zlt;->A00:LX/02ao;

    sget-object p0, LX/0008;->A00:Ljava/lang/Integer;

    return-object p0
.end method

.method public static A0j(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0k(Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0l(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-class v0, Landroid/os/Parcelable;

    invoke-static {p0, v0, p3}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-static {p1, v0, p2}, LX/01cs;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0m(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0Vt3;

    invoke-direct {v0, p1, p2}, LX/0Vt3;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0n(LX/0dAN;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    move-result-object p0

    iget-object p0, p0, LX/07ti;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0o(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    const-string v0, "CREATOR"

    const/4 v1, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0p(I)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    const-string p0, "True"

    return-object p0

    :cond_0
    const-string p0, "False"

    return-object p0
.end method

.method public static A0q(LX/06Sg;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2f95122a

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0r(LX/08lS;)Ljava/lang/String;
    .locals 1

    const v0, -0x7ae418ed

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0s(LX/08lS;)Ljava/lang/String;
    .locals 1

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0t(LX/08lS;)Ljava/lang/String;
    .locals 1

    const v0, -0x7ae418ed

    invoke-interface {p0, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0u(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A0v(Ljava/lang/Enum;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0w(Ljava/util/List;I)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A0x(Ljava/util/Map;)Ljava/util/List;
    .locals 0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A0y(LX/0VUU;)Ljava/util/List;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static A0z(Ljava/lang/Object;I)LX/0VUU;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/09OF;

    invoke-direct {v0, p0, p1}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method

.method public static A10(Ljava/lang/Object;I)LX/0VUU;
    .locals 1

    new-instance v0, LX/0E7D;

    invoke-direct {v0, p0, p1}, LX/0E7D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method

.method public static A11(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/017L;

    invoke-direct {v0, p0, p1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A12(Ljava/lang/Object;I)LX/017N;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0TVW;

    invoke-direct {v1, p0, p1}, LX/0TVW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A13(Ljava/lang/Object;I)LX/0S88;
    .locals 1

    new-instance v0, LX/0S88;

    invoke-direct {v0, p0, p1}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A14(Ljava/lang/Object;I)LX/0plu;
    .locals 1

    new-instance v0, LX/0plu;

    invoke-direct {v0, p0, p1}, LX/0plu;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A15(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)LX/019H;
    .locals 7

    const/4 v6, 0x0

    new-instance v0, LX/019H;

    move-object v3, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move v1, p4

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static A16(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, p1, p2, p3}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    return-object v0
.end method

.method public static A17()V
    .locals 1

    const-string v0, "mediaPickerPhotosController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A18()V
    .locals 1

    const-string v0, "recipientsSearchController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A19()V
    .locals 1

    const-string v0, "storyDraftsAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A1A(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    const-class v0, Lcom/instagram/modal/TransparentModalActivity;

    invoke-static {p0, p1, p2, v0, p3}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method

.method public static A1B(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FF)V
    .locals 0

    invoke-virtual {p0, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public static A1C(Landroid/os/BaseBundle;Landroid/os/BaseBundle;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A1D(Landroid/os/BaseBundle;Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1E(Landroidx/fragment/app/Fragment;LX/08KJ;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method

.method public static A1F(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V
    .locals 2

    sget-object v1, LX/08an;->A0G:LX/08aU;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/08aU;->A0A(Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static A1G(LX/01AK;LX/01a0;)V
    .locals 1

    const-string v0, "entry_point"

    invoke-virtual {p1, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    return-void
.end method

.method public static A1H(LX/01AK;LX/01a0;)V
    .locals 1

    const-string v0, "post_tap_variant"

    invoke-virtual {p1, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    return-void
.end method

.method public static A1I(LX/01AK;LX/01a0;Ljava/lang/String;)V
    .locals 1

    const-string v0, "attribution_placement"

    invoke-virtual {p1, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "attribution_type"

    invoke-virtual {p1, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1J(LX/01AK;LX/06ua;)V
    .locals 1

    const-string v0, "attribution_placement"

    invoke-virtual {p1, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06ua;->A0z()V

    return-void
.end method

.method public static A1K(LX/01AY;Ljava/lang/String;)V
    .locals 1

    const-string v0, "containermodule"

    invoke-interface {p0, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1L(LX/01a0;J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_igid"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1M(LX/01a0;Z)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "tool_version_available"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A1N(LX/06ua;Z)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_bsl_available"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A1O(LX/0gvW;I)V
    .locals 1

    new-instance v0, LX/0dSc;

    invoke-direct {v0, p1}, LX/0dSc;-><init>(I)V

    invoke-static {p0, v0}, LX/0gvW;->A08(LX/0gvW;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static A1P(LX/0aa8;)V
    .locals 1

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, p0}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void
.end method

.method public static A1Q(LX/0TAI;Ljava/lang/String;I)V
    .locals 1

    add-int/lit8 v0, p2, 0x1

    invoke-interface {p0, p1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {p0}, LX/0TAI;->apply()V

    return-void
.end method

.method public static A1R(LX/0DoW;Ljava/lang/String;I)V
    .locals 1

    new-instance v0, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-direct {v0, p2, p1}, Lcom/instagram/ui/widget/mediapicker/Folder;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, LX/0DoW;->Fqq(LX/0yAF;)V

    return-void
.end method

.method public static A1S(Ljava/util/concurrent/Future;)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public static A1T(LX/0Nag;)V
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1U(Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static A1V(Landroidx/fragment/app/Fragment;)Z
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static A1W(Landroidx/fragment/app/Fragment;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {p0}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public static A1X(LX/08lS;)Z
    .locals 1

    const v0, 0x6134b9a9

    invoke-interface {p0, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    return v0
.end method

.method public static A1Y(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    const-string v0, "0"

    invoke-static {p0, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p1, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1b(Ljava/lang/Throwable;)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.class public abstract LX/0C23;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/08lS;I)D
    .locals 0

    invoke-interface {p0, p1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static A01(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I
    .locals 0

    invoke-interface {p1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p3, 0x1

    return p0
.end method

.method public static A02(Landroid/os/Parcel;Ljava/lang/Number;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static A03(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I
    .locals 0

    invoke-static {p0}, LX/01uH;->A00(Landroid/os/Parcel;)LX/02gl;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p2, 0x1

    return p0
.end method

.method public static A04(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I
    .locals 0

    invoke-static {p0}, LX/0VqP;->A00(Landroid/os/Parcel;)LX/06oj;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p2, 0x1

    return p0
.end method

.method public static A05(LX/0VUU;)I
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    return p0
.end method

.method public static A06(Lcom/instagram/common/session/UserSession;)J
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static A07(LX/0VUU;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static A08(Landroid/view/LayoutInflater;Landroidx/fragment/app/Fragment;)Landroid/view/LayoutInflater;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CURRENT_THEME_ID"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static A09(LX/0Ny6;LX/06s3;Ljava/lang/String;)LX/0Ny6;
    .locals 1

    const-string v0, "surface"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ny6;->A00(Ljava/lang/String;)LX/0Ny6;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static A0A(LX/02kA;Ljava/lang/String;Ljava/lang/String;)LX/01AY;
    .locals 0

    invoke-virtual {p0, p1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object p1

    invoke-static {}, LX/0470;->A00()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static A0B(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)LX/0LBs;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Jhz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Lpe;

    move-result-object v0

    invoke-static {v0, p1}, LX/08Uk;->A00(LX/0Lpe;Ljava/io/InputStream;)LX/0LBs;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(LX/06s3;)Lcom/instagram/api/schemas/CurrencyAmountDictImpl;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v1, :cond_0

    sget-object v0, LX/0UHV;->A00:LX/0UHV;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/CurrencyAmountDictImpl;

    :cond_0
    return-object v0
.end method

.method public static A0D(LX/06s3;)Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDictImpl;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v1, :cond_0

    sget-object v0, LX/01YT;->A00:LX/01YT;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDictImpl;

    :cond_0
    return-object v0
.end method

.method public static A0E(LX/06s3;LX/0oCR;Ljava/lang/String;)LX/0oCR;
    .locals 3

    const/4 v0, 0x0

    const-string v1, "client_local"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v1, :cond_1

    sget-object v0, LX/0r6T;->A00:LX/0r6T;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oCR;

    :cond_1
    return-object v0
.end method

.method public static A0F(LX/06s3;Lcom/instagram/api/schemas/SubscriptionStickerDict;Ljava/lang/String;)Lcom/instagram/api/schemas/SubscriptionStickerDict;
    .locals 3

    const/4 v0, 0x0

    const-string v1, "subscription_sticker"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v1, :cond_1

    sget-object v0, LX/0IRs;->A00:LX/0IRs;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SubscriptionStickerDict;

    :cond_1
    return-object v0
.end method

.method public static A0G(LX/06s3;Lcom/instagram/api/schemas/TextWithEntities;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/TextWithEntities;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v1, :cond_1

    sget-object v0, Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;->A00:Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextWithEntities;

    :cond_1
    return-object v0
.end method

.method public static A0H(LX/0E46;)LX/09Br;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {p0}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/09Br;

    invoke-direct {v0, v2, v1}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v0}, LX/09Br;->A0C()V

    return-object v0
.end method

.method public static A0I(LX/06s3;LX/01YP;Ljava/lang/Object;Ljava/lang/String;)LX/01YP;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v1, :cond_1

    sget-object v0, LX/01YO;->A00:LX/01YO;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01YP;

    :cond_1
    return-object v0
.end method

.method public static A0J(Lcom/facebook/pando/TreeJNI;LX/00yC;I)LX/06oj;
    .locals 1

    const-class v0, LX/06qx;

    invoke-virtual {p0, p2, v0}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object p0

    check-cast p0, LX/06qx;

    if-eqz p0, :cond_0

    sget-object v0, LX/06oj;->A0J:LX/05nf;

    invoke-virtual {v0, p1, p0}, LX/05nf;->A0F(LX/00yC;LX/06qx;)LX/06oj;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0K(LX/05ma;)LX/06oj;
    .locals 2

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/05nf;->A0B(LX/05ma;)LX/06oj;

    move-result-object v0

    return-object v0
.end method

.method public static A0L(LX/05ma;)LX/06oj;
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/05nf;->A0B(LX/05ma;)LX/06oj;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public static A0M(LX/06s3;Lcom/instagram/model/mediasize/ImageInfoImpl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/model/mediasize/ImageInfoImpl;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v1, :cond_1

    sget-object v0, LX/06lu;->A00:LX/06lu;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/ImageInfoImpl;

    :cond_1
    return-object v0
.end method

.method public static A0N(LX/06s3;)Lcom/instagram/model/reels/ReelResponseItem;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v1, :cond_0

    sget-object v0, LX/06mi;->A00:LX/06mi;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelResponseItem;

    :cond_0
    return-object v0
.end method

.method public static A0O(LX/06s3;)Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v1, :cond_0

    sget-object v0, LX/03Vv;->A00:LX/03Vv;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    :cond_0
    return-object v0
.end method

.method public static A0P()LX/0PoC;
    .locals 3

    sget-object v2, LX/0bPi;->A00:LX/0bPi;

    const/4 v1, 0x0

    new-instance v0, LX/0PoC;

    invoke-direct {v0, v2, v1, v1}, LX/0PoC;-><init>(LX/0dAn;ZZ)V

    return-object v0
.end method

.method public static A0Q(LX/06s3;Lcom/instagram/user/model/ProductDetailsProductItemDict;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/user/model/ProductDetailsProductItemDict;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v1, :cond_1

    sget-object v0, LX/03Vs;->A00:LX/03Vs;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/ProductDetailsProductItemDict;

    :cond_1
    return-object v0
.end method

.method public static A0R(LX/00yC;LX/07Sm;I)LX/02gl;
    .locals 2

    const-class v0, LX/02ih;

    invoke-virtual {p1, p2, v0}, LX/07Sm;->A1M(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    check-cast v1, LX/02ih;

    sget-object v0, LX/02gl;->A0G:LX/02gr;

    invoke-virtual {v0, p0, v1}, LX/02gr;->A08(LX/00yC;LX/02ih;)LX/02gl;

    move-result-object v0

    return-object v0
.end method

.method public static A0S(LX/05ma;)LX/02gl;
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-static {p0, v2}, LX/02gr;->A04(LX/05ma;Z)LX/02gl;

    move-result-object v3

    :cond_0
    return-object v3
.end method

.method public static A0T(LX/021X;)LX/0YOa;
    .locals 0

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0YOa;

    return-object p0
.end method

.method public static A0U(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public static A0V(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static A0W(Landroid/os/Parcel;)Ljava/lang/Double;
    .locals 1

    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static A0X(Landroid/os/Parcel;I)Ljava/lang/Double;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A0Y(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;
    .locals 1

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A0W()D

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public static A0Z(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;
    .locals 1

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A0W()D

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static A0a(Landroid/os/Parcel;)Ljava/lang/Float;
    .locals 0

    invoke-virtual {p0}, Landroid/os/Parcel;->readFloat()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A0c(Landroid/os/Parcel;)Ljava/lang/Long;
    .locals 1

    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0d(LX/06ua;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    invoke-virtual {p0, p2}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-static {p1}, LX/0S46;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, LX/06ua;->A2G(Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-static {p4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0e(LX/06s3;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1Z()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public static A0f(LX/06s3;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static A0g()Ljava/lang/String;
    .locals 3

    const/16 v2, 0xc

    const/16 v1, 0xa

    const/16 v0, 0x7f

    invoke-static {v2, v1, v0}, LX/0C46;->A01(III)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0h(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0i(Landroid/text/Layout;I)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0j(LX/01a0;LX/0VwP;Ljava/lang/Long;)Ljava/lang/String;
    .locals 1

    const-string v0, "selected_gift_total_value_in_stars"

    invoke-virtual {p0, v0, p2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/0VwP;->A00:LX/0Snc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Snc;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0k(LX/01a0;LX/0VwP;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;)Ljava/lang/String;
    .locals 1

    const-string v0, "selected_gift_total_value_in_stars"

    invoke-virtual {p0, v0, p2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "available_gift_ids"

    invoke-virtual {p0, v0, p3}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "selected_gift_counts_by_gift_id"

    invoke-virtual {p0, v0, p4}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p1, LX/0VwP;->A00:LX/0Snc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Snc;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0l(LX/01a1;LX/08lS;)Ljava/lang/String;
    .locals 2

    const v0, -0x58bbfcb0

    invoke-interface {p1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recommender_type"

    invoke-virtual {p0, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x4daefb6b    # 3.6696406E8f

    invoke-interface {p1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_uuid"

    invoke-virtual {p0, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x79bcc11

    invoke-interface {p1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0m(LX/08lS;)Ljava/lang/String;
    .locals 1

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0n(Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;
    .locals 1

    const v0, -0x738ce98f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0o(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/06s2;->A0o()V

    invoke-virtual {p0}, LX/06s2;->close()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0p(LX/06s3;LX/05fB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, p1, p3}, LX/06kl;->A01(LX/06s3;LX/05fB;Ljava/lang/String;)Z

    return-object p4
.end method

.method public static A0q(LX/06s3;LX/05fB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, p1, p3}, LX/06kl;->A01(LX/06s3;LX/05fB;Ljava/lang/String;)Z

    return-object p4
.end method

.method public static A0r(LX/06s3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    return-object p2
.end method

.method public static A0s(LX/06s3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "title"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    return-object p2
.end method

.method public static A0t(LX/0Lyu;)Ljava/util/Set;
    .locals 0

    invoke-interface {p0}, LX/0Lyu;->Dov()LX/05mQ;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static A0u(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/Number;)V
    .locals 2

    const-string v1, "FollowListFragment.EntryType"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "FollowListFragment.FollowListData"

    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public static A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A0w(Landroid/os/Parcel;Ljava/lang/Enum;)V
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

.method public static A0x(Landroid/os/Parcel;Ljava/lang/Number;I)V
    .locals 2

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    return-void
.end method

.method public static A0y(Landroid/os/Parcel;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    return-void
.end method

.method public static A0z(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)V
    .locals 2

    new-instance v1, LX/09Br;

    invoke-direct {v1, p1, p3}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v1, p0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/09Br;->A0C()V

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void
.end method

.method public static A10(LX/01AK;LX/01AY;Ljava/lang/String;)V
    .locals 1

    const-string v0, "event_name"

    invoke-interface {p1, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-interface {p1, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, LX/0hNq;->A03:LX/0hNq;

    const-string v0, "event_status"

    invoke-interface {p1, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {p1}, LX/01AY;->EhE()V

    return-void
.end method

.method public static A11(LX/01AK;LX/06ua;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)V
    .locals 1

    const-string v0, "user_role"

    invoke-virtual {p1, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-wide v0, p2, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A01:J

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "thread_size"

    invoke-virtual {p1, v0, p0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p0, p2, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A02:LX/0ANG;

    const-string v0, "direct_source"

    invoke-virtual {p1, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-wide v0, p2, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A00:J

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    return-void
.end method

.method public static A12(LX/01AK;LX/06ua;LX/0AzL;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1, p3}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, LX/0AzL;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string v0, "error_category"

    invoke-virtual {p1, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {p1, v0, p4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06ua;->A0z()V

    return-void
.end method

.method public static A13(LX/01AY;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-interface {p0, p1, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_values"

    invoke-interface {p0, v0, p3}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p0}, LX/01AY;->EhE()V

    return-void
.end method

.method public static A14(LX/01a0;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;Ljava/lang/Long;)V
    .locals 2

    iget-object v1, p1, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A0A:Ljava/lang/String;

    const-string v0, "view_mode"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A0D:Ljava/util/List;

    const-string v0, "current_guest_ids"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "gift_stars_balance"

    invoke-virtual {p0, v0, p2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A15(LX/01a0;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;)V
    .locals 2

    iget-object v1, p1, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A0A:Ljava/lang/String;

    const-string v0, "view_mode"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A0D:Ljava/util/List;

    const-string v0, "current_guest_ids"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "gift_stars_balance"

    invoke-virtual {p0, v0, p2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "available_gift_ids"

    invoke-virtual {p0, v0, p3}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "selected_gift_counts_by_gift_id"

    invoke-virtual {p0, v0, p4}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static A16(LX/01a0;LX/0ZOO;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0ZOO;->A05:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    const-string v0, "displayed_m_pk"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A17(LX/06ua;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "creator_igid"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0, v1}, LX/06ua;->A1h(Ljava/lang/Long;)V

    const-string v0, "reaction_asset_fbid"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "target_igid"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A18(LX/06ua;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;)V
    .locals 2

    iget-wide v0, p1, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A1d(Ljava/lang/Long;)V

    iget-wide v0, p1, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "broadcast_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A09:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A07:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    return-void
.end method

.method public static A19(LX/06ua;LX/0HHO;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 1

    invoke-virtual {p0, p2}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0S46;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    iget-object v0, p1, LX/0HHO;->A01:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {p0}, LX/06ua;->A0z()V

    return-void
.end method

.method public static A1A(LX/06s2;Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "app_store_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/01YT;->A00(LX/06s2;Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;)V

    :cond_0
    return-void
.end method

.method public static A1B(LX/06s2;LX/0TaS;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0, p2}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0TaS;->AZS()LX/01YP;

    move-result-object v0

    invoke-virtual {v0}, LX/01YP;->AO3()LX/01YP;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/01YO;->A00(LX/06s2;LX/01YP;Z)V

    return-void
.end method

.method public static A1C(LX/06s2;Ljava/lang/Number;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "width"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static A1D(LX/06s2;Ljava/lang/Number;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "height"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static A1E(LX/06s2;Ljava/lang/Number;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "duration_ms"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static A1F(LX/06s2;Ljava/lang/Number;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "z"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_0
    return-void
.end method

.method public static A1G(LX/06s2;Ljava/lang/Number;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "width"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_0
    return-void
.end method

.method public static A1H(LX/06s2;Ljava/lang/Number;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "height"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_0
    return-void
.end method

.method public static A1I(LX/06s2;Ljava/lang/Number;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "rotation"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_0
    return-void
.end method

.method public static A1J(LX/06s2;Ljava/lang/Number;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "end_time_ms"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_0
    return-void
.end method

.method public static A1K(LX/06s2;Ljava/lang/Number;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "start_time_ms"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_0
    return-void
.end method

.method public static A1L(LX/06s2;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p0, p1}, LX/02er;->A0I(LX/06s2;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A1M(LX/06s2;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "cta_text"

    invoke-virtual {p0, v0, p1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A1N(LX/06s2;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "quick_promotion_id"

    invoke-virtual {p0, v0, p1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A1O(LX/06s2;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NE0;

    invoke-static {p0, v0}, LX/0KPc;->A00(LX/06s2;LX/0NE0;)V

    return-void
.end method

.method public static A1P(LX/06x2;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, LX/06x2;->A0P()LX/03nL;

    move-result-object p0

    const/4 v1, 0x7

    new-instance v0, LX/0DZ7;

    invoke-direct {v0, v1, p1, p0, p2}, LX/0DZ7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/03nL;->A00:LX/07B9;

    invoke-static {p0}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method

.method public static A1Q(LX/05fB;LX/05fB;)V
    .locals 1

    iget-object v0, p0, LX/05fB;->A0V:Ljava/util/List;

    iput-object v0, p1, LX/05fB;->A0V:Ljava/util/List;

    iget-object v0, p0, LX/05fB;->A0M:Ljava/lang/String;

    iput-object v0, p1, LX/05fB;->A0M:Ljava/lang/String;

    iget-object v0, p0, LX/05fB;->A0C:Ljava/lang/String;

    iput-object v0, p1, LX/05fB;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/05fB;->A0A:Ljava/lang/String;

    iput-object v0, p1, LX/05fB;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/05fB;->A0B:Ljava/lang/String;

    iput-object v0, p1, LX/05fB;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/05fB;->A07:Ljava/lang/String;

    iput-object v0, p1, LX/05fB;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/05fB;->A09:Ljava/lang/String;

    iput-object v0, p1, LX/05fB;->A09:Ljava/lang/String;

    invoke-virtual {p0}, LX/05fB;->BN5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/05fB;->A03(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/05fB;->EOJ()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/05fB;->A07(Z)V

    invoke-virtual {p0}, LX/05fB;->A09()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/05fB;->A06(Z)V

    invoke-virtual {p0}, LX/05fB;->A08()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/05fB;->A05(Z)V

    iget-object v0, p0, LX/05fB;->A0L:Ljava/lang/String;

    iput-object v0, p1, LX/05fB;->A0L:Ljava/lang/String;

    iget-object v0, p0, LX/05fB;->A03:Ljava/lang/String;

    iput-object v0, p1, LX/05fB;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/05fB;->A00:LX/05QO;

    iput-object v0, p1, LX/05fB;->A00:LX/05QO;

    iget-object v0, p0, LX/05fB;->A01:LX/05QQ;

    iput-object v0, p1, LX/05fB;->A01:LX/05QQ;

    iget-object v0, p0, LX/05fB;->A0N:Ljava/lang/String;

    iput-object v0, p1, LX/05fB;->A0N:Ljava/lang/String;

    iget-object v0, p0, LX/05fB;->A0T:Ljava/lang/String;

    iput-object v0, p1, LX/05fB;->A0T:Ljava/lang/String;

    iget-boolean v0, p0, LX/05fB;->A0a:Z

    iput-boolean v0, p1, LX/05fB;->A0a:Z

    iget-boolean v0, p0, LX/05fB;->A0Y:Z

    iput-boolean v0, p1, LX/05fB;->A0Y:Z

    iget-object v0, p0, LX/05fB;->A0I:Ljava/lang/String;

    iput-object v0, p1, LX/05fB;->A0I:Ljava/lang/String;

    iget-object v0, p0, LX/05fB;->A0H:Ljava/lang/String;

    iput-object v0, p1, LX/05fB;->A0H:Ljava/lang/String;

    iget-object v0, p0, LX/05fB;->A0F:Ljava/lang/String;

    iput-object v0, p1, LX/05fB;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/05fB;->A0G:Ljava/lang/String;

    iput-object v0, p1, LX/05fB;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/05fB;->A0E:Ljava/lang/String;

    iput-object v0, p1, LX/05fB;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/05fB;->A0J:Ljava/lang/String;

    iput-object v0, p1, LX/05fB;->A0J:Ljava/lang/String;

    return-void
.end method

.method public static A1R(LX/02kA;LX/0XEJ;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p3}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object p0

    invoke-interface {p0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0XEJ;->A02:Ljava/lang/String;

    const-string v0, "logger_session_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "frx_flow"

    const-string v0, "hub_entry_point"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/0k0s;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hub_use_case_type"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public static A1S(LX/0Ss2;)V
    .locals 7

    iget-object v0, p0, LX/0Ss2;->A08:LX/0XHu;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-class v5, Lcom/instagram/modal/ModalActivity;

    const-string v6, "CHANNEL_CUSTOM_IMAGE"

    new-instance v1, LX/08KJ;

    invoke-direct/range {v1 .. v6}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/08KJ;->A0C()V

    const/16 v0, 0x22b1

    invoke-virtual {v1, p0, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    :cond_0
    return-void
.end method

.method public static A1T(Ljava/lang/Object;Ljava/util/AbstractMap;)V
    .locals 2

    if-eqz p0, :cond_0

    const-string v1, "surface"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static A1U(Ljava/util/AbstractMap;)V
    .locals 2

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "nav_chain"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static A1V(Landroid/os/Parcel;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static A1W(Landroid/os/Parcel;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static A1X(Landroid/os/Parcel;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static A1Y(LX/08lS;)Z
    .locals 2

    sget-object v1, LX/0Wsq;->A04:LX/0Wsq;

    const v0, 0x740e97f2

    invoke-interface {p0, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Wsq;->A03:LX/0Wsq;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1Z(LX/08lS;LX/08lS;I)Z
    .locals 1

    invoke-interface {p0, p2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1a(LX/08lS;LX/08lS;I)Z
    .locals 1

    invoke-interface {p0, p2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1b(LX/08lS;LX/08lS;I)Z
    .locals 1

    invoke-interface {p0, p2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

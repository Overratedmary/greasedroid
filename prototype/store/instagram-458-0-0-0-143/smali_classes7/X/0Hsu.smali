.class public final LX/0Hsu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QOy;


# instance fields
.field public A00:Z

.field public final A01:LX/0Ge9;

.field public final A02:LX/0Hps;

.field public final A03:Ljava/lang/String;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Ljava/util/Set;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Ge9;LX/0Hps;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hsu;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Hsu;->A01:LX/0Ge9;

    iput-object p4, p0, LX/0Hsu;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0Hsu;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0Hsu;->A02:LX/0Hps;

    sget-object v0, LX/0IEn;->A0p:LX/0IEn;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Hsu;->A05:Ljava/util/Set;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Hsu;->A00:Z

    return-void
.end method

.method private final A00(Ljava/util/Map;Ljava/util/Map;)V
    .locals 8

    iget-boolean v0, p0, LX/0Hsu;->A00:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Hsu;->A00:Z

    iget-object v5, p0, LX/0Hsu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102d600080a90L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "variants_enabled"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "initial_price"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "0"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0Hsu;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    new-instance v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v2, v5}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    const/4 v1, 0x1

    new-instance v0, LX/0VC5;

    invoke-direct {v0, p0, v1}, LX/0VC5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A05:LX/0lcT;

    const/16 v0, 0x14c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/0mRi;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;

    move-result-object v0

    const-class v6, Lcom/instagram/modal/ModalActivity;

    invoke-static {v2, v0}, LX/0lyo;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)Landroid/os/Bundle;

    move-result-object v4

    const-string v7, "bloks"

    new-instance v2, LX/08KJ;

    invoke-direct/range {v2 .. v7}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/08KJ;->A0G(Landroid/content/Context;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final ADR(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0Oj4;Ljava/lang/Long;)V
    .locals 9

    move-object v7, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v8, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/high16 v0, 0x3fc00000    # 1.5f

    iput v0, p3, LX/0Oj4;->A00:F

    const/high16 v0, 0x3e800000    # 0.25f

    iput v0, p3, LX/0Oj4;->A01:F

    iget-object v0, p0, LX/0Hsu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Yo;->A02(Lcom/instagram/common/session/UserSession;)LX/01Yo;

    move-result-object v3

    iget-object v2, v3, LX/01Yo;->A02:LX/02kA;

    const/16 v0, 0x82

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    sget-object v1, LX/0XMK;->A06:LX/0XMK;

    const-string v0, "entry_point"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v3, LX/01Yo;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string/jumbo v0, "seller_igid"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "seller_click_bio_sticker_in_sticker_tray"

    const-string v0, "event"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    iget-object v0, p0, LX/0Hsu;->A01:LX/0Ge9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v1, "USD"

    :try_start_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Currency;->getInstance(Ljava/util/Locale;)Ljava/util/Currency;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v1}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "entrypoint"

    const-string v0, "bio_ig_story"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x13

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x1

    new-instance v4, LX/0OOn;

    invoke-direct/range {v4 .. v9}, LX/0OOn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x16

    new-instance v0, LX/0AwC;

    invoke-direct {v0, v4, v1}, LX/0AwC;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0EbB;

    invoke-direct {v1, v0}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "callback"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v3, v2}, LX/0Hsu;->A00(Ljava/util/Map;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final bridge Ayx()LX/0QBY;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge B06()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge C4W()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/018H;->A00:LX/018H;

    return-object v0
.end method

.method public final C4X()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0Hsu;->A05:Ljava/util/Set;

    return-object v0
.end method

.method public final bridge CxX()LX/0KLd;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge E7j(LX/0GNL;LX/0GNL;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge E7k(LX/0GNL;LX/0GNL;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge EQ1(LX/0QJh;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EsA(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0PhD;

    return v0
.end method

.method public final bridge FDb()V
    .locals 0

    return-void
.end method

.method public final bridge FT9()V
    .locals 0

    return-void
.end method

.method public final bridge FUn(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Fbt(LX/0KLd;)V
    .locals 0

    return-void
.end method

.method public final bridge Fni()V
    .locals 0

    return-void
.end method

.method public final bridge GJl(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)Z
    .locals 7

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0PhD;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0PhD;

    check-cast v0, LX/0DRw;

    iget-object v6, v0, LX/0DRw;->A00:LX/0JSa;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v1, "entrypoint"

    const-string v0, "bio_ig_story"

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x13

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0JSa;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "variants"

    iget-object v0, v6, LX/0JSa;->A04:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "initial_price"

    iget-object v0, v6, LX/0JSa;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "initial_name"

    iget-object v0, v6, LX/0JSa;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0PZy;

    invoke-direct {v2, v0, p1, v6, p0}, LX/0PZy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x16

    new-instance v0, LX/0AwC;

    invoke-direct {v0, v2, v1}, LX/0AwC;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0EbB;

    invoke-direct {v1, v0}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "callback"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v4, v3}, LX/0Hsu;->A00(Ljava/util/Map;Ljava/util/Map;)V

    return v5

    :cond_0
    const/4 v5, 0x0

    return v5
.end method

.method public final bridge GSi(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GUv(Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    return-void
.end method

.method public final bridge H4U(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hgk(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Hgv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Hw4(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0PhD;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Hsu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Yo;->A02(Lcom/instagram/common/session/UserSession;)LX/01Yo;

    move-result-object v3

    iget-object v2, v3, LX/01Yo;->A02:LX/02kA;

    const/16 v0, 0x82

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    sget-object v1, LX/0XMK;->A06:LX/0XMK;

    const-string v0, "entry_point"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v3, LX/01Yo;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string/jumbo v0, "seller_igid"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "seller_view_bio_sticker_created"

    const-string v0, "event"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public final bridge onDestroyView()V
    .locals 0

    return-void
.end method

.method public final bridge reset()V
    .locals 0

    return-void
.end method

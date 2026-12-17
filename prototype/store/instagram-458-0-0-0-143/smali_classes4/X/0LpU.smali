.class public final LX/0LpU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Luc;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static A00(LX/08lS;LX/0CjM;Ljava/util/AbstractMap;)V
    .locals 3

    const/16 v2, 0xd1b

    const/16 v0, 0x2ab

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/0CjM;->A09()LX/0Cah;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0CjM;->A09()LX/0Cah;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->DAL(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_id"

    invoke-virtual {p2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final FeG(LX/09mF;)V
    .locals 8

    const v1, 0x5628d904

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x22804756

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x48f7c15e

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v7, LX/0CjM;

    invoke-direct {v7, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7}, LX/0CjM;->A09()LX/0Cah;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    const-string v1, "ig_post_id"

    iget-object v3, v7, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0xd1b

    invoke-interface {v3, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0LpU;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v6, p0, LX/0LpU;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/09Br;

    invoke-direct {v2, v0, v6}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const-string v0, "com.bloks.www.bio.product.details.variants.page.controller"

    invoke-static {v0, v4}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    new-instance v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v0, v6}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    invoke-static {v0, v1}, LX/0lyo;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)LX/0WSF;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v3, v7, v4}, LX/0LpU;->A00(LX/08lS;LX/0CjM;Ljava/util/AbstractMap;)V

    const v0, -0x5201ca8b

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00gB;

    invoke-direct {v1, v0}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v0, LX/0Ctk;->A00:LX/0LjD;

    invoke-static {v6, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    iget-object v0, p0, LX/0LpU;->A01:LX/0C6e;

    invoke-static {v0, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_ads_conversion_funnel"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    sget-object v1, LX/0XMK;->A02:LX/0XMK;

    const-string v0, "entry_point"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "consumer_igid"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "seller_igid"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-interface {v2, v0, v4}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "buyer_click_inquiry_cta"

    const-string v0, "event"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Gsa(LX/09mH;)V
    .locals 7

    const v1, 0x5f895ee5

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x22804756

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x48f7c15e

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0CjM;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2}, LX/0CjM;->A09()LX/0Cah;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const/16 v6, 0xd1b

    invoke-static {v1, v2, v4}, LX/0LpU;->A00(LX/08lS;LX/0CjM;Ljava/util/AbstractMap;)V

    const v0, -0x5201ca8b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00gB;

    invoke-direct {v1, v0}, LX/00gB;-><init>(LX/08lS;)V

    iget-object v5, p0, LX/0LpU;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Ctk;->A00:LX/0LjD;

    invoke-static {v5, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    iget-object v0, p0, LX/0LpU;->A01:LX/0C6e;

    invoke-static {v0, v5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_ads_conversion_funnel"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    sget-object v1, LX/0XMK;->A02:LX/0XMK;

    const-string v0, "entry_point"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "consumer_igid"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "seller_igid"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-interface {v2, v0, v4}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "buyer_view_inquiry_cta"

    const-string v0, "event"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

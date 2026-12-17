.class public final LX/0lMk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02kA;

.field public final A01:LX/0Mar;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0lMk;->A01:LX/0Mar;

    invoke-static {p2, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0lMk;->A00:LX/02kA;

    return-void
.end method


# virtual methods
.method public final A00(LX/06oj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x45ef24c

    invoke-static {p1, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v0, 0xb5

    invoke-static {v2, v0}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    iget-object v1, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A2i:LX/0Nek;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0Nek;->DLH()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0T7e;->A00(Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;)Ljava/util/List;

    move-result-object v8

    :goto_0
    iget-object v0, v1, LX/06ot;->A2i:LX/0Nek;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0Nek;->DLH()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->BPo()Lcom/instagram/user/model/ProductCollection;

    move-result-object v7

    :goto_1
    iget-object v4, p0, LX/0lMk;->A00:LX/02kA;

    const/16 v0, 0x85

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xa7

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v6, ""

    move-object v1, p2

    if-nez p2, :cond_0

    move-object v1, v6

    :cond_0
    const-string v0, "shopping_session_id"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0f72;->A02:LX/0f72;

    const-string v0, "analytics_module"

    invoke-virtual {v5, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v1, "instagram_shopping_bottom_sheet_impression"

    const-string v0, "legacy_event_name"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, p4

    if-nez p4, :cond_1

    move-object v1, v6

    :cond_1
    const-string v0, "legacy_referral_surface"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    move-object v6, p3

    :cond_2
    const-string v0, "legacy_referral_ui_component"

    invoke-virtual {v5, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0lMk;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "legacy_surface"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    if-eqz v7, :cond_c

    invoke-interface {v7}, Lcom/instagram/user/model/ProductCollection;->BPv()LX/0eSu;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "product_collection_type"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_b

    invoke-static {v8}, LX/03I5;->A0A(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    :goto_3
    const-string v0, "product_merchant_ids"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v8, :cond_a

    invoke-static {v8}, LX/03I5;->A07(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v1

    :goto_4
    const-string v0, "is_checkout_enabled"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v7, :cond_3

    invoke-interface {v7}, Lcom/instagram/user/model/ProductCollection;->BPj()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "product_collection_id"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    :cond_3
    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_4
    const-string v0, "instagram_shopping_bottom_sheet_impression"

    invoke-static {v4, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;

    invoke-direct {v0, v3, p4, p3, p2}, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;->A00()LX/0YWG;

    move-result-object v1

    const-string v0, "navigation_info"

    invoke-interface {v4, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/0E7E;->A1A(LX/01AY;LX/08lS;)V

    if-eqz v8, :cond_9

    invoke-static {v8}, LX/03I5;->A0A(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    :goto_5
    const-string v0, "product_merchant_ids"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v8, :cond_8

    invoke-static {v8}, LX/03I5;->A07(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v1

    :goto_6
    const-string v0, "is_checkout_enabled"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v7, :cond_7

    invoke-interface {v7}, Lcom/instagram/user/model/ProductCollection;->BPj()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7}, Lcom/instagram/user/model/ProductCollection;->BPv()LX/0eSu;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_5
    new-instance v1, LX/0GJM;

    invoke-direct {v1}, LX/01a1;-><init>()V

    if-nez v2, :cond_6

    const-string v2, ""

    :cond_6
    const-string v0, "product_collection_id"

    invoke-virtual {v1, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "product_collection_type"

    invoke-virtual {v1, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v1

    :cond_7
    const-string v0, "collections_logging_info"

    invoke-interface {v4, v3, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    return-void

    :cond_8
    move-object v1, v3

    goto :goto_6

    :cond_9
    move-object v1, v3

    goto :goto_5

    :cond_a
    move-object v1, v3

    goto :goto_4

    :cond_b
    move-object v1, v3

    goto/16 :goto_3

    :cond_c
    move-object v1, v3

    goto/16 :goto_2

    :cond_d
    move-object v8, v3

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/00d8;->A0C(LX/06oj;Z)Ljava/util/List;

    move-result-object v8

    :cond_f
    move-object v7, v3

    goto/16 :goto_1
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0lMk;->A00:LX/02kA;

    const-string v0, "instagram_shopping_bottomsheet_banner_action"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x54a

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lMk;->A01:LX/0Mar;

    invoke-static {v2, v0}, LX/0C6e;->A01(LX/06ua;LX/0C6e;)V

    invoke-virtual {v2, p2}, LX/06ua;->A1y(Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;

    invoke-direct {v0, v1, p5, p4, p3}, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;->A00()LX/0YWG;

    move-result-object v1

    const-string v0, "navigation_info"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v2, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

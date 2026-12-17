.class public final LX/0maH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0maH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0maH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0maH;->A00:LX/0maH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/00I0;LX/0djh;)Lcom/google/common/collect/ImmutableList;
    .locals 4

    iget-object v3, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x16d

    invoke-static {v3, v0}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0djh;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v0, p0, LX/00I0;->A0A:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0djh;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, p0, LX/00I0;->A0A:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    :cond_0
    const v0, -0x7c99dfea

    invoke-interface {v3, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method public static A01(LX/08lS;Lcom/instagram/common/session/UserSession;)LX/0jUn;
    .locals 7

    invoke-static {p0}, LX/0E7E;->A0M(LX/08lS;)LX/00cK;

    move-result-object v6

    sget-object v0, LX/0eGj;->A00:LX/0ncs;

    invoke-static {p1, v0, v6}, LX/00jV;->A04(Lcom/instagram/common/session/UserSession;LX/0Qll;LX/00cK;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    if-nez v5, :cond_0

    const v0, 0x70b92d7f

    invoke-static {p0, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x3dfd435c

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v5, LX/0eGj;

    invoke-direct {v5, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_0
    sget-object v4, LX/03I5;->A00:LX/03I5;

    iget-object v0, v5, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0E7E;->A0X(LX/08lS;)LX/0ehJ;

    move-result-object v3

    invoke-static {p1, v6}, LX/00jV;->A00(Lcom/instagram/common/session/UserSession;LX/00cK;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0qbF;

    invoke-direct {v1, v5, v0}, LX/0qbF;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/03I5;->A0E(LX/0ehJ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0jUn;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/08lS;)LX/0e4n;
    .locals 1

    const v0, 0x6b4fdc79

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    new-instance v0, LX/0e4n;

    invoke-direct {v0, p0}, LX/0e4n;-><init>(LX/08lS;)V

    return-object v0
.end method

.method public static A03(LX/08lS;)LX/0ILl;
    .locals 1

    const v0, -0x692df1a4

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    new-instance v0, LX/0ILl;

    invoke-direct {v0, p0}, LX/0ILl;-><init>(LX/08lS;)V

    return-object v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/0egI;)Ljava/lang/String;
    .locals 2

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0E7E;->A0M(LX/08lS;)LX/00cK;

    move-result-object v1

    sget-object v0, LX/0egI;->A00:LX/0ncr;

    invoke-static {p0, v0, v1}, LX/00jV;->A04(Lcom/instagram/common/session/UserSession;LX/0Qll;LX/00cK;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iget-object p0, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x16c

    invoke-static {p0, v0}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static A05(Landroid/graphics/PointF;LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0VUU;Z)V
    .locals 6

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x27ec043c

    invoke-static {p1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {v0, p2}, LX/0maH;->A01(LX/08lS;Lcom/instagram/common/session/UserSession;)LX/0jUn;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v4, v5, LX/0jUn;->A03:LX/03I6;

    if-eqz v4, :cond_2

    invoke-static {p3, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_shopping_feed_shopping_indicator_tap"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0jUn;->A07:Ljava/lang/String;

    invoke-static {v3, v0}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    new-instance v1, LX/0YWG;

    invoke-direct {v1}, LX/01a1;-><init>()V

    if-eqz p4, :cond_4

    invoke-static {p4}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0R92;->A1I(LX/01a1;Ljava/lang/String;)V

    const-string v0, "navigation_info"

    invoke-interface {v3, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    iget-object v1, v4, LX/03I6;->A07:Ljava/util/Map;

    const-string v0, "product_merchant_ids"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v4, LX/03I6;->A02:Ljava/util/List;

    const-string v0, "product_ids"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v4, LX/03I6;->A01:Ljava/lang/Boolean;

    const-string v0, "is_checkout_enabled"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_indicator_expanded"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p0, :cond_3

    iget v0, p0, Landroid/graphics/PointF;->x:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_1
    const-string/jumbo v0, "tap_x_position"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p0, :cond_0

    iget v0, p0, Landroid/graphics/PointF;->y:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_0
    const-string/jumbo v0, "tap_y_position"

    invoke-interface {v3, v0, v2}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {p1}, LX/0maH;->A02(LX/08lS;)LX/0e4n;

    move-result-object v0

    invoke-static {v0}, LX/0GMn;->A05(LX/0e4n;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_collection_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0maH;->A03(LX/08lS;)LX/0ILl;

    move-result-object v0

    invoke-static {v0}, LX/0GMn;->A03(LX/0ILl;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "discount_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x4f357ba8

    invoke-static {p1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v4

    const-string v1, "itas-android"

    const v0, -0x2e151fb

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0eHR;

    invoke-direct {v2, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0E7E;->A0M(LX/08lS;)LX/00cK;

    move-result-object v1

    sget-object v0, LX/0eHR;->A00:LX/0ncv;

    invoke-static {p2, v0, v1}, LX/00jV;->A04(Lcom/instagram/common/session/UserSession;LX/0Qll;LX/00cK;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v3, v0}, LX/0E7E;->A1A(LX/01AY;LX/08lS;)V

    const v0, 0x3e41cd83

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v3, v0, p2}, LX/0maH;->A07(LX/01AY;LX/08lS;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public static final A06(LX/03WB;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Lcom/instagram/user/model/Product;Ljava/lang/String;)V
    .locals 9

    const/4 v7, 0x0

    const-string v4, "itas-android"

    const v0, -0x517f9d0b

    invoke-virtual {p2, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0eHA;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0E7E;->A0M(LX/08lS;)LX/00cK;

    move-result-object v2

    const/16 v0, 0x16e

    invoke-static {v1, v0}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x5680a308

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_3

    invoke-static {p3, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_shopping_product_tag_tap"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v5}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/00jV;->A00(Lcom/instagram/common/session/UserSession;LX/00cK;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v5, LX/0eHA;->A00:LX/0nct;

    invoke-static {p1, v5, v2}, LX/00jV;->A04(Lcom/instagram/common/session/UserSession;LX/0Qll;LX/00cK;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0YWG;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string v0, "prior_module"

    invoke-virtual {v1, v0, v7}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p5}, LX/0R92;->A1I(LX/01a1;Ljava/lang/String;)V

    const-string v0, "navigation_info"

    invoke-interface {v3, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03I5;->A09(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, "product_ids"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0D79;->A1A(LX/01AY;Ljava/util/List;)V

    invoke-virtual {p4}, Lcom/instagram/user/model/Product;->A03()Z

    move-result v0

    invoke-static {v3, v0}, LX/0D79;->A1B(LX/01AY;Z)V

    const v0, -0x1e6de175

    invoke-virtual {p2, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0e4n;

    invoke-direct {v0, v1}, LX/0e4n;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0GMn;->A05(LX/0e4n;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_collection_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x69ad1759

    invoke-virtual {p2, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0cC2;

    invoke-direct {v0, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0GMn;->A01(LX/0cC2;)LX/0e5R;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "product_collection_type"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p4, Lcom/instagram/user/model/Product;->A0G:Ljava/lang/String;

    const-string/jumbo v0, "target_url"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_1
    const-string v0, "product_destination_type"

    invoke-interface {v3, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v5, v2}, LX/00jV;->A04(Lcom/instagram/common/session/UserSession;LX/0Qll;LX/00cK;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    iget-object v0, v6, LX/06Si;->A01:LX/08lS;

    invoke-static {v3, v0}, LX/0E7E;->A1A(LX/01AY;LX/08lS;)V

    const v0, 0x446e0e86

    invoke-virtual {p2, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v3, v0, p1}, LX/0maH;->A07(LX/01AY;LX/08lS;Lcom/instagram/common/session/UserSession;)V

    :cond_3
    iget-object v0, p4, Lcom/instagram/user/model/Product;->A0A:LX/02gl;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p3, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "commerce_feed_click"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez p5, :cond_4

    const-string p5, ""

    :cond_4
    const-string v0, "shopping_session_id"

    invoke-interface {v3, v0, p5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0f8K;->A0A:LX/0f8K;

    const-string v0, "analytics_component"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0f72;->A05:LX/0f72;

    const-string v0, "analytics_module"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0f6K;->A04:LX/0f6K;

    const-string v0, "analytics_page"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v1, "instagram_product_tag_tap"

    const-string v0, "legacy_event_name"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/instagram/user/model/Product;->A03()Z

    move-result v0

    invoke-static {v3, v0}, LX/0D79;->A1B(LX/01AY;Z)V

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "merchant_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p4, Lcom/instagram/user/model/Product;->A0E:Ljava/lang/String;

    invoke-static {v3, v0}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/00jV;->A00(Lcom/instagram/common/session/UserSession;LX/00cK;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, p4, Lcom/instagram/user/model/Product;->A02:LX/03WC;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x79c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "extra_data"

    invoke-interface {v3, v0, v2}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_5
    return-void

    :cond_6
    move-object v1, v7

    goto/16 :goto_1

    :cond_7
    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0
.end method

.method public static A07(LX/01AY;LX/08lS;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    new-instance v0, LX/0egI;

    invoke-direct {v0, p1}, LX/0egI;-><init>(LX/08lS;)V

    invoke-static {p2, v0}, LX/0maH;->A04(Lcom/instagram/common/session/UserSession;LX/0egI;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x11a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01AY;->EhE()V

    return-void
.end method

.method public static A08(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-static {p2, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_shopping_tap_view_tags_list"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x27ec043c

    invoke-static {p0, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {v0, p1}, LX/0maH;->A01(LX/08lS;Lcom/instagram/common/session/UserSession;)LX/0jUn;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v3, v6, LX/0jUn;->A03:LX/03I6;

    iget-object v5, v6, LX/0jUn;->A02:LX/0jBZ;

    invoke-static {p0}, LX/0maH;->A02(LX/08lS;)LX/0e4n;

    move-result-object v8

    invoke-static {p0}, LX/0maH;->A03(LX/08lS;)LX/0ILl;

    move-result-object v7

    iget-object v0, v6, LX/0jUn;->A07:Ljava/lang/String;

    invoke-static {v2, v0}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    iget-wide v0, v6, LX/0jUn;->A00:J

    invoke-static {v2, v0, v1}, LX/0020;->A0l(LX/01AY;J)V

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    iget-object v4, v3, LX/03I6;->A07:Ljava/util/Map;

    if-eqz v4, :cond_3

    const-string v0, "product_merchant_ids"

    invoke-interface {v2, v0, v4}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, v3, LX/03I6;->A02:Ljava/util/List;

    const-string v0, "product_ids"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "prior_module"

    invoke-interface {v2, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prior_submodule"

    invoke-interface {v2, v0, p5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/024Q;->A16(LX/01AY;)V

    iget-object v4, v3, LX/03I6;->A03:Ljava/util/List;

    const-string/jumbo v0, "tagged_user_ids"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v6, LX/0jUn;->A08:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0D4F;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v4, "TAG_INDICATOR_PIVOT"

    const-string v0, "entry_point"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_2

    iget-object v4, v5, LX/0jBZ;->A00:Ljava/lang/Long;

    :goto_0
    const-string v0, "carousel_index"

    invoke-interface {v2, v0, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/0jBZ;->A02:Ljava/lang/String;

    :cond_0
    const-string v0, "carousel_media_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shopping_session_id"

    invoke-interface {v2, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0E7E;->A1A(LX/01AY;LX/08lS;)V

    invoke-static {v8}, LX/0GMn;->A05(LX/0e4n;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_collection_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0GMn;->A03(LX/0ILl;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "discount_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/03I6;->A01:Ljava/lang/Boolean;

    const-string v0, "is_checkout_enabled"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_1
    return-void

    :cond_2
    move-object v4, v1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A09(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0VUU;)V
    .locals 12

    const-string v9, "media"

    invoke-static {p2, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_organic_media_show_tags"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x27ec043c

    invoke-static {p0, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {v0, p1}, LX/0maH;->A01(LX/08lS;Lcom/instagram/common/session/UserSession;)LX/0jUn;

    move-result-object v8

    if-eqz v8, :cond_3

    const v0, -0x6a3cc660

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/0EYN;

    invoke-direct {v2, v0}, LX/0EYN;-><init>(LX/08lS;)V

    instance-of v1, p2, LX/01xI;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p2, LX/01xI;

    if-eqz p2, :cond_0

    invoke-interface {p2, v2, v0}, LX/01xI;->GnS(LX/0EYN;Ljava/util/HashMap;)LX/03wN;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/03I5;->A06(LX/03wN;)LX/0OuR;

    move-result-object v10

    iget-object v7, v8, LX/0jUn;->A03:LX/03I6;

    iget-object v6, v8, LX/0jUn;->A02:LX/0jBZ;

    const v0, 0x79f4bc69

    invoke-static {p0, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const-string v4, "itas-android"

    const v0, 0x229abbac

    invoke-static {v4, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0eHJ;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0E7E;->A0M(LX/08lS;)LX/00cK;

    move-result-object v2

    iget-wide v0, v8, LX/0jUn;->A00:J

    invoke-static {v5, v0, v1}, LX/0020;->A0l(LX/01AY;J)V

    iget-object v0, v8, LX/0jUn;->A07:Ljava/lang/String;

    invoke-static {v5, v0}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    const/4 v11, 0x0

    if-eqz v7, :cond_f

    iget-object v0, v7, LX/03I6;->A00:LX/01Sw;

    if-eqz v0, :cond_f

    iget-wide v0, v0, LX/01Sw;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "merchant_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_e

    iget-object v1, v7, LX/03I6;->A02:Ljava/util/List;

    :goto_1
    const-string v0, "product_ids"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "submodule"

    invoke-interface {v5, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_d

    invoke-static {p3}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "shopping_session_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/024Q;->A16(LX/01AY;)V

    if-eqz v7, :cond_c

    iget-object v1, v7, LX/03I6;->A07:Ljava/util/Map;

    :goto_3
    const-string v0, "product_merchant_ids"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v7, :cond_b

    iget-object v1, v7, LX/03I6;->A03:Ljava/util/List;

    :goto_4
    const-string/jumbo v0, "tagged_user_ids"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v8, LX/0jUn;->A04:LX/0OuG;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0OuG;->A01:Ljava/util/List;

    :goto_5
    const-string v0, "shared_product_ids"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v7, :cond_9

    iget-object v1, v7, LX/03I6;->A01:Ljava/lang/Boolean;

    :goto_6
    const-string v0, "is_checkout_enabled"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v10, :cond_8

    iget-object v1, v10, LX/0OuR;->A02:Ljava/lang/String;

    :goto_7
    const-string v0, "parent_m_pk"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_7

    iget-object v1, v10, LX/0OuR;->A01:Ljava/lang/String;

    :goto_8
    const-string v0, "chaining_session_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_6

    iget-object v0, v10, LX/0OuR;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_9
    const-string v0, "chaining_position"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_5

    iget-object v1, v6, LX/0jBZ;->A02:Ljava/lang/String;

    :goto_a
    const-string v0, "carousel_media_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_4

    iget-object v1, v6, LX/0jBZ;->A00:Ljava/lang/Long;

    :goto_b
    const-string v0, "carousel_index"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p0}, LX/0maH;->A03(LX/08lS;)LX/0ILl;

    move-result-object v0

    invoke-static {v0}, LX/0GMn;->A03(LX/0ILl;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "discount_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p0}, LX/0maH;->A02(LX/08lS;)LX/0e4n;

    move-result-object v0

    invoke-static {v0}, LX/0GMn;->A05(LX/0e4n;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_collection_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x5798050b

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x69ad1759

    invoke-static {v4, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0cC2;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0GMn;->A01(LX/0cC2;)LX/0e5R;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_1
    const-string v0, "product_collection_type"

    invoke-interface {v5, v0, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0eHJ;->A00:LX/0ncu;

    invoke-static {p1, v0, v2}, LX/00jV;->A04(Lcom/instagram/common/session/UserSession;LX/0Qll;LX/00cK;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v5, v0}, LX/0E7E;->A1A(LX/01AY;LX/08lS;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    :cond_3
    return-void

    :cond_4
    move-object v1, v11

    goto :goto_b

    :cond_5
    move-object v1, v11

    goto :goto_a

    :cond_6
    move-object v1, v11

    goto :goto_9

    :cond_7
    move-object v1, v11

    goto :goto_8

    :cond_8
    move-object v1, v11

    goto/16 :goto_7

    :cond_9
    move-object v1, v11

    goto/16 :goto_6

    :cond_a
    move-object v1, v11

    goto/16 :goto_5

    :cond_b
    move-object v1, v11

    goto/16 :goto_4

    :cond_c
    move-object v1, v11

    goto/16 :goto_3

    :cond_d
    move-object v1, v11

    goto/16 :goto_2

    :cond_e
    move-object v1, v11

    goto/16 :goto_1

    :cond_f
    move-object v1, v11

    goto/16 :goto_0
.end method

.method public static final A0A(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Lcom/instagram/user/model/Product;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p2, p0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_organic_shopping_remove_tag"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v2, v0}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/instagram/user/model/Product;->A03()Z

    move-result v0

    invoke-static {v2, v0}, LX/0D79;->A1B(LX/01AY;Z)V

    invoke-static {p3}, LX/0E7E;->A0f(Lcom/instagram/user/model/Product;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p0, p1}, LX/0R92;->A1b(Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x5f2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p3}, LX/0lzF;->A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TQ9;->A00(Ljava/lang/String;)LX/01Sw;

    move-result-object v1

    const-string v0, "merchant_id"

    invoke-interface {v2, v1, v0}, LX/01AY;->ADF(LX/01Az;Ljava/lang/String;)V

    invoke-static {p1}, LX/00d8;->A03(LX/06oj;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/03I5;->A09(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, "product_ids"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public static final A0B(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0c3Z;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object p0

    if-nez p9, :cond_0

    const-string v0, "instagram_shopping_feed_cta_bar_impression"

    invoke-static {p0, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object p0

    const/16 v0, 0x54b

    :goto_0
    invoke-static {p0, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object p1

    new-instance p0, LX/0YWG;

    invoke-direct {p0}, LX/01a1;-><init>()V

    const-string v0, "shopping_session_id"

    invoke-virtual {p0, v0, p5}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "submodule"

    invoke-static {p0, v0, p6, p7}, LX/0D79;->A1F(LX/01a1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "navigation_info"

    invoke-virtual {p1, p0, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-object p0, p2, LX/06Si;->A01:LX/08lS;

    invoke-static {p0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    const-string v0, "product_collection_id"

    invoke-virtual {p1, v0, p8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "discount_id"

    invoke-virtual {p1, v0, p3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "cta_bar_type"

    invoke-virtual {p1, v0, p4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x7c99dfea

    invoke-interface {p0, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    const-string v0, "arts_labels"

    invoke-virtual {p1, v0, p0}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "is_ai_suggested"

    invoke-virtual {p1, v0, p0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p1}, LX/06ua;->A0z()V

    return-void

    :cond_0
    const-string v0, "instagram_shopping_feed_cta_bar_sub_impression"

    invoke-static {p0, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object p0

    const/16 v0, 0x54c

    goto :goto_0
.end method


# virtual methods
.method public final A0C(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)V
    .locals 10

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v7

    const-string v9, "itas-android"

    const v0, -0x21bfc339

    invoke-static {p3, v9, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, p2}, LX/0maH;->A01(LX/08lS;Lcom/instagram/common/session/UserSession;)LX/0jUn;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v6, v4, LX/0jUn;->A07:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    iget-object v0, p3, LX/06oj;->A09:LX/06ot;

    iget-object v6, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_1
    const/16 v0, 0x52f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v7, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v7, v3, v5}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v8

    invoke-interface {v8}, LX/01AY;->isSampled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v0, "shopping_session_id"

    invoke-interface {v8, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/024Q;->A16(LX/01AY;)V

    invoke-static {p3}, LX/00d8;->A03(LX/06oj;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v8, v0}, LX/0D79;->A1A(LX/01AY;Ljava/util/List;)V

    invoke-static {p3}, LX/00d8;->A03(LX/06oj;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/03I5;->A07(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_checkout_enabled"

    invoke-interface {v8, v0, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8, v6}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    invoke-static {p2, p3}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->A7M:Ljava/lang/String;

    const-string v0, "ranking_info_token"

    invoke-interface {v8, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x446e0e86

    invoke-virtual {p3, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v8, v0, p2}, LX/0maH;->A07(LX/01AY;LX/08lS;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    const/16 v0, 0x85

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez p4, :cond_3

    const-string p4, ""

    :cond_3
    const-string v0, "shopping_session_id"

    invoke-interface {v3, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0f8K;->A0E:LX/0f8K;

    const-string v0, "analytics_component"

    invoke-interface {v3, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "legacy_event_name"

    invoke-interface {v3, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v6}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/0jUn;->A02:LX/0jBZ;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0jBZ;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "carousel_index"

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/0jUn;->A02:LX/0jBZ;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0jBZ;->A02:Ljava/lang/String;

    :cond_4
    const-string v0, "carousel_media_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, LX/00d8;->A03(LX/06oj;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/03I5;->A09(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, "product_ids"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p3}, LX/00d8;->A03(LX/06oj;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0}, LX/0D79;->A1A(LX/01AY;Ljava/util/List;)V

    invoke-static {p3}, LX/00d8;->A03(LX/06oj;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/03I5;->A07(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_checkout_enabled"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_5
    return-void

    :cond_6
    move-object v2, v1

    goto :goto_0
.end method

.method public final A0D(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 19

    move-object/from16 v13, p4

    const/4 v10, 0x0

    move-object/from16 v15, p3

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v18, p1

    invoke-static/range {v18 .. v18}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {p7 .. p7}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v11, p8

    invoke-static {v11}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v0, v18

    invoke-static {v15, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    const-string v9, "instagram_shopping_tap_view_shop"

    invoke-static {v0, v9}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v8

    invoke-interface {v8}, LX/01AY;->isSampled()Z

    move-result v0

    const/4 v7, 0x0

    move-object/from16 v12, p5

    move/from16 v17, p10

    move-object/from16 v14, p2

    if-eqz v0, :cond_0

    invoke-static/range {p7 .. p7}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x148

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v1, LX/0YWG;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string v0, "prior_module"

    invoke-virtual {v1, v0, v12}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "submodule"

    invoke-virtual {v1, v0, v11}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shopping_session_id"

    move-object/from16 v2, p9

    invoke-static {v1, v0, v13, v2}, LX/0D79;->A1F(LX/01a1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "navigation_info"

    invoke-interface {v8, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    new-instance v1, LX/0YWE;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "global_bag_entry_point"

    invoke-virtual {v1, v0, v10}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "global_bag_prior_module"

    invoke-virtual {v1, v0, v10}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "merchant_bag_entry_point"

    invoke-virtual {v1, v0, v10}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "merchant_bag_prior_module"

    invoke-virtual {v1, v0, v10}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bag_logging_info"

    invoke-interface {v8, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/0D79;->A1B(LX/01AY;Z)V

    new-instance v1, LX/0YWH;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string v0, "chaining_session_id"

    invoke-virtual {v1, v0, v10}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "parent_m_pk"

    invoke-virtual {v1, v0, v10}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_position"

    invoke-virtual {v1, v0, v10}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "pivots_logging_info"

    invoke-interface {v8, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    if-eqz p2, :cond_10

    iget-object v0, v14, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    invoke-static {v8, v0}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    new-instance v6, LX/0YWI;

    invoke-direct {v6}, LX/01a1;-><init>()V

    if-eqz p2, :cond_b

    iget-object v0, v14, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A9E:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/feed/media/ReelCTAIntf;

    if-eqz v16, :cond_c

    invoke-interface/range {v16 .. v16}, Lcom/instagram/feed/media/ReelCTAIntf;->Cze()Lcom/instagram/api/schemas/StoryCTAProfileShopLinkIntf;

    move-result-object v2

    if-eqz v2, :cond_c

    const v1, -0x53de17b4

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v5, LX/05Dq;

    invoke-direct {v5, v0}, LX/05Dq;-><init>(LX/08lS;)V

    :goto_1
    invoke-interface/range {v16 .. v16}, Lcom/instagram/feed/media/ReelCTAIntf;->CyF()Lcom/instagram/api/schemas/MultiProductComponentDestinationIntf;

    move-result-object v2

    if-eqz v2, :cond_d

    const v1, 0x65b39bba

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v4, LX/05EH;

    invoke-direct {v4, v0}, LX/05EH;-><init>(LX/08lS;)V

    :goto_2
    invoke-interface/range {v16 .. v16}, Lcom/instagram/feed/media/ReelCTAIntf;->Cyg()Lcom/instagram/model/shopping/reels/ReelProductLinkIntf;

    move-result-object v2

    if-eqz v2, :cond_e

    const v1, 0x1cb455cb

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v3, LX/05EK;

    invoke-direct {v3, v0}, LX/05EK;-><init>(LX/08lS;)V

    :goto_3
    invoke-interface/range {v16 .. v16}, Lcom/instagram/feed/media/ReelCTAIntf;->Cd3()Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;

    move-result-object v2

    if-eqz v2, :cond_f

    const v1, 0x2c0147cc

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/05EO;

    invoke-direct {v0, v1}, LX/05EO;-><init>(LX/08lS;)V

    :goto_4
    invoke-static {v4, v5, v0, v3}, LX/045g;->A00(LX/05EH;LX/05Dq;LX/05EO;LX/05EK;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "profile_shop_link"

    invoke-virtual {v6, v0, v1}, LX/01a1;->A09(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "stories_logging_info"

    invoke-interface {v8, v6, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string v0, "guide_logging_info"

    invoke-interface {v8, v10, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const/16 v0, 0x671

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v10, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string v0, "pdp_logging_info"

    invoke-interface {v8, v10, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    if-eqz p2, :cond_a

    iget-object v0, v14, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A7M:Ljava/lang/String;

    :goto_5
    const-string v0, "ranking_info_token"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p6 .. p6}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "merchant_id"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v8}, LX/01AY;->EhE()V

    :cond_0
    move-object/from16 v0, v18

    invoke-static {v15, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A01(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, ""

    if-nez p4, :cond_1

    move-object v13, v3

    :cond_1
    const-string v0, "shopping_session_id"

    invoke-virtual {v2, v0, v13}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cta_bar"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0f8K;->A06:LX/0f8K;

    :goto_6
    const-string v0, "analytics_component"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "legacy_event_name"

    invoke-virtual {v2, v0, v9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "legacy_ui_component"

    invoke-virtual {v2, v0, v11}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p7 .. p7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x148

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_checkout_enabled"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p5, :cond_2

    move-object v3, v12

    :cond_2
    const-string v0, "legacy_referral_surface"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_8

    iget-object v0, v14, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_7
    invoke-virtual {v2, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    const/16 v0, 0x671

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    move-object v7, v2

    :cond_3
    if-eqz p6, :cond_4

    if-eqz v7, :cond_4

    invoke-static/range {p6 .. p6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "merchant_id"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    const/16 v0, 0x1898

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0f72;->A08:LX/0f72;

    :goto_8
    if-eqz v7, :cond_5

    const-string v0, "analytics_module"

    invoke-virtual {v7, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_5
    return-void

    :cond_6
    const-string v0, "shopping_more_products"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0f72;->A02:LX/0f72;

    goto :goto_8

    :cond_7
    if-eqz v7, :cond_5

    goto :goto_9

    :cond_8
    move-object v0, v10

    goto :goto_7

    :cond_9
    sget-object v1, LX/0f8K;->A0D:LX/0f8K;

    goto :goto_6

    :cond_a
    move-object v1, v10

    goto/16 :goto_5

    :cond_b
    move-object/from16 v16, v10

    :cond_c
    move-object v5, v10

    if-eqz v16, :cond_d

    goto/16 :goto_1

    :cond_d
    move-object v4, v10

    if-eqz v16, :cond_e

    goto/16 :goto_2

    :cond_e
    move-object v3, v10

    if-eqz v16, :cond_f

    goto/16 :goto_3

    :cond_f
    move-object v0, v10

    goto/16 :goto_4

    :cond_10
    move-object v0, v10

    goto/16 :goto_0
.end method

.method public final A0E(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0c4M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0VUU;Z)V
    .locals 29

    move-object/from16 v28, p2

    invoke-static/range {v28 .. v28}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v0, v28

    invoke-static {v0, v8}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v23, "instagram_shopping_feed_cta_bar_tap"

    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-interface {v6}, LX/01AY;->isSampled()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v7, p3

    move-object/from16 v27, p4

    move-object/from16 v26, p5

    if-eqz v0, :cond_9

    if-eqz p10, :cond_8

    if-eqz p8, :cond_8

    invoke-interface/range {p8 .. p8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    move-object/from16 v0, v27

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xc13b0e5

    invoke-static {v4, v0, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const-string v9, "itas-android"

    invoke-static {v2}, LX/0E7E;->A0M(LX/08lS;)LX/00cK;

    move-result-object v1

    sget-object v0, LX/0ehJ;->A00:LX/0ncw;

    invoke-static {v8, v0, v1}, LX/00jV;->A04(Lcom/instagram/common/session/UserSession;LX/0Qll;LX/00cK;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ehJ;

    if-nez v11, :cond_0

    invoke-static {v2}, LX/0E7E;->A0X(LX/08lS;)LX/0ehJ;

    move-result-object v11

    :cond_0
    invoke-static {v8, v1}, LX/00jV;->A00(Lcom/instagram/common/session/UserSession;LX/00cK;)I

    move-result v2

    const/16 v22, 0x1

    const/16 v21, 0x0

    invoke-virtual {v11}, LX/0ehJ;->A09()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, -0x1

    if-eq v2, v0, :cond_5

    invoke-static {v2}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v11, v2}, LX/03I5;->A02(LX/0ehJ;I)LX/0c4x;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v11, v2}, LX/03I5;->A02(LX/0ehJ;I)LX/0c4x;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x77325958

    invoke-static {v2, v0}, LX/0F7B;->A0W(LX/08lS;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    new-instance v2, LX/0jBZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0jBZ;->A00:Ljava/lang/Long;

    iput-object v1, v2, LX/0jBZ;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0jBZ;->A01:Ljava/lang/Long;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v10, v11, LX/06Si;->A01:LX/08lS;

    invoke-static {v10}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v14

    const v0, -0x77325958

    invoke-static {v10, v0}, LX/0F7B;->A0W(LX/08lS;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v0, v0

    move-wide/from16 v24, v0

    const/16 v1, 0x3d

    new-instance v0, LX/0SZ5;

    invoke-direct {v0, v1}, LX/0SZ5;-><init>(I)V

    invoke-static {v10, v0}, LX/03aJ;->A03(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v19

    invoke-static {v11}, LX/03I5;->A08(LX/0ehJ;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v11}, LX/0ehJ;->A09()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11, v3}, LX/03I5;->A02(LX/0ehJ;I)LX/0c4x;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xe8311d2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    :goto_3
    invoke-static {v10}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v17

    const v0, 0x1d06138c

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x28b56404

    invoke-static {v9, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v12, LX/0NZr;

    invoke-direct {v12, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static/range {p8 .. p8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {p8 .. p8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    iget-object v13, v0, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    const v0, -0x66929697

    invoke-interface {v13, v0, v9}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    new-instance v0, LX/0LGt;

    invoke-direct {v0, v13}, LX/0LGt;-><init>(LX/08lS;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1
    move-object v15, v5

    goto :goto_3

    :cond_2
    const v0, 0xe8311d2

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_3

    :cond_3
    move-object v0, v5

    goto/16 :goto_1

    :cond_4
    move-object v1, v5

    goto/16 :goto_0

    :cond_5
    move-object v2, v5

    goto/16 :goto_2

    :cond_6
    invoke-static {v12, v1}, LX/03I5;->A03(LX/0NZr;Ljava/util/List;)LX/03I6;

    move-result-object v9

    const v1, -0x399f044c

    move/from16 v0, v22

    invoke-static {v10, v1, v0}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11, v5}, LX/03I5;->A05(LX/0ehJ;Ljava/lang/String;)LX/0OuG;

    move-result-object v21

    :cond_7
    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0jUn;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/0jUn;->A07:Ljava/lang/String;

    move-wide/from16 v0, v24

    iput-wide v0, v10, LX/0jUn;->A00:J

    move-wide/from16 v0, v19

    iput-wide v0, v10, LX/0jUn;->A01:J

    move-object/from16 v0, v18

    iput-object v0, v10, LX/0jUn;->A08:Ljava/lang/String;

    iput-object v15, v10, LX/0jUn;->A05:Ljava/lang/String;

    iput-object v2, v10, LX/0jUn;->A02:LX/0jBZ;

    move-object/from16 v0, v17

    iput-object v0, v10, LX/0jUn;->A06:Ljava/lang/String;

    iput-object v9, v10, LX/0jUn;->A03:LX/03I6;

    move-object/from16 v0, v21

    iput-object v0, v10, LX/0jUn;->A04:LX/0OuG;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_8
    move-object/from16 v0, v27

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x27ec043c

    invoke-static {v4, v0, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0, v8}, LX/0maH;->A01(LX/08lS;Lcom/instagram/common/session/UserSession;)LX/0jUn;

    move-result-object v10

    if-eqz v10, :cond_9

    :goto_5
    iget-object v2, v10, LX/0jUn;->A03:LX/03I6;

    if-eqz v2, :cond_9

    invoke-static {v4}, LX/0maH;->A02(LX/08lS;)LX/0e4n;

    move-result-object v11

    invoke-static {v4}, LX/0maH;->A03(LX/08lS;)LX/0ILl;

    move-result-object v10

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    new-instance v9, LX/0YWG;

    invoke-direct {v9}, LX/01a1;-><init>()V

    if-eqz p9, :cond_12

    invoke-static/range {p9 .. p9}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "shopping_session_id"

    invoke-virtual {v9, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "submodule"

    move-object/from16 v12, p6

    move-object/from16 v1, p7

    invoke-static {v9, v0, v12, v1}, LX/0D79;->A1F(LX/01a1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "navigation_info"

    invoke-interface {v6, v9, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    iget-object v1, v2, LX/03I6;->A07:Ljava/util/Map;

    const-string v0, "product_merchant_ids"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v2, LX/03I6;->A02:Ljava/util/List;

    const-string v0, "product_ids"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v2, LX/03I6;->A01:Ljava/lang/Boolean;

    const-string v0, "is_checkout_enabled"

    invoke-interface {v6, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p3, :cond_11

    iget-boolean v0, v7, LX/00I0;->A3Z:Z

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_indicator_expanded"

    invoke-interface {v6, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v11}, LX/0GMn;->A05(LX/0e4n;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_collection_id"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0GMn;->A03(LX/0ILl;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "discount_id"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "cta_bar_type"

    move-object/from16 v0, v26

    invoke-interface {v6, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_10

    const v0, 0x7bb5bf5d

    invoke-static {v4, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x5e2f1a2

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0djh;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v7, v0}, LX/0maH;->A00(LX/00I0;LX/0djh;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_8
    const-string v0, "arts_labels"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ai_suggested"

    invoke-interface {v6, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6, v4}, LX/0E7E;->A1A(LX/01AY;LX/08lS;)V

    const v0, 0x3e41cd83

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v6, v0, v8}, LX/0maH;->A07(LX/01AY;LX/08lS;Lcom/instagram/common/session/UserSession;)V

    :cond_9
    move-object/from16 v0, v28

    invoke-static {v0, v8}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A01(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v0, v27

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x27ec043c

    invoke-static {v2, v0, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0, v8}, LX/0maH;->A01(LX/08lS;Lcom/instagram/common/session/UserSession;)LX/0jUn;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v8, v0, LX/0jUn;->A03:LX/03I6;

    if-eqz v8, :cond_f

    invoke-static {v2}, LX/0maH;->A02(LX/08lS;)LX/0e4n;

    move-result-object v10

    invoke-static {v2}, LX/0maH;->A03(LX/08lS;)LX/0ILl;

    move-result-object v9

    if-eqz p9, :cond_a

    invoke-static/range {p9 .. p9}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    const-string v1, ""

    :cond_b
    const-string v0, "shopping_session_id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0f8K;->A06:LX/0f8K;

    const-string v0, "analytics_component"

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v1, "legacy_event_name"

    move-object/from16 v0, v23

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "cta_bar_type"

    move-object/from16 v0, v26

    invoke-virtual {v4, v6, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/03I6;->A07:Ljava/util/Map;

    const-string v0, "product_merchant_ids"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v8, LX/03I6;->A02:Ljava/util/List;

    const-string v0, "product_ids"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v8, LX/03I6;->A01:Ljava/lang/Boolean;

    const-string v0, "is_checkout_enabled"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p3, :cond_c

    iget-boolean v3, v7, LX/00I0;->A3Z:Z

    :cond_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_indicator_expanded"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v9}, LX/0GMn;->A03(LX/0ILl;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "discount_id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, v26

    invoke-virtual {v4, v6, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_d

    const v0, 0x7bb5bf5d

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x5e2f1a2

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0djh;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v7, v0}, LX/0maH;->A00(LX/00I0;LX/0djh;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :cond_d
    const-string v0, "arts_labels"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v10}, LX/0GMn;->A05(LX/0e4n;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "product_collection_id"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v1}, LX/06ua;->A2M(Ljava/util/Map;)V

    :cond_e
    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_f
    return-void

    :cond_10
    move-object v1, v5

    goto/16 :goto_8

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_12
    move-object v1, v5

    goto/16 :goto_6
.end method

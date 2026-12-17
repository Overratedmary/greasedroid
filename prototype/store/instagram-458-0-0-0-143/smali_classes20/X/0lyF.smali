.class public final LX/0lyF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Lcom/instagram/shopping/impl/collection/ProductSheetCollectionCta$Companion;


# instance fields
.field public A00:LX/0jOM;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/shopping/impl/collection/ProductSheetCollectionCta$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lyF;->A04:Lcom/instagram/shopping/impl/collection/ProductSheetCollectionCta$Companion;

    return-void
.end method

.method public static A00(LX/06ua;LX/0jOM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0hNQ;
    .locals 3

    iget-object v0, p1, LX/0jOM;->A04:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    const/4 v2, 0x0

    new-instance v0, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;

    invoke-direct {v0, v2, p2, p3, p4}, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;->A00()LX/0YWG;

    move-result-object v1

    const-string v0, "navigation_info"

    invoke-virtual {p0, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-object v1, p1, LX/0jOM;->A01:Ljava/lang/Long;

    const-string v0, "carousel_index"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0jOM;->A02:Ljava/lang/String;

    const-string v0, "carousel_media_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0jOM;->A05:Ljava/lang/String;

    const-string v0, "feed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0hNQ;->A02:LX/0hNQ;

    :cond_0
    return-object v2

    :cond_1
    const-string v0, "reels"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0hNQ;->A03:LX/0hNQ;

    return-object v2
.end method


# virtual methods
.method public final A01(LX/0kqw;LX/0lEl;)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v6, p0, LX/0lyF;->A00:LX/0jOM;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0kqw;->A00:LX/0lIj;

    iget-object v8, v0, LX/0lIj;->A03:LX/0lMk;

    iget-object v7, v0, LX/0lIj;->A09:Ljava/lang/String;

    iget-object v5, v0, LX/0lIj;->A08:Ljava/lang/String;

    iget-object v4, v0, LX/0lIj;->A07:Ljava/lang/String;

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v8, LX/0lMk;->A00:LX/02kA;

    invoke-static {v9}, LX/06ua;->A01(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "shopping_session_id"

    invoke-virtual {v3, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0f72;->A02:LX/0f72;

    const-string v0, "analytics_module"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v1, "instagram_shopping_bottom_sheet_cta_tap"

    const-string v0, "legacy_event_name"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ""

    move-object v1, v4

    if-nez v4, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "legacy_referral_surface"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    move-object v2, v5

    :cond_1
    const-string v0, "legacy_referral_ui_component"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0lMk;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "legacy_surface"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bottom_sheet_bottom_button"

    const-string v0, "legacy_ui_component"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0jOM;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    iget-object v0, v6, LX/0jOM;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "carousel_index"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0jOM;->A02:Ljava/lang/String;

    const-string v0, "carousel_media_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cta_type"

    iget-object v0, v6, LX/0jOM;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "surface"

    iget-object v0, v6, LX/0jOM;->A05:Ljava/lang/String;

    invoke-static {v3, v1, v0, v2}, LX/0213;->A0y(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;LX/017L;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_2
    iget-object v3, v6, LX/0jOM;->A00:LX/0hLQ;

    if-eqz v3, :cond_3

    const-string v0, "instagram_shopping_bottom_sheet_cta_tap"

    invoke-static {v9, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x549

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0lMk;->A01:LX/0Mar;

    invoke-static {v2, v0}, LX/0C6e;->A01(LX/06ua;LX/0C6e;)V

    const-string v0, "cta_type"

    invoke-virtual {v2, v3, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v2, v6, v4, v5, v7}, LX/0lyF;->A00(LX/06ua;LX/0jOM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0hNQ;

    move-result-object v1

    const-string v0, "surface"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_3
    iget-object v0, p0, LX/0lyF;->A03:Ljava/lang/String;

    invoke-virtual {p2, v0}, LX/0lEl;->A00(Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A02(LX/0kqw;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v6, p0, LX/0lyF;->A00:LX/0jOM;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0kqw;->A00:LX/0lIj;

    iget-object v8, v0, LX/0lIj;->A03:LX/0lMk;

    iget-object v7, v0, LX/0lIj;->A09:Ljava/lang/String;

    iget-object v5, v0, LX/0lIj;->A08:Ljava/lang/String;

    iget-object v4, v0, LX/0lIj;->A07:Ljava/lang/String;

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v8, LX/0lMk;->A00:LX/02kA;

    const/16 v0, 0x85

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xa7

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "shopping_session_id"

    invoke-virtual {v3, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0f72;->A02:LX/0f72;

    const-string v0, "analytics_module"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v1, "instagram_shopping_bottom_sheet_cta_impression"

    const-string v0, "legacy_event_name"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ""

    move-object v1, v4

    if-nez v4, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "legacy_referral_surface"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    move-object v2, v5

    :cond_1
    const-string v0, "legacy_referral_ui_component"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0lMk;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "legacy_surface"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bottom_sheet_bottom_button"

    const-string v0, "legacy_ui_component"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0jOM;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    iget-object v0, v6, LX/0jOM;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "carousel_index"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0jOM;->A02:Ljava/lang/String;

    const-string v0, "carousel_media_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cta_type"

    iget-object v0, v6, LX/0jOM;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "surface"

    iget-object v0, v6, LX/0jOM;->A05:Ljava/lang/String;

    invoke-static {v3, v1, v0, v2}, LX/0213;->A0y(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;LX/017L;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_2
    iget-object v3, v6, LX/0jOM;->A00:LX/0hLQ;

    if-eqz v3, :cond_3

    const-string v0, "instagram_shopping_bottom_sheet_cta_impression"

    invoke-static {v9, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x548

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0lMk;->A01:LX/0Mar;

    invoke-static {v2, v0}, LX/0C6e;->A01(LX/06ua;LX/0C6e;)V

    const-string v0, "cta_type"

    invoke-virtual {v2, v3, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v2, v6, v4, v5, v7}, LX/0lyF;->A00(LX/06ua;LX/0jOM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0hNQ;

    move-result-object v1

    const-string v0, "surface"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_3
    iget-object v0, p0, LX/0lyF;->A03:Ljava/lang/String;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lyF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lyF;

    iget-object v1, p0, LX/0lyF;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0lyF;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lyF;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0lyF;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lyF;->A00:LX/0jOM;

    iget-object v0, p1, LX/0lyF;->A00:LX/0jOM;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lyF;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0lyF;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0lyF;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0lyF;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0lyF;->A00:LX/0jOM;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0lyF;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "DOCKED"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0BQD;->A0I(Ljava/lang/String;II)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "END_OF_LIST"

    goto :goto_0
.end method

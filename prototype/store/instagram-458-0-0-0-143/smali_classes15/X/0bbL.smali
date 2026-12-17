.class public final LX/0bbL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01AM;

.field public A01:LX/0aPS;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A00(Ljava/lang/String;Ljava/lang/String;)LX/0BG5;
    .locals 4

    new-instance v3, LX/0BG5;

    invoke-direct {v3}, LX/01a1;-><init>()V

    const-string v0, "event_target"

    invoke-virtual {v3, v0, p1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-wide v0, 0x5ecba959d749d8L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_id"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0bbL;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_0

    const-string v0, "ad_id"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    iget-object v1, p0, LX/0bbL;->A03:Ljava/lang/String;

    const-string v0, "iab_session_id"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0bbL;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "external_url"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-nez p2, :cond_2

    iget-object v0, p0, LX/0bbL;->A01:LX/0aPS;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0aPS;->A00:Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;

    if-eqz v0, :cond_3

    iget-object p2, v0, Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;->A02:Ljava/lang/String;

    if-eqz p2, :cond_3

    :cond_2
    const-string v0, "test_variant"

    invoke-virtual {v3, v0, p2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0bbL;->A01:LX/0aPS;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0aPS;->A00()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wk9;

    iget-object v0, v0, LX/0Wk9;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "experiences"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    return-object v3
.end method

.method public static final varargs A01([LX/017L;)Ljava/util/Map;
    .locals 5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    array-length v3, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v0, p0, v2

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {v1, v0, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0bbL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    iget-object v0, p0, LX/0bbL;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/08uv;->A00(Ljava/lang/String;)V

    sget-object v4, LX/08uz;->A0R:LX/08uz;

    sput-object v4, LX/0019;->A00:LX/08uz;

    iget-object v1, p0, LX/0bbL;->A00:LX/01AM;

    const-string v0, "client_poll_acctlinkingiabinteraction_success"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2}, LX/0bbL;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0BG5;

    move-result-object v2

    iget-object v1, p0, LX/0bbL;->A04:Ljava/lang/String;

    invoke-static {}, LX/0C8f;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0229;->A1C(LX/01AK;LX/01AY;)V

    const-string v0, "event_payload"

    invoke-interface {v3, v2, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v0, "extra_data"

    invoke-interface {v3, v0, p3}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_1
    return-void
.end method

.method public static final A03(LX/0bbL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    iget-object v0, p0, LX/0bbL;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/08uv;->A00(Ljava/lang/String;)V

    sget-object v4, LX/08uz;->A0R:LX/08uz;

    sput-object v4, LX/0019;->A00:LX/08uz;

    iget-object v1, p0, LX/0bbL;->A00:LX/01AM;

    const-string v0, "client_purchase_acctlinkingiabinteraction_completed"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0bbL;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0BG5;

    move-result-object v2

    if-eqz p2, :cond_0

    const-string v0, "purchase_type"

    invoke-virtual {v2, v0, p2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0bbL;->A04:Ljava/lang/String;

    invoke-static {}, LX/0C8f;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0229;->A1C(LX/01AK;LX/01AY;)V

    const-string v0, "event_payload"

    invoke-interface {v3, v2, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    const-string v0, "extra_data"

    invoke-interface {v3, v0, p3}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_2
    return-void
.end method

.method public static final A04(LX/0bbL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    iget-object v0, p0, LX/0bbL;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/08uv;->A00(Ljava/lang/String;)V

    sget-object v5, LX/08uz;->A0R:LX/08uz;

    sput-object v5, LX/0019;->A00:LX/08uz;

    iget-object v1, p0, LX/0bbL;->A00:LX/01AM;

    const-string v0, "client_load_shoppayacctlinkingiabinteraction_enter"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v4, LX/0H3T;

    invoke-direct {v4}, LX/01a1;-><init>()V

    const-string v0, "event_target"

    invoke-virtual {v4, v0, p1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-wide v0, 0x5ecba959d749d8L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "shopify_iab"

    const-string v0, "view_name"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0bbL;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_0

    const-string v0, "ad_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    iget-object v1, p0, LX/0bbL;->A03:Ljava/lang/String;

    const-string v0, "iab_session_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_1

    iget-object v0, p0, LX/0bbL;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    :cond_1
    const-string v0, "external_url"

    invoke-virtual {v4, v0, p2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, LX/0bbL;->A01:LX/0aPS;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0aPS;->A00:Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "test_variant"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2}, LX/0aPS;->A00()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wk9;

    iget-object v0, v0, LX/0Wk9;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "experiences"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    iget-object v1, p0, LX/0bbL;->A04:Ljava/lang/String;

    invoke-static {}, LX/0C8f;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/0229;->A1C(LX/01AK;LX/01AY;)V

    const-string v0, "event_payload"

    invoke-interface {v3, v4, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    if-eqz p3, :cond_6

    const-string v0, "extra_data"

    invoke-interface {v3, v0, p3}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_7
    return-void
.end method

.method public static final A05(LX/0bbL;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    iget-object v0, p0, LX/0bbL;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/08uv;->A00(Ljava/lang/String;)V

    sget-object v4, LX/08uz;->A0R:LX/08uz;

    sput-object v4, LX/0019;->A00:LX/08uz;

    iget-object v1, p0, LX/0bbL;->A00:LX/01AM;

    const-string v0, "client_load_acctlinkingiabinteraction_enter"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0bbL;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0BG5;

    move-result-object v2

    const-string v1, "shopify_checkout"

    const-string v0, "view_name"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0bbL;->A04:Ljava/lang/String;

    invoke-static {}, LX/0C8f;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0229;->A1C(LX/01AK;LX/01AY;)V

    invoke-static {v3, v2, p2}, LX/0BTa;->A0v(LX/01AY;LX/01a1;Ljava/util/Map;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A06(Ljava/lang/Integer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    const-string v1, "session_cookie_store_fail"

    if-eq v2, v0, :cond_0

    const-string v0, "no_usable_cookie"

    :goto_0
    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    const-string v0, "hydration_state"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, v1}, LX/0bbL;->A02(LX/0bbL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v0, "decrypt_failed"

    goto :goto_0

    :cond_1
    const-string v1, "session_cookie_store_skipped"

    const-string v0, "cookie_fresh_skipped"

    goto :goto_0

    :cond_2
    const-string v1, "session_cookie_store_success"

    const-string v0, "cookie_missing_set"

    goto :goto_0
.end method

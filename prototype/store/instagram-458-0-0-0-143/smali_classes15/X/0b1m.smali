.class public final LX/0b1m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aPS;

.field public A01:LX/0lon;

.field public A02:LX/0bbL;

.field public A03:LX/0tb4;

.field public A04:LX/0aMQ;

.field public A05:LX/0Xd7;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/concurrent/Executor;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public volatile A0B:Ljava/lang/String;


# direct methods
.method public static final A00(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/browser/lite/accountlinking/shopify/models/ShopPaySessionCookieEntry;

    invoke-virtual {v0}, Lcom/facebook/browser/lite/accountlinking/shopify/models/ShopPaySessionCookieEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "id_token"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/facebook/browser/lite/accountlinking/shopify/models/ShopPaySessionCookieEntry;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/facebook/browser/lite/accountlinking/shopify/models/ShopPaySessionCookieEntry;->getValue()Ljava/lang/String;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public static final A01(LX/0b1m;)Z
    .locals 2

    iget-object v1, p0, LX/0b1m;->A00:LX/0aPS;

    iget-object v0, v1, LX/0aPS;->A00:Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;->A04:Z

    :goto_0
    const/4 p0, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0aPS;->A00()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0Wk9;->A04:LX/0Wk9;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, p0, :cond_2

    :cond_0
    return p0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final A02(LX/0b1m;)Z
    .locals 1

    iget-object v0, p0, LX/0b1m;->A00:LX/0aPS;

    iget-object v0, v0, LX/0aPS;->A00:Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;->A02:Ljava/lang/String;

    :goto_0
    const-string v0, "control"

    invoke-static {p0, v0}, LX/0YzY;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A03(Z)V
    .locals 4

    invoke-static {p0}, LX/0b1m;->A02(LX/0b1m;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0b1m;->A00:LX/0aPS;

    iget-object v0, v0, LX/0aPS;->A00:Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0b1m;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0b1m;->A02:LX/0bbL;

    const-string v1, "control_arm"

    :goto_0
    const-string v2, "ciba_request_fail"

    const-string v0, "reason"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0bbL;->A02(LX/0bbL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0b1m;->A02:LX/0bbL;

    const-string v1, "control_no_match_token"

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0b1m;->A00:LX/0aPS;

    iget-object v1, v2, LX/0aPS;->A00:Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;->A06:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;->A05:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0b1m;->A02(LX/0b1m;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p1, :cond_2

    iget-object v0, p0, LX/0b1m;->A00:LX/0aPS;

    invoke-virtual {v0}, LX/0aPS;->A00()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0Wk9;->A03:LX/0Wk9;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_2
    iget-object v0, v2, LX/0aPS;->A00:Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;->A00:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0b1m;->A07:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0ibv;

    invoke-direct {v0, p0, v2}, LX/0ibv;-><init>(LX/0b1m;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    iget-object v3, p0, LX/0b1m;->A02:LX/0bbL;

    const-string v1, "no_match_token"

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0b1m;->A02:LX/0bbL;

    const-string v1, "not_eligible"

    goto :goto_0
.end method

.class public final LX/0cds;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBc;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0b1m;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0b1m;)V
    .locals 0

    iput-object p2, p0, LX/0cds;->A01:LX/0b1m;

    iput-object p1, p0, LX/0cds;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GOs(Ljava/util/List;)V
    .locals 8

    const/4 v6, 0x0

    iget-object v5, p0, LX/0cds;->A01:LX/0b1m;

    invoke-static {p1}, LX/0b1m;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v5, LX/0b1m;->A0B:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/browser/lite/accountlinking/shopify/models/ShopPaySessionCookieEntry;

    invoke-virtual {v0}, Lcom/facebook/browser/lite/accountlinking/shopify/models/ShopPaySessionCookieEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "encrypted_session_cookie"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, Lcom/facebook/browser/lite/accountlinking/shopify/models/ShopPaySessionCookieEntry;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/facebook/browser/lite/accountlinking/shopify/models/ShopPaySessionCookieEntry;->getValue()Ljava/lang/String;

    move-result-object v7

    :cond_2
    const/4 v4, 0x1

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v5, LX/0b1m;->A02:LX/0bbL;

    const/4 v2, 0x0

    const-string v0, "session_cookie_receive_success"

    invoke-static {v3, v0, v2, v2}, LX/0bbL;->A02(LX/0bbL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v5, LX/0b1m;->A04:LX/0aMQ;

    iget-object v0, p0, LX/0cds;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v7}, LX/0aMQ;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0bbL;->A06(Ljava/lang/Integer;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_6

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const-string v0, "device_key_mismatch"

    invoke-static {v3, v0, v2, v2}, LX/0bbL;->A02(LX/0bbL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    invoke-virtual {v5, v4}, LX/0b1m;->A03(Z)V

    :cond_3
    return-void

    :cond_4
    iget-object v3, v5, LX/0b1m;->A02:LX/0bbL;

    const-string v1, "no_cookie"

    const-string v2, "session_cookie_receive_fail"

    const-string v0, "reason"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0bbL;->A02(LX/0bbL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0b1m;->A00:LX/0aPS;

    iget-object v0, v0, LX/0aPS;->A00:Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "matched_but_connected_on_other_device"

    invoke-static {v3, v0, v1, v1}, LX/0bbL;->A02(LX/0bbL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "no_cookie_device_rebind"

    invoke-static {v3, v0, v1, v1}, LX/0bbL;->A02(LX/0bbL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_5
    move-object v2, v7

    goto :goto_0

    :cond_6
    const-string v0, "connected_user_on_device"

    invoke-static {v3, v0, v2, v2}, LX/0bbL;->A02(LX/0bbL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 4

    const/4 v0, 0x0

    const-string v2, "ShopifyAccountLinkingManager"

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to fetch session cookie"

    invoke-static {v2, p1, v0, v1}, LX/0HTs;->A03(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cds;->A01:LX/0b1m;

    iget-object v3, v0, LX/0b1m;->A02:LX/0bbL;

    const-string v1, "fetch_error"

    const-string v2, "session_cookie_receive_fail"

    const-string v0, "reason"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0bbL;->A02(LX/0bbL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

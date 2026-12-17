.class public abstract LX/0Z0m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0apX;LX/0D1G;LX/0E56;LX/0PCU;)V
    .locals 4

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0bVl;->A01(LX/0D1G;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0ZDd;->A00(LX/0D1G;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0H6z;->A05:LX/0H6z;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0H6z;->A01:Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    sget-object v0, LX/0ZzL;->A04:Ljava/util/Set;

    iget-object v2, p1, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v2, p2, v0}, LX/0bcU;->A05(LX/0Yxt;LX/0E56;Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v0, LX/0ZzL;->A0D:Ljava/util/Set;

    invoke-static {v2, p2, v0}, LX/0bcU;->A05(LX/0Yxt;LX/0E56;Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {p0, p1, v0, v1}, LX/0bBB;->A01(LX/0apX;LX/0D1G;Ljava/util/Map;Ljava/util/Map;)V

    if-eqz v3, :cond_2

    const-string v0, "cc-number"

    invoke-static {v0, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    if-eqz p3, :cond_2

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "show_intent_for_paypal_checkout"

    invoke-interface {p3, v0, v1}, LX/0PCU;->HJM(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.class public abstract LX/08Yc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Integer;
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    if-eqz p2, :cond_2

    const-wide v0, 0x8116b400057b4bL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    const-wide v0, 0x8316b4000607d7L

    :goto_1
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "view_product"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :cond_0
    return-object v3

    :cond_1
    const-wide v0, 0x8316b4000807d8L

    goto :goto_1

    :cond_2
    const-wide v0, 0x8116b400077b4cL

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "shop_product"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v3

    :cond_4
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    return-object v3
.end method

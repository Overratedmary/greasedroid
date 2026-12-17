.class public abstract LX/0kLp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v3, "add_to_bag_cta"

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_shopping_bag_add_item_failure"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, ""

    invoke-static {v2, p4}, LX/0D79;->A19(LX/01AY;Ljava/lang/String;)V

    if-nez p3, :cond_0

    move-object p3, v1

    :cond_0
    const-string v0, "prior_module"

    invoke-interface {v2, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p5, :cond_1

    move-object p5, v1

    :cond_1
    const-string v0, "shopping_session_id"

    invoke-interface {v2, v0, p5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    const-string v0, "guide_logging_info"

    invoke-interface {v2, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0D4F;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

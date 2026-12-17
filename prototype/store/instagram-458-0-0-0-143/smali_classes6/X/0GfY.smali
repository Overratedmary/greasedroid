.class public abstract LX/0GfY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07qZ;LX/011B;LX/0awm;)LX/0adn;
    .locals 3

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114ab00007423L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0DIp;

    invoke-direct/range {v2 .. v7}, LX/0DIp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07qZ;LX/011B;LX/0awm;)V

    return-object v2

    :cond_0
    new-instance v2, LX/0Cxu;

    invoke-direct/range {v2 .. v7}, LX/0Cxu;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07qZ;LX/011B;LX/0awm;)V

    return-object v2
.end method

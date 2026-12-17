.class public abstract LX/0jx1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/06oj;)V
    .locals 10

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {p1}, LX/06oj;->A7E()Z

    move-result v1

    invoke-static {p1, v0}, LX/00d8;->A0C(LX/06oj;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/041d;->A03(Ljava/util/List;Z)Lcom/instagram/user/model/Product;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/041d;->A0M(Lcom/instagram/user/model/Product;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81120c0015662aL

    invoke-static {v3, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83120c001406ceL    # 3.3946609000704046E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0hKP;->A00(Ljava/lang/String;)LX/0hKP;

    move-result-object v1

    sget-object v0, LX/0hKP;->A04:LX/0hKP;

    if-ne v1, v0, :cond_0

    invoke-static {v4}, LX/0E7E;->A0f(Lcom/instagram/user/model/Product;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    new-instance v3, LX/0mDA;

    invoke-direct {v3, p0}, LX/0mDA;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v6, v0, LX/06ot;->A75:Ljava/lang/String;

    sget-object v1, LX/0lt0;->A00:LX/0lt0;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/0lt0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    invoke-static {v4}, LX/0lzF;->A00(Lcom/instagram/user/model/Product;)LX/02gl;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v4, "REELS_PRODUCT_LINK"

    :goto_0
    invoke-static {v5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ":affiliate_test"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0mDA;->A00(LX/0mDA;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const v0, 0x70adfc0c

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v0

    new-instance v2, Lcom/instagram/commercepage/api/MiniPdpApi$prefetchNonOnboardedAffiliateTestPdp$1;

    invoke-direct/range {v2 .. v10}, Lcom/instagram/commercepage/api/MiniPdpApi$prefetchNonOnboardedAffiliateTestPdp$1;-><init>(LX/0mDA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;JZ)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    const-string v4, "REELS_PRODUCT_TAG"

    goto :goto_0
.end method

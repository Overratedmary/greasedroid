.class public abstract LX/0DbF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;)V
    .locals 6

    const/16 v0, 0x11a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v5, LX/0DbI;

    invoke-direct {v5, p0}, LX/0DbI;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v4, "itas-android"

    const v3, 0x5d4741d8

    invoke-virtual {p1, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0DbQ;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, p3, v0}, LX/0DbI;->A01(LX/00I0;LX/0DbQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x60028

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iZb;

    iget-object v0, v0, LX/0iZb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p2, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "ig_promo_ads_media_bar_copy_code_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-static {p1}, LX/0Jbp;->A00(LX/06oj;)LX/0tpi;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/05Pf;->A01(LX/06oj;)LX/01p9;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "ad_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/0Jbp;->A02(LX/0tpi;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "promo_code"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0Jbp;->A01(LX/0tpi;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x171e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p1}, LX/06Em;->A00(LX/06oj;)LX/06Gc;

    move-result-object v0

    invoke-virtual {v0}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tracking_token"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

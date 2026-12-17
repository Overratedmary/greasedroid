.class public final LX/0WsM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:LX/02kA;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:LX/06sY;


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 14

    const/4 v7, 0x0

    move-object/from16 v5, p2

    invoke-static {v7, p1, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v4, LX/0BT8;

    instance-of v0, v4, LX/0CTG;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0WsM;->A03:LX/06sY;

    check-cast v4, LX/0CTG;

    invoke-virtual {v4}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06sY;->A00(Ljava/lang/String;)LX/03Ao;

    move-result-object v6

    invoke-interface {v5, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v10

    float-to-double v0, v10

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    cmpg-double v2, v0, v8

    if-gez v2, :cond_0

    iget-object v1, v4, LX/0CTG;->A02:LX/00I0;

    invoke-virtual {v1, v7}, LX/00I0;->A0x(Z)V

    :goto_0
    invoke-virtual {v1, v7}, LX/00I0;->A0t(Z)V

    :goto_1
    invoke-static {p1, v5}, LX/0AqB;->A03(LX/02rE;LX/0Lzm;)I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v10, v0

    iget-object v1, v4, LX/0CTG;->A02:LX/00I0;

    if-gez v0, :cond_1

    invoke-virtual {v1, v3}, LX/00I0;->A0x(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, LX/00I0;->A0x(Z)V

    invoke-virtual {v1, v3}, LX/00I0;->A0t(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v5}, LX/03Ao;->A05(LX/0Lzm;)V

    iget-wide v1, v6, LX/03Ao;->A05:J

    const-wide/16 v8, 0xfa

    cmp-long v0, v1, v8

    if-ltz v0, :cond_5

    iget-object v0, p0, LX/0WsM;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0VlZ;

    invoke-direct {v2, v0, v4}, LX/0VlZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0CTG;)V

    iget-object v8, p0, LX/0WsM;->A02:LX/0Mar;

    iget-object v1, p0, LX/0WsM;->A00:LX/02kA;

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x96

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    iget-object v9, v2, LX/0VlZ;->A01:LX/0CTG;

    iget-object v4, v9, LX/0CTG;->A01:LX/06oj;

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v5, v0}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    invoke-static {v4}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v0, v0

    invoke-static {v5, v0, v1}, LX/0020;->A0l(LX/01AY;J)V

    iget-wide v0, v6, LX/03Ao;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xa7

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v2, v6, LX/03Ao;->A05:J

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "sum_duration_ms"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0CTG;->A03:LX/06H8;

    invoke-static {v0}, LX/0C7v;->A05(LX/06H8;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {v4}, LX/06Em;->A00(LX/06oj;)LX/06Gc;

    move-result-object v0

    invoke-virtual {v0}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    const-string v0, "tracking_token"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x3c7

    invoke-static {v13}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Hm;

    invoke-static {v4}, LX/04Ej;->A00(LX/06oj;)LX/04Ek;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03Hm;->A0a(LX/04Ek;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ranking_info_token"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v5, v4, v0}, LX/0AsH;->A0R(LX/01AY;LX/06oj;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v10

    iget-wide v2, v6, LX/03Ao;->A03:J

    const-wide/16 v11, 0x1f4

    cmp-long v0, v2, v11

    if-lez v0, :cond_6

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_3
    const-string v0, "legacy_duration_ms"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v13}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Hm;

    const v0, -0x1caa26bb

    invoke-virtual {v4, v0, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/04Fg;

    invoke-direct {v0, v1}, LX/04Fg;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0, v7}, LX/03Hm;->A0Y(LX/04Fg;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :cond_4
    const/16 v0, 0xb9a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v9}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4, v10}, LX/0AsH;->A0d(LX/01AY;LX/06oj;Ljava/lang/String;)V

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_of_action"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0022;->A0N(LX/01AY;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x98c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04xA;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    :cond_5
    invoke-virtual {v6}, LX/03Ao;->A03()V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    move-object v0, v9

    goto :goto_2

    :cond_8
    invoke-virtual {v6, p1, v5}, LX/03Ao;->A04(LX/02rE;LX/0Lzm;)V

    :cond_9
    return-void
.end method

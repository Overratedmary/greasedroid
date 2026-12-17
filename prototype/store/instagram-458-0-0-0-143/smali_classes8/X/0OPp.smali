.class public final LX/0OPp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aKo;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;


# virtual methods
.method public final bridge synthetic ARa(LX/03Ao;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 13

    check-cast p2, LX/0MDO;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v11, p2, LX/0MDO;->A00:LX/0Iid;

    iget-object v10, p2, LX/0MDO;->A01:Ljava/lang/String;

    iget-object v9, p0, LX/0OPp;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0OPp;->A02:LX/0Mar;

    invoke-static {v0, v9}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_organic_vpvd_imp"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4fb

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    iget-object v5, v11, LX/06Si;->A01:LX/08lS;

    invoke-static {v5}, LX/06Si;->A05(LX/08lS;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v8

    const/16 v0, 0x123

    invoke-static {v5, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v1, 0x124

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A07(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_0
    iget-wide v0, p1, LX/03Ao;->A04:J

    long-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "max_duration_ms"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v2, p1, LX/03Ao;->A05:J

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "sum_duration_ms"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v2, p1, LX/03Ao;->A03:J

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "legacy_duration_ms"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v7, v4}, LX/06ua;->A28(Ljava/lang/String;)V

    const/16 v12, 0xd1b

    invoke-interface {v5, v12}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    iget v0, v8, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "m_t"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p4

    invoke-virtual {v7, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    const/16 v0, 0xf4

    invoke-static {v5, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x36ebcb

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_1
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v12}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v7, v0}, LX/06ua;->A1g(Ljava/lang/Long;)V

    invoke-virtual {v7, v10}, LX/06ua;->A27(Ljava/lang/String;)V

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8100b90019021cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2be3c9e8

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    const-string v1, "ig_unified_request_id"

    iget-object v0, v7, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    return-object v6

    :cond_1
    move-object v2, v6

    goto :goto_3

    :cond_2
    move-object v0, v6

    goto :goto_2

    :cond_3
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0Iib;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    const v0, -0x4396edbb

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :cond_6
    return-object v6
.end method

.method public final bridge synthetic AcH(Ljava/lang/Object;)LX/02tf;
    .locals 0

    check-cast p1, LX/02tf;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1
.end method

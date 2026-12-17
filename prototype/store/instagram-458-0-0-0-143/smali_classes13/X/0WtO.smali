.class public final LX/0WtO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;
.implements LX/0Mav;


# instance fields
.field public A00:D

.field public A01:J

.field public A02:J

.field public A03:Landroid/app/Activity;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/06sY;

.field public A06:Z


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 18

    const/4 v12, 0x0

    move-object/from16 v5, p1

    move-object/from16 v2, p2

    invoke-static {v12, v5, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, v5, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    sget-object v0, LX/0QhS;->A00:LX/0XbN;

    invoke-interface {v0, v4}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xbf

    new-instance v0, LX/0T7W;

    invoke-direct {v0, v1}, LX/0T7W;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5, v2}, LX/0AqB;->A03(LX/02rE;LX/0Lzm;)I

    move-result v0

    move-object/from16 v3, p0

    if-eq v0, v12, :cond_5

    if-eq v0, v6, :cond_2

    const/4 v11, 0x2

    if-ne v0, v11, :cond_4

    const-string v1, "itas-android"

    const v0, -0x6cbc4d90

    invoke-static {v4, v1, v0, v12}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    iget-object v8, v5, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v8, LX/00I0;

    iget-object v1, v3, LX/0WtO;->A05:LX/06sY;

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06sY;->A00(Ljava/lang/String;)LX/03Ao;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/03Ao;->A01(LX/0Lzm;)J

    move-result-wide v0

    iget-object v7, v3, LX/0WtO;->A04:Lcom/instagram/common/session/UserSession;

    const v2, 0x33111806

    invoke-static {v4, v2, v12}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v10

    iget-wide v4, v3, LX/0WtO;->A02:J

    const-string v9, "35"

    invoke-static {v7, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v2, "ad_client_impression_ts"

    invoke-static {v2, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    invoke-static {v10}, LX/0229;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_0

    move-object v4, v5

    :cond_0
    const-string v2, "ad_id"

    invoke-static {v2, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const-string v2, "ad_page_type"

    invoke-static {v2, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    iget v2, v8, LX/00I0;->A0E:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "ad_position"

    invoke-static {v2, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    iget-object v4, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v2, "ig_user_id"

    invoke-static {v2, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    invoke-static {v7}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v2

    invoke-interface {v2}, LX/0Skm;->CrC()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v5, v2

    :cond_1
    const-string v2, "pigeon_session_id"

    invoke-static {v2, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v2, "ad_dwell_time"

    invoke-static {v2, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    filled-new-array/range {v11 .. v17}, [LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v9

    long-to-double v7, v0

    iget-wide v4, v3, LX/0WtO;->A00:D

    cmpg-double v2, v7, v4

    if-gez v2, :cond_3

    const-string v2, "755896294047116"

    :goto_0
    iput-boolean v6, v3, LX/0WtO;->A06:Z

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0ZbB;

    invoke-direct {v0, v3, v2, v9}, LX/0ZbB;-><init>(LX/0WtO;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    iget-wide v4, v3, LX/0WtO;->A01:J

    cmp-long v2, v0, v4

    if-lez v2, :cond_2

    const-string v2, "1446998026439180"

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0WtO;->A02:J

    iget-object v0, v3, LX/0WtO;->A05:LX/06sY;

    invoke-virtual {v0, v2}, LX/06sY;->A00(Ljava/lang/String;)LX/03Ao;

    return-void
.end method

.method public final EN4(LX/06Hb;)Z
    .locals 3

    iget-boolean v0, p0, LX/0WtO;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0WtO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x810689000220fcL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

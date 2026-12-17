.class public final LX/02SG;
.super Lcom/instagram/realtimeclient/GraphQLSubscriptionHandler;
.source ""


# instance fields
.field public A00:LX/04np;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final canHandleRealtimeEvent(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "/ig_realtime_sub"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "18005526940184517"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final onRealtimeEventPayload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    const/4 v1, 0x2

    move-object/from16 v0, p3

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    sget-object v3, LX/0Dh0;->A00:LX/0Dh0;

    sget-object v2, LX/05ma;->A05:LX/05mc;

    iget-object v1, p0, LX/02SG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/07Bm;->parse(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jgj;

    if-eqz v1, :cond_5

    iget-object v3, v1, LX/0Jgj;->A00:LX/0Jmr;

    if-eqz v3, :cond_5

    iget-object v9, v3, LX/0Jmr;->A07:Ljava/lang/String;

    const-string/jumbo v1, "story"

    if-ne v9, v1, :cond_0

    iget-wide v1, v3, LX/0Jmr;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    iget-object v1, v3, LX/0Jmr;->A02:Ljava/lang/Boolean;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, v3, LX/0Jmr;->A03:Ljava/lang/Long;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_0
    iget-object v4, v3, LX/0Jmr;->A04:Ljava/lang/Long;

    goto :goto_0

    :goto_1
    if-nez v1, :cond_3

    const-wide/16 v10, 0x0

    goto :goto_3

    :cond_1
    if-nez v1, :cond_2

    const-wide/16 v6, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v5, v1, v2, v5}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    :goto_2
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v8, v3, LX/0Jmr;->A05:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v5, LX/0SDc;

    invoke-direct/range {v5 .. v10}, LX/0SDc;-><init>(JLjava/lang/String;J)V

    goto :goto_5

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v5, v1, v2, v5}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v10

    :goto_3
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v7, v3, LX/0Jmr;->A06:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v8, v3, LX/0Jmr;->A05:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0Jmr;->A01:LX/02gl;

    if-eqz v5, :cond_4

    const-string v4, "itas-android"

    const v3, -0x37e3100b

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0IV8;

    invoke-direct {v6, v1, v5}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :goto_4
    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v5, LX/0SDd;

    invoke-direct/range {v5 .. v13}, LX/0SDd;-><init>(LX/0IV8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :goto_5
    iget-object v1, p0, LX/02SG;->A00:LX/04np;

    invoke-virtual {v1, v5}, LX/04np;->A01(LX/0PSs;)V

    goto :goto_6

    :cond_4
    const/4 v6, 0x0

    goto :goto_4

    :goto_6
    return-void

    :cond_5
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    move-object/from16 v1, p2

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "InteractivityActivateQuestionEventHandler"

    const-string v0, "onRealtimeEventPayload exception"

    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

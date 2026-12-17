.class public abstract LX/0OqU;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(LX/028f;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0Hmt;
    .locals 17

    move-object/from16 v1, p0

    instance-of v0, v1, LX/04Y0;

    move-object/from16 v12, p1

    move/from16 v13, p5

    if-eqz v0, :cond_2

    move-object v6, v1

    check-cast v6, LX/04Y0;

    const/4 v9, 0x0

    iget-object v11, v6, LX/04Y0;->A01:LX/07wr;

    invoke-virtual {v11}, LX/07wr;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v12, LX/028f;->A0B:Z

    :cond_0
    new-instance v8, LX/0JwE;

    move-object/from16 v10, p2

    invoke-direct/range {v8 .. v13}, LX/0JwE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    :try_start_0
    iget-object v3, v12, LX/028f;->A01:LX/07oe;

    iget-wide v0, v6, LX/04Y0;->A00:J

    long-to-int v2, v0

    new-instance v1, LX/0Qcu;

    invoke-direct {v1, v8}, LX/0Qcu;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v3, LX/07oe;->A00:Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppReminder;

    sget-object v0, LX/07ix;->A01:LX/07ix;

    invoke-virtual {v0, v1, v2}, LX/07ix;->A03(Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppReminder;I)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    invoke-virtual {v12}, LX/028f;->A05()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v11, LX/07wr;->A00:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "setReminder threw for "

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ": "

    invoke-static {v3, v1, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/04Y0;->A01:LX/07wr;

    invoke-virtual {v2}, LX/07wr;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v9, v12, LX/028f;->A0B:Z

    :cond_1
    sget-object v6, LX/04Gs;->A00:LX/04Gs;

    sget-object v8, LX/05VS;->A0s:LX/05VS;

    iget-object v7, v12, LX/028f;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/07wr;->A00:Ljava/lang/String;

    iget-object v0, v12, LX/028f;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v9, 0x0

    sget-object v14, LX/02jc;->A00:LX/02jc;

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-virtual/range {v6 .. v16}, LX/04Gs;->A08(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    move-object v0, v1

    check-cast v0, LX/0ObH;

    iget-object v2, v0, LX/0ObH;->A00:LX/07wr;

    invoke-virtual {v2}, LX/07wr;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v12, LX/028f;->A0B:Z

    :cond_3
    iget-object v1, v12, LX/028f;->A07:LX/1aXn;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/07rA;->A01:LX/07rk;

    iget-object v1, v12, LX/028f;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/07wr;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/07rk;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v8, LX/05VS;->A14:LX/05VS;

    :goto_0
    new-instance v1, LX/0Hmt;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Hmt;->A00:LX/05VS;

    iput-object v2, v1, LX/0Hmt;->A01:LX/07wr;

    goto :goto_2

    :goto_1
    sget-object v2, LX/07rA;->A01:LX/07rk;

    iget-object v1, v12, LX/028f;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v11, LX/07wr;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/07rk;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, LX/05VS;->A0v:LX/05VS;

    new-instance v1, LX/0Hmt;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hmt;->A00:LX/05VS;

    iput-object v11, v1, LX/0Hmt;->A01:LX/07wr;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

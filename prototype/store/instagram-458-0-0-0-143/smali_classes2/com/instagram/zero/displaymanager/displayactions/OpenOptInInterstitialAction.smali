.class public final Lcom/instagram/zero/displaymanager/displayactions/OpenOptInInterstitialAction;
.super LX/0AaN;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(LX/05yB;LX/057A;LX/0NAF;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p2

    const/4 v4, 0x3

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0Xml;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0Xml;

    iget v1, v0, LX/0Xml;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, v5

    check-cast v8, LX/0Xml;

    iget v3, v8, LX/0Xml;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v8, LX/0Xml;->A00:I

    :goto_0
    iget-object v9, v8, LX/0Xml;->A05:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v4, v8, LX/0Xml;->A00:I

    const/4 v3, 0x1

    const-string/jumbo v1, "optin_action_succeeded"

    const-string/jumbo v5, "optin_action_failed"

    if-eqz v4, :cond_4

    if-eq v4, v3, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v10, Ljava/lang/IllegalStateException;

    invoke-direct {v10, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v10

    :cond_2
    new-instance v8, LX/0Xml;

    move-object/from16 v0, p0

    invoke-direct {v8, v5, v0, v4}, LX/0Xml;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    iget-object v0, v8, LX/0Xml;->A04:Ljava/lang/Object;

    check-cast v0, LX/05xJ;

    iget-object v6, v8, LX/0Xml;->A03:Ljava/lang/Object;

    check-cast v6, LX/02iz;

    iget-object v2, v8, LX/0Xml;->A02:Ljava/lang/Object;

    check-cast v2, LX/057A;

    :try_start_0
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v6, LX/02iz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Arn;->A00:LX/0Arn;

    invoke-virtual {v0, v2}, LX/0Arn;->A01(LX/057A;)LX/05xJ;

    move-result-object v0

    :try_start_1
    sget-object v4, LX/01sw;->A00:LX/01sw;

    iget-object v4, v4, LX/07Bc;->A01:LX/01BK;

    const/4 v14, 0x0

    const/4 v15, 0x4

    new-instance v9, LX/0Cwo;

    move-object/from16 v10, p1

    move-object v11, v2

    move-object v12, v0

    move-object v13, v6

    invoke-direct/range {v9 .. v15}, LX/0Cwo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, v8, LX/0Xml;->A02:Ljava/lang/Object;

    iput-object v6, v8, LX/0Xml;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/0Xml;->A04:Ljava/lang/Object;

    iput v3, v8, LX/0Xml;->A00:I

    invoke-static {v8, v4, v9}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_5

    return-object v7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const-string/jumbo v4, "optin_action_cancelled"

    invoke-virtual {v0, v4}, LX/05xJ;->A00(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :goto_1
    iget-boolean v4, v6, LX/02iz;->A00:Z

    if-eqz v4, :cond_6

    iget-object v4, v2, LX/057A;->A00:LX/05yD;

    iget-object v13, v4, LX/05yD;->A02:Ljava/lang/Integer;

    iget-boolean v10, v4, LX/05yD;->A08:Z

    iget-boolean v9, v4, LX/05yD;->A09:Z

    iget-boolean v8, v4, LX/05yD;->A05:Z

    iget-boolean v7, v4, LX/05yD;->A06:Z

    iget-boolean v6, v4, LX/05yD;->A0A:Z

    iget-wide v14, v4, LX/05yD;->A00:J

    iget-object v12, v4, LX/05yD;->A01:Ljava/lang/Boolean;

    iget-boolean v5, v4, LX/05yD;->A03:Z

    iget-boolean v4, v4, LX/05yD;->A04:Z

    new-instance v11, LX/05yD;

    move/from16 v17, v3

    move/from16 v24, v4

    move/from16 v22, v6

    move/from16 v23, v5

    move/from16 v20, v8

    move/from16 v21, v7

    move/from16 v18, v10

    move/from16 v19, v9

    move/from16 v16, v3

    invoke-direct/range {v11 .. v24}, LX/05yD;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;JZZZZZZZZZ)V

    iput-object v11, v2, LX/057A;->A00:LX/05yD;

    invoke-virtual {v0, v1}, LX/05xJ;->A03(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v2, LX/057A;->A00:LX/05yD;

    return-object v0

    :cond_6
    invoke-virtual {v0, v5}, LX/05xJ;->A02(Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v10

    iget-boolean v4, v6, LX/02iz;->A00:Z

    if-eqz v4, :cond_7

    iget-object v4, v2, LX/057A;->A00:LX/05yD;

    iget-object v14, v4, LX/05yD;->A02:Ljava/lang/Integer;

    iget-boolean v11, v4, LX/05yD;->A08:Z

    iget-boolean v9, v4, LX/05yD;->A09:Z

    iget-boolean v8, v4, LX/05yD;->A05:Z

    iget-boolean v7, v4, LX/05yD;->A06:Z

    iget-boolean v6, v4, LX/05yD;->A0A:Z

    iget-wide v15, v4, LX/05yD;->A00:J

    iget-object v13, v4, LX/05yD;->A01:Ljava/lang/Boolean;

    iget-boolean v5, v4, LX/05yD;->A03:Z

    iget-boolean v4, v4, LX/05yD;->A04:Z

    new-instance v12, LX/05yD;

    move/from16 v18, v3

    move/from16 v25, v4

    move/from16 v23, v6

    move/from16 v24, v5

    move/from16 v21, v8

    move/from16 v22, v7

    move/from16 v19, v11

    move/from16 v20, v9

    move/from16 v17, v3

    invoke-direct/range {v12 .. v25}, LX/05yD;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;JZZZZZZZZZ)V

    iput-object v12, v2, LX/057A;->A00:LX/05yD;

    invoke-virtual {v0, v1}, LX/05xJ;->A03(Ljava/lang/String;)V

    throw v10

    :cond_7
    invoke-virtual {v0, v5}, LX/05xJ;->A02(Ljava/lang/String;)V

    throw v10
.end method

.method public final A02(LX/057A;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/057A;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/057A;->A00:LX/05yD;

    iget-boolean v0, v0, LX/05yD;->A07:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    sget-object v0, LX/0Arn;->A00:LX/0Arn;

    invoke-virtual {v0, p1}, LX/0Arn;->A01(LX/057A;)LX/05xJ;

    move-result-object v1

    const-string/jumbo v0, "optin_action_can_be_executed"

    invoke-virtual {v1, v0}, LX/05xJ;->A03(Ljava/lang/String;)V

    :cond_0
    return v2

    :cond_1
    sget-object v0, LX/0Arn;->A00:LX/0Arn;

    invoke-virtual {v0, p1}, LX/0Arn;->A01(LX/057A;)LX/05xJ;

    move-result-object v1

    const-string/jumbo v0, "optin_feature_active_but_optin_was_shown_in_this_session"

    invoke-virtual {v1, v0}, LX/05xJ;->A02(Ljava/lang/String;)V

    return v2
.end method

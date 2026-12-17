.class public final Lcom/instagram/zero/displaymanager/displayactions/OpenSingleOptinEducationAction;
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
    .locals 29

    move-object/from16 v7, p2

    const/4 v3, 0x6

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0Xml;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0Xml;

    iget v1, v0, LX/0Xml;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/0Xml;

    iget v2, v5, LX/0Xml;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Xml;->A00:I

    :goto_0
    iget-object v6, v5, LX/0Xml;->A05:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0Xml;->A00:I

    const/4 v9, 0x1

    const-string/jumbo v8, "single_optin_action_succeeded"

    const-string/jumbo v2, "optin_action_failed"

    if-eqz v1, :cond_4

    if-eq v1, v9, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v13, Ljava/lang/IllegalStateException;

    invoke-direct {v13, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v13

    :cond_2
    new-instance v5, LX/0Xml;

    move-object/from16 v0, p0

    invoke-direct {v5, v4, v0, v3}, LX/0Xml;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    iget-object v10, v5, LX/0Xml;->A04:Ljava/lang/Object;

    check-cast v10, LX/05xJ;

    iget-object v3, v5, LX/0Xml;->A03:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-object v7, v5, LX/0Xml;->A02:Ljava/lang/Object;

    check-cast v7, LX/057A;

    :try_start_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v3, LX/02iz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Arn;->A00:LX/0Arn;

    invoke-virtual {v0, v7}, LX/0Arn;->A01(LX/057A;)LX/05xJ;

    move-result-object v10

    :try_start_1
    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v1, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v14, 0x0

    const/16 v16, 0xa

    new-instance v0, LX/0288;

    move-object/from16 v12, p1

    move-object v13, v10

    move-object v15, v3

    move-object v11, v0

    invoke-direct/range {v11 .. v16}, LX/0288;-><init>(LX/05yB;LX/05xJ;LX/0NAF;LX/02iz;I)V

    iput-object v7, v5, LX/0Xml;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/0Xml;->A03:Ljava/lang/Object;

    iput-object v10, v5, LX/0Xml;->A04:Ljava/lang/Object;

    iput v9, v5, LX/0Xml;->A00:I

    invoke-static {v5, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const-string/jumbo v0, "single_optin_action_cancelled"

    invoke-virtual {v10, v0}, LX/05xJ;->A02(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :goto_1
    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-eqz v0, :cond_6

    iget-object v1, v7, LX/057A;->A00:LX/05yD;

    iget-object v0, v1, LX/05yD;->A02:Ljava/lang/Integer;

    move-object/from16 v25, v0

    iget-boolean v15, v1, LX/05yD;->A07:Z

    iget-boolean v14, v1, LX/05yD;->A0B:Z

    iget-boolean v13, v1, LX/05yD;->A08:Z

    iget-boolean v12, v1, LX/05yD;->A09:Z

    iget-boolean v11, v1, LX/05yD;->A05:Z

    iget-boolean v6, v1, LX/05yD;->A06:Z

    iget-wide v4, v1, LX/05yD;->A00:J

    iget-object v3, v1, LX/05yD;->A01:Ljava/lang/Boolean;

    iget-boolean v2, v1, LX/05yD;->A03:Z

    iget-boolean v1, v1, LX/05yD;->A04:Z

    new-instance v0, LX/05yD;

    move/from16 v24, v1

    move/from16 v22, v9

    move/from16 v23, v2

    move/from16 v21, v6

    move/from16 v19, v12

    move/from16 v20, v11

    move/from16 v17, v14

    move/from16 v18, v13

    move/from16 v16, v15

    move-object/from16 v13, v25

    move-wide v14, v4

    move-object v11, v0

    move-object v12, v3

    invoke-direct/range {v11 .. v24}, LX/05yD;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;JZZZZZZZZZ)V

    iput-object v0, v7, LX/057A;->A00:LX/05yD;

    invoke-virtual {v10, v8}, LX/05xJ;->A03(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v7, LX/057A;->A00:LX/05yD;

    return-object v0

    :cond_6
    invoke-virtual {v10, v2}, LX/05xJ;->A02(Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v13

    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-eqz v0, :cond_7

    iget-object v14, v7, LX/057A;->A00:LX/05yD;

    iget-object v0, v14, LX/05yD;->A02:Ljava/lang/Integer;

    move-object/from16 v28, v0

    iget-boolean v0, v14, LX/05yD;->A07:Z

    move/from16 v16, v0

    iget-boolean v15, v14, LX/05yD;->A0B:Z

    iget-boolean v12, v14, LX/05yD;->A08:Z

    iget-boolean v11, v14, LX/05yD;->A09:Z

    iget-boolean v6, v14, LX/05yD;->A05:Z

    iget-boolean v5, v14, LX/05yD;->A06:Z

    iget-wide v1, v14, LX/05yD;->A00:J

    iget-object v4, v14, LX/05yD;->A01:Ljava/lang/Boolean;

    iget-boolean v3, v14, LX/05yD;->A03:Z

    iget-boolean v14, v14, LX/05yD;->A04:Z

    new-instance v0, LX/05yD;

    move/from16 v27, v14

    move/from16 v25, v9

    move/from16 v26, v3

    move/from16 v23, v6

    move/from16 v24, v5

    move/from16 v21, v12

    move/from16 v22, v11

    move/from16 v19, v16

    move/from16 v20, v15

    move-wide/from16 v17, v1

    move-object v15, v4

    move-object/from16 v16, v28

    move-object v14, v0

    invoke-direct/range {v14 .. v27}, LX/05yD;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;JZZZZZZZZZ)V

    iput-object v0, v7, LX/057A;->A00:LX/05yD;

    invoke-virtual {v10, v8}, LX/05xJ;->A03(Ljava/lang/String;)V

    throw v13

    :cond_7
    invoke-virtual {v10, v2}, LX/05xJ;->A02(Ljava/lang/String;)V

    throw v13
.end method

.method public final A02(LX/057A;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/057A;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/057A;->A00:LX/05yD;

    iget-boolean v0, v0, LX/05yD;->A0A:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0AaN;->A00(LX/057A;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

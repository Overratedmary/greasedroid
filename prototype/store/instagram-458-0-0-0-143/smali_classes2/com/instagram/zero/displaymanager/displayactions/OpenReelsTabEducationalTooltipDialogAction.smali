.class public final Lcom/instagram/zero/displaymanager/displayactions/OpenReelsTabEducationalTooltipDialogAction;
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
    .locals 17

    move-object/from16 v1, p2

    const/4 v4, 0x5

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0Xml;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0Xml;

    iget v2, v0, LX/0Xml;->$t:I

    const/4 v0, 0x1

    if-eq v2, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, v5

    check-cast v6, LX/0Xml;

    iget v3, v6, LX/0Xml;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v6, LX/0Xml;->A00:I

    :goto_0
    iget-object v7, v6, LX/0Xml;->A05:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0Xml;->A00:I

    const/4 v10, 0x1

    const-string v4, "education_tooltip_shown"

    const-string v3, "education_tooltip_was_not_shown"

    if-eqz v2, :cond_4

    if-eq v2, v10, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v6, LX/0Xml;

    move-object/from16 v0, p0

    invoke-direct {v6, v5, v0, v4}, LX/0Xml;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    iget-object v13, v6, LX/0Xml;->A04:Ljava/lang/Object;

    check-cast v13, LX/05xJ;

    iget-object v15, v6, LX/0Xml;->A03:Ljava/lang/Object;

    check-cast v15, LX/02iz;

    iget-object v1, v6, LX/0Xml;->A02:Ljava/lang/Object;

    check-cast v1, LX/057A;

    :try_start_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v15, LX/02iz;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Arn;->A00:LX/0Arn;

    invoke-virtual {v0, v1}, LX/0Arn;->A01(LX/057A;)LX/05xJ;

    move-result-object v13

    :try_start_1
    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v14, 0x0

    const/16 v16, 0x9

    new-instance v11, LX/0288;

    move-object/from16 v12, p1

    invoke-direct/range {v11 .. v16}, LX/0288;-><init>(LX/05yB;LX/05xJ;LX/0NAF;LX/02iz;I)V

    iput-object v1, v6, LX/0Xml;->A02:Ljava/lang/Object;

    iput-object v15, v6, LX/0Xml;->A03:Ljava/lang/Object;

    iput-object v13, v6, LX/0Xml;->A04:Ljava/lang/Object;

    iput v10, v6, LX/0Xml;->A00:I

    invoke-static {v6, v0, v11}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const-string v0, "educational_tooltip_action_cancelled"

    invoke-virtual {v13, v0}, LX/05xJ;->A00(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :goto_1
    iget-boolean v0, v15, LX/02iz;->A00:Z

    if-eqz v0, :cond_6

    invoke-virtual {v13, v4}, LX/05xJ;->A03(Ljava/lang/String;)V

    iget-object v0, v1, LX/057A;->A00:LX/05yD;

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    iget-boolean v7, v0, LX/05yD;->A07:Z

    iget-boolean v8, v0, LX/05yD;->A0B:Z

    iget-boolean v9, v0, LX/05yD;->A08:Z

    iget-boolean v11, v0, LX/05yD;->A05:Z

    iget-boolean v12, v0, LX/05yD;->A06:Z

    iget-boolean v13, v0, LX/05yD;->A0A:Z

    iget-wide v5, v0, LX/05yD;->A00:J

    iget-object v3, v0, LX/05yD;->A01:Ljava/lang/Boolean;

    iget-boolean v14, v0, LX/05yD;->A03:Z

    iget-boolean v15, v0, LX/05yD;->A04:Z

    new-instance v2, LX/05yD;

    invoke-direct/range {v2 .. v15}, LX/05yD;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;JZZZZZZZZZ)V

    iput-object v2, v1, LX/057A;->A00:LX/05yD;

    :goto_2
    iget-object v0, v1, LX/057A;->A00:LX/05yD;

    return-object v0

    :cond_6
    invoke-virtual {v13, v3}, LX/05xJ;->A02(Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    iget-boolean v2, v15, LX/02iz;->A00:Z

    if-eqz v2, :cond_7

    invoke-virtual {v13, v4}, LX/05xJ;->A03(Ljava/lang/String;)V

    iget-object v2, v1, LX/057A;->A00:LX/05yD;

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    iget-boolean v7, v2, LX/05yD;->A07:Z

    iget-boolean v8, v2, LX/05yD;->A0B:Z

    iget-boolean v9, v2, LX/05yD;->A08:Z

    iget-boolean v11, v2, LX/05yD;->A05:Z

    iget-boolean v12, v2, LX/05yD;->A06:Z

    iget-boolean v13, v2, LX/05yD;->A0A:Z

    iget-wide v5, v2, LX/05yD;->A00:J

    iget-object v3, v2, LX/05yD;->A01:Ljava/lang/Boolean;

    iget-boolean v14, v2, LX/05yD;->A03:Z

    iget-boolean v15, v2, LX/05yD;->A04:Z

    new-instance v2, LX/05yD;

    invoke-direct/range {v2 .. v15}, LX/05yD;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;JZZZZZZZZZ)V

    iput-object v2, v1, LX/057A;->A00:LX/05yD;

    throw v0

    :cond_7
    invoke-virtual {v13, v3}, LX/05xJ;->A02(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02(LX/057A;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/057A;->A00:LX/05yD;

    iget-boolean v0, v1, LX/05yD;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/05yD;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/05yD;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/057A;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/057A;->A0J:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/057A;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0AaN;->A00(LX/057A;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

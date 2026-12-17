.class public final Lcom/instagram/zero/displaymanager/displayactions/OpenSwitchToPaidToastAction;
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
    .locals 16

    move-object/from16 v0, p2

    const/4 v5, 0x7

    move-object/from16 v6, p3

    instance-of v1, v6, LX/0LEt;

    if-eqz v1, :cond_0

    move-object v1, v6

    check-cast v1, LX/0LEt;

    iget v2, v1, LX/0LEt;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v7, p0

    if-eqz v1, :cond_2

    move-object v4, v6

    check-cast v4, LX/0LEt;

    iget v3, v4, LX/0LEt;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v4, LX/0LEt;->A00:I

    :goto_0
    iget-object v2, v4, LX/0LEt;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0LEt;->A00:I

    const/4 v12, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v12, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v4, LX/0LEt;

    invoke-direct {v4, v7, v6, v5}, LX/0LEt;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v6, v4, LX/0LEt;->A03:Ljava/lang/Object;

    check-cast v6, LX/05xJ;

    iget-object v0, v4, LX/0LEt;->A02:Ljava/lang/Object;

    check-cast v0, LX/057A;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x2

    const/4 v10, 0x0

    const v1, 0xe3e3870

    new-instance v6, LX/05xJ;

    invoke-direct {v6, v1, v2}, LX/05xJ;-><init>(II)V

    invoke-static {v0, v6}, LX/0Arn;->A00(LX/057A;LX/05xJ;)V

    :try_start_1
    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v1, v1, LX/07Bc;->A01:LX/01BK;

    const/4 v11, 0x4

    new-instance v5, LX/0480;

    move-object/from16 v8, p1

    move-object v9, v0

    invoke-direct/range {v5 .. v11}, LX/0480;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v0, v4, LX/0LEt;->A02:Ljava/lang/Object;

    iput-object v6, v4, LX/0LEt;->A03:Ljava/lang/Object;

    iput v12, v4, LX/0LEt;->A00:I

    invoke-static {v4, v1, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const-string v1, "free_to_paid_action_cancelled"

    invoke-virtual {v6, v1}, LX/05xJ;->A00(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :goto_1
    iget-object v1, v0, LX/057A;->A00:LX/05yD;

    iget-object v4, v1, LX/05yD;->A02:Ljava/lang/Integer;

    iget-boolean v7, v1, LX/05yD;->A07:Z

    iget-boolean v8, v1, LX/05yD;->A0B:Z

    iget-boolean v9, v1, LX/05yD;->A08:Z

    iget-boolean v10, v1, LX/05yD;->A09:Z

    iget-boolean v11, v1, LX/05yD;->A05:Z

    iget-boolean v13, v1, LX/05yD;->A0A:Z

    iget-wide v5, v1, LX/05yD;->A00:J

    iget-object v3, v1, LX/05yD;->A01:Ljava/lang/Boolean;

    iget-boolean v14, v1, LX/05yD;->A03:Z

    iget-boolean v15, v1, LX/05yD;->A04:Z

    new-instance v2, LX/05yD;

    invoke-direct/range {v2 .. v15}, LX/05yD;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;JZZZZZZZZZ)V

    iput-object v2, v0, LX/057A;->A00:LX/05yD;

    return-object v2

    :catchall_0
    move-exception v1

    iget-object v2, v0, LX/057A;->A00:LX/05yD;

    iget-object v4, v2, LX/05yD;->A02:Ljava/lang/Integer;

    iget-boolean v7, v2, LX/05yD;->A07:Z

    iget-boolean v8, v2, LX/05yD;->A0B:Z

    iget-boolean v9, v2, LX/05yD;->A08:Z

    iget-boolean v10, v2, LX/05yD;->A09:Z

    iget-boolean v11, v2, LX/05yD;->A05:Z

    iget-boolean v13, v2, LX/05yD;->A0A:Z

    iget-wide v5, v2, LX/05yD;->A00:J

    iget-object v3, v2, LX/05yD;->A01:Ljava/lang/Boolean;

    iget-boolean v14, v2, LX/05yD;->A03:Z

    iget-boolean v15, v2, LX/05yD;->A04:Z

    new-instance v2, LX/05yD;

    invoke-direct/range {v2 .. v15}, LX/05yD;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;JZZZZZZZZZ)V

    iput-object v2, v0, LX/057A;->A00:LX/05yD;

    throw v1
.end method

.method public final A02(LX/057A;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/057A;->A0I:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/057A;->A0H:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p1, LX/057A;->A00:LX/05yD;

    iget-boolean v0, v1, LX/05yD;->A0B:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/05yD;->A07:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean v0, v1, LX/05yD;->A06:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/057A;->A0G:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

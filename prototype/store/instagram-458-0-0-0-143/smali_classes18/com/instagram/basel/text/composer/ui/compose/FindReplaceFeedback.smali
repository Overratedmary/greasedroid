.class public final Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/1aYm;

.field public A04:LX/01uh;


# virtual methods
.method public final A00(LX/0Wss;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    const/4 v5, 0x3

    move-object/from16 v6, p4

    instance-of v0, v6, LX/0dPp;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0dPp;

    iget v1, v0, LX/0dPp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v1, p0

    if-eqz v0, :cond_8

    move-object v15, v6

    check-cast v15, LX/0dPp;

    iget v4, v15, LX/0dPp;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_8

    sub-int/2addr v4, v3

    iput v4, v15, LX/0dPp;->A00:I

    :goto_0
    iget-object v3, v15, LX/0dPp;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v15, LX/0dPp;->A00:I

    const/4 v6, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_2
    throw v3

    :cond_3
    iget-object v7, v15, LX/0dPp;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, v15, LX/0dPp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Wss;

    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    iget-object v0, v1, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;->A03:LX/1aYm;

    invoke-static {v0}, LX/0C4C;->A0R(LX/1aYm;)J

    move-result-wide v7

    iget-wide v3, v2, LX/0Wss;->A01:J

    cmp-long v0, v7, v3

    if-nez v0, :cond_a

    invoke-virtual {v15}, LX/018q;->getContext()LX/0NaO;

    move-result-object v3

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v3, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    check-cast v0, LX/01uh;

    iput-object v0, v1, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;->A04:LX/01uh;

    iget-object v7, v1, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;->A02:Lkotlin/jvm/functions/Function0;

    :try_start_1
    iget v0, v2, LX/0Wss;->A00:I

    if-lez v0, :cond_5

    const/16 v16, 0x1

    const v0, 0x7f1339f7

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v8, LX/0mGS;->A03:LX/0mGS;

    goto :goto_1

    :cond_5
    const/16 v16, 0x0

    move-object v12, v11

    sget-object v8, LX/0mGS;->A04:LX/0mGS;

    :goto_1
    const v0, 0x7f080330

    if-eqz v16, :cond_6

    const v0, 0x7f0802f8

    :cond_6
    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v13

    iput-object v2, v15, LX/0dPp;->A02:Ljava/lang/Object;

    iput-object v7, v15, LX/0dPp;->A04:Ljava/lang/Object;

    iput v6, v15, LX/0dPp;->A00:I

    sget-object v10, LX/0W2o;->A02:LX/0W2o;

    move-object/from16 v9, p2

    move-object/from16 v14, p3

    invoke-static/range {v8 .. v16}, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A00(LX/0mGS;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;LX/0W2o;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    check-cast v3, LX/0W2n;

    sget-object v0, LX/0W2n;->A02:LX/0W2n;

    if-ne v3, v0, :cond_9

    iget-object v0, v1, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wss;

    if-ne v0, v2, :cond_9

    iget-object v0, v1, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;->A03:LX/1aYm;

    invoke-static {v0}, LX/0C4C;->A0R(LX/1aYm;)J

    move-result-wide v5

    iget-wide v3, v2, LX/0Wss;->A01:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_9

    if-eqz v7, :cond_9

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    goto :goto_3

    :catchall_1
    move-exception v3

    :goto_3
    iget-object v0, v1, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    iget-object v0, v1, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v11}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iput-object v11, v1, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;->A04:LX/01uh;

    throw v3

    :cond_8
    const/16 v0, 0x2a

    new-instance v15, LX/0dPp;

    invoke-direct {v15, v1, v6, v5, v0}, LX/0dPp;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto/16 :goto_0

    :goto_4
    return-object v5

    :cond_9
    :goto_5
    iget-object v0, v1, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    iget-object v0, v1, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v11}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iput-object v11, v1, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;->A04:LX/01uh;

    :cond_a
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A01(LX/0NAF;)LX/02cp;
    .locals 6

    const/16 v3, 0x19

    instance-of v0, p1, LX/0dQo;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0dQo;

    iget v0, v5, LX/0dQo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0dQo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dQo;->A00:I

    :goto_0
    iget-object v2, v5, LX/0dQo;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0dQo;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0dQo;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0dQo;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;->A03:LX/1aYm;

    const/16 v1, 0x11

    new-instance v0, LX/0SqH;

    invoke-direct {v0, p0, v1}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v3, v5, LX/0dQo;->A00:I

    invoke-interface {v2, v0, v5}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0
.end method

.method public final A02()V
    .locals 4

    iget-wide v2, p0, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;->A00:J

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;->A04:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;->A04:LX/01uh;

    return-void
.end method

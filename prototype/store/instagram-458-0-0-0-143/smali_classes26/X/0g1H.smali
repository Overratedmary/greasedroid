.class public abstract LX/0g1H;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(LX/05oI;LX/0jQ7;LX/0gx5;)LX/0kHi;
    .locals 19

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0c7S;

    move-object/from16 v14, p1

    move-object/from16 v18, p2

    if-eqz v0, :cond_1

    check-cast v1, LX/0c7S;

    move-object/from16 v13, p3

    move-object/from16 v0, v18

    invoke-static {v14, v13, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v13, LX/0gx5;->A00:LX/0Cpv;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v1, LX/0c7S;->A00:Landroid/content/Context;

    move-object/from16 v17, v0

    iget-object v12, v1, LX/0c7S;->A06:LX/0nYp;

    iget-object v0, v1, LX/0c7S;->A07:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v16, v0

    iget-object v11, v1, LX/0c7S;->A04:LX/0nVK;

    iget-object v10, v1, LX/0c7S;->A02:LX/0PxH;

    iget-object v9, v1, LX/0c7S;->A03:LX/0QBk;

    iget-object v8, v1, LX/0c7S;->A01:LX/07a9;

    const/16 v0, 0x29

    new-instance v7, LX/0J3f;

    invoke-direct {v7, v1, v0}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v6, LX/0J3f;

    invoke-direct {v6, v1, v0}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0c7S;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0c7S;->A05:LX/0j8p;

    iget-object v3, v1, LX/0c7S;->A0C:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    new-instance v1, LX/0DTp;

    invoke-direct {v1}, LX/0DTp;-><init>()V

    invoke-static/range {v17 .. v17}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v11, v10, v9}, LX/0BRE;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0W(Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v15, LX/0cFc;

    invoke-direct {v15, v14}, LX/0kHi;-><init>(LX/05oI;)V

    move-object/from16 v0, v17

    iput-object v0, v15, LX/0cFc;->A00:Landroid/content/Context;

    iput-object v14, v15, LX/0cFc;->A03:LX/05oI;

    iput-object v13, v15, LX/0cFc;->A0A:LX/0gx5;

    iput-object v12, v15, LX/0cFc;->A0B:LX/0nYp;

    move-object/from16 v0, v18

    iput-object v0, v15, LX/0cFc;->A07:LX/0jQ7;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/0cFc;->A0D:Ljava/util/concurrent/ExecutorService;

    iput-object v11, v15, LX/0cFc;->A05:LX/0nVK;

    iput-object v10, v15, LX/0cFc;->A01:LX/0PxH;

    iput-object v9, v15, LX/0cFc;->A04:LX/0QBk;

    iput-object v7, v15, LX/0cFc;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v6, v15, LX/0cFc;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v4, v15, LX/0cFc;->A09:LX/0j8p;

    iput-object v1, v15, LX/0cFc;->A02:LX/0DTp;

    iput-object v3, v15, LX/0cFc;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    iput-boolean v3, v15, LX/0cFc;->A0H:Z

    new-instance v5, LX/0kFL;

    invoke-direct {v5}, LX/0kFL;-><init>()V

    new-instance v4, LX/0l5Q;

    invoke-direct {v4, v15}, LX/0l5Q;-><init>(LX/0cFc;)V

    const/4 v1, 0x3

    new-instance v0, LX/0R64;

    invoke-direct {v0, v15, v1}, LX/0R64;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0l9a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0l9a;->A02:LX/0kFL;

    iput-object v4, v1, LX/0l9a;->A03:LX/0kb8;

    iput-object v2, v1, LX/0l9a;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v8, v1, LX/0l9a;->A00:LX/07a9;

    iput-object v0, v1, LX/0l9a;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0l9a;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0l9a;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0bQp;

    invoke-direct {v0}, LX/0bQp;-><init>()V

    iput-object v0, v1, LX/0l9a;->A04:LX/0bQp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v15, LX/0cFc;->A08:LX/0l9a;

    new-instance v0, LX/0l2W;

    invoke-direct {v0, v15}, LX/0l2W;-><init>(LX/0cFc;)V

    iget-object v1, v1, LX/0l9a;->A04:LX/0bQp;

    iput-object v0, v1, LX/0bQp;->A00:LX/0khA;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0bQp;->A01:Z

    if-nez v3, :cond_2

    invoke-interface {v12, v14, v13}, LX/0nYp;->AeQ(LX/05oI;LX/0gx5;)LX/0lz1;

    move-result-object v0

    iput-object v0, v15, LX/0cFc;->A0J:LX/0lz1;

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0c6C;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/0c6C;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0c6C;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0c6C;->A02:LX/0nYp;

    iget-object v0, v0, LX/0c6C;->A01:LX/0nVi;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v15, LX/0cFa;

    invoke-direct {v15, v14}, LX/0kHi;-><init>(LX/05oI;)V

    iput-object v2, v15, LX/0cFa;->A00:Landroid/content/Context;

    iput-object v1, v15, LX/0cFa;->A04:LX/0nYp;

    iput-object v0, v15, LX/0cFa;->A03:LX/0nVi;

    const-string v0, "PhotoDecoder"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v15, LX/0cFa;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v1, v14}, LX/0nYp;->AbO(LX/05oI;)LX/0m05;

    move-result-object v0

    iput-object v0, v15, LX/0cFa;->A06:LX/0m05;

    :cond_2
    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :cond_3
    instance-of v0, v1, LX/0c98;

    if-eqz v0, :cond_4

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0c9G;

    invoke-direct {v0, v14}, LX/0kHi;-><init>(LX/05oI;)V

    return-object v0

    :cond_4
    instance-of v0, v1, LX/0c76;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/0c76;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0c76;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0c76;->A02:LX/0nYp;

    iget-object v1, v0, LX/0c76;->A01:LX/0nXo;

    iget-object v0, v0, LX/0c76;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v0, LX/0cDZ;

    invoke-direct {v0, v14}, LX/0kHi;-><init>(LX/05oI;)V

    iput-object v2, v0, LX/0cDZ;->A00:LX/0nYp;

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v0, v1, LX/0c62;

    if-eqz v0, :cond_6

    check-cast v1, LX/0c62;

    const/4 v2, 0x0

    invoke-static {v14, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0c62;->A00:Landroid/content/Context;

    iget-object v1, v1, LX/0c62;->A01:LX/0nYp;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v15, LX/0c9w;

    invoke-direct {v15, v14}, LX/0kHi;-><init>(LX/05oI;)V

    iput-object v0, v15, LX/0c9w;->A02:Landroid/content/Context;

    iput-object v1, v15, LX/0c9w;->A03:LX/0nYp;

    new-array v0, v2, [J

    iput-object v0, v15, LX/0c9w;->A05:[J

    const/4 v0, -0x1

    iput v0, v15, LX/0c9w;->A00:I

    iput v0, v15, LX/0c9w;->A01:I

    invoke-interface {v1, v14}, LX/0nYp;->AbO(LX/05oI;)LX/0m05;

    move-result-object v0

    iput-object v0, v15, LX/0c9w;->A04:LX/0m05;

    goto :goto_0

    :cond_6
    move-object v0, v1

    check-cast v0, LX/0c5U;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0c5U;->A00:LX/0nYp;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v15, LX/0c9a;

    invoke-direct {v15, v14}, LX/0kHi;-><init>(LX/05oI;)V

    iput-object v0, v15, LX/0c9a;->A00:LX/0nYp;

    invoke-interface {v0, v14}, LX/0nYp;->Ac7(LX/05oI;)LX/0m00;

    move-result-object v0

    iput-object v0, v15, LX/0c9a;->A01:LX/0m00;

    goto/16 :goto_0
.end method

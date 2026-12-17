.class public final LX/0NN5;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0XPR;LX/0OST;LX/0F8p;LX/0Jw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/0NAF;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0NN5;->$t:I

    iput-object p5, p0, LX/0NN5;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0NN5;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0NN5;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0NN5;->A06:Ljava/lang/Object;

    iput-boolean p14, p0, LX/0NN5;->A0D:Z

    iput-object p7, p0, LX/0NN5;->A0A:Ljava/lang/String;

    iput-object p2, p0, LX/0NN5;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0NN5;->A0C:Ljava/lang/String;

    iput-object p9, p0, LX/0NN5;->A0B:Ljava/lang/String;

    iput-object p3, p0, LX/0NN5;->A02:Ljava/lang/Object;

    iput-object p10, p0, LX/0NN5;->A05:Ljava/lang/Object;

    iput p13, p0, LX/0NN5;->A00:I

    iput-object p12, p0, LX/0NN5;->A08:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0kjO;LX/0XPR;LX/0Jw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 272089977
    iput v0, p0, LX/0NN5;->$t:I

    .line 272089978
    iput-object p4, p0, LX/0NN5;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0NN5;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/0NN5;->A0C:Ljava/lang/String;

    iput-object p3, p0, LX/0NN5;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0NN5;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/0NN5;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0NN5;->A04:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0NN5;->A0D:Z

    iput-object p7, p0, LX/0NN5;->A0A:Ljava/lang/String;

    iput-object p11, p0, LX/0NN5;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0NN5;->A0B:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, LX/0NN5;->$t:I

    iget-object v15, v0, LX/0NN5;->A03:Ljava/lang/Object;

    move-object/from16 v21, p2

    check-cast v15, LX/0Jw8;

    if-eqz v1, :cond_0

    iget-object v7, v0, LX/0NN5;->A09:Ljava/lang/String;

    iget-object v14, v0, LX/0NN5;->A04:Ljava/lang/Object;

    check-cast v14, LX/0F8p;

    iget-object v11, v0, LX/0NN5;->A06:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-boolean v6, v0, LX/0NN5;->A0D:Z

    iget-object v5, v0, LX/0NN5;->A0A:Ljava/lang/String;

    iget-object v12, v0, LX/0NN5;->A07:Ljava/lang/Object;

    check-cast v12, LX/0XPR;

    iget-object v4, v0, LX/0NN5;->A0C:Ljava/lang/String;

    iget-object v3, v0, LX/0NN5;->A0B:Ljava/lang/String;

    iget-object v13, v0, LX/0NN5;->A02:Ljava/lang/Object;

    check-cast v13, LX/0OST;

    iget-object v2, v0, LX/0NN5;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    iget v1, v0, LX/0NN5;->A00:I

    iget-object v0, v0, LX/0NN5;->A08:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v10, LX/0NN5;

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v22, v0

    move/from16 v23, v1

    move/from16 v24, v6

    invoke-direct/range {v10 .. v24}, LX/0NN5;-><init>(Landroid/content/Context;LX/0XPR;LX/0OST;LX/0F8p;LX/0Jw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/0NAF;Lkotlin/jvm/functions/Function1;IZ)V

    return-object v10

    :cond_0
    iget-object v9, v0, LX/0NN5;->A08:Ljava/lang/Object;

    check-cast v9, LX/0kjO;

    iget-object v8, v0, LX/0NN5;->A0C:Ljava/lang/String;

    iget-object v7, v0, LX/0NN5;->A06:Ljava/lang/Object;

    check-cast v7, LX/0XPR;

    iget-object v6, v0, LX/0NN5;->A09:Ljava/lang/String;

    iget-object v5, v0, LX/0NN5;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v0, LX/0NN5;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-boolean v3, v0, LX/0NN5;->A0D:Z

    iget-object v2, v0, LX/0NN5;->A0A:Ljava/lang/String;

    iget-object v1, v0, LX/0NN5;->A07:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0NN5;->A0B:Ljava/lang/String;

    new-instance v10, LX/0NN5;

    move-object v11, v4

    move-object v12, v9

    move-object v13, v7

    move-object v14, v15

    move-object v15, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v21

    move-object/from16 v21, v1

    move/from16 v22, v3

    invoke-direct/range {v10 .. v22}, LX/0NN5;-><init>(Landroid/content/Context;LX/0kjO;LX/0XPR;LX/0Jw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)V

    move-object/from16 v0, p1

    iput-object v0, v10, LX/0NN5;->A02:Ljava/lang/Object;

    return-object v10
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0NN5;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NN5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0NN5;->$t:I

    if-eqz v1, :cond_5

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0NN5;->A01:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    if-eq v4, v8, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v9, v0, LX/0NN5;->A03:Ljava/lang/Object;

    check-cast v9, LX/0Jw8;

    iget-object v10, v0, LX/0NN5;->A09:Ljava/lang/String;

    iget-object v2, v0, LX/0NN5;->A04:Ljava/lang/Object;

    check-cast v2, LX/0F8p;

    iget-wide v4, v2, LX/0F8p;->A02:J

    iget-wide v2, v2, LX/0F8p;->A01:J

    iput v8, v0, LX/0NN5;->A01:I

    move-object v11, v0

    move-wide v12, v4

    move-wide v14, v2

    invoke-static/range {v9 .. v15}, LX/0Jw8;->A06(LX/0Jw8;Ljava/lang/String;LX/0NAF;JJ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_2

    return-object v7

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v14, v0, LX/0NN5;->A03:Ljava/lang/Object;

    check-cast v14, LX/0Jw8;

    iget-object v11, v0, LX/0NN5;->A06:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-boolean v8, v0, LX/0NN5;->A0D:Z

    iget-object v5, v0, LX/0NN5;->A0A:Ljava/lang/String;

    iget-object v10, v0, LX/0NN5;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v9, v0, LX/0NN5;->A04:Ljava/lang/Object;

    check-cast v9, LX/0F8p;

    iget v4, v0, LX/0NN5;->A00:I

    iget-object v3, v0, LX/0NN5;->A08:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x1c

    new-instance v20, LX/1Lhx;

    move/from16 v21, v4

    move-object/from16 v23, v14

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v3

    invoke-direct/range {v20 .. v26}, LX/1Lhx;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v0, LX/0NN5;->A07:Ljava/lang/Object;

    check-cast v12, LX/0XPR;

    iget-object v4, v0, LX/0NN5;->A0C:Ljava/lang/String;

    iget-object v3, v0, LX/0NN5;->A0B:Ljava/lang/String;

    iget-object v13, v0, LX/0NN5;->A02:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v13, LX/0OST;

    :try_start_1
    iput v6, v0, LX/0NN5;->A01:I

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move/from16 v21, v8

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    move-object v15, v2

    invoke-static/range {v11 .. v21}, LX/0Jw8;->A04(Landroid/content/Context;LX/0XPR;LX/0OST;LX/0Jw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    return-object v7

    :goto_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0uTm;

    iget-object v6, v0, LX/0NN5;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v0, LX/0NN5;->A04:Ljava/lang/Object;

    check-cast v5, LX/0F8p;

    iget v3, v5, LX/0F8p;->A00:I

    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v0, LX/0NN5;->A00:I

    iget-object v3, v0, LX/0NN5;->A08:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v3, v4}, LX/0Jw8;->A0F(Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function1;I)V

    if-eqz v2, :cond_d

    iget-wide v3, v5, LX/0F8p;->A02:J

    invoke-static {v2, v3, v4}, LX/0Jw8;->A01(LX/0uTm;J)LX/0uTm;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v4, v0, LX/0NN5;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, LX/0NN5;->A04:Ljava/lang/Object;

    check-cast v2, LX/0F8p;

    iget v2, v2, LX/0F8p;->A00:I

    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v0, LX/0NN5;->A00:I

    iget-object v2, v0, LX/0NN5;->A08:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v2, v3}, LX/0Jw8;->A0F(Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function1;I)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v0, LX/0NN5;->A04:Ljava/lang/Object;

    check-cast v2, LX/0F8p;

    iget v5, v2, LX/0F8p;->A00:I

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v2, "transcribeAudioChunk() failed for chunk "

    invoke-static {v5, v2}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ": "

    invoke-static {v2, v4, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "ClipsCaptionRepository"

    invoke-static {v2, v3, v1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v0, LX/0NN5;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v0, LX/0NN5;->A00:I

    iget-object v0, v0, LX/0NN5;->A08:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0, v2}, LX/0Jw8;->A0F(Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function1;I)V

    return-object v1

    :cond_5
    iget-object v8, v0, LX/0NN5;->A02:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0NN5;->A01:I

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eqz v3, :cond_6

    iget v6, v0, LX/0NN5;->A00:I

    if-eq v3, v9, :cond_10

    goto/16 :goto_3

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0NN5;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Jw8;

    iget-object v14, v0, LX/0NN5;->A08:Ljava/lang/Object;

    check-cast v14, LX/0kjO;

    invoke-static {v14, v5}, LX/0Jw8;->A0B(LX/0kjO;LX/0Jw8;)LX/017L;

    move-result-object v21

    iget-object v4, v0, LX/0NN5;->A0C:Ljava/lang/String;

    if-nez v4, :cond_7

    const/4 v6, 0x1

    if-eqz v21, :cond_12

    :cond_7
    const/4 v6, 0x0

    if-eqz v21, :cond_12

    const/4 v2, 0x0

    :cond_8
    :goto_1
    iget-object v10, v0, LX/0NN5;->A09:Ljava/lang/String;

    iget-object v3, v0, LX/0NN5;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-virtual {v5, v2, v10, v4, v3}, LX/0Jw8;->A0I(LX/0uTm;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0OST;

    move-result-object v16

    if-eqz v6, :cond_9

    if-nez v2, :cond_a

    :cond_9
    instance-of v2, v14, LX/08NB;

    if-eqz v2, :cond_13

    move-object v2, v14

    check-cast v2, LX/08NB;

    iget-object v3, v2, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v2, v3, LX/08Ls;->A0W:Z

    if-eqz v2, :cond_c

    invoke-static {}, LX/022R;->A0H()LX/0uTm;

    move-result-object v2

    :cond_a
    :goto_2
    iget-object v3, v0, LX/0NN5;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Jw8;

    iget-object v1, v0, LX/0NN5;->A08:Ljava/lang/Object;

    if-eqz v6, :cond_b

    iget-object v0, v3, LX/0Jw8;->A05:LX/0Jx3;

    iget-object v0, v0, LX/0Jx3;->A02:LX/0JxI;

    invoke-virtual {v0, v2, v1}, LX/0JxI;->A00(LX/0uTm;Ljava/lang/Object;)V

    :cond_b
    return-object v2

    :cond_c
    if-eqz v21, :cond_e

    iget-object v12, v3, LX/08Ls;->A0O:Ljava/lang/String;

    iget-object v13, v0, LX/0NN5;->A04:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    iget-boolean v11, v0, LX/0NN5;->A0D:Z

    iget-object v10, v0, LX/0NN5;->A0A:Ljava/lang/String;

    iget-object v8, v0, LX/0NN5;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0NN5;->A06:Ljava/lang/Object;

    check-cast v7, LX/0XPR;

    iget-object v3, v0, LX/0NN5;->A0B:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0NN5;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0NN5;->A00:I

    iput v9, v0, LX/0NN5;->A01:I

    move-object/from16 v15, v16

    move-object/from16 v16, v5

    move-object/from16 v17, v12

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    move/from16 v24, v11

    move-object v14, v7

    invoke-static/range {v13 .. v24}, LX/0Jw8;->A03(Landroid/content/Context;LX/0XPR;LX/0OST;LX/0Jw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/017L;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_11

    :cond_d
    return-object v1

    :cond_e
    :try_start_2
    iget-object v13, v0, LX/0NN5;->A04:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    iget-boolean v11, v0, LX/0NN5;->A0D:Z

    iget-object v10, v0, LX/0NN5;->A0A:Ljava/lang/String;

    iget-object v9, v0, LX/0NN5;->A07:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/0NN5;->A06:Ljava/lang/Object;

    check-cast v15, LX/0XPR;

    iget-object v3, v0, LX/0NN5;->A0B:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v12, LX/0NN3;

    move/from16 v24, v11

    move-object/from16 v22, v2

    move/from16 v23, v7

    move-object/from16 v21, v3

    move-object/from16 v20, v4

    move-object/from16 v19, v10

    move-object/from16 v18, v9

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v24}, LX/0NN3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v12, v8}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v3

    iput-object v2, v0, LX/0NN5;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0NN5;->A00:I

    iput v7, v0, LX/0NN5;->A01:I

    invoke-virtual {v3, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f

    goto :goto_5

    :goto_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, LX/0uTm;

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_10
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, LX/0uTm;

    :goto_4
    const/4 v1, 0x0

    if-eqz v2, :cond_d

    goto/16 :goto_2

    :cond_12
    iget-object v2, v5, LX/0Jw8;->A05:LX/0Jx3;

    iget-object v2, v2, LX/0Jx3;->A02:LX/0JxI;

    invoke-virtual {v2, v14}, LX/0JxI;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0uTm;

    if-eqz v6, :cond_8

    if-eqz v2, :cond_8

    iget-object v10, v0, LX/0NN5;->A06:Ljava/lang/Object;

    check-cast v10, LX/0XPR;

    if-eqz v10, :cond_8

    iget v3, v10, LX/0XPR;->A00:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v10, LX/0XPR;->A00:I

    goto/16 :goto_1

    :goto_5
    return-object v1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetchTokensForVideoFile() failed: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ClipsCaptionRepository"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_13
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

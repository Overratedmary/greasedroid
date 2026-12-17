.class public final LX/0oTm;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0NAF;[LX/0gr0;[LX/0oJD;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0oTm;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/0oTm;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0oTm;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p5, p0, LX/0oTm;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0oTm;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p3}, LX/034J;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0gh5;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0oTm;->$t:I

    iput-object p2, p0, LX/0oTm;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0oTm;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v0, p0, LX/0oTm;->$t:I

    move-object v5, p2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oTm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0gh5;

    iget-object v0, p0, LX/0oTm;->A05:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/0oTm;

    invoke-direct {v2, v0, v1, p2}, LX/0oTm;-><init>(Landroidx/compose/runtime/MutableState;LX/0gh5;LX/0NAF;)V

    iput-object p1, v2, LX/0oTm;->A01:Ljava/lang/Object;

    return-object v2

    :cond_0
    iget-object v6, p0, LX/0oTm;->A04:Ljava/lang/Object;

    check-cast v6, [LX/0gr0;

    iget-object v3, p0, LX/0oTm;->A05:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    iget-object v7, p0, LX/0oTm;->A02:Ljava/lang/Object;

    check-cast v7, [LX/0oJD;

    iget-object v4, p0, LX/0oTm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    new-instance v2, LX/0oTm;

    invoke-direct/range {v2 .. v7}, LX/0oTm;-><init>(LX/0RU1;LX/0RU1;LX/0NAF;[LX/0gr0;[LX/0oJD;)V

    iput-object p1, v2, LX/0oTm;->A03:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0oTm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oTm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v12, p1

    move-object/from16 v8, p0

    iget v0, v8, LX/0oTm;->$t:I

    if-eqz v0, :cond_18

    iget-object v11, v8, LX/0oTm;->A01:Ljava/lang/Object;

    check-cast v11, LX/1aUm;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v3, v8, LX/0oTm;->A00:I

    const/4 v10, 0x0

    const/4 v9, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_0

    iget-object v1, v8, LX/0oTm;->A03:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v2, v8, LX/0oTm;->A02:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    if-eq v3, v6, :cond_4

    goto :goto_0

    :cond_0
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v2

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v1

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v12, LX/03Cr;

    iget-object v3, v12, LX/03Cr;->A05:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_2
    iput-boolean v5, v2, LX/02iz;->A00:Z

    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/MotionEvent;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_3
    iput-object v10, v1, LX/01vk;->A00:Ljava/lang/Object;

    :goto_1
    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    iput-object v11, v8, LX/0oTm;->A01:Ljava/lang/Object;

    iput-object v2, v8, LX/0oTm;->A02:Ljava/lang/Object;

    iput-object v1, v8, LX/0oTm;->A03:Ljava/lang/Object;

    iput v6, v8, LX/0oTm;->A00:I

    invoke-interface {v11, v0, v8}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_5

    goto/16 :goto_9

    :cond_4
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, LX/03Cr;

    invoke-virtual {v12}, LX/03Cr;->A00()Landroid/view/MotionEvent;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v14, v8, LX/0oTm;->A04:Ljava/lang/Object;

    check-cast v14, LX/0gh5;

    iget-object v3, v8, LX/0oTm;->A05:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/MotionEvent;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_6
    invoke-static {v4}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v4}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v13

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gr0;

    if-eqz v0, :cond_7

    const-wide/16 v3, 0x0

    invoke-interface {v0, v3, v4}, LX/0gr0;->Eh4(J)J

    move-result-wide v15

    :goto_2
    invoke-static/range {v15 .. v16}, LX/0BRE;->A02(J)F

    move-result v0

    neg-float v3, v0

    invoke-static/range {v15 .. v16}, LX/0213;->A00(J)F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v13, v3, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    goto :goto_3

    :cond_7
    const-wide/16 v15, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    :try_start_1
    invoke-virtual {v13}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_8

    iput-boolean v5, v2, LX/02iz;->A00:Z

    :cond_8
    iget-object v3, v14, LX/0gh5;->A0J:LX/0gJM;

    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-nez v0, :cond_c

    iget-object v4, v12, LX/03Cr;->A05:Ljava/util/List;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    invoke-virtual {v0}, LX/0JZr;->A01()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_b
    :goto_4
    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    :goto_5
    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v3, v13, v0}, LX/0gJM;->A04(Landroid/view/MotionEvent;Z)Z

    move-result v3

    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-nez v0, :cond_d

    const/4 v0, 0x0

    if-eqz v3, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    iput-boolean v0, v2, LX/02iz;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v13}, Landroid/view/MotionEvent;->recycle()V

    :cond_f
    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-eqz v0, :cond_10

    iget-object v0, v12, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    invoke-virtual {v0}, LX/0JZr;->A00()V

    goto :goto_7

    :cond_10
    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-nez v0, :cond_12

    iget-object v3, v12, LX/03Cr;->A05:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_11
    invoke-virtual {v12}, LX/03Cr;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v6, :cond_12

    iget-object v0, v8, LX/0oTm;->A04:Ljava/lang/Object;

    check-cast v0, LX/0gh5;

    iget-object v0, v0, LX/0gh5;->A0J:LX/0gJM;

    iget-object v0, v0, LX/0gJM;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v6}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_12
    :goto_8
    sget-object v0, LX/0Jcb;->A02:LX/0Jcb;

    iput-object v11, v8, LX/0oTm;->A01:Ljava/lang/Object;

    iput-object v2, v8, LX/0oTm;->A02:Ljava/lang/Object;

    iput-object v1, v8, LX/0oTm;->A03:Ljava/lang/Object;

    iput v9, v8, LX/0oTm;->A00:I

    invoke-interface {v11, v0, v8}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_1

    goto :goto_a

    :cond_13
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    invoke-virtual {v0}, LX/0JZr;->A01()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_8

    :cond_15
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/020p;->A1b(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_1

    :goto_9
    return-object v7

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :goto_a
    return-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    iget-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/MotionEvent;

    if-eqz v2, :cond_17

    iget-object v1, v8, LX/0oTm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0gh5;

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Landroid/view/MotionEvent;->setAction(I)V

    :try_start_3
    iget-object v0, v1, LX/0gh5;->A0J:LX/0gJM;

    invoke-virtual {v0, v2, v5}, LX/0gJM;->A04(Landroid/view/MotionEvent;Z)Z

    goto :goto_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :goto_b
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_17
    throw v3

    :cond_18
    iget-object v6, v8, LX/0oTm;->A03:Ljava/lang/Object;

    check-cast v6, LX/1aUm;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0oTm;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1a

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1a
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0oTm;->A04:Ljava/lang/Object;

    const/16 v0, 0x5f

    new-instance v4, LX/1Ldg;

    invoke-direct {v4, v1, v0}, LX/1Ldg;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0oTm;->A05:Ljava/lang/Object;

    iget-object v0, v8, LX/0oTm;->A02:Ljava/lang/Object;

    const/16 v3, 0x85

    new-instance v2, LX/0SVW;

    invoke-direct {v2, v0, v1, v3}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0oTm;->A01:Ljava/lang/Object;

    new-instance v1, LX/0St5;

    invoke-direct {v1, v0, v3}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v8, LX/0oTm;->A03:Ljava/lang/Object;

    iput v5, v8, LX/0oTm;->A00:I

    invoke-static {v6, v8, v4, v2, v1}, LX/0yrA;->A00(LX/1aUm;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_19

    return-object v7
.end method

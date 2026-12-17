.class public final LX/0Am7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/06XI;

.field public final synthetic A08:LX/0Ald;

.field public final synthetic A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A0A:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/06XI;LX/0Ald;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    iput-object p10, p0, LX/0Am7;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p9, p0, LX/0Am7;->A08:LX/0Ald;

    iput-object p11, p0, LX/0Am7;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p8, p0, LX/0Am7;->A07:LX/06XI;

    iput-object p3, p0, LX/0Am7;->A05:LX/0RU1;

    iput-object p2, p0, LX/0Am7;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0Am7;->A04:LX/0RU1;

    iput-object p1, p0, LX/0Am7;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p5, p0, LX/0Am7;->A06:LX/0RU1;

    iput-object p6, p0, LX/0Am7;->A03:LX/0RU1;

    iput-object p7, p0, LX/0Am7;->A02:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Iad;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Iad;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Iad;->A01:Ljava/lang/String;

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final A01(LX/0Iad;LX/0NAF;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v6, p1

    const-string v9, "jump to "

    const/16 v3, 0x41

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0M6l;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0M6l;

    iget v1, v0, LX/0M6l;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v0, :cond_2

    move-object v8, v4

    check-cast v8, LX/0M6l;

    iget v2, v8, LX/0M6l;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0M6l;->A00:I

    :goto_0
    iget-object v3, v8, LX/0M6l;->A03:Ljava/lang/Object;

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0M6l;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v15, 0x2a

    new-instance v8, LX/0M6l;

    move-object v11, v8

    move v14, v3

    move/from16 v16, v15

    move-object v12, v10

    move-object v13, v4

    invoke-direct/range {v11 .. v16}, LX/0M6l;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-object v6, v8, LX/0M6l;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Iad;

    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v10, LX/0Am7;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v10, LX/0Am7;->A08:LX/0Ald;

    if-eqz v2, :cond_5

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0Ald;->A04(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_5
    iget-object v0, v10, LX/0Am7;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v24

    iget-object v15, v10, LX/0Am7;->A07:LX/06XI;

    iget-object v5, v6, LX/0Iad;->A01:Ljava/lang/String;

    iget-object v4, v6, LX/0Iad;->A00:LX/0gPX;

    iget-object v13, v10, LX/0Am7;->A05:LX/0RU1;

    const/16 v0, 0xc

    new-instance v3, LX/0WYG;

    invoke-direct {v3, v13, v6, v0}, LX/0WYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v12, v10, LX/0Am7;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v14, v10, LX/0Am7;->A04:LX/0RU1;

    const/4 v1, 0x0

    const/16 v0, 0x8

    new-instance v2, LX/0AVQ;

    invoke-direct {v2, v14, v12, v1, v0}, LX/0AVQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iget-object v0, v10, LX/0Am7;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    new-instance v22, LX/0rna;

    move-object/from16 v16, v22

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    invoke-direct/range {v16 .. v21}, LX/0rna;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0Iad;LX/0NAF;)V

    iget-object v1, v10, LX/0Am7;->A06:LX/0RU1;

    iget-object v0, v10, LX/0Am7;->A03:LX/0RU1;

    const/16 v25, 0x7

    new-instance v19, LX/0PXd;

    move-object/from16 v23, v19

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    invoke-direct/range {v23 .. v28}, LX/0PXd;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v8, LX/0M6l;->A02:Ljava/lang/Object;

    iput v7, v8, LX/0M6l;->A00:I

    const/4 v1, 0x0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    move-object/from16 v21, v2

    move-object/from16 v20, v3

    move-object/from16 v18, v8

    move-object/from16 v17, v5

    move-object/from16 v16, v4

    invoke-virtual/range {v15 .. v22}, LX/06XI;->A00(LX/0gPX;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_6

    return-object v11

    :cond_6
    :goto_1
    check-cast v3, LX/0Mpq;

    instance-of v0, v3, LX/0LnG;

    if-eqz v0, :cond_7

    iget-object v0, v10, LX/0Am7;->A02:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06SI;

    invoke-static {v6}, LX/0Am7;->A00(LX/0Iad;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06SI;->A00(Ljava/lang/String;)V

    :cond_7
    instance-of v0, v3, LX/0LnD;

    if-nez v0, :cond_8

    iget-object v0, v6, LX/0Iad;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v4

    const/4 v1, 0x0

    :goto_2
    :try_start_3
    const-string v3, "DirectThreadCompose"

    iget-object v0, v6, LX/0Iad;->A01:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x91

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_8
    :goto_3
    iget-object v2, v10, LX/0Am7;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0Am7;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    const/4 v1, 0x0

    :goto_4
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v3

    iget-object v2, v10, LX/0Am7;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0Am7;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v3
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Iad;

    invoke-virtual {p0, p1, p2}, LX/0Am7;->A01(LX/0Iad;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

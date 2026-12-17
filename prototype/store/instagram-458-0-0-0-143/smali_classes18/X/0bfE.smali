.class public final LX/0bfE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0bfE;->$t:I

    iput-object p3, p0, LX/0bfE;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0bfE;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0bfE;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0bfE;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v2, v0, LX/0bfE;->$t:I

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v9

    const/16 v1, 0x56

    new-instance v2, LX/1Lmh;

    invoke-direct {v2, v9, v1}, LX/1Lmh;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0bfE;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0bfE;->A00:Ljava/lang/Object;

    iget-object v12, v0, LX/0bfE;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/0bfE;->A02:Ljava/lang/Object;

    const/16 v7, 0x1f

    new-instance v6, LX/1Lcm;

    invoke-direct/range {v6 .. v12}, LX/1Lcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3f

    new-instance v5, LX/0C7Y;

    invoke-direct {v5, v9, v0}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/09TI;

    invoke-direct {v0, v1}, LX/09TI;-><init>(I)V

    move-object v15, v6

    move-object/from16 v18, v5

    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    iget-object v2, v0, LX/0bfE;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0bfE;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v3, v0, LX/0bfE;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0bfE;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/0dRM;

    invoke-direct/range {v0 .. v5}, LX/0dRM;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-static {v13, v14, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-object v6, v0, LX/0bfE;->A00:Ljava/lang/Object;

    check-cast v6, LX/0dnk;

    invoke-interface {v6}, LX/0dnk;->C5F()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    const/16 v2, 0x4c

    new-instance v15, LX/0SJ2;

    invoke-direct {v15, v6, v2}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-interface {v6}, LX/0dnk;->C5b()Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x4d

    new-instance v1, LX/0SJ2;

    invoke-direct {v1, v6, v2}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    :cond_3
    iget-object v7, v0, LX/0bfE;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0bfE;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0bfE;->A01:Ljava/lang/Object;

    const/16 v3, 0x8

    new-instance v2, LX/0bbw;

    invoke-direct/range {v2 .. v7}, LX/0bbw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v18, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    move-object/from16 v17, v2

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0A(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v15, v1

    goto :goto_2

    :cond_5
    iget-object v2, v0, LX/0bfE;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0bfE;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0bfE;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0bfE;->A03:Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v0, LX/0eNZ;

    invoke-direct/range {v0 .. v5}, LX/0eNZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v14, v0}, LX/0D4I;->A1C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_6
    new-instance v8, LX/0FPj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v4, v0, LX/0bfE;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0bfE;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/0bfE;->A01:Ljava/lang/Object;

    const/16 v7, 0x9

    new-instance v2, LX/0SQw;

    move-object v6, v2

    move-object v9, v3

    move-object v10, v1

    move-object v11, v4

    invoke-direct/range {v6 .. v11}, LX/0SQw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bfE;->A00:Ljava/lang/Object;

    const/16 v16, 0xd

    new-instance v6, LX/0dsQ;

    move-object v15, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    invoke-direct/range {v15 .. v20}, LX/0dsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0VUC;

    move-object v15, v5

    move/from16 v16, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    invoke-direct/range {v15 .. v20}, LX/0VUC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    iget-object v5, v0, LX/0bfE;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0bfE;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0bfE;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v3, LX/0qpS;

    invoke-direct {v3, v1, v5, v2, v4}, LX/0qpS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0bfE;->A03:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0SQ2;

    invoke-direct {v0, v4, v2, v1}, LX/0SQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v15, 0x0

    sget-object v18, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    move-object/from16 v17, v0

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0A(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1
.end method

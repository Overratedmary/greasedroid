.class public final LX/0bh5;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0bh5;->$t:I

    iput-object p3, p0, LX/0bh5;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0bh5;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0bh5;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0bh5;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0bh5;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0bh5;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v2, v0, LX/0bh5;->$t:I

    move-object/from16 v10, p1

    move-object/from16 v13, p2

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    iget-object v9, v0, LX/0bh5;->A02:Ljava/lang/Object;

    iget-object v12, v0, LX/0bh5;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0bh5;->A00:Ljava/lang/Object;

    iget-object v11, v0, LX/0bh5;->A04:Ljava/lang/Object;

    const/16 v7, 0x14

    new-instance v6, LX/0eDV;

    invoke-direct/range {v6 .. v12}, LX/0eDV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0bh5;->A05:Ljava/lang/Object;

    iget-object v2, v0, LX/0bh5;->A03:Ljava/lang/Object;

    const/16 v1, 0x89

    new-instance v0, LX/1Lmq;

    invoke-direct {v0, v2, v3, v1}, LX/1Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v15, 0x0

    sget-object v17, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    move-object v12, v10

    move-object v14, v6

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0A(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    iget-object v1, v0, LX/0bh5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    iget-object v2, v0, LX/0bh5;->A04:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget-object v3, v0, LX/0bh5;->A03:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    iget-object v4, v0, LX/0bh5;->A02:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    iget-object v5, v0, LX/0bh5;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    iget-object v6, v0, LX/0bh5;->A05:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    const/4 v7, 0x0

    new-instance v0, LX/0FGd;

    invoke-direct/range {v0 .. v7}, LX/0FGd;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0NAF;)V

    invoke-static {v10, v13, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v2, v0, LX/0bh5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget-object v3, v0, LX/0bh5;->A04:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    iget-object v1, v0, LX/0bh5;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/0bh5;->A03:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    iget-object v5, v0, LX/0bh5;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    iget-object v6, v0, LX/0bh5;->A02:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    const/4 v7, 0x0

    new-instance v0, LX/0dSM;

    invoke-direct/range {v0 .. v7}, LX/0dSM;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0NAF;)V

    invoke-static {v10, v13, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_3
    iget-object v5, v0, LX/0bh5;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0bh5;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0bh5;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v4, LX/0eNN;

    invoke-direct {v4, v1, v2, v3, v5}, LX/0eNN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0bh5;->A05:Ljava/lang/Object;

    iget-object v2, v0, LX/0bh5;->A03:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v14, LX/0dzZ;

    invoke-direct {v14, v1, v3, v5, v2}, LX/0dzZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x5c

    new-instance v15, LX/0SUW;

    invoke-direct {v15, v2, v1}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0bh5;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    new-instance v0, LX/0Rs7;

    invoke-direct {v0, v5, v2, v1}, LX/0Rs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v12, v10

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0D(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_4
    iget-object v4, v0, LX/0bh5;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0bh5;->A05:Ljava/lang/Object;

    iget-object v5, v0, LX/0bh5;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0bh5;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0bh5;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/0bh5;->A03:Ljava/lang/Object;

    const/4 v3, 0x5

    new-instance v2, LX/0SUH;

    invoke-direct/range {v2 .. v9}, LX/0SUH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x2

    new-instance v14, LX/0V0U;

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    invoke-direct/range {v14 .. v19}, LX/0V0U;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x3

    new-instance v15, LX/0V0U;

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v20}, LX/0V0U;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x10

    new-instance v0, LX/0C7Y;

    invoke-direct {v0, v7, v1}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    move-object v3, v10

    move-object v4, v13

    move-object v5, v14

    move-object v6, v15

    move-object v7, v2

    move-object v8, v0

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0D(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0
.end method

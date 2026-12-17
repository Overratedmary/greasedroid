.class public final LX/0bgG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 0

    iput p6, p0, LX/0bgG;->$t:I

    iput-object p3, p0, LX/0bgG;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0bgG;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0bgG;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0bgG;->A04:Ljava/lang/Object;

    iput p5, p0, LX/0bgG;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v2, v0, LX/0bgG;->$t:I

    move-object/from16 v5, p1

    move-object/from16 v14, p2

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    iget-object v11, v0, LX/0bgG;->A01:Ljava/lang/Object;

    check-cast v11, [LX/0gr0;

    iget-object v9, v0, LX/0bgG;->A04:Ljava/lang/Object;

    check-cast v9, LX/0Z7N;

    iget v12, v0, LX/0bgG;->A00:F

    iget-object v7, v0, LX/0bgG;->A02:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    iget-object v8, v0, LX/0bgG;->A03:Ljava/lang/Object;

    check-cast v8, LX/0RU1;

    const/4 v10, 0x0

    new-instance v6, LX/0dRQ;

    invoke-direct/range {v6 .. v12}, LX/0dRQ;-><init>(LX/0RU1;LX/0RU1;LX/0Z7N;LX/0NAF;[LX/0gr0;F)V

    invoke-static {v5, v14, v6}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    iget v6, v0, LX/0bgG;->A00:F

    iget-object v4, v0, LX/0bgG;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0bgG;->A04:Ljava/lang/Object;

    iget-object v2, v0, LX/0bgG;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0bgG;->A02:Ljava/lang/Object;

    const/4 v7, 0x6

    new-instance v0, LX/0eDx;

    invoke-direct/range {v0 .. v7}, LX/0eDx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v5, v14, v0}, LX/0D4I;->A1C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v9, v0, LX/0bgG;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/0bgG;->A02:Ljava/lang/Object;

    iget v12, v0, LX/0bgG;->A00:F

    iget-object v7, v0, LX/0bgG;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0bgG;->A01:Ljava/lang/Object;

    const/4 v11, 0x0

    const/4 v13, 0x0

    new-instance v6, LX/0dUO;

    invoke-direct/range {v6 .. v13}, LX/0dUO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FI)V

    invoke-static {v5, v14, v6}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_3
    iget-object v2, v0, LX/0bgG;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0bgG;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v4, LX/0qpD;

    invoke-direct {v4, v8, v2, v1}, LX/0qpD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0bgG;->A02:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v3, LX/0SUW;

    invoke-direct {v3, v9, v1}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x12

    new-instance v1, LX/0SUW;

    invoke-direct {v1, v9, v2}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0bgG;->A04:Ljava/lang/Object;

    iget v10, v0, LX/0bgG;->A00:F

    const/4 v11, 0x0

    new-instance v6, LX/1Lrn;

    invoke-direct/range {v6 .. v11}, LX/1Lrn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    move-object v13, v5

    move-object v15, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0E(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_4
    iget-object v9, v0, LX/0bgG;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0bgG;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v4, LX/0qpD;

    invoke-direct {v4, v8, v9, v1}, LX/0qpD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v10, v0, LX/0bgG;->A02:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v3, LX/0SUW;

    invoke-direct {v3, v10, v1}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x10

    new-instance v1, LX/0SUW;

    invoke-direct {v1, v10, v2}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0bgG;->A04:Ljava/lang/Object;

    iget v11, v0, LX/0bgG;->A00:F

    const/4 v12, 0x0

    new-instance v6, LX/1Lvn;

    invoke-direct/range {v6 .. v12}, LX/1Lvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    move-object v13, v5

    move-object v15, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0E(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0
.end method

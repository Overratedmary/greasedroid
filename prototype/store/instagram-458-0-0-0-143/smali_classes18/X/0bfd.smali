.class public final LX/0bfd;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0bfd;->$t:I

    iput-object p3, p0, LX/0bfd;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0bfd;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0bfd;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0bfd;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0bfd;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v3, v0, LX/0bfd;->$t:I

    move-object/from16 v10, p1

    move-object/from16 v1, p2

    if-eqz v3, :cond_4

    const/4 v2, 0x1

    if-eq v3, v2, :cond_3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_2

    const/4 v2, 0x3

    if-eq v3, v2, :cond_1

    iget-object v4, v0, LX/0bfd;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0bfd;->A01:Ljava/lang/Object;

    const/16 v2, 0x1a

    new-instance v6, LX/0bkx;

    invoke-direct {v6, v4, v3, v2}, LX/0bkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0bfd;->A02:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    iget-object v3, v0, LX/0bfd;->A04:Ljava/lang/Object;

    check-cast v3, LX/1a01;

    const/16 v2, 0x40

    new-instance v4, LX/0eOz;

    invoke-direct {v4, v5, v3, v2}, LX/0eOz;-><init>(LX/0RU1;LX/1a01;I)V

    iget-object v3, v0, LX/0bfd;->A03:Ljava/lang/Object;

    const/16 v2, 0x83

    new-instance v0, LX/0D2Z;

    invoke-direct {v0, v3, v2}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    sget-object v12, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    move-object v7, v10

    move-object v8, v1

    move-object v9, v6

    move-object v10, v4

    move-object v11, v0

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0A(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    iget-object v8, v0, LX/0bfd;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0bfd;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/0bfd;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0bfd;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0bfd;->A00:Ljava/lang/Object;

    const/4 v3, 0x3

    new-instance v2, LX/1Oxg;

    invoke-direct/range {v2 .. v8}, LX/1Oxg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v1, v2}, LX/0bOW;->A07(LX/1aUl;LX/0NAF;LX/01yc;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    new-instance v11, LX/03cA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/0FPj;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v5, v0, LX/0bfd;->A04:Ljava/lang/Object;

    iget-object v2, v0, LX/0bfd;->A00:Ljava/lang/Object;

    const/16 v14, 0x9

    new-instance v13, LX/0eOO;

    move-object v15, v11

    move-object/from16 v18, v12

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v18}, LX/0eOO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xc0

    new-instance v4, LX/0ctg;

    invoke-direct {v4, v5, v2}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xc1

    new-instance v2, LX/0ctg;

    invoke-direct {v2, v5, v3}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0bfd;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0bfd;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/0bfd;->A02:Ljava/lang/Object;

    const/4 v6, 0x1

    new-instance v5, LX/1Lyz;

    invoke-direct/range {v5 .. v12}, LX/1Lyz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v10

    move-object v7, v1

    move-object v8, v4

    move-object v9, v2

    move-object v10, v13

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0D(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_3
    iget-object v5, v0, LX/0bfd;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v3, 0x1

    new-instance v2, LX/0Rcr;

    invoke-direct {v2, v5, v4, v3}, LX/0Rcr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iget-object v9, v0, LX/0bfd;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0bfd;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0bfd;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0bfd;->A04:Ljava/lang/Object;

    const/16 v4, 0x8

    new-instance v3, LX/0eDV;

    move-object v8, v10

    invoke-direct/range {v3 .. v9}, LX/0eDV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v1, v3, v2}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0D(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_4
    const/high16 v2, 0x42a00000    # 80.0f

    invoke-interface {v10}, LX/0d4D;->BfF()F

    move-result v12

    mul-float/2addr v12, v2

    move-object v2, v10

    check-cast v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v2, v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    invoke-static {v2, v3}, LX/0BQD;->A01(J)I

    move-result v2

    int-to-float v13, v2

    const v2, 0x3e19999a    # 0.15f

    mul-float/2addr v13, v2

    iget-object v9, v0, LX/0bfd;->A02:Ljava/lang/Object;

    check-cast v9, LX/0bZw;

    iget-object v15, v9, LX/0bZw;->A0B:LX/0ZK9;

    iget-object v8, v0, LX/0bfd;->A03:Ljava/lang/Object;

    iget-object v11, v0, LX/0bfd;->A01:Ljava/lang/Object;

    const/4 v14, 0x0

    new-instance v20, LX/0STf;

    move-object/from16 v6, v20

    move v7, v14

    invoke-direct/range {v6 .. v11}, LX/0STf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0fpJ;

    invoke-direct/range {v8 .. v14}, LX/0fpJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    iget-object v2, v0, LX/0bfd;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0bfd;->A04:Ljava/lang/Object;

    new-instance v19, LX/0eNZ;

    move-object/from16 v21, v19

    move/from16 v22, v14

    move-object/from16 v23, v9

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    move-object/from16 v26, v11

    invoke-direct/range {v21 .. v26}, LX/0eNZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x0

    move-object/from16 v17, v10

    move-object/from16 v18, v1

    move-object/from16 v21, v8

    invoke-static/range {v15 .. v21}, LX/0jEv;->A00(LX/0ZK9;LX/02i5;LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0
.end method

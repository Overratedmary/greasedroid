.class public final LX/0rlO;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.seaglass.canvas.board.SeaglassBoardCanvasKt$SeaglassBoardCanvas$8$20$1"
    f = "SeaglassBoardCanvas.kt"
    l = {
        0x47e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:LX/0qNF;

.field public final synthetic A05:LX/0Ndi;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0A:LX/0RU1;

.field public final synthetic A0B:LX/0RU1;

.field public final synthetic A0C:LX/0mWv;

.field public final synthetic A0D:LX/0bDI;

.field public final synthetic A0E:LX/0n2E;

.field public final synthetic A0F:LX/0cBa;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(LX/0qNF;LX/0Ndi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0mWv;LX/0bDI;LX/0n2E;LX/0cBa;LX/0NAF;Lkotlin/jvm/functions/Function0;FFFZZ)V
    .locals 1

    iput-object p1, p0, LX/0rlO;->A04:LX/0qNF;

    iput-object p2, p0, LX/0rlO;->A05:LX/0Ndi;

    iput-object p3, p0, LX/0rlO;->A09:Landroidx/compose/runtime/MutableState;

    iput-object p14, p0, LX/0rlO;->A0G:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0rlO;->A0H:Z

    iput-object p9, p0, LX/0rlO;->A0C:LX/0mWv;

    move/from16 v0, p15

    iput v0, p0, LX/0rlO;->A01:F

    iput-object p12, p0, LX/0rlO;->A0F:LX/0cBa;

    move/from16 v0, p16

    iput v0, p0, LX/0rlO;->A02:F

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0rlO;->A0I:Z

    iput-object p11, p0, LX/0rlO;->A0E:LX/0n2E;

    iput-object p10, p0, LX/0rlO;->A0D:LX/0bDI;

    move/from16 v0, p17

    iput v0, p0, LX/0rlO;->A03:F

    iput-object p7, p0, LX/0rlO;->A0A:LX/0RU1;

    iput-object p8, p0, LX/0rlO;->A0B:LX/0RU1;

    iput-object p4, p0, LX/0rlO;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0rlO;->A08:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0rlO;->A07:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 36

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0rlO;->A04:LX/0qNF;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0rlO;->A05:LX/0Ndi;

    move-object/from16 v18, v1

    iget-object v15, v0, LX/0rlO;->A09:Landroidx/compose/runtime/MutableState;

    iget-object v14, v0, LX/0rlO;->A0G:Lkotlin/jvm/functions/Function0;

    iget-boolean v13, v0, LX/0rlO;->A0H:Z

    iget-object v12, v0, LX/0rlO;->A0C:LX/0mWv;

    iget v11, v0, LX/0rlO;->A01:F

    iget-object v10, v0, LX/0rlO;->A0F:LX/0cBa;

    iget v9, v0, LX/0rlO;->A02:F

    iget-boolean v8, v0, LX/0rlO;->A0I:Z

    iget-object v7, v0, LX/0rlO;->A0E:LX/0n2E;

    iget-object v6, v0, LX/0rlO;->A0D:LX/0bDI;

    iget v5, v0, LX/0rlO;->A03:F

    iget-object v4, v0, LX/0rlO;->A0A:LX/0RU1;

    iget-object v3, v0, LX/0rlO;->A0B:LX/0RU1;

    iget-object v2, v0, LX/0rlO;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0rlO;->A08:Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/0rlO;->A07:Landroidx/compose/runtime/MutableState;

    new-instance v16, LX/0rlO;

    move-object/from16 v29, p2

    move/from16 v32, v9

    move/from16 v33, v5

    move/from16 v34, v13

    move/from16 v35, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v10

    move-object/from16 v30, v14

    move/from16 v31, v11

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v12

    move-object/from16 v26, v6

    move-object/from16 v19, v15

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    invoke-direct/range {v16 .. v35}, LX/0rlO;-><init>(LX/0qNF;LX/0Ndi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0mWv;LX/0bDI;LX/0n2E;LX/0cBa;LX/0NAF;Lkotlin/jvm/functions/Function0;FFFZZ)V

    return-object v16
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0rlO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0rlO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    sget-object v9, LX/02cp;->A02:LX/02cp;

    move-object/from16 v10, p0

    iget v0, v10, LX/0rlO;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v10, LX/0rlO;->A04:LX/0qNF;

    iget-object v2, v10, LX/0rlO;->A05:LX/0Ndi;

    const/16 v1, 0x7d

    new-instance v0, LX/0SVW;

    invoke-direct {v0, v3, v2, v1}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v7

    iget-object v0, v10, LX/0rlO;->A09:Landroidx/compose/runtime/MutableState;

    move-object/from16 v28, v0

    iget-object v0, v10, LX/0rlO;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v0

    iget-boolean v0, v10, LX/0rlO;->A0H:Z

    move/from16 v17, v0

    iget-object v0, v10, LX/0rlO;->A0C:LX/0mWv;

    move-object/from16 v18, v0

    iget v0, v10, LX/0rlO;->A01:F

    move/from16 v16, v0

    iget-object v15, v10, LX/0rlO;->A0F:LX/0cBa;

    iget v14, v10, LX/0rlO;->A02:F

    iget-boolean v13, v10, LX/0rlO;->A0I:Z

    iget-object v12, v10, LX/0rlO;->A0E:LX/0n2E;

    iget-object v11, v10, LX/0rlO;->A0D:LX/0bDI;

    iget v6, v10, LX/0rlO;->A03:F

    iget-object v5, v10, LX/0rlO;->A0A:LX/0RU1;

    iget-object v4, v10, LX/0rlO;->A0B:LX/0RU1;

    iget-object v3, v10, LX/0rlO;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v2, v10, LX/0rlO;->A08:Landroidx/compose/runtime/MutableState;

    iget-object v1, v10, LX/0rlO;->A07:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0r0B;

    move/from16 v24, v14

    move/from16 v25, v6

    move/from16 v26, v17

    move/from16 v27, v13

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v15

    move/from16 v23, v16

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object v11, v0

    move-object/from16 v12, v28

    move-object v13, v3

    invoke-direct/range {v11 .. v27}, LX/0r0B;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0mWv;LX/0bDI;LX/0n2E;LX/0cBa;Lkotlin/jvm/functions/Function0;FFFZZ)V

    iput v8, v10, LX/0rlO;->A00:I

    invoke-interface {v7, v0, v10}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9
.end method

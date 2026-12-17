.class public final LX/0rlP;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.seaglass.canvas.board.SeaglassBoardCanvasKt$SeaglassBoardCanvas$8$23$1"
    f = "SeaglassBoardCanvas.kt"
    l = {
        0x4c5
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:F

.field public final synthetic A03:LX/0qNF;

.field public final synthetic A04:LX/0gw1;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0A:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0B:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0C:LX/0RU1;

.field public final synthetic A0D:LX/0RU1;

.field public final synthetic A0E:LX/0RU1;

.field public final synthetic A0F:LX/0RU1;

.field public final synthetic A0G:LX/0RU1;

.field public final synthetic A0H:LX/0mWv;

.field public final synthetic A0I:LX/0k0J;

.field public final synthetic A0J:LX/0n2E;

.field public final synthetic A0K:LX/0cBa;


# direct methods
.method public constructor <init>(LX/0qNF;LX/0gw1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0mWv;LX/0k0J;LX/0n2E;LX/0cBa;LX/0NAF;F)V
    .locals 2

    iput-object p10, p0, LX/0rlP;->A0E:LX/0RU1;

    iput-object p2, p0, LX/0rlP;->A04:LX/0gw1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0rlP;->A0I:LX/0k0J;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0rlP;->A0H:LX/0mWv;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0rlP;->A0J:LX/0n2E;

    iput-object p1, p0, LX/0rlP;->A03:LX/0qNF;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0rlP;->A0K:LX/0cBa;

    move/from16 v0, p20

    iput v0, p0, LX/0rlP;->A02:F

    iput-object p3, p0, LX/0rlP;->A0A:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0rlP;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0rlP;->A08:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0rlP;->A09:Landroidx/compose/runtime/MutableState;

    iput-object p11, p0, LX/0rlP;->A0C:LX/0RU1;

    iput-object p12, p0, LX/0rlP;->A0D:LX/0RU1;

    iput-object p7, p0, LX/0rlP;->A07:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/0rlP;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p13, p0, LX/0rlP;->A0F:LX/0RU1;

    iput-object p9, p0, LX/0rlP;->A0B:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0rlP;->A0G:LX/0RU1;

    const/4 v0, 0x2

    move-object/from16 v1, p19

    invoke-direct {p0, v0, v1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 34

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0rlP;->A0E:LX/0RU1;

    move-object/from16 v18, v0

    iget-object v0, v12, LX/0rlP;->A04:LX/0gw1;

    move-object/from16 v33, v0

    iget-object v0, v12, LX/0rlP;->A0I:LX/0k0J;

    move-object/from16 v17, v0

    iget-object v0, v12, LX/0rlP;->A0H:LX/0mWv;

    move-object/from16 v16, v0

    iget-object v15, v12, LX/0rlP;->A0J:LX/0n2E;

    iget-object v14, v12, LX/0rlP;->A03:LX/0qNF;

    iget-object v13, v12, LX/0rlP;->A0K:LX/0cBa;

    iget v11, v12, LX/0rlP;->A02:F

    iget-object v10, v12, LX/0rlP;->A0A:Landroidx/compose/runtime/MutableState;

    iget-object v9, v12, LX/0rlP;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v8, v12, LX/0rlP;->A08:Landroidx/compose/runtime/MutableState;

    iget-object v7, v12, LX/0rlP;->A09:Landroidx/compose/runtime/MutableState;

    iget-object v6, v12, LX/0rlP;->A0C:LX/0RU1;

    iget-object v5, v12, LX/0rlP;->A0D:LX/0RU1;

    iget-object v4, v12, LX/0rlP;->A07:Landroidx/compose/runtime/MutableState;

    iget-object v3, v12, LX/0rlP;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v2, v12, LX/0rlP;->A0F:LX/0RU1;

    iget-object v1, v12, LX/0rlP;->A0B:Landroidx/compose/runtime/MutableState;

    iget-object v12, v12, LX/0rlP;->A0G:LX/0RU1;

    new-instance v0, LX/0rlP;

    move-object/from16 v31, p2

    move-object/from16 v28, v17

    move-object/from16 v29, v15

    move-object/from16 v30, v13

    move/from16 v32, v11

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    move-object/from16 v26, v12

    move-object/from16 v27, v16

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v18

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object v12, v0

    move-object v13, v14

    move-object/from16 v14, v33

    invoke-direct/range {v12 .. v32}, LX/0rlP;-><init>(LX/0qNF;LX/0gw1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0mWv;LX/0k0J;LX/0n2E;LX/0cBa;LX/0NAF;F)V

    move-object/from16 v1, p1

    iput-object v1, v0, LX/0rlP;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0rlP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0rlP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0rlP;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0rlP;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0rlP;->A0E:LX/0RU1;

    sget-object v0, LX/0n3I;->A00:LX/1aYm;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uaH;

    invoke-interface {v0}, LX/0uaH;->BxQ()LX/0q8D;

    move-result-object v7

    iget-object v2, v6, LX/0rlP;->A04:LX/0gw1;

    const/16 v0, 0xc

    new-instance v1, LX/0U6R;

    invoke-direct {v1, v2, v7, v0}, LX/0U6R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0rlP;->A0I:LX/0k0J;

    move-object/from16 v22, v0

    iget-object v0, v6, LX/0rlP;->A0H:LX/0mWv;

    move-object/from16 v21, v0

    iget-object v0, v6, LX/0rlP;->A0J:LX/0n2E;

    move-object/from16 v20, v0

    const/4 v9, 0x0

    iget-object v0, v6, LX/0rlP;->A03:LX/0qNF;

    move-object/from16 v34, v0

    iget-object v0, v6, LX/0rlP;->A0K:LX/0cBa;

    move-object/from16 v19, v0

    iget v0, v6, LX/0rlP;->A02:F

    move/from16 v18, v0

    iget-object v0, v6, LX/0rlP;->A0A:Landroidx/compose/runtime/MutableState;

    move-object/from16 v33, v0

    iget-object v0, v6, LX/0rlP;->A06:Landroidx/compose/runtime/MutableState;

    move-object/from16 v16, v0

    iget-object v0, v6, LX/0rlP;->A08:Landroidx/compose/runtime/MutableState;

    move-object/from16 v17, v0

    iget-object v15, v6, LX/0rlP;->A09:Landroidx/compose/runtime/MutableState;

    iget-object v14, v6, LX/0rlP;->A0C:LX/0RU1;

    iget-object v13, v6, LX/0rlP;->A0D:LX/0RU1;

    iget-object v12, v6, LX/0rlP;->A07:Landroidx/compose/runtime/MutableState;

    iget-object v11, v6, LX/0rlP;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v10, v6, LX/0rlP;->A0F:LX/0RU1;

    iget-object v8, v6, LX/0rlP;->A0B:Landroidx/compose/runtime/MutableState;

    iget-object v7, v6, LX/0rlP;->A0G:LX/0RU1;

    new-instance v0, LX/0rmH;

    move-object/from16 v25, v7

    move-object/from16 v26, v21

    move-object/from16 v27, v22

    move-object/from16 v28, v20

    move-object/from16 v29, v19

    move-object/from16 v30, v9

    move-object/from16 v31, v5

    move/from16 v32, v18

    move-object/from16 v18, v15

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v8

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v24, v10

    move-object v12, v0

    move-object/from16 v13, v34

    move-object v14, v2

    move-object/from16 v15, v33

    invoke-direct/range {v12 .. v32}, LX/0rmH;-><init>(LX/0qNF;LX/0gw1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0mWv;LX/0k0J;LX/0n2E;LX/0cBa;LX/0NAF;LX/1aA8;F)V

    iput-object v9, v6, LX/0rlP;->A01:Ljava/lang/Object;

    iput v3, v6, LX/0rlP;->A00:I

    invoke-static {v6, v0, v1}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

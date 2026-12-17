.class public final Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.gestures.MouseWheelScrollingLogic$dispatchMouseWheelScroll$3"
    f = "MouseWheelScrollingLogic.kt"
    l = {
        0xe4,
        0xf1,
        0x105
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:F

.field public final synthetic A08:F

.field public final synthetic A09:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

.field public final synthetic A0A:Landroidx/compose/foundation/gestures/ScrollingLogic;

.field public final synthetic A0B:LX/0FPj;

.field public final synthetic A0C:LX/01vk;

.field public final synthetic A0D:LX/01vk;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0NAF;LX/0FPj;LX/01vk;LX/01vk;FF)V
    .locals 1

    iput-object p4, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A0B:LX/0FPj;

    iput-object p5, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A0C:LX/01vk;

    iput-object p6, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A0D:LX/01vk;

    iput p7, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A08:F

    iput-object p1, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A09:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    iput p8, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A07:F

    iput-object p2, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A0A:Landroidx/compose/foundation/gestures/ScrollingLogic;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v4, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A0B:LX/0FPj;

    iget-object v5, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A0C:LX/01vk;

    iget-object v6, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A0D:LX/01vk;

    iget v7, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A08:F

    iget-object v1, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A09:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    iget v8, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A07:F

    iget-object v2, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A0A:Landroidx/compose/foundation/gestures/ScrollingLogic;

    new-instance v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;

    move-object v3, p2

    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;-><init>(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0NAF;LX/0FPj;LX/01vk;LX/01vk;FF)V

    iput-object p1, v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A06:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v7, p0

    move-object/from16 v10, p1

    iget-object v6, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A06:Ljava/lang/Object;

    check-cast v6, LX/0gki;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A03:I

    const/16 v17, 0x3

    const/16 v16, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v4, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v2, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A05:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-object v1, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A04:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/02iz;->A00:Z

    :goto_1
    move-object v2, v1

    :cond_0
    :goto_2
    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-eqz v0, :cond_8

    const/4 v12, 0x0

    iput-boolean v12, v2, LX/02iz;->A00:Z

    iget-object v11, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A0B:LX/0FPj;

    iget v9, v11, LX/0FPj;->A00:F

    iget-object v1, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A0C:LX/01vk;

    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/038A;

    iget-object v0, v0, LX/038A;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    sub-float/2addr v9, v0

    iget-object v10, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A0D:LX/01vk;

    iget-object v0, v10, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y0D;

    iget-boolean v0, v0, LX/0Y0D;->A02:Z

    if-nez v0, :cond_6

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A08:F

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_6

    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v8

    mul-float/2addr v8, v3

    iget-object v0, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A09:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    move-object/from16 v26, v0

    invoke-static {v0, v6, v8}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A00(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;LX/0gki;F)F

    iget-object v15, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v15, LX/038A;

    iget-object v0, v15, LX/038A;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v14

    add-float/2addr v14, v8

    const/16 v13, 0x1e

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-static {v15, v14, v3, v13}, LX/047T;->A01(LX/038A;FFI)LX/038A;

    move-result-object v3

    iput-object v3, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget v13, v11, LX/0FPj;->A00:F

    iget-object v3, v3, LX/038A;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0D75;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v3

    invoke-static {v13, v3}, LX/021Q;->A00(FF)F

    move-result v13

    iget v3, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A07:F

    invoke-static {v13, v3}, LX/0C37;->A04(FF)I

    move-result v3

    const/16 v13, 0x64

    if-le v3, v13, :cond_1

    const/16 v3, 0x64

    :cond_1
    iget-object v1, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/038A;

    iget v13, v11, LX/0FPj;->A00:F

    iget-object v14, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A0A:Landroidx/compose/foundation/gestures/ScrollingLogic;

    new-instance v18, LX/0U4N;

    move/from16 v19, v4

    move-object/from16 v20, v26

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v14

    move-object/from16 v24, v2

    invoke-direct/range {v18 .. v24}, LX/0U4N;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A06:Ljava/lang/Object;

    iput-object v2, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A04:Ljava/lang/Object;

    iput-object v0, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A05:Ljava/lang/Object;

    iput v9, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A00:F

    iput v8, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A01:F

    iput v3, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A02:I

    move/from16 v0, v16

    iput v0, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A03:I

    new-instance v10, LX/0FPj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v0, v1, LX/038A;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    iput v0, v10, LX/0FPj;->A00:F

    invoke-static {v13}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v27

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    invoke-static {v0, v3, v12}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v25

    new-instance v19, LX/0eOO;

    move/from16 v20, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v10

    move-object/from16 v23, v18

    move-object/from16 v24, v26

    invoke-direct/range {v19 .. v24}, LX/0eOO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v1

    move-object/from16 v28, v7

    move-object/from16 v29, v19

    move/from16 v30, v4

    invoke-static/range {v25 .. v30}, Landroidx/compose/animation/core/SuspendAnimationKt;->A03(LX/0PUG;LX/038A;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    :cond_2
    return-object v5

    :cond_3
    iget v3, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A02:I

    iget v8, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A01:F

    iget v9, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A00:F

    iget-object v2, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A04:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v14, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A09:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    iget-object v13, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A0D:LX/01vk;

    iget-object v12, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A0B:LX/0FPj;

    iget-object v11, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A0A:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v10, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A0C:LX/01vk;

    const-wide/16 v24, 0x32

    int-to-long v0, v3

    sub-long v24, v24, v0

    iput-object v6, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A06:Ljava/lang/Object;

    iput-object v2, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A04:Ljava/lang/Object;

    iput-object v2, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A05:Ljava/lang/Object;

    iput v9, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A00:F

    iput v8, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A01:F

    iput v3, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A02:I

    move/from16 v0, v17

    iput v0, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A03:I

    move-object/from16 v23, v10

    move-object/from16 v18, v14

    move-object/from16 v19, v11

    move-object/from16 v20, v7

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    invoke-static/range {v18 .. v25}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A03(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0NAF;LX/0FPj;LX/01vk;LX/01vk;J)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v5, :cond_2

    move-object v1, v2

    goto/16 :goto_0

    :cond_5
    iget-object v2, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A05:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-object v1, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A04:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    iget-object v3, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A09:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    invoke-static {v3, v6, v9}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A00(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;LX/0gki;F)F

    iget-object v0, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A0A:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iput-object v6, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A06:Ljava/lang/Object;

    iput-object v2, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A04:Ljava/lang/Object;

    iput-object v2, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A05:Ljava/lang/Object;

    iput v9, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A00:F

    iput v4, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A03:I

    const-wide/16 v24, 0x32

    move-object/from16 v23, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    invoke-static/range {v18 .. v25}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A03(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0NAF;LX/0FPj;LX/01vk;LX/01vk;J)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v5, :cond_2

    move-object v1, v2

    :goto_3
    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/02iz;->A00:Z

    goto/16 :goto_1

    :cond_7
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v2

    iput-boolean v4, v2, LX/02iz;->A00:Z

    goto/16 :goto_2

    :cond_8
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

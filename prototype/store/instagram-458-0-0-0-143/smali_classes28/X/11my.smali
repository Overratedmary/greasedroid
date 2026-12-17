.class public final LX/11my;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A01:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A02:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A03:LX/0QQA;

.field public final synthetic A04:LX/0QQA;

.field public final synthetic A05:LX/0Ndi;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:LX/0RU1;

.field public final synthetic A09:LX/0RU1;

.field public final synthetic A0A:LX/0RU1;

.field public final synthetic A0B:LX/0RU1;

.field public final synthetic A0C:LX/1aA8;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0QQA;LX/0QQA;LX/0Ndi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/1aA8;)V
    .locals 0

    iput-object p13, p0, LX/11my;->A0C:LX/1aA8;

    iput-object p6, p0, LX/11my;->A05:LX/0Ndi;

    iput-object p7, p0, LX/11my;->A07:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/11my;->A03:LX/0QQA;

    iput-object p9, p0, LX/11my;->A0B:LX/0RU1;

    iput-object p10, p0, LX/11my;->A08:LX/0RU1;

    iput-object p8, p0, LX/11my;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p11, p0, LX/11my;->A0A:LX/0RU1;

    iput-object p1, p0, LX/11my;->A01:Landroidx/compose/animation/core/Animatable;

    iput-object p2, p0, LX/11my;->A00:Landroidx/compose/animation/core/Animatable;

    iput-object p3, p0, LX/11my;->A02:Landroidx/compose/animation/core/Animatable;

    iput-object p5, p0, LX/11my;->A04:LX/0QQA;

    iput-object p12, p0, LX/11my;->A09:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0QQA;LX/0Ndi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/1aA8;F)V
    .locals 14

    move-object/from16 v8, p3

    invoke-interface {v8}, LX/0Ndi;->CHR()I

    move-result v12

    move-object/from16 v1, p4

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    const/4 v10, 0x0

    const/4 v13, 0x3

    new-instance v2, LX/0ifM;

    move-object v9, p0

    move-object v7, p1

    move-object/from16 v6, p2

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v3, p7

    move/from16 v11, p8

    invoke-direct/range {v2 .. v13}, LX/0ifM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FII)V

    invoke-static {v2, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A01(Landroidx/compose/runtime/MutableState;LX/0RU1;)V
    .locals 1

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0D6X;->A1T(LX/0RU1;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 35

    new-instance v16, LX/0FNq;

    invoke-direct/range {v16 .. v16}, LX/0FNq;-><init>()V

    const/high16 v0, 0x41c00000    # 24.0f

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v19

    const/high16 v0, 0x43fa0000    # 500.0f

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v20

    new-instance v17, LX/0FPj;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/11my;->A0C:LX/1aA8;

    iget-object v9, v0, LX/11my;->A05:LX/0Ndi;

    iget-object v10, v0, LX/11my;->A07:Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, LX/11my;->A03:LX/0QQA;

    iget-object v12, v0, LX/11my;->A0B:LX/0RU1;

    iget-object v13, v0, LX/11my;->A08:LX/0RU1;

    iget-object v11, v0, LX/11my;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v14, v0, LX/11my;->A0A:LX/0RU1;

    iget-object v6, v0, LX/11my;->A01:Landroidx/compose/animation/core/Animatable;

    iget-object v5, v0, LX/11my;->A00:Landroidx/compose/animation/core/Animatable;

    const/16 v22, 0x4

    new-instance v21, LX/1Lly;

    move-object/from16 v23, v6

    move-object/from16 v24, v13

    move-object/from16 v25, v11

    move-object/from16 v26, v9

    move-object/from16 v27, v2

    move-object/from16 v28, v5

    move-object/from16 v29, v10

    move-object/from16 v30, v7

    move-object/from16 v31, v12

    move-object/from16 v32, v14

    move-object/from16 v33, v17

    move-object/from16 v34, v16

    invoke-direct/range {v21 .. v34}, LX/1Lly;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/11my;->A02:Landroidx/compose/animation/core/Animatable;

    iget-object v8, v0, LX/11my;->A04:LX/0QQA;

    iget-object v15, v0, LX/11my;->A09:LX/0RU1;

    new-instance v3, LX/0iuO;

    move-object/from16 v18, v2

    invoke-direct/range {v3 .. v20}, LX/0iuO;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0QQA;LX/0QQA;LX/0Ndi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0FNq;LX/0FPj;LX/1aA8;FF)V

    const/16 v23, 0xf

    new-instance v22, LX/0VRU;

    move-object/from16 v24, v7

    move-object/from16 v25, v14

    move-object/from16 v26, v5

    move-object/from16 v27, v9

    move-object/from16 v28, v2

    move-object/from16 v30, v11

    move-object/from16 v31, v4

    invoke-direct/range {v22 .. v31}, LX/0VRU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v24, 0x19

    new-instance v23, LX/0fnS;

    move-object/from16 v25, v17

    move-object/from16 v26, v16

    move-object/from16 v27, v13

    move-object/from16 v28, v7

    move-object/from16 v29, v12

    invoke-direct/range {v23 .. v29}, LX/0fnS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p2

    move-object/from16 v4, v22

    move-object/from16 v5, v21

    move-object/from16 v6, v23

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0F(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

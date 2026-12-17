.class public final LX/0dSP;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.navigation.multidestination.clips.honolulu.ui.ReferenceReelOverlayKt$pipDragAndDrop$1$1"
    f = "ReferenceReelOverlay.kt"
    l = {
        0x1b2,
        0x1bb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:LX/0oEz;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0oEz;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/0dSP;->A08:LX/0oEz;

    iput-object p3, p0, LX/0dSP;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0dSP;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0dSP;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0dSP;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0dSP;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0dSP;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0dSP;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget-object v1, p0, LX/0dSP;->A08:LX/0oEz;

    iget-object v3, p0, LX/0dSP;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0dSP;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0dSP;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0dSP;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0dSP;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0dSP;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0dSP;->A0B:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0dSP;

    move-object v2, p2

    invoke-direct/range {v0 .. v9}, LX/0dSP;-><init>(LX/0oEz;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v0, LX/0dSP;->A07:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dSP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dSP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v11, p0

    move-object/from16 v2, p1

    iget-object v10, v11, LX/0dSP;->A07:Ljava/lang/Object;

    check-cast v10, LX/1aUm;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0dSP;->A04:I

    const/16 v20, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v8, :cond_1

    iget v7, v11, LX/0dSP;->A03:I

    iget v0, v11, LX/0dSP;->A02:I

    move/from16 v19, v0

    iget v6, v11, LX/0dSP;->A01:I

    iget v3, v11, LX/0dSP;->A00:F

    iget-object v5, v11, LX/0dSP;->A06:Ljava/lang/Object;

    check-cast v5, LX/0FNq;

    iget-object v4, v11, LX/0dSP;->A05:Ljava/lang/Object;

    check-cast v4, LX/0JZr;

    goto :goto_1

    :cond_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v10, v11, LX/0dSP;->A07:Ljava/lang/Object;

    iput v8, v11, LX/0dSP;->A04:I

    invoke-static {v10, v11}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_2

    return-object v9

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/0JZr;

    invoke-virtual {v2}, LX/0JZr;->A00()V

    invoke-static {v10}, LX/1aUm;->A00(LX/1aUm;)F

    move-result v3

    new-instance v5, LX/0FNq;

    invoke-direct {v5}, LX/0FNq;-><init>()V

    move-object v4, v2

    const/4 v7, 0x0

    const/16 v19, 0x0

    const/4 v6, 0x0

    :goto_0
    :try_start_0
    iput-object v10, v11, LX/0dSP;->A07:Ljava/lang/Object;

    iput-object v4, v11, LX/0dSP;->A05:Ljava/lang/Object;

    iput-object v5, v11, LX/0dSP;->A06:Ljava/lang/Object;

    iput v3, v11, LX/0dSP;->A00:F

    iput v6, v11, LX/0dSP;->A01:I

    move/from16 v0, v19

    iput v0, v11, LX/0dSP;->A02:I

    iput v7, v11, LX/0dSP;->A03:I

    move/from16 v0, v20

    iput v0, v11, LX/0dSP;->A04:I

    invoke-static {v10, v11}, LX/0D4I;->A1B(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_3

    goto/16 :goto_4

    :goto_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2}, LX/0D6E;->A0r(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v15

    :cond_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0JZr;

    iget-wide v12, v0, LX/0JZr;->A08:J

    iget-wide v0, v4, LX/0JZr;->A08:J

    cmp-long v14, v12, v0

    if-nez v14, :cond_4

    :goto_2
    check-cast v2, LX/0JZr;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :goto_3
    if-eqz v6, :cond_6

    invoke-static {v2, v5}, LX/0FNv;->A01(LX/0JZr;LX/0FNq;)V

    :cond_6
    invoke-static {v2}, LX/0JZw;->A04(LX/0JZr;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/0JZr;->A00()V

    goto/16 :goto_5

    :cond_7
    if-nez v6, :cond_8

    invoke-static {v2, v4}, LX/0D9D;->A01(LX/0JZr;LX/0JZr;)F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_a

    iget-object v6, v11, LX/0dSP;->A08:LX/0oEz;

    iget-object v0, v6, LX/0oEz;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v8}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v6, LX/0oEz;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03IN;

    iget-object v0, v6, LX/0oEz;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v6, 0x1

    :cond_8
    iget-object v0, v11, LX/0dSP;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/04fT;

    iget-object v12, v11, LX/0dSP;->A08:LX/0oEz;

    iget-object v0, v12, LX/0oEz;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    if-nez v0, :cond_9

    iget-object v0, v12, LX/0oEz;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    :cond_9
    iget-wide v14, v0, LX/03IN;->A00:J

    invoke-static {v2}, LX/0JZw;->A01(LX/0JZr;)J

    move-result-wide v0

    invoke-static {v14, v15, v0, v1}, LX/03IN;->A06(JJ)J

    move-result-wide v17

    iget-object v0, v11, LX/0dSP;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v15

    invoke-static/range {v17 .. v18}, LX/020p;->A00(J)F

    move-result v14

    iget v1, v13, LX/04fT;->A01:F

    sub-float/2addr v1, v15

    iget v0, v13, LX/04fT;->A02:F

    add-float/2addr v0, v15

    invoke-static {v14, v1, v0}, LX/019l;->A05(FFF)F

    move-result v16

    const-wide v14, 0xffffffffL

    move-wide/from16 v0, v17

    invoke-static {v0, v1, v14, v15}, LX/020p;->A01(JJ)F

    move-result v14

    iget v1, v13, LX/04fT;->A03:F

    iget v0, v13, LX/04fT;->A00:F

    invoke-static {v14, v1, v0}, LX/019l;->A05(FFF)F

    move-result v1

    move/from16 v0, v16

    invoke-static {v0, v1}, LX/0BRb;->A07(FF)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v1

    iget-object v0, v12, LX/0oEz;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0dSP;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v14}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, v12, LX/0oEz;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v2}, LX/0JZr;->A00()V

    goto/16 :goto_0

    :goto_4
    return-object v9

    :goto_5
    move/from16 v8, v19

    :cond_b
    if-eqz v6, :cond_16

    iget-object v9, v11, LX/0dSP;->A08:LX/0oEz;

    const/4 v1, 0x0

    iget-object v0, v9, LX/0oEz;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0D6E;->A0o(Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v0, v9, LX/0oEz;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    if-nez v0, :cond_c

    iget-object v0, v9, LX/0oEz;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    :cond_c
    iget-wide v0, v0, LX/03IN;->A00:J

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v15

    iget-object v2, v11, LX/0dSP;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v14

    iget-object v6, v11, LX/0dSP;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04fT;

    invoke-virtual {v5}, LX/0FNq;->A00()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v13

    move/from16 v2, v20

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, v14, v2

    add-float/2addr v15, v3

    const v2, 0x3ecccccd    # 0.4f

    mul-float/2addr v14, v2

    iget v12, v4, LX/04fT;->A01:F

    add-float/2addr v12, v3

    sub-float/2addr v12, v15

    iget v2, v4, LX/04fT;->A02:F

    add-float/2addr v2, v3

    sub-float/2addr v15, v2

    const/high16 v2, -0x3b860000    # -1000.0f

    const/4 v5, 0x1

    cmpg-float v2, v13, v2

    const/4 v4, 0x0

    if-gtz v2, :cond_d

    const/4 v4, 0x1

    :cond_d
    const/high16 v2, 0x447a0000    # 1000.0f

    cmpl-float v2, v13, v2

    if-gez v2, :cond_e

    const/4 v5, 0x0

    :cond_e
    cmpl-float v2, v12, v14

    if-gez v2, :cond_11

    const/4 v3, 0x0

    cmpl-float v2, v12, v3

    if-lez v2, :cond_f

    if-eqz v4, :cond_f

    goto :goto_6

    :cond_f
    cmpl-float v2, v15, v14

    if-gez v2, :cond_12

    cmpl-float v2, v15, v3

    if-lez v2, :cond_10

    if-eqz v5, :cond_10

    goto :goto_7

    :cond_10
    const/4 v4, 0x0

    goto :goto_8

    :cond_11
    :goto_6
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_12
    :goto_7
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    :goto_8
    iget-object v2, v9, LX/0oEz;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v10}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-eqz v8, :cond_13

    iget-object v3, v11, LX/0dSP;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v0

    goto :goto_a

    :cond_13
    iget-object v3, v11, LX/0dSP;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v2

    invoke-static {v2, v3}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v0, v11, LX/0dSP;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_b

    :cond_14
    if-eqz v4, :cond_15

    goto :goto_9

    :cond_15
    iget-object v3, v11, LX/0dSP;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v0

    goto :goto_a

    :goto_9
    const/4 v3, 0x0

    iget-object v2, v9, LX/0oEz;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v11, LX/0dSP;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04fT;

    invoke-static {v2, v0, v1}, LX/10ae;->A01(LX/04fT;J)LX/0mK5;

    move-result-object v0

    :goto_a
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_16
    if-nez v8, :cond_17

    iget-object v0, v11, LX/0dSP;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_17
    :goto_b
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :catchall_0
    move-exception v3

    if-nez v7, :cond_18

    iget-object v2, v11, LX/0dSP;->A08:LX/0oEz;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0oEz;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0D6E;->A0o(Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/0oEz;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/0oEz;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_18
    throw v3
.end method

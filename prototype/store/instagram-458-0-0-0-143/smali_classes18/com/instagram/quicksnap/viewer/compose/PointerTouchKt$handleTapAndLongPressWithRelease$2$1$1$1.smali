.class public final Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.viewer.compose.PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1"
    f = "PointerTouch.kt"
    l = {
        0xb1,
        0xc0,
        0xc9,
        0xcb,
        0xd3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:Ljava/lang/Object;

.field public synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:F

.field public final synthetic A09:J

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FJZ)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A0C:Lkotlin/jvm/functions/Function1;

    iput-wide p6, p0, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A09:J

    iput-object p4, p0, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A0B:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A0D:Z

    iput p5, p0, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A08:F

    iput-object p2, p0, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v3, p0, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A0C:Lkotlin/jvm/functions/Function1;

    iget-wide v6, p0, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A09:J

    iget-object v4, p0, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A0B:Lkotlin/jvm/functions/Function1;

    iget-boolean v8, p0, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A0D:Z

    iget v5, p0, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A08:F

    iget-object v2, p0, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A0A:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;

    move-object v1, p2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FJZ)V

    iput-object p1, v0, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A07:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v12, p0

    move-object/from16 v14, p1

    iget-object v11, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A07:Ljava/lang/Object;

    check-cast v11, LX/1aUm;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v1, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A01:I

    const/16 v21, 0x5

    const/16 v20, 0x4

    const/16 v19, 0x3

    const/16 v18, 0x2

    const/4 v9, 0x0

    const/16 v17, 0x1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    goto/16 :goto_4

    :cond_0
    :try_start_0
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-wide v4, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A05:J

    iget-wide v6, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A04:J

    iget v8, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A00:I

    iget-wide v0, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A03:J

    iget-wide v2, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A02:J

    iget-object v13, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A06:Ljava/lang/Object;

    check-cast v13, LX/0JZr;

    goto :goto_0

    :cond_2
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v11, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A07:Ljava/lang/Object;

    move/from16 v0, v17

    iput v0, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A01:I

    invoke-static {v11, v12}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_4

    return-object v10

    :cond_3
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, LX/0JZr;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v14, LX/0JZr;->A0A:J

    iget-object v5, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A0C:Lkotlin/jvm/functions/Function1;

    move/from16 v4, v17

    invoke-static {v4, v5}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    move-object v13, v14

    const/4 v8, 0x0

    :cond_5
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    iget-wide v4, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A09:J

    sub-long/2addr v4, v6

    const-wide/16 v15, 0x0

    cmp-long v14, v4, v15

    if-lez v14, :cond_8

    const/16 v14, 0x13

    new-instance v16, LX/0352;

    move v15, v14

    move-object/from16 v14, v16

    invoke-direct {v14, v15, v9}, LX/0352;-><init>(ILX/0NAF;)V

    iput-object v11, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A07:Ljava/lang/Object;

    iput-object v13, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A06:Ljava/lang/Object;

    iput-wide v2, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A02:J

    iput-wide v0, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A03:J

    iput v8, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A00:I

    iput-wide v6, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A04:J

    iput-wide v4, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A05:J

    move/from16 v14, v18

    iput v14, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A01:I

    move-object/from16 v14, v16

    invoke-interface {v11, v12, v14, v4, v5}, LX/1aUm;->I2b(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_6

    goto :goto_1

    :goto_0
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, LX/03Cr;

    if-eqz v14, :cond_8

    iget-object v4, v14, LX/03Cr;->A05:Ljava/util/List;

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JZr;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, LX/0JZr;->A01()Z

    move-result v4

    if-nez v4, :cond_f

    iget-wide v4, v6, LX/0JZr;->A0A:J

    invoke-static {v4, v5, v0, v1}, LX/0D6E;->A01(JJ)F

    move-result v5

    iget v4, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A08:F

    cmpl-float v4, v5, v4

    if-lez v4, :cond_7

    iget-object v4, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    const/4 v8, 0x1

    :cond_7
    iget-boolean v4, v6, LX/0JZr;->A0F:Z

    if-nez v4, :cond_5

    invoke-virtual {v6}, LX/0JZr;->A00()V

    goto :goto_2

    :goto_1
    return-object v10

    :goto_2
    if-nez v8, :cond_f

    iget-object v0, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_5

    :cond_8
    if-nez v8, :cond_d

    iget-object v14, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v14}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    iget-object v15, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A0B:Lkotlin/jvm/functions/Function1;

    move/from16 v14, v17

    invoke-static {v14, v15}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-boolean v14, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A0D:Z

    if-eqz v14, :cond_9

    iget-wide v13, v13, LX/0JZr;->A08:J

    iget v15, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A08:F

    iput-object v9, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A07:Ljava/lang/Object;

    iput-object v9, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A06:Ljava/lang/Object;

    iput-wide v2, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A02:J

    iput-wide v0, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A03:J

    iput v8, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A00:I

    iput-wide v6, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A04:J

    iput-wide v4, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A05:J

    move/from16 v2, v19

    iput v2, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A01:I

    move-object v2, v11

    move-object v3, v12

    move v4, v15

    move-wide v5, v13

    move-wide v7, v0

    invoke-static/range {v2 .. v8}, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt;->A01(LX/1aUm;LX/0NAF;FJJ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_c

    return-object v10

    :cond_9
    iput-object v9, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A07:Ljava/lang/Object;

    iput-object v9, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A06:Ljava/lang/Object;

    iput-wide v2, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A02:J

    iput-wide v0, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A03:J

    iput v8, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A00:I

    iput-wide v6, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A04:J

    iput-wide v4, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A05:J

    move/from16 v0, v20

    iput v0, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A01:I

    invoke-static {v11, v12}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A09(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_b

    return-object v10

    :cond_a
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, LX/0JZr;

    if-eqz v14, :cond_c

    invoke-virtual {v14}, LX/0JZr;->A00()V

    :cond_c
    :goto_3
    iget-object v0, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_d
    iput-object v9, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A07:Ljava/lang/Object;

    iput-object v9, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A06:Ljava/lang/Object;

    iput-wide v2, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A02:J

    iput-wide v0, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A03:J

    iput v8, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A00:I

    iput-wide v6, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A04:J

    iput-wide v4, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A05:J

    move/from16 v0, v21

    iput v0, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A01:I

    invoke-static {v11, v12}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A09(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_e

    return-object v10

    :goto_4
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v14, LX/0JZr;

    if-eqz v14, :cond_f

    invoke-virtual {v14}, LX/0JZr;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_f
    :goto_5
    iget-object v0, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :catchall_0
    move-exception v1

    iget-object v0, v12, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    throw v1
.end method

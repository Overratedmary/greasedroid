.class public final LX/0aiN;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.seaglass.features.tools.videotrim.ui.SeaglassVideoTrimTimelineKt$SeaglassVideoTrimTimeline$1$2$1$1"
    f = "SeaglassVideoTrimTimeline.kt"
    l = {
        0x8b,
        0xb3,
        0xbf
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:F

.field public final synthetic A09:F

.field public final synthetic A0A:F

.field public final synthetic A0B:LX/0RU1;

.field public final synthetic A0C:LX/0RU1;

.field public final synthetic A0D:LX/0RU1;

.field public final synthetic A0E:LX/0RU1;

.field public final synthetic A0F:LX/0RU1;

.field public final synthetic A0G:LX/0RU1;

.field public final synthetic A0H:LX/0RU1;

.field public final synthetic A0I:LX/0RU1;

.field public final synthetic A0J:LX/0VhY;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0VhY;LX/0NAF;FFF)V
    .locals 1

    iput-object p9, p0, LX/0aiN;->A0J:LX/0VhY;

    iput p11, p0, LX/0aiN;->A09:F

    iput p12, p0, LX/0aiN;->A08:F

    iput p13, p0, LX/0aiN;->A0A:F

    iput-object p1, p0, LX/0aiN;->A0I:LX/0RU1;

    iput-object p2, p0, LX/0aiN;->A0H:LX/0RU1;

    iput-object p3, p0, LX/0aiN;->A0D:LX/0RU1;

    iput-object p4, p0, LX/0aiN;->A0G:LX/0RU1;

    iput-object p5, p0, LX/0aiN;->A0E:LX/0RU1;

    iput-object p6, p0, LX/0aiN;->A0C:LX/0RU1;

    iput-object p7, p0, LX/0aiN;->A0F:LX/0RU1;

    iput-object p8, p0, LX/0aiN;->A0B:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 14

    iget-object v9, p0, LX/0aiN;->A0J:LX/0VhY;

    iget v11, p0, LX/0aiN;->A09:F

    iget v12, p0, LX/0aiN;->A08:F

    iget v13, p0, LX/0aiN;->A0A:F

    iget-object v1, p0, LX/0aiN;->A0I:LX/0RU1;

    iget-object v2, p0, LX/0aiN;->A0H:LX/0RU1;

    iget-object v3, p0, LX/0aiN;->A0D:LX/0RU1;

    iget-object v4, p0, LX/0aiN;->A0G:LX/0RU1;

    iget-object v5, p0, LX/0aiN;->A0E:LX/0RU1;

    iget-object v6, p0, LX/0aiN;->A0C:LX/0RU1;

    iget-object v7, p0, LX/0aiN;->A0F:LX/0RU1;

    iget-object v8, p0, LX/0aiN;->A0B:LX/0RU1;

    new-instance v0, LX/0aiN;

    move-object/from16 v10, p2

    invoke-direct/range {v0 .. v13}, LX/0aiN;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0VhY;LX/0NAF;FFF)V

    iput-object p1, v0, LX/0aiN;->A07:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0aiN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0aiN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v9, p0

    move-object/from16 v1, p1

    iget-object v8, v9, LX/0aiN;->A07:Ljava/lang/Object;

    check-cast v8, LX/1aUm;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/0aiN;->A04:I

    const/16 v19, 0x3

    const/16 v18, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget v14, v9, LX/0aiN;->A02:F

    iget v13, v9, LX/0aiN;->A03:I

    iget v11, v9, LX/0aiN;->A01:F

    iget v10, v9, LX/0aiN;->A00:F

    iget-object v12, v9, LX/0aiN;->A06:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v6, v9, LX/0aiN;->A05:Ljava/lang/Object;

    check-cast v6, LX/0JZr;

    goto/16 :goto_5

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v8, v9, LX/0aiN;->A07:Ljava/lang/Object;

    iput v0, v9, LX/0aiN;->A04:I

    invoke-static {v8, v9}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    :cond_2
    return-object v7

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v6, v1

    check-cast v6, LX/0JZr;

    iget-object v0, v9, LX/0aiN;->A0I:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jcM;

    iget-object v4, v9, LX/0aiN;->A0J:LX/0VhY;

    iget-wide v0, v5, LX/0fxk;->A00:J

    invoke-virtual {v4, v0, v1}, LX/0VhY;->A00(J)F

    move-result v10

    iget-wide v0, v5, LX/0fxk;->A01:J

    invoke-virtual {v4, v0, v1}, LX/0VhY;->A00(J)F

    move-result v11

    iget-wide v0, v6, LX/0JZr;->A0A:J

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v3

    iget v13, v9, LX/0aiN;->A09:F

    const/high16 v17, 0x40000000    # 2.0f

    div-float v13, v13, v17

    sub-float v2, v10, v13

    add-float v0, v13, v11

    iget v15, v9, LX/0aiN;->A08:F

    add-float/2addr v13, v15

    invoke-static {v3, v2}, LX/021Q;->A00(FF)F

    move-result v12

    invoke-static {v3, v0}, LX/021Q;->A00(FF)F

    move-result v1

    cmpl-float v0, v12, v13

    if-lez v0, :cond_d

    cmpl-float v0, v1, v13

    if-lez v0, :cond_d

    const/4 v2, 0x0

    :goto_0
    iget-object v0, v9, LX/0aiN;->A0H:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v12, v5, LX/0fxk;->A01:J

    cmp-long v14, v0, v12

    if-lez v14, :cond_5

    move-wide v0, v12

    :cond_5
    iget-wide v12, v5, LX/0fxk;->A00:J

    cmp-long v14, v0, v12

    if-gez v14, :cond_6

    move-wide v0, v12

    :cond_6
    invoke-virtual {v4, v0, v1}, LX/0VhY;->A00(J)F

    move-result v0

    new-instance v14, Ljava/lang/Float;

    invoke-direct {v14, v0}, Ljava/lang/Float;-><init>(F)V

    :goto_1
    if-nez v2, :cond_9

    iget-wide v0, v5, LX/0fxk;->A01:J

    iget-wide v12, v5, LX/0fxk;->A00:J

    sub-long/2addr v0, v12

    iget-wide v12, v4, LX/0VhY;->A02:J

    cmp-long v16, v0, v12

    if-gez v16, :cond_9

    cmpg-float v0, v10, v3

    if-gtz v0, :cond_9

    cmpg-float v0, v3, v11

    if-gtz v0, :cond_9

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v3, v0}, LX/021Q;->A00(FF)F

    move-result v1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-interface {v8, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    div-float v0, v0, v17

    add-float/2addr v0, v15

    cmpl-float v0, v1, v0

    if-lez v0, :cond_9

    :cond_7
    const/4 v13, 0x1

    :cond_8
    const/4 v14, 0x0

    :goto_2
    iget v0, v9, LX/0aiN;->A0A:F

    move/from16 v16, v0

    iget-object v15, v9, LX/0aiN;->A0D:LX/0RU1;

    iget-object v1, v9, LX/0aiN;->A0G:LX/0RU1;

    iget-object v0, v9, LX/0aiN;->A0E:LX/0RU1;

    new-instance v12, LX/0bgu;

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move-object/from16 v25, v2

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move/from16 v28, v14

    move/from16 v29, v16

    move/from16 v30, v13

    move-object/from16 v21, v15

    move-object/from16 v22, v1

    move-object/from16 v20, v12

    invoke-direct/range {v20 .. v30}, LX/0bgu;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0JZr;LX/0U2A;LX/0VhY;LX/0jcM;FFZ)V

    invoke-virtual {v6}, LX/0JZr;->A00()V

    if-eqz v2, :cond_10

    goto :goto_3

    :cond_9
    const/4 v13, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_8

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    sub-float v14, v3, v11

    goto :goto_2

    :cond_b
    sub-float v14, v3, v10

    goto :goto_2

    :cond_c
    const/4 v14, 0x0

    goto :goto_1

    :cond_d
    cmpg-float v0, v12, v1

    if-ltz v0, :cond_e

    cmpg-float v0, v1, v12

    if-ltz v0, :cond_f

    cmpg-float v0, v3, v2

    if-gez v0, :cond_f

    :cond_e
    sget-object v2, LX/0U2A;->A03:LX/0U2A;

    goto/16 :goto_0

    :cond_f
    sget-object v2, LX/0U2A;->A02:LX/0U2A;

    goto/16 :goto_0

    :cond_10
    if-eqz v13, :cond_11

    :try_start_1
    iget-wide v0, v6, LX/0JZr;->A08:J

    const/16 v2, 0x4a

    new-instance v3, LX/0V3C;

    invoke-direct {v3, v2}, LX/0V3C;-><init>(I)V

    iput-object v8, v9, LX/0aiN;->A07:Ljava/lang/Object;

    iput-object v6, v9, LX/0aiN;->A05:Ljava/lang/Object;

    iput-object v12, v9, LX/0aiN;->A06:Ljava/lang/Object;

    iput v10, v9, LX/0aiN;->A00:F

    iput v11, v9, LX/0aiN;->A01:F

    iput v13, v9, LX/0aiN;->A03:I

    iput v14, v9, LX/0aiN;->A02:F

    move/from16 v2, v18

    iput v2, v9, LX/0aiN;->A04:I

    invoke-static {v8, v9, v3, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0A(LX/1aUm;LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_2

    goto :goto_4

    :goto_3
    iget-object v0, v9, LX/0aiN;->A0C:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :goto_4
    const/4 v13, 0x1

    goto :goto_6

    :cond_11
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v12, v0}, LX/0bgu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :goto_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_6
    check-cast v1, LX/0JZr;

    if-nez v1, :cond_12

    iget-object v0, v9, LX/0aiN;->A0E:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aXn;

    iget-object v3, v9, LX/0aiN;->A0J:LX/0VhY;

    iget-wide v0, v6, LX/0JZr;->A0A:J

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v0

    invoke-virtual {v3, v0}, LX/0VhY;->A01(F)J

    move-result-wide v0

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iget v1, v9, LX/0aiN;->A0A:F

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v2, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    iget-wide v0, v6, LX/0JZr;->A08:J

    const/16 v2, 0x36

    new-instance v3, LX/0TU3;

    invoke-direct {v3, v12, v2}, LX/0TU3;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, v9, LX/0aiN;->A07:Ljava/lang/Object;

    iput-object v2, v9, LX/0aiN;->A05:Ljava/lang/Object;

    iput-object v2, v9, LX/0aiN;->A06:Ljava/lang/Object;

    iput v10, v9, LX/0aiN;->A00:F

    iput v11, v9, LX/0aiN;->A01:F

    iput v13, v9, LX/0aiN;->A03:I

    iput v14, v9, LX/0aiN;->A02:F

    move/from16 v2, v19

    iput v2, v9, LX/0aiN;->A04:I

    invoke-static {v8, v9, v3, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_13

    goto :goto_8

    :cond_12
    iget-object v0, v9, LX/0aiN;->A0F:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    iget-wide v0, v1, LX/0JZr;->A0A:J

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v1

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :goto_8
    return-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_13
    :goto_9
    iget-object v0, v9, LX/0aiN;->A0B:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :catchall_0
    move-exception v1

    iget-object v0, v9, LX/0aiN;->A0B:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    throw v1
.end method

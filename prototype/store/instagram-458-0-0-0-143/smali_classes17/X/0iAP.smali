.class public final LX/0iAP;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.longform.linkedreels.LongformClipSelectionTimelineKt$selectionMoveDrag$1$1$1"
    f = "LongformClipSelectionTimeline.kt"
    l = {
        0x208,
        0x221,
        0x246
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public synthetic A0C:Ljava/lang/Object;

.field public final synthetic A0D:F

.field public final synthetic A0E:F

.field public final synthetic A0F:F

.field public final synthetic A0G:F

.field public final synthetic A0H:J

.field public final synthetic A0I:LX/0iz3;

.field public final synthetic A0J:LX/0YKv;

.field public final synthetic A0K:LX/0X1b;

.field public final synthetic A0L:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0M:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0N:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0O:LX/1aXn;

.field public final synthetic A0P:LX/1aA8;


# direct methods
.method public constructor <init>(LX/0iz3;LX/0YKv;LX/0X1b;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aA8;FFFFJ)V
    .locals 1

    iput-object p1, p0, LX/0iAP;->A0I:LX/0iz3;

    iput p10, p0, LX/0iAP;->A0F:F

    iput-object p5, p0, LX/0iAP;->A0N:Lkotlin/jvm/functions/Function0;

    iput p11, p0, LX/0iAP;->A0E:F

    iput-object p3, p0, LX/0iAP;->A0K:LX/0X1b;

    iput-object p6, p0, LX/0iAP;->A0M:Lkotlin/jvm/functions/Function0;

    iput p12, p0, LX/0iAP;->A0D:F

    iput-object p2, p0, LX/0iAP;->A0J:LX/0YKv;

    iput-object p9, p0, LX/0iAP;->A0P:LX/1aA8;

    iput-object p7, p0, LX/0iAP;->A0L:Lkotlin/jvm/functions/Function0;

    iput p13, p0, LX/0iAP;->A0G:F

    iput-wide p14, p0, LX/0iAP;->A0H:J

    iput-object p8, p0, LX/0iAP;->A0O:LX/1aXn;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static final A00(LX/0iz3;LX/0apA;LX/0X1b;LX/1aXn;LX/0FPj;LX/03mG;FJJJ)V
    .locals 11

    invoke-virtual {p0}, LX/0iz3;->A02()J

    move-result-wide v2

    iget-object v0, p0, LX/0iz3;->A03:LX/0b8O;

    iget-object v0, v0, LX/0b8O;->A02:LX/0gw1;

    invoke-interface {v0}, LX/0gw1;->CS3()J

    move-result-wide v6

    iget v0, p4, LX/0FPj;->A00:F

    float-to-double v0, v0

    long-to-double v4, v2

    mul-double/2addr v0, v4

    invoke-static {v0, v1}, LX/03if;->A02(D)J

    move-result-wide v0

    add-long/2addr v6, v0

    iget-wide v0, p1, LX/0apA;->A01:J

    add-long/2addr v0, v6

    sub-long v0, v0, p7

    invoke-static {p0}, LX/0za0;->A00(LX/0iz3;)J

    move-result-wide p0

    long-to-float v4, v2

    move/from16 v2, p6

    invoke-static {v4, v2}, LX/0C3B;->A08(FF)J

    move-result-wide v8

    sub-long v2, p0, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    add-long v4, v0, p9

    sub-long v2, p0, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v6, v2}, [Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    cmp-long v2, v3, v8

    if-gtz v2, :cond_0

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v9, 0x0

    if-nez v2, :cond_7

    move-object v8, v9

    :cond_2
    :goto_1
    check-cast v8, Ljava/lang/Number;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    add-long v7, v0, v2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-wide/16 v3, 0x0

    cmp-long v2, v7, v3

    if-ltz v2, :cond_3

    add-long v7, v7, p9

    cmp-long v2, v7, p11

    const/4 v5, 0x1

    if-lez v2, :cond_4

    :cond_3
    move-object v6, v9

    const/4 v5, 0x0

    :cond_4
    const/4 v4, 0x0

    if-eqz v5, :cond_5

    iget-boolean v2, p2, LX/0X1b;->A02:Z

    if-nez v2, :cond_5

    iget-object v3, p2, LX/0X1b;->A00:LX/1a01;

    const/16 v2, 0x1a

    invoke-interface {v3, v2}, LX/1a01;->Gjd(I)V

    :cond_5
    iput-boolean v5, p2, LX/0X1b;->A02:Z

    iput-boolean v4, p2, LX/0X1b;->A01:Z

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_6
    move-object/from16 v2, p5

    iput-wide v0, v2, LX/03mG;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v8}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    cmp-long v2, v6, v3

    if-lez v2, :cond_9

    move-object v8, v5

    move-wide v6, v3

    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0iAP;->A0I:LX/0iz3;

    iget v11, v0, LX/0iAP;->A0F:F

    iget-object v6, v0, LX/0iAP;->A0N:Lkotlin/jvm/functions/Function0;

    iget v12, v0, LX/0iAP;->A0E:F

    iget-object v4, v0, LX/0iAP;->A0K:LX/0X1b;

    iget-object v7, v0, LX/0iAP;->A0M:Lkotlin/jvm/functions/Function0;

    iget v13, v0, LX/0iAP;->A0D:F

    iget-object v3, v0, LX/0iAP;->A0J:LX/0YKv;

    iget-object v10, v0, LX/0iAP;->A0P:LX/1aA8;

    iget-object v8, v0, LX/0iAP;->A0L:Lkotlin/jvm/functions/Function0;

    iget v14, v0, LX/0iAP;->A0G:F

    iget-wide v15, v0, LX/0iAP;->A0H:J

    iget-object v9, v0, LX/0iAP;->A0O:LX/1aXn;

    new-instance v1, LX/0iAP;

    move-object/from16 v5, p2

    invoke-direct/range {v1 .. v16}, LX/0iAP;-><init>(LX/0iz3;LX/0YKv;LX/0X1b;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aA8;FFFFJ)V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0iAP;->A0C:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0iAP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iAP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v11, p0

    move-object/from16 v1, p1

    iget-object v14, v11, LX/0iAP;->A0C:Ljava/lang/Object;

    check-cast v14, LX/1aUm;

    sget-object v28, LX/02cp;->A02:LX/02cp;

    iget v2, v11, LX/0iAP;->A00:I

    const/16 v27, 0x3

    const/4 v15, 0x2

    const-string v26, "selection_move"

    const/4 v0, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v0, :cond_1

    if-eq v2, v15, :cond_3

    iget-wide v6, v11, LX/0iAP;->A05:J

    iget-wide v2, v11, LX/0iAP;->A04:J

    move-wide/from16 v20, v2

    iget-wide v2, v11, LX/0iAP;->A03:J

    move-wide/from16 v22, v2

    iget-wide v4, v11, LX/0iAP;->A02:J

    const/16 v25, 0x20

    iget-wide v8, v11, LX/0iAP;->A01:J

    iget-object v2, v11, LX/0iAP;->A0B:Ljava/lang/Object;

    check-cast v2, LX/01uh;

    iget-object v0, v11, LX/0iAP;->A0A:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, LX/03mG;

    iget-object v12, v11, LX/0iAP;->A09:Ljava/lang/Object;

    check-cast v12, LX/0FPj;

    iget-object v13, v11, LX/0iAP;->A08:Ljava/lang/Object;

    check-cast v13, LX/0JZr;

    iget-object v10, v11, LX/0iAP;->A07:Ljava/lang/Object;

    check-cast v10, LX/0apA;

    goto/16 :goto_1

    :cond_0
    const/16 v25, 0x20

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v14, v11, LX/0iAP;->A0C:Ljava/lang/Object;

    iput v0, v11, LX/0iAP;->A00:I

    invoke-static {v14, v11}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v28

    if-ne v1, v0, :cond_2

    return-object v28

    :cond_1
    const/16 v25, 0x20

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    move-object v6, v1

    check-cast v6, LX/0JZr;

    iget-object v7, v11, LX/0iAP;->A0I:LX/0iz3;

    invoke-virtual {v7}, LX/0iz3;->A02()J

    move-result-wide v8

    invoke-virtual {v6}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_d

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_d

    iget-wide v0, v6, LX/0JZr;->A0A:J

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v10

    move-object v4, v14

    check-cast v4, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v4, v4, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v4, v4, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    and-long/2addr v2, v4

    long-to-int v4, v2

    int-to-float v3, v4

    iget v2, v11, LX/0iAP;->A0F:F

    sub-float/2addr v3, v2

    cmpl-float v2, v10, v3

    if-gtz v2, :cond_d

    iget-object v2, v7, LX/0iz3;->A03:LX/0b8O;

    iget-object v2, v2, LX/0b8O;->A02:LX/0gw1;

    invoke-interface {v2}, LX/0gw1;->CS3()J

    move-result-wide v4

    iget-object v2, v11, LX/0iAP;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0apA;

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v16

    iget-wide v0, v10, LX/0apA;->A01:J

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, v4

    long-to-double v0, v2

    long-to-double v12, v8

    div-double/2addr v0, v12

    double-to-float v7, v0

    iget-wide v0, v10, LX/0apA;->A00:J

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, v4

    long-to-double v0, v2

    div-double/2addr v0, v12

    double-to-float v2, v0

    iget v1, v11, LX/0iAP;->A0E:F

    add-float/2addr v7, v1

    cmpl-float v0, v16, v7

    if-lez v0, :cond_d

    sub-float/2addr v2, v1

    cmpg-float v0, v16, v2

    if-gez v0, :cond_d

    iget-wide v0, v6, LX/0JZr;->A08:J

    const/16 v3, 0x48

    new-instance v2, LX/0V3C;

    invoke-direct {v2, v3}, LX/0V3C;-><init>(I)V

    iput-object v14, v11, LX/0iAP;->A0C:Ljava/lang/Object;

    iput-object v6, v11, LX/0iAP;->A06:Ljava/lang/Object;

    iput-object v10, v11, LX/0iAP;->A07:Ljava/lang/Object;

    iput-wide v8, v11, LX/0iAP;->A01:J

    iput-wide v4, v11, LX/0iAP;->A02:J

    iput v15, v11, LX/0iAP;->A00:I

    invoke-static {v14, v11, v2, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0A(LX/1aUm;LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v28

    if-ne v1, v0, :cond_4

    return-object v28

    :cond_3
    const/16 v25, 0x20

    iget-wide v4, v11, LX/0iAP;->A02:J

    iget-wide v8, v11, LX/0iAP;->A01:J

    iget-object v10, v11, LX/0iAP;->A07:Ljava/lang/Object;

    check-cast v10, LX/0apA;

    iget-object v6, v11, LX/0iAP;->A06:Ljava/lang/Object;

    check-cast v6, LX/0JZr;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v13, v1

    check-cast v13, LX/0JZr;

    if-eqz v13, :cond_d

    iget-wide v0, v6, LX/0JZr;->A0A:J

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v0

    float-to-double v2, v0

    long-to-double v0, v8

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/03if;->A02(D)J

    move-result-wide v0

    add-long v22, v4, v0

    iget-wide v2, v10, LX/0apA;->A00:J

    iget-wide v0, v10, LX/0apA;->A01:J

    sub-long v20, v2, v0

    new-instance v12, LX/0FPj;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-wide v6, v13, LX/0JZr;->A0A:J

    invoke-static {v6, v7}, LX/020p;->A00(J)F

    move-result v6

    iput v6, v12, LX/0FPj;->A00:F

    new-instance v24, LX/03mG;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v24

    iput-wide v0, v6, LX/03mG;->A00:J

    iget-object v6, v11, LX/0iAP;->A0I:LX/0iz3;

    move-object/from16 v29, v6

    invoke-static/range {v29 .. v29}, LX/0za0;->A00(LX/0iz3;)J

    move-result-wide v6

    iget-object v15, v11, LX/0iAP;->A0K:LX/0X1b;

    move-object/from16 v19, v15

    invoke-static {v0, v1, v6, v7}, LX/0C37;->A0E(JJ)J

    move-result-wide v17

    const-wide/32 v15, 0xf4240

    cmp-long v0, v17, v15

    if-ltz v0, :cond_5

    invoke-static {v2, v3, v6, v7}, LX/0C37;->A0E(JJ)J

    move-result-wide v1

    cmp-long v0, v1, v15

    const/4 v2, 0x0

    if-gez v0, :cond_6

    :cond_5
    const/4 v2, 0x1

    :cond_6
    const/4 v1, 0x0

    move-object/from16 v0, v19

    iput-boolean v2, v0, LX/0X1b;->A02:Z

    iput-boolean v1, v0, LX/0X1b;->A01:Z

    iget-object v0, v11, LX/0iAP;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :try_start_0
    iget v3, v11, LX/0iAP;->A0G:F

    iget-wide v0, v11, LX/0iAP;->A0H:J

    iget-object v2, v11, LX/0iAP;->A0O:LX/1aXn;

    move-object/from16 v30, v10

    move-object/from16 v31, v19

    move-object/from16 v32, v2

    move-object/from16 v33, v12

    move-object/from16 v34, v24

    move/from16 v35, v3

    move-wide/from16 v36, v22

    move-wide/from16 v38, v20

    move-wide/from16 v40, v0

    invoke-static/range {v29 .. v41}, LX/0iAP;->A00(LX/0iz3;LX/0apA;LX/0X1b;LX/1aXn;LX/0FPj;LX/03mG;FJJJ)V

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_0
    :try_start_1
    iput-object v14, v11, LX/0iAP;->A0C:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v11, LX/0iAP;->A06:Ljava/lang/Object;

    iput-object v10, v11, LX/0iAP;->A07:Ljava/lang/Object;

    iput-object v13, v11, LX/0iAP;->A08:Ljava/lang/Object;

    iput-object v12, v11, LX/0iAP;->A09:Ljava/lang/Object;

    move-object/from16 v0, v24

    iput-object v0, v11, LX/0iAP;->A0A:Ljava/lang/Object;

    iput-object v2, v11, LX/0iAP;->A0B:Ljava/lang/Object;

    iput-wide v8, v11, LX/0iAP;->A01:J

    iput-wide v4, v11, LX/0iAP;->A02:J

    move-wide/from16 v0, v22

    iput-wide v0, v11, LX/0iAP;->A03:J

    move-wide/from16 v0, v20

    iput-wide v0, v11, LX/0iAP;->A04:J

    iput-wide v6, v11, LX/0iAP;->A05:J

    move/from16 v0, v27

    iput v0, v11, LX/0iAP;->A00:I

    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    invoke-interface {v14, v0, v11}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v28

    if-ne v1, v0, :cond_8

    goto/16 :goto_3

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/03Cr;

    iget-object v0, v1, LX/03Cr;->A05:Ljava/util/List;

    move-object/from16 v29, v0

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v19

    const/4 v15, 0x0

    :goto_2
    move/from16 v0, v19

    if-ge v15, v0, :cond_9

    move-object/from16 v0, v29

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0JZr;

    iget-wide v0, v0, LX/0JZr;->A08:J

    move-wide/from16 v17, v0

    iget-wide v0, v13, LX/0JZr;->A08:J

    cmp-long v16, v17, v0

    if-eqz v16, :cond_a

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_9
    const/4 v3, 0x0

    :cond_a
    check-cast v3, LX/0JZr;

    if-eqz v3, :cond_c

    iget-boolean v0, v3, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_c

    invoke-virtual {v3}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v3}, LX/0JZr;->A00()V

    iget-wide v0, v3, LX/0JZr;->A0A:J

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v0

    iput v0, v12, LX/0FPj;->A00:F

    iget-object v0, v11, LX/0iAP;->A0I:LX/0iz3;

    move-object/from16 v43, v0

    iget v0, v11, LX/0iAP;->A0G:F

    move/from16 v42, v0

    iget-wide v0, v11, LX/0iAP;->A0H:J

    move-wide/from16 v18, v0

    iget-object v0, v11, LX/0iAP;->A0K:LX/0X1b;

    move-object/from16 v17, v0

    iget-object v0, v11, LX/0iAP;->A0O:LX/1aXn;

    move-object/from16 v16, v0

    move-object/from16 v29, v43

    move-object/from16 v30, v10

    move-object/from16 v31, v17

    move-object/from16 v32, v0

    move-object/from16 v33, v12

    move-object/from16 v34, v24

    move/from16 v35, v42

    move-wide/from16 v36, v22

    move-wide/from16 v38, v20

    move-wide/from16 v40, v18

    invoke-static/range {v29 .. v41}, LX/0iAP;->A00(LX/0iz3;LX/0apA;LX/0X1b;LX/1aXn;LX/0FPj;LX/03mG;FJJJ)V

    iget v0, v12, LX/0FPj;->A00:F

    move v15, v0

    move-object v0, v14

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    shr-long v0, v0, v25

    long-to-int v3, v0

    int-to-float v3, v3

    iget v1, v11, LX/0iAP;->A0D:F

    invoke-static {v15, v3, v1}, LX/0YSO;->A00(FFF)Ljava/lang/Float;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v1, v11, LX/0iAP;->A0J:LX/0YKv;

    if-nez v0, :cond_b

    :try_start_2
    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, LX/0YKv;->A01(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    move-object/from16 v0, v26

    invoke-virtual {v1, v0, v3}, LX/0YKv;->A02(Ljava/lang/String;F)V

    if-nez v2, :cond_7

    iget-object v3, v11, LX/0iAP;->A0P:LX/1aA8;

    const/16 v34, 0x0

    new-instance v0, LX/0ibM;

    move-object/from16 v29, v0

    move-object/from16 v30, v43

    move-object/from16 v31, v10

    move-object/from16 v32, v1

    move-object/from16 v33, v17

    move-object/from16 v35, v16

    move-object/from16 v36, v12

    move-object/from16 v37, v24

    move/from16 v38, v42

    move-wide/from16 v39, v20

    move-wide/from16 v41, v18

    move-wide/from16 v43, v22

    invoke-direct/range {v29 .. v44}, LX/0ibM;-><init>(LX/0iz3;LX/0apA;LX/0YKv;LX/0X1b;LX/0NAF;LX/1aXn;LX/0FPj;LX/03mG;FJJJ)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    goto/16 :goto_0

    :goto_3
    return-object v28
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v3

    goto :goto_4

    :catchall_1
    move-exception v3

    invoke-static {v2}, LX/020p;->A1Y(LX/01uh;)V

    :goto_4
    iget-object v1, v11, LX/0iAP;->A0J:LX/0YKv;

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, LX/0YKv;->A01(Ljava/lang/String;)V

    iget-object v0, v11, LX/0iAP;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v3

    :cond_c
    invoke-static {v2}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v1, v11, LX/0iAP;->A0J:LX/0YKv;

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, LX/0YKv;->A01(Ljava/lang/String;)V

    iget-object v0, v11, LX/0iAP;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    sget-object v28, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v28
.end method

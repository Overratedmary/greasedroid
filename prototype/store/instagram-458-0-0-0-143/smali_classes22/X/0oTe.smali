.class public final LX/0oTe;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "acamera.component.timeline.ui.gestures.DragGestureDetectorKt$detectDragGestures$6"
    f = "DragGestureDetector.kt"
    l = {
        0x11f,
        0x125,
        0x235,
        0x25a,
        0x13e,
        0x281,
        0x2a7,
        0x2b3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/Object;

.field public A0H:Z

.field public synthetic A0I:Ljava/lang/Object;

.field public final synthetic A0J:LX/02i5;

.field public final synthetic A0K:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0L:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0M:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0N:LX/1aXn;

.field public final synthetic A0O:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0P:LX/03mG;


# direct methods
.method public constructor <init>(LX/02i5;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/03mG;)V
    .locals 1

    iput-object p3, p0, LX/0oTe;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0oTe;->A0P:LX/03mG;

    iput-object p1, p0, LX/0oTe;->A0J:LX/02i5;

    iput-object p7, p0, LX/0oTe;->A0O:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, LX/0oTe;->A0N:LX/1aXn;

    iput-object p4, p0, LX/0oTe;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0oTe;->A0M:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v3, p0, LX/0oTe;->A0L:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0oTe;->A0P:LX/03mG;

    iget-object v1, p0, LX/0oTe;->A0J:LX/02i5;

    iget-object v7, p0, LX/0oTe;->A0O:Lkotlin/jvm/functions/Function3;

    iget-object v6, p0, LX/0oTe;->A0N:LX/1aXn;

    iget-object v4, p0, LX/0oTe;->A0K:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0oTe;->A0M:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0oTe;

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, LX/0oTe;-><init>(LX/02i5;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/03mG;)V

    iput-object p1, v0, LX/0oTe;->A0I:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0oTe;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oTe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    iget-object v5, v6, LX/0oTe;->A0I:Ljava/lang/Object;

    check-cast v5, LX/1aUm;

    sget-object v27, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0oTe;->A02:I

    packed-switch v1, :pswitch_data_0

    iget-wide v1, v6, LX/0oTe;->A05:J

    move-wide/from16 v19, v1

    iget-wide v2, v6, LX/0oTe;->A04:J

    iget-wide v4, v6, LX/0oTe;->A03:J

    move-wide/from16 v17, v4

    iget-boolean v1, v6, LX/0oTe;->A0H:Z

    move/from16 v26, v1

    iget-object v9, v6, LX/0oTe;->A0F:Ljava/lang/Object;

    check-cast v9, LX/03mG;

    iget-object v10, v6, LX/0oTe;->A0E:Ljava/lang/Object;

    check-cast v10, LX/1aUm;

    iget-object v12, v6, LX/0oTe;->A0D:Ljava/lang/Object;

    iget-object v4, v6, LX/0oTe;->A0C:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v5, v6, LX/0oTe;->A0B:Ljava/lang/Object;

    check-cast v5, LX/1aUm;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LX/03Cr;

    iget-object v15, v0, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v14

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v14, :cond_1

    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0JZr;

    iget-wide v7, v0, LX/0JZr;->A08:J

    iget-wide v0, v9, LX/03mG;->A00:J

    cmp-long v16, v7, v0

    if-eqz v16, :cond_2

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    :cond_2
    check-cast v11, LX/0JZr;

    if-eqz v11, :cond_2b

    invoke-static {v11}, LX/0JZw;->A05(LX/0JZr;)Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v8, :cond_3

    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JZr;

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-nez v0, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :cond_4
    check-cast v1, LX/0JZr;

    if-eqz v1, :cond_29

    iget-wide v0, v1, LX/0JZr;->A08:J

    iput-wide v0, v9, LX/03mG;->A00:J

    goto/16 :goto_7

    :pswitch_0
    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v16, 0x7fffffff7fffffffL

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v5, v6, LX/0oTe;->A0I:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v6, LX/0oTe;->A02:I

    invoke-static {v5, v6}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v27

    if-ne v0, v1, :cond_5

    return-object v27

    :pswitch_1
    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v16, 0x7fffffff7fffffffL

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    move-object v7, v0

    check-cast v7, LX/0JZr;

    iget-object v0, v6, LX/0oTe;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v26

    if-nez v26, :cond_6

    invoke-virtual {v7}, LX/0JZr;->A00()V

    :cond_6
    iput-object v5, v6, LX/0oTe;->A0I:Ljava/lang/Object;

    iput-object v7, v6, LX/0oTe;->A06:Ljava/lang/Object;

    move/from16 v0, v26

    iput-boolean v0, v6, LX/0oTe;->A0H:Z

    const/4 v0, 0x2

    iput v0, v6, LX/0oTe;->A02:I

    invoke-static {v5, v6}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v27

    if-ne v0, v1, :cond_7

    return-object v27

    :pswitch_2
    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v16, 0x7fffffff7fffffffL

    iget-boolean v1, v6, LX/0oTe;->A0H:Z

    move/from16 v26, v1

    iget-object v7, v6, LX/0oTe;->A06:Ljava/lang/Object;

    check-cast v7, LX/0JZr;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    move-object v4, v0

    check-cast v4, LX/0JZr;

    iget-object v9, v6, LX/0oTe;->A0P:LX/03mG;

    const-wide/16 v0, 0x0

    iput-wide v0, v9, LX/03mG;->A00:J

    if-eqz v26, :cond_13

    const/4 v7, 0x0

    iget-wide v2, v4, LX/0JZr;->A08:J

    iget v13, v4, LX/0JZr;->A07:I

    iget-object v8, v6, LX/0oTe;->A0J:LX/02i5;

    move-object v10, v5

    check-cast v10, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v10, v10, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-object v10, v10, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A01:LX/03Cr;

    invoke-static {v10, v2, v3}, LX/0jEv;->A04(LX/03Cr;J)Z

    move-result v10

    if-nez v10, :cond_13

    invoke-interface {v5}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v10

    const/4 v7, 0x2

    invoke-static {v13, v7}, LX/0020;->A1Q(II)Z

    move-result v7

    invoke-interface {v10}, LX/0qXa;->Dlq()F

    move-result v12

    if-eqz v7, :cond_8

    sget v7, LX/0jEv;->A00:F

    mul-float/2addr v12, v7

    :cond_8
    new-instance v10, LX/03mG;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v10, LX/03mG;->A00:J

    new-instance v11, LX/0erU;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0erU;->A01:LX/02i5;

    iput-wide v0, v11, LX/0erU;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v8, v5

    const-wide/16 v22, 0x0

    :cond_9
    :goto_2
    iput-object v5, v6, LX/0oTe;->A0I:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0oTe;->A06:Ljava/lang/Object;

    iput-object v4, v6, LX/0oTe;->A09:Ljava/lang/Object;

    iput-object v0, v6, LX/0oTe;->A0A:Ljava/lang/Object;

    iput-object v8, v6, LX/0oTe;->A0B:Ljava/lang/Object;

    iput-object v0, v6, LX/0oTe;->A0C:Ljava/lang/Object;

    iput-object v9, v6, LX/0oTe;->A0D:Ljava/lang/Object;

    iput-object v10, v6, LX/0oTe;->A0E:Ljava/lang/Object;

    iput-object v11, v6, LX/0oTe;->A0F:Ljava/lang/Object;

    iput-object v0, v6, LX/0oTe;->A0G:Ljava/lang/Object;

    iput-object v0, v6, LX/0oTe;->A07:Ljava/lang/Object;

    move/from16 v0, v26

    iput-boolean v0, v6, LX/0oTe;->A0H:Z

    iput-wide v2, v6, LX/0oTe;->A03:J

    iput v13, v6, LX/0oTe;->A01:I

    move-wide/from16 v0, v22

    iput-wide v0, v6, LX/0oTe;->A04:J

    iput v12, v6, LX/0oTe;->A00:F

    const/4 v0, 0x3

    iput v0, v6, LX/0oTe;->A02:I

    invoke-static {v8, v6}, LX/0D4I;->A1B(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v27

    if-ne v0, v1, :cond_a

    return-object v27

    :pswitch_3
    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v16, 0x7fffffff7fffffffL

    iget v12, v6, LX/0oTe;->A00:F

    iget-wide v1, v6, LX/0oTe;->A04:J

    move-wide/from16 v22, v1

    iget v13, v6, LX/0oTe;->A01:I

    iget-wide v2, v6, LX/0oTe;->A03:J

    iget-boolean v1, v6, LX/0oTe;->A0H:Z

    move/from16 v26, v1

    iget-object v11, v6, LX/0oTe;->A0F:Ljava/lang/Object;

    check-cast v11, LX/0erU;

    iget-object v10, v6, LX/0oTe;->A0E:Ljava/lang/Object;

    check-cast v10, LX/03mG;

    iget-object v9, v6, LX/0oTe;->A0D:Ljava/lang/Object;

    check-cast v9, LX/03mG;

    iget-object v8, v6, LX/0oTe;->A0B:Ljava/lang/Object;

    check-cast v8, LX/1aUm;

    iget-object v4, v6, LX/0oTe;->A09:Ljava/lang/Object;

    check-cast v4, LX/0JZr;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, LX/03Cr;

    iget-object v15, v0, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v21

    const/4 v14, 0x0

    :goto_3
    move/from16 v0, v21

    if-ge v14, v0, :cond_b

    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0JZr;

    iget-wide v0, v0, LX/0JZr;->A08:J

    move-wide/from16 v24, v0

    iget-wide v0, v10, LX/03mG;->A00:J

    cmp-long v20, v24, v0

    if-eqz v20, :cond_c

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_b
    const/4 v7, 0x0

    :cond_c
    check-cast v7, LX/0JZr;

    if-eqz v7, :cond_12

    invoke-virtual {v7}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v7}, LX/0JZw;->A05(LX/0JZr;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v14

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v14, :cond_d

    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JZr;

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-nez v0, :cond_e

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_d
    const/4 v1, 0x0

    :cond_e
    check-cast v1, LX/0JZr;

    if-eqz v1, :cond_12

    iget-wide v0, v1, LX/0JZr;->A08:J

    iput-wide v0, v10, LX/03mG;->A00:J

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v11, v7, v12}, LX/0erU;->A00(LX/0JZr;F)LX/03IN;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-wide v0, v0, LX/03IN;->A00:J

    and-long v20, v0, v16

    cmp-long v14, v20, v18

    if-eqz v14, :cond_10

    invoke-virtual {v7}, LX/0JZr;->A00()V

    iput-wide v0, v9, LX/03mG;->A00:J

    invoke-virtual {v7}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_13

    const-wide/16 v0, 0x0

    iput-wide v0, v11, LX/0erU;->A00:J

    goto/16 :goto_2

    :cond_10
    sget-object v14, LX/0Jcb;->A02:LX/0Jcb;

    iput-object v5, v6, LX/0oTe;->A0I:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0oTe;->A06:Ljava/lang/Object;

    iput-object v4, v6, LX/0oTe;->A09:Ljava/lang/Object;

    iput-object v0, v6, LX/0oTe;->A0A:Ljava/lang/Object;

    iput-object v8, v6, LX/0oTe;->A0B:Ljava/lang/Object;

    iput-object v0, v6, LX/0oTe;->A0C:Ljava/lang/Object;

    iput-object v9, v6, LX/0oTe;->A0D:Ljava/lang/Object;

    iput-object v10, v6, LX/0oTe;->A0E:Ljava/lang/Object;

    iput-object v11, v6, LX/0oTe;->A0F:Ljava/lang/Object;

    iput-object v0, v6, LX/0oTe;->A0G:Ljava/lang/Object;

    iput-object v7, v6, LX/0oTe;->A07:Ljava/lang/Object;

    move/from16 v0, v26

    iput-boolean v0, v6, LX/0oTe;->A0H:Z

    iput-wide v2, v6, LX/0oTe;->A03:J

    iput v13, v6, LX/0oTe;->A01:I

    move-wide/from16 v0, v22

    iput-wide v0, v6, LX/0oTe;->A04:J

    iput v12, v6, LX/0oTe;->A00:F

    const/4 v0, 0x4

    iput v0, v6, LX/0oTe;->A02:I

    invoke-interface {v8, v14, v6}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v27

    if-ne v1, v0, :cond_11

    return-object v27

    :pswitch_4
    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v16, 0x7fffffff7fffffffL

    iget v12, v6, LX/0oTe;->A00:F

    iget-wide v1, v6, LX/0oTe;->A04:J

    move-wide/from16 v22, v1

    iget v13, v6, LX/0oTe;->A01:I

    iget-wide v2, v6, LX/0oTe;->A03:J

    iget-boolean v1, v6, LX/0oTe;->A0H:Z

    move/from16 v26, v1

    iget-object v7, v6, LX/0oTe;->A07:Ljava/lang/Object;

    check-cast v7, LX/0JZr;

    iget-object v11, v6, LX/0oTe;->A0F:Ljava/lang/Object;

    check-cast v11, LX/0erU;

    iget-object v10, v6, LX/0oTe;->A0E:Ljava/lang/Object;

    check-cast v10, LX/03mG;

    iget-object v9, v6, LX/0oTe;->A0D:Ljava/lang/Object;

    check-cast v9, LX/03mG;

    iget-object v8, v6, LX/0oTe;->A0B:Ljava/lang/Object;

    check-cast v8, LX/1aUm;

    iget-object v4, v6, LX/0oTe;->A09:Ljava/lang/Object;

    check-cast v4, LX/0JZr;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    invoke-virtual {v7}, LX/0JZr;->A01()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_12
    const/4 v7, 0x0

    :cond_13
    if-eqz v7, :cond_19

    iget-object v8, v6, LX/0oTe;->A0O:Lkotlin/jvm/functions/Function3;

    iget-object v3, v6, LX/0oTe;->A0P:LX/03mG;

    iget-wide v0, v3, LX/03mG;->A00:J

    new-instance v2, LX/03IN;

    invoke-direct {v2, v0, v1}, LX/03IN;-><init>(J)V

    invoke-interface {v8, v4, v7, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v6, LX/0oTe;->A0N:LX/1aXn;

    iget-wide v0, v3, LX/03mG;->A00:J

    new-instance v2, LX/03IN;

    invoke-direct {v2, v0, v1}, LX/03IN;-><init>(J)V

    invoke-interface {v4, v7, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v7, LX/0JZr;->A08:J

    iget-object v12, v6, LX/0oTe;->A0J:LX/02i5;

    move-object v0, v5

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A01:LX/03Cr;

    invoke-static {v0, v2, v3}, LX/0jEv;->A04(LX/03Cr;J)Z

    move-result v0

    if-nez v0, :cond_2b

    move-wide/from16 v17, v2

    :goto_5
    move-wide/from16 v19, v2

    new-instance v9, LX/03mG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v9, LX/03mG;->A00:J

    move-object v10, v5

    goto :goto_7

    :cond_14
    invoke-static {v11}, LX/0JZw;->A00(LX/0JZr;)J

    move-result-wide v0

    if-nez v12, :cond_15

    invoke-static {v0, v1}, LX/03IN;->A00(J)F

    move-result v1

    :goto_6
    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_29

    :goto_7
    const/4 v0, 0x0

    iput-object v0, v6, LX/0oTe;->A0I:Ljava/lang/Object;

    iput-object v0, v6, LX/0oTe;->A06:Ljava/lang/Object;

    iput-object v0, v6, LX/0oTe;->A09:Ljava/lang/Object;

    iput-object v0, v6, LX/0oTe;->A0A:Ljava/lang/Object;

    iput-object v5, v6, LX/0oTe;->A0B:Ljava/lang/Object;

    iput-object v4, v6, LX/0oTe;->A0C:Ljava/lang/Object;

    iput-object v12, v6, LX/0oTe;->A0D:Ljava/lang/Object;

    iput-object v10, v6, LX/0oTe;->A0E:Ljava/lang/Object;

    iput-object v9, v6, LX/0oTe;->A0F:Ljava/lang/Object;

    iput-object v0, v6, LX/0oTe;->A0G:Ljava/lang/Object;

    iput-object v0, v6, LX/0oTe;->A07:Ljava/lang/Object;

    iput-object v0, v6, LX/0oTe;->A08:Ljava/lang/Object;

    move/from16 v0, v26

    iput-boolean v0, v6, LX/0oTe;->A0H:Z

    move-wide/from16 v0, v17

    iput-wide v0, v6, LX/0oTe;->A03:J

    iput-wide v2, v6, LX/0oTe;->A04:J

    move-wide/from16 v0, v19

    iput-wide v0, v6, LX/0oTe;->A05:J

    const/16 v0, 0x8

    iput v0, v6, LX/0oTe;->A02:I

    invoke-static {v10, v6}, LX/0D4I;->A1B(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v27

    if-ne v0, v1, :cond_0

    return-object v27

    :cond_15
    sget-object v7, LX/02i5;->A03:LX/02i5;

    if-ne v12, v7, :cond_16

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    :goto_8
    long-to-int v7, v0

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    goto :goto_6

    :cond_16
    const/16 v7, 0x20

    shr-long/2addr v0, v7

    goto :goto_8

    :pswitch_5
    iget v14, v6, LX/0oTe;->A00:F

    iget-wide v1, v6, LX/0oTe;->A05:J

    move-wide/from16 v29, v1

    iget v1, v6, LX/0oTe;->A01:I

    move/from16 v28, v1

    iget-wide v10, v6, LX/0oTe;->A04:J

    iget-wide v12, v6, LX/0oTe;->A03:J

    iget-boolean v1, v6, LX/0oTe;->A0H:Z

    move/from16 v26, v1

    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-object v7, v6, LX/0oTe;->A08:Ljava/lang/Object;

    check-cast v7, LX/0JZr;

    iget-object v9, v6, LX/0oTe;->A0G:Ljava/lang/Object;

    check-cast v9, LX/0erU;

    const-wide v16, 0x7fffffff7fffffffL

    iget-object v8, v6, LX/0oTe;->A0F:Ljava/lang/Object;

    check-cast v8, LX/03mG;

    iget-object v3, v6, LX/0oTe;->A0E:Ljava/lang/Object;

    check-cast v3, LX/03mG;

    iget-object v2, v6, LX/0oTe;->A0C:Ljava/lang/Object;

    check-cast v2, LX/1aUm;

    iget-object v4, v6, LX/0oTe;->A09:Ljava/lang/Object;

    check-cast v4, LX/0JZr;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    invoke-virtual {v7}, LX/0JZr;->A01()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_18
    const/4 v7, 0x0

    :cond_19
    move-object v0, v5

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A01:LX/03Cr;

    iget-object v3, v0, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v2, :cond_2a

    invoke-static {v3, v1}, LX/0D4I;->A0h(Ljava/util/List;I)LX/0JZr;

    move-result-object v0

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-nez v0, :cond_1a

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_1a
    sget-object v1, LX/0Jcb;->A02:LX/0Jcb;

    iput-object v5, v6, LX/0oTe;->A0I:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0oTe;->A06:Ljava/lang/Object;

    iput-object v4, v6, LX/0oTe;->A09:Ljava/lang/Object;

    iput-object v7, v6, LX/0oTe;->A0A:Ljava/lang/Object;

    iput-object v0, v6, LX/0oTe;->A0B:Ljava/lang/Object;

    iput-object v0, v6, LX/0oTe;->A0C:Ljava/lang/Object;

    iput-object v0, v6, LX/0oTe;->A0D:Ljava/lang/Object;

    iput-object v0, v6, LX/0oTe;->A0E:Ljava/lang/Object;

    iput-object v0, v6, LX/0oTe;->A0F:Ljava/lang/Object;

    iput-object v0, v6, LX/0oTe;->A0G:Ljava/lang/Object;

    iput-object v0, v6, LX/0oTe;->A07:Ljava/lang/Object;

    iput-object v0, v6, LX/0oTe;->A08:Ljava/lang/Object;

    move/from16 v0, v26

    iput-boolean v0, v6, LX/0oTe;->A0H:Z

    const/4 v0, 0x5

    iput v0, v6, LX/0oTe;->A02:I

    invoke-interface {v5, v1, v6}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v27

    if-ne v0, v1, :cond_1b

    return-object v27

    :pswitch_6
    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v16, 0x7fffffff7fffffffL

    iget-boolean v1, v6, LX/0oTe;->A0H:Z

    move/from16 v26, v1

    iget-object v7, v6, LX/0oTe;->A0A:Ljava/lang/Object;

    check-cast v7, LX/0JZr;

    iget-object v4, v6, LX/0oTe;->A09:Ljava/lang/Object;

    check-cast v4, LX/0JZr;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, LX/03Cr;

    iget-object v3, v0, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v2, :cond_1d

    invoke-static {v3, v1}, LX/0D4I;->A0h(Ljava/util/List;I)LX/0JZr;

    move-result-object v0

    invoke-virtual {v0}, LX/0JZr;->A01()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v2, :cond_1d

    invoke-static {v3, v1}, LX/0D4I;->A0h(Ljava/util/List;I)LX/0JZr;

    move-result-object v0

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-nez v0, :cond_1a

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_1c
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1d
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v2, :cond_13

    invoke-static {v3, v1}, LX/0D4I;->A0h(Ljava/util/List;I)LX/0JZr;

    move-result-object v0

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_27

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    if-eqz v0, :cond_26

    iget-wide v2, v0, LX/0JZr;->A0A:J

    :goto_d
    iget-wide v0, v4, LX/0JZr;->A0A:J

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A05(JJ)J

    move-result-wide v12

    iget-wide v10, v4, LX/0JZr;->A08:J

    iget v0, v4, LX/0JZr;->A07:I

    move/from16 v28, v0

    iget-object v1, v6, LX/0oTe;->A0J:LX/02i5;

    iget-object v3, v6, LX/0oTe;->A0P:LX/03mG;

    move-object v0, v5

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A01:LX/03Cr;

    invoke-static {v0, v10, v11}, LX/0jEv;->A04(LX/03Cr;J)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v5}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v7

    const/4 v2, 0x2

    move/from16 v0, v28

    invoke-static {v0, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v7}, LX/0qXa;->Dlq()F

    move-result v14

    if-eqz v0, :cond_1e

    sget v0, LX/0jEv;->A00:F

    mul-float/2addr v14, v0

    :cond_1e
    new-instance v8, LX/03mG;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v8, LX/03mG;->A00:J

    new-instance v9, LX/0erU;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0erU;->A01:LX/02i5;

    iput-wide v12, v9, LX/0erU;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v5

    move-wide/from16 v29, v12

    :cond_1f
    :goto_e
    iput-object v5, v6, LX/0oTe;->A0I:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0oTe;->A06:Ljava/lang/Object;

    iput-object v4, v6, LX/0oTe;->A09:Ljava/lang/Object;

    iput-object v0, v6, LX/0oTe;->A0A:Ljava/lang/Object;

    iput-object v0, v6, LX/0oTe;->A0B:Ljava/lang/Object;

    iput-object v2, v6, LX/0oTe;->A0C:Ljava/lang/Object;

    iput-object v0, v6, LX/0oTe;->A0D:Ljava/lang/Object;

    iput-object v3, v6, LX/0oTe;->A0E:Ljava/lang/Object;

    iput-object v8, v6, LX/0oTe;->A0F:Ljava/lang/Object;

    iput-object v9, v6, LX/0oTe;->A0G:Ljava/lang/Object;

    iput-object v0, v6, LX/0oTe;->A07:Ljava/lang/Object;

    iput-object v0, v6, LX/0oTe;->A08:Ljava/lang/Object;

    move/from16 v0, v26

    iput-boolean v0, v6, LX/0oTe;->A0H:Z

    iput-wide v12, v6, LX/0oTe;->A03:J

    iput-wide v10, v6, LX/0oTe;->A04:J

    move/from16 v0, v28

    iput v0, v6, LX/0oTe;->A01:I

    move-wide/from16 v0, v29

    iput-wide v0, v6, LX/0oTe;->A05:J

    iput v14, v6, LX/0oTe;->A00:F

    const/4 v0, 0x6

    iput v0, v6, LX/0oTe;->A02:I

    invoke-static {v2, v6}, LX/0D4I;->A1B(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v27

    if-ne v0, v1, :cond_20

    return-object v27

    :pswitch_7
    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v16, 0x7fffffff7fffffffL

    iget v14, v6, LX/0oTe;->A00:F

    iget-wide v1, v6, LX/0oTe;->A05:J

    move-wide/from16 v29, v1

    iget v1, v6, LX/0oTe;->A01:I

    move/from16 v28, v1

    iget-wide v10, v6, LX/0oTe;->A04:J

    iget-wide v12, v6, LX/0oTe;->A03:J

    iget-boolean v1, v6, LX/0oTe;->A0H:Z

    move/from16 v26, v1

    iget-object v9, v6, LX/0oTe;->A0G:Ljava/lang/Object;

    check-cast v9, LX/0erU;

    iget-object v8, v6, LX/0oTe;->A0F:Ljava/lang/Object;

    check-cast v8, LX/03mG;

    iget-object v3, v6, LX/0oTe;->A0E:Ljava/lang/Object;

    check-cast v3, LX/03mG;

    iget-object v2, v6, LX/0oTe;->A0C:Ljava/lang/Object;

    check-cast v2, LX/1aUm;

    iget-object v4, v6, LX/0oTe;->A09:Ljava/lang/Object;

    check-cast v4, LX/0JZr;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    check-cast v0, LX/03Cr;

    iget-object v0, v0, LX/03Cr;->A05:Ljava/util/List;

    move-object/from16 v25, v0

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v24

    const/4 v15, 0x0

    :goto_f
    move/from16 v0, v24

    if-ge v15, v0, :cond_21

    move-object/from16 v0, v25

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0JZr;

    iget-wide v0, v0, LX/0JZr;->A08:J

    move-wide/from16 v22, v0

    iget-wide v0, v8, LX/03mG;->A00:J

    cmp-long v0, v22, v0

    if-eqz v0, :cond_22

    add-int/lit8 v15, v15, 0x1

    goto :goto_f

    :cond_21
    const/4 v7, 0x0

    :cond_22
    check-cast v7, LX/0JZr;

    if-eqz v7, :cond_18

    invoke-virtual {v7}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v7}, LX/0JZw;->A05(LX/0JZr;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v15

    const/4 v1, 0x0

    :goto_10
    if-ge v1, v15, :cond_23

    move-object/from16 v0, v25

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0JZr;

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-nez v0, :cond_24

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_23
    const/4 v7, 0x0

    :cond_24
    check-cast v7, LX/0JZr;

    if-eqz v7, :cond_18

    iget-wide v0, v7, LX/0JZr;->A08:J

    iput-wide v0, v8, LX/03mG;->A00:J

    goto/16 :goto_e

    :cond_25
    invoke-virtual {v9, v7, v14}, LX/0erU;->A00(LX/0JZr;F)LX/03IN;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-wide v0, v0, LX/03IN;->A00:J

    and-long v0, v0, v16

    cmp-long v15, v0, v18

    if-eqz v15, :cond_28

    invoke-virtual {v7}, LX/0JZr;->A00()V

    invoke-static {v7}, LX/0JZw;->A01(LX/0JZr;)J

    move-result-wide v0

    iput-wide v0, v3, LX/03mG;->A00:J

    invoke-virtual {v7}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_13

    const-wide/16 v0, 0x0

    iput-wide v0, v9, LX/0erU;->A00:J

    goto/16 :goto_e

    :cond_26
    const-wide/16 v2, 0x0

    goto/16 :goto_d

    :cond_27
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_c

    :cond_28
    sget-object v15, LX/0Jcb;->A02:LX/0Jcb;

    iput-object v5, v6, LX/0oTe;->A0I:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0oTe;->A06:Ljava/lang/Object;

    iput-object v4, v6, LX/0oTe;->A09:Ljava/lang/Object;

    iput-object v0, v6, LX/0oTe;->A0A:Ljava/lang/Object;

    iput-object v0, v6, LX/0oTe;->A0B:Ljava/lang/Object;

    iput-object v2, v6, LX/0oTe;->A0C:Ljava/lang/Object;

    iput-object v0, v6, LX/0oTe;->A0D:Ljava/lang/Object;

    iput-object v3, v6, LX/0oTe;->A0E:Ljava/lang/Object;

    iput-object v8, v6, LX/0oTe;->A0F:Ljava/lang/Object;

    iput-object v9, v6, LX/0oTe;->A0G:Ljava/lang/Object;

    iput-object v0, v6, LX/0oTe;->A07:Ljava/lang/Object;

    iput-object v7, v6, LX/0oTe;->A08:Ljava/lang/Object;

    move/from16 v0, v26

    iput-boolean v0, v6, LX/0oTe;->A0H:Z

    iput-wide v12, v6, LX/0oTe;->A03:J

    iput-wide v10, v6, LX/0oTe;->A04:J

    move/from16 v0, v28

    iput v0, v6, LX/0oTe;->A01:I

    move-wide/from16 v0, v29

    iput-wide v0, v6, LX/0oTe;->A05:J

    iput v14, v6, LX/0oTe;->A00:F

    const/4 v0, 0x7

    iput v0, v6, LX/0oTe;->A02:I

    invoke-interface {v2, v15, v6}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v27

    if-ne v1, v0, :cond_17

    return-object v27

    :cond_29
    invoke-virtual {v11}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_2b

    if-eqz v13, :cond_2c

    iget-object v0, v6, LX/0oTe;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    :goto_11
    sget-object v27, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v27

    :cond_2b
    iget-object v0, v6, LX/0oTe;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_11

    :cond_2c
    invoke-static {v11}, LX/0JZw;->A01(LX/0JZr;)J

    move-result-wide v0

    new-instance v2, LX/03IN;

    invoke-direct {v2, v0, v1}, LX/03IN;-><init>(J)V

    invoke-interface {v4, v11, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, LX/0JZr;->A00()V

    iget-wide v2, v11, LX/0JZr;->A08:J

    goto/16 :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_5
    .end packed-switch
.end method

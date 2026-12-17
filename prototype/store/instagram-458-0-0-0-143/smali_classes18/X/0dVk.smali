.class public final LX/0dVk;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0dVk;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0dVk;->A07:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0dVk;->A06:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p4, p0, LX/0dVk;->A08:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p1}, LX/034J;-><init>(ILX/0NAF;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0X0C;Ljava/util/List;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0dVk;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/0dVk;->A08:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p5, p0, LX/0dVk;->A07:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0dVk;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0dVk;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/0dVk;->A06:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p6}, LX/034J;-><init>(ILX/0NAF;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/1aUl;LX/0NAF;I)V
    .locals 1

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    iput v0, p0, LX/0dVk;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0dVk;->A08:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p4, p0, LX/0dVk;->A02:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput p6, p0, LX/0dVk;->A00:I

    .line 805306376
    .line 805306377
    iput-object p2, p0, LX/0dVk;->A06:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    iput-object p3, p0, LX/0dVk;->A07:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    invoke-direct {p0, v0, p5}, LX/034J;-><init>(ILX/0NAF;)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0pr1;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0dVk;->$t:I

    iput-object p4, p0, LX/0dVk;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0dVk;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0dVk;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0dVk;->A07:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v2, p0, LX/0dVk;->$t:I

    move-object v10, p2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    iget-object v8, p0, LX/0dVk;->A08:Ljava/lang/Object;

    check-cast v8, LX/0X0C;

    iget-object v9, p0, LX/0dVk;->A07:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v5, p0, LX/0dVk;->A03:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    iget-object v6, p0, LX/0dVk;->A02:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    iget-object v7, p0, LX/0dVk;->A06:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    new-instance v4, LX/0dVk;

    invoke-direct/range {v4 .. v10}, LX/0dVk;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0X0C;Ljava/util/List;LX/0NAF;)V

    iput-object p1, v4, LX/0dVk;->A04:Ljava/lang/Object;

    return-object v4

    :cond_0
    iget-object v8, p0, LX/0dVk;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v7, p0, LX/0dVk;->A06:Ljava/lang/Object;

    check-cast v7, LX/0pr1;

    iget-object v5, p0, LX/0dVk;->A08:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, LX/0dVk;->A07:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    new-instance v4, LX/0dVk;

    move-object v9, p2

    invoke-direct/range {v4 .. v9}, LX/0dVk;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0pr1;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0dVk;->A08:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    iget-object v8, p0, LX/0dVk;->A02:Ljava/lang/Object;

    check-cast v8, LX/1aUl;

    iget v1, p0, LX/0dVk;->A00:I

    iget-object v6, p0, LX/0dVk;->A06:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    iget-object v7, p0, LX/0dVk;->A07:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    new-instance v4, LX/0dVk;

    move-object v9, p2

    move v10, v1

    invoke-direct/range {v4 .. v10}, LX/0dVk;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/1aUl;LX/0NAF;I)V

    :goto_0
    iput-object p1, v4, LX/0dVk;->A03:Ljava/lang/Object;

    return-object v4

    :cond_2
    iget-object v3, p0, LX/0dVk;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0dVk;->A06:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0dVk;->A08:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0dVk;

    invoke-direct {v4, p2, v3, v2, v1}, LX/0dVk;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v4, LX/0dVk;->A02:Ljava/lang/Object;

    return-object v4
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dVk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dVk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    iget v1, v5, LX/0dVk;->$t:I

    if-eqz v1, :cond_24

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    iget-object v9, v5, LX/0dVk;->A04:Ljava/lang/Object;

    check-cast v9, LX/1aUm;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0dVk;->A01:I

    const/4 v8, 0x2

    const/4 v14, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v6, :cond_7

    iget v3, v5, LX/0dVk;->A00:I

    iget-object v10, v5, LX/0dVk;->A05:Ljava/lang/Object;

    check-cast v10, LX/0JZr;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/0D6E;->A0r(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0JZr;

    iget-wide v6, v0, LX/0JZr;->A08:J

    iget-wide v0, v10, LX/0JZr;->A08:J

    cmp-long v11, v6, v0

    if-nez v11, :cond_1

    :goto_0
    check-cast v2, LX/0JZr;

    if-eqz v2, :cond_2

    iget-object v6, v5, LX/0dVk;->A07:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v13, v5, LX/0dVk;->A08:Ljava/lang/Object;

    check-cast v13, LX/0X0C;

    iget-wide v0, v2, LX/0JZr;->A0A:J

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v11

    iget v0, v13, LX/0X0C;->A05:I

    iget v12, v13, LX/0X0C;->A07:I

    sub-int/2addr v0, v12

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    iget v7, v13, LX/0X0C;->A01:I

    int-to-float v0, v7

    div-float/2addr v1, v0

    iget v0, v13, LX/0X0C;->A04:I

    int-to-float v0, v0

    sub-float/2addr v11, v0

    div-int/lit8 v0, v12, 0x2

    int-to-float v0, v0

    sub-float/2addr v11, v0

    div-float/2addr v11, v1

    float-to-int v1, v11

    add-int/lit8 v0, v7, -0x1

    invoke-static {v1, v0}, LX/019l;->A07(II)I

    move-result v1

    if-ltz v1, :cond_4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    :goto_1
    invoke-static {v2}, LX/0JZw;->A04(LX/0JZr;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0dVk;->A02:Ljava/lang/Object;

    :goto_2
    check-cast v0, LX/0RU1;

    invoke-static {v0, v6}, LX/0D6X;->A1T(LX/0RU1;Ljava/lang/Object;)V

    :cond_2
    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_3
    iget-boolean v0, v2, LX/0JZr;->A0F:Z

    if-nez v0, :cond_a

    iget-object v0, v5, LX/0dVk;->A06:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    sget-object v6, LX/0YyX;->A00:LX/0dIj;

    goto :goto_1

    :cond_5
    move-object v2, v14

    goto :goto_0

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v9, v5, LX/0dVk;->A04:Ljava/lang/Object;

    iput v6, v5, LX/0dVk;->A01:I

    invoke-static {v9, v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    return-object v4

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/0JZr;

    iget-object v3, v5, LX/0dVk;->A08:Ljava/lang/Object;

    check-cast v3, LX/0X0C;

    iget-wide v0, v2, LX/0JZr;->A0A:J

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v7

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v13

    iget v0, v3, LX/0X0C;->A04:I

    int-to-float v0, v0

    sub-float/2addr v7, v0

    iget v12, v3, LX/0X0C;->A07:I

    div-int/lit8 v11, v12, 0x2

    int-to-float v10, v11

    cmpl-float v0, v7, v10

    if-lez v0, :cond_2

    iget v1, v3, LX/0X0C;->A05:I

    sub-int/2addr v1, v12

    add-int v0, v1, v11

    int-to-float v0, v0

    cmpg-float v0, v7, v0

    if-gez v0, :cond_2

    iget v0, v3, LX/0X0C;->A06:I

    int-to-float v0, v0

    cmpl-float v0, v13, v0

    if-lez v0, :cond_2

    int-to-float v1, v1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    iget v3, v3, LX/0X0C;->A01:I

    int-to-float v0, v3

    div-float/2addr v1, v0

    sub-float/2addr v7, v10

    div-float/2addr v7, v1

    float-to-int v1, v7

    add-int/lit8 v0, v3, -0x1

    invoke-static {v1, v0}, LX/019l;->A07(II)I

    move-result v3

    iget-object v1, v5, LX/0dVk;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-ltz v3, :cond_9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_9

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    iget-object v1, v5, LX/0dVk;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aXn;

    invoke-static {v0, v1, v6}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    move-object v10, v2

    goto :goto_5

    :cond_9
    sget-object v0, LX/0YyX;->A00:LX/0dIj;

    goto :goto_4

    :cond_a
    iget-object v0, v5, LX/0dVk;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aXn;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    invoke-virtual {v2}, LX/0JZr;->A00()V

    :goto_5
    iput-object v9, v5, LX/0dVk;->A04:Ljava/lang/Object;

    iput-object v10, v5, LX/0dVk;->A05:Ljava/lang/Object;

    iput v3, v5, LX/0dVk;->A00:I

    iput v8, v5, LX/0dVk;->A01:I

    invoke-static {v9, v5}, LX/0D4I;->A1B(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_b
    iget-object v6, v5, LX/0dVk;->A03:Ljava/lang/Object;

    check-cast v6, LX/1aUm;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0dVk;->A01:I

    const/4 v3, 0x3

    const/4 v10, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v7, :cond_d

    if-eq v1, v10, :cond_f

    iget-object v11, v5, LX/0dVk;->A05:Ljava/lang/Object;

    check-cast v11, LX/03cA;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v6, v5, LX/0dVk;->A03:Ljava/lang/Object;

    iput v7, v5, LX/0dVk;->A01:I

    invoke-static {v6, v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_e

    return-object v4

    :cond_d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    move-object v8, v2

    check-cast v8, LX/0JZr;

    invoke-virtual {v8}, LX/0JZr;->A00()V

    iget-wide v0, v8, LX/0JZr;->A08:J

    const/16 v9, 0x49

    new-instance v2, LX/0V3C;

    invoke-direct {v2, v9}, LX/0V3C;-><init>(I)V

    iput-object v6, v5, LX/0dVk;->A03:Ljava/lang/Object;

    iput-object v8, v5, LX/0dVk;->A04:Ljava/lang/Object;

    iput v10, v5, LX/0dVk;->A01:I

    invoke-static {v6, v5, v2, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0B(LX/1aUm;LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_10

    return-object v4

    :cond_f
    iget-object v8, v5, LX/0dVk;->A04:Ljava/lang/Object;

    check-cast v8, LX/0JZr;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, LX/0JZr;

    if-nez v2, :cond_13

    check-cast v6, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v6, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A01:LX/03Cr;

    iget-object v0, v0, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0JZr;

    iget-wide v3, v0, LX/0JZr;->A08:J

    iget-wide v1, v8, LX/0JZr;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_11

    :goto_6
    check-cast v6, LX/0JZr;

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/0JZw;->A05(LX/0JZr;)Z

    move-result v0

    if-ne v0, v7, :cond_2

    iget-object v0, v5, LX/0dVk;->A08:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    iget-object v3, v5, LX/0dVk;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aUl;

    iget v2, v5, LX/0dVk;->A00:I

    iget-wide v0, v6, LX/0JZr;->A0A:J

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v0

    invoke-static {v3, v0, v2}, LX/0bmh;->A00(LX/1aUl;FI)I

    move-result v0

    :goto_7
    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_12
    const/4 v6, 0x0

    goto :goto_6

    :cond_13
    new-instance v11, LX/03cA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v12, v5, LX/0dVk;->A02:Ljava/lang/Object;

    check-cast v12, LX/1aUl;

    iget v8, v5, LX/0dVk;->A00:I

    iget-wide v0, v2, LX/0JZr;->A0A:J

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v0

    invoke-static {v12, v0, v8}, LX/0bmh;->A00(LX/1aUl;FI)I

    move-result v0

    iput v0, v11, LX/03cA;->A00:I

    iget-object v10, v5, LX/0dVk;->A06:Ljava/lang/Object;

    check-cast v10, LX/0RU1;

    invoke-static {v10}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget v0, v11, LX/03cA;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    iget-wide v0, v2, LX/0JZr;->A08:J

    const/16 v9, 0x1e

    new-instance v7, LX/0eNY;

    invoke-direct/range {v7 .. v12}, LX/0eNY;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v5, LX/0dVk;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0dVk;->A04:Ljava/lang/Object;

    iput-object v11, v5, LX/0dVk;->A05:Ljava/lang/Object;

    iput v3, v5, LX/0dVk;->A01:I

    invoke-static {v6, v5, v7, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A05(LX/1aUm;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_14

    goto/16 :goto_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_14
    :goto_8
    iget-object v0, v5, LX/0dVk;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    iget v0, v11, LX/03cA;->A00:I

    goto :goto_7

    :cond_15
    iget-object v9, v5, LX/0dVk;->A03:Ljava/lang/Object;

    check-cast v9, LX/1aUm;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0dVk;->A01:I

    const/16 v18, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v1, :cond_21

    if-eq v1, v0, :cond_22

    iget v8, v5, LX/0dVk;->A00:I

    iget-object v7, v5, LX/0dVk;->A05:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    iget-object v6, v5, LX/0dVk;->A04:Ljava/lang/Object;

    check-cast v6, LX/0JZr;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v2}, LX/0D6E;->A0r(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v14

    :cond_17
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0JZr;

    iget-wide v2, v0, LX/0JZr;->A08:J

    iget-wide v0, v6, LX/0JZr;->A08:J

    cmp-long v13, v2, v0

    if-nez v13, :cond_17

    :goto_9
    check-cast v10, LX/0JZr;

    if-eqz v10, :cond_2

    iget-wide v2, v10, LX/0JZr;->A0A:J

    move-wide v13, v2

    iget-wide v0, v6, LX/0JZr;->A0A:J

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A05(JJ)J

    move-result-wide v16

    iget-object v11, v5, LX/0dVk;->A08:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/03IN;

    if-eqz v0, :cond_1e

    iget-wide v2, v0, LX/03IN;->A00:J

    :goto_a
    invoke-static {v13, v14, v2, v3}, LX/03IN;->A05(JJ)J

    move-result-wide v0

    :goto_b
    invoke-static {v11}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v13

    const-wide v2, 0xffffffffL

    if-eqz v13, :cond_19

    if-nez v8, :cond_19

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v15

    const/high16 v14, 0x42700000    # 60.0f

    invoke-interface {v9, v14}, LX/0d4D;->Hr2(F)F

    move-result v13

    neg-float v13, v13

    cmpg-float v13, v15, v13

    if-ltz v13, :cond_18

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v1

    invoke-interface {v9, v14}, LX/0d4D;->Hr2(F)F

    move-result v0

    neg-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_19

    :cond_18
    invoke-static {v11, v12}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v5, LX/0dVk;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1a01;

    const/16 v0, 0x11

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    iget-object v0, v5, LX/0dVk;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1C()V

    const/4 v8, 0x1

    :cond_19
    iget-boolean v1, v10, LX/0JZr;->A0F:Z

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v1, :cond_1c

    if-eqz v0, :cond_1b

    if-nez v8, :cond_1b

    iget-object v1, v5, LX/0dVk;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0p:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v5, LX/0dVk;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0D6E;->A1S(Ljava/lang/Object;)V

    :cond_1a
    invoke-virtual {v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1F()V

    :cond_1b
    invoke-static {v11, v12}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_3

    :cond_1c
    if-nez v0, :cond_1d

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v1

    invoke-static {v9}, LX/1aUm;->A00(LX/1aUm;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1d

    iget-object v0, v5, LX/0dVk;->A06:Ljava/lang/Object;

    check-cast v0, LX/0pr1;

    const/4 v11, 0x0

    invoke-interface {v0, v12}, LX/0pr1;->ATK(Z)V

    goto :goto_c

    :cond_1d
    const/4 v11, 0x0

    goto :goto_c

    :cond_1e
    invoke-static {v2, v3}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v0

    iput-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_a

    :cond_1f
    move-wide/from16 v0, v16

    goto/16 :goto_b

    :cond_20
    move-object v10, v11

    goto/16 :goto_9

    :cond_21
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v9, v5, LX/0dVk;->A03:Ljava/lang/Object;

    iput v0, v5, LX/0dVk;->A01:I

    invoke-static {v9, v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_23

    return-object v4

    :cond_22
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    check-cast v2, LX/0JZr;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v7

    move-object v6, v2

    const/4 v8, 0x0

    :goto_c
    iput-object v9, v5, LX/0dVk;->A03:Ljava/lang/Object;

    iput-object v6, v5, LX/0dVk;->A04:Ljava/lang/Object;

    iput-object v7, v5, LX/0dVk;->A05:Ljava/lang/Object;

    iput v8, v5, LX/0dVk;->A00:I

    move/from16 v0, v18

    iput v0, v5, LX/0dVk;->A01:I

    invoke-static {v9, v5}, LX/0D4I;->A1B(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_16

    return-object v4

    :cond_24
    iget-object v3, v5, LX/0dVk;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aUm;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0dVk;->A01:I

    const/4 v8, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_2e

    if-eq v1, v7, :cond_2f

    if-eq v1, v6, :cond_32

    iget v11, v5, LX/0dVk;->A00:I

    iget-object v9, v5, LX/0dVk;->A05:Ljava/lang/Object;

    check-cast v9, LX/0FPj;

    iget-object v10, v5, LX/0dVk;->A04:Ljava/lang/Object;

    check-cast v10, LX/0FPj;

    iget-object v6, v5, LX/0dVk;->A03:Ljava/lang/Object;

    check-cast v6, LX/0FNq;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    check-cast v2, LX/03Cr;

    iget-object v12, v2, LX/03Cr;->A05:Ljava/util/List;

    instance-of v13, v12, Ljava/util/Collection;

    if-eqz v13, :cond_2b

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_26
    :goto_d
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    invoke-static {v0, v6}, LX/020p;->A1P(LX/0JZr;LX/0FNq;)V

    iget v2, v10, LX/0FPj;->A00:F

    invoke-static {v0}, LX/0JZw;->A01(LX/0JZr;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v0

    add-float/2addr v2, v0

    iput v2, v10, LX/0FPj;->A00:F

    iget v0, v9, LX/0FPj;->A00:F

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v9, LX/0FPj;->A00:F

    goto :goto_e

    :cond_27
    if-eqz v13, :cond_29

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_28
    if-nez v11, :cond_2

    iget v1, v10, LX/0FPj;->A00:F

    const/high16 v0, 0x43960000    # 300.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget v1, v9, LX/0FPj;->A00:F

    invoke-static {v3}, LX/1aUm;->A00(LX/1aUm;)F

    move-result v0

    neg-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    invoke-virtual {v6}, LX/0FNq;->A00()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0FPJ;->A00(J)F

    move-result v1

    const v0, 0x44bb8000    # 1500.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2, v3}, LX/0BRE;->A02(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget-object v0, v5, LX/0dVk;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lLX;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0lLX;->A00(Ljava/lang/Integer;)V

    iget-object v0, v5, LX/0dVk;->A08:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_29
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v1}, LX/020p;->A1b(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_f

    :cond_2b
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v2}, LX/020p;->A1b(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_2c

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_2c

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_2d
    if-le v1, v7, :cond_26

    const/4 v11, 0x1

    goto/16 :goto_d

    :cond_2e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v3, v5, LX/0dVk;->A02:Ljava/lang/Object;

    iput v7, v5, LX/0dVk;->A01:I

    invoke-static {v3, v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_30

    return-object v4

    :cond_2f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_30
    check-cast v2, LX/0JZr;

    iget-object v0, v5, LX/0dVk;->A07:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_31

    new-instance v6, LX/0FNq;

    invoke-direct {v6}, LX/0FNq;-><init>()V

    invoke-static {v2, v6}, LX/020p;->A1P(LX/0JZr;LX/0FNq;)V

    new-instance v10, LX/0FPj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/0FPj;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x0

    :goto_f
    iput-object v3, v5, LX/0dVk;->A02:Ljava/lang/Object;

    iput-object v6, v5, LX/0dVk;->A03:Ljava/lang/Object;

    iput-object v10, v5, LX/0dVk;->A04:Ljava/lang/Object;

    iput-object v9, v5, LX/0dVk;->A05:Ljava/lang/Object;

    iput v11, v5, LX/0dVk;->A00:I

    iput v8, v5, LX/0dVk;->A01:I

    invoke-static {v3, v5}, LX/0D4I;->A1B(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_25

    return-object v4

    :cond_31
    :goto_10
    iput-object v3, v5, LX/0dVk;->A02:Ljava/lang/Object;

    iput v6, v5, LX/0dVk;->A01:I

    invoke-static {v3, v5}, LX/0D4I;->A1B(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_33

    return-object v4

    :cond_32
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_33
    move-object v0, v3

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A01:LX/03Cr;

    iget-object v1, v0, LX/03Cr;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_34

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    goto/16 :goto_3

    :cond_34
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/020p;->A1b(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_35

    goto :goto_10

    :goto_11
    return-object v4

    :catchall_0
    move-exception v2

    iget-object v0, v5, LX/0dVk;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget v0, v11, LX/03cA;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2
.end method

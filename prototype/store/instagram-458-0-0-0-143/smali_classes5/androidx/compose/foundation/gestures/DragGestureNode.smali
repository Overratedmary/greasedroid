.class public abstract Landroidx/compose/foundation/gestures/DragGestureNode;
.super LX/04jO;
.source ""

# interfaces
.implements LX/04jQ;
.implements LX/04jY;
.implements LX/0Pv9;
.implements LX/0gwk;


# instance fields
.field public A00:LX/021P;

.field public A01:LX/022T;

.field public A02:LX/021R;

.field public A03:LX/0FOA;

.field public A04:LX/0LN3;

.field public A05:LX/0Oou;

.field public A06:LX/02i5;

.field public A07:LX/021S;

.field public A08:LX/0FLw;

.field public A09:LX/0FNq;

.field public A0A:LX/0pMu;

.field public A0B:LX/0pMu;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:LX/01BV;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:J

.field public A0I:LX/0HLU;

.field public final A0J:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/02i5;LX/0HLU;Lkotlin/jvm/functions/Function1;Z)V
    .locals 2

    invoke-direct {p0}, LX/04jO;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/02i5;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0C:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0E:Z

    iput-object p2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0I:LX/0HLU;

    const/4 v1, 0x4

    new-instance v0, LX/0HOK;

    invoke-direct {v0, p0, v1}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0J:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0H:J

    return-void
.end method

.method public static final A02(LX/0FNw;Landroidx/compose/foundation/gestures/DragGestureNode;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    instance-of v0, p2, LX/0HTQ;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0HTQ;

    iget v0, v4, LX/0HTQ;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v4, LX/0HTQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0HTQ;->A00:I

    :goto_0
    iget-object v2, v4, LX/0HTQ;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0HTQ;->A00:I

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    if-eq v1, v3, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0HTQ;

    invoke-direct {v4, p1, p2, v6}, LX/0HTQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p1, Landroidx/compose/foundation/gestures/DragGestureNode;->A08:LX/0FLw;

    if-eqz v0, :cond_4

    iget-object v2, p1, Landroidx/compose/foundation/gestures/DragGestureNode;->A0I:LX/0HLU;

    if-eqz v2, :cond_4

    new-instance v1, LX/0FwW;

    invoke-direct {v1, v0}, LX/0FwW;-><init>(LX/0FLw;)V

    iput-object p0, v4, LX/0HTQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0HTQ;->A02:Ljava/lang/Object;

    iput v6, v4, LX/0HTQ;->A00:I

    invoke-interface {v2, v1, v4}, LX/0HLU;->Alm(LX/0HGg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    iget-object p0, v4, LX/0HTQ;->A01:Ljava/lang/Object;

    check-cast p0, LX/0FNw;

    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    new-instance v1, LX/0FLw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Landroidx/compose/foundation/gestures/DragGestureNode;->A0I:LX/0HLU;

    if-eqz v0, :cond_6

    iput-object p0, v4, LX/0HTQ;->A01:Ljava/lang/Object;

    iput-object v1, v4, LX/0HTQ;->A02:Ljava/lang/Object;

    iput v3, v4, LX/0HTQ;->A00:I

    invoke-interface {v0, v1, v4}, LX/0HLU;->Alm(LX/0HGg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_5
    iget-object v1, v4, LX/0HTQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FLw;

    iget-object p0, v4, LX/0HTQ;->A01:Ljava/lang/Object;

    check-cast p0, LX/0FNw;

    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iput-object v1, p1, Landroidx/compose/foundation/gestures/DragGestureNode;->A08:LX/0FLw;

    iget-wide v0, p0, LX/0FNw;->A00:J

    invoke-virtual {p1, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0W(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A03(LX/0FOJ;Landroidx/compose/foundation/gestures/DragGestureNode;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v1, 0x0

    instance-of v0, p2, LX/0HJ2;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0HJ2;

    iget v0, v5, LX/0HJ2;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0HJ2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0HJ2;->A00:I

    :goto_0
    iget-object v2, v5, LX/0HJ2;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0HJ2;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0HJ2;

    invoke-direct {v5, p1, p2}, LX/0HJ2;-><init>(Landroidx/compose/foundation/gestures/DragGestureNode;LX/0NAF;)V

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, p1, Landroidx/compose/foundation/gestures/DragGestureNode;->A08:LX/0FLw;

    if-eqz v2, :cond_5

    iget-object v1, p1, Landroidx/compose/foundation/gestures/DragGestureNode;->A0I:LX/0HLU;

    if-eqz v1, :cond_4

    new-instance v0, LX/0FMJ;

    invoke-direct {v0, v2}, LX/0FMJ;-><init>(LX/0FLw;)V

    iput-object p0, v5, LX/0HJ2;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0HJ2;->A00:I

    invoke-interface {v1, v0, v5}, LX/0HLU;->Alm(LX/0HGg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    iget-object p0, v5, LX/0HJ2;->A01:Ljava/lang/Object;

    check-cast p0, LX/0FOJ;

    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/compose/foundation/gestures/DragGestureNode;->A08:LX/0FLw;

    :cond_5
    invoke-virtual {p1, p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0X(LX/0FOJ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A04(Landroidx/compose/foundation/gestures/DragGestureNode;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v6, 0x0

    instance-of v0, p1, LX/0AFZ;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0AFZ;

    iget v0, v7, LX/0AFZ;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v7, LX/0AFZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AFZ;->A00:I

    :goto_0
    iget-object v2, v7, LX/0AFZ;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0AFZ;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v7, LX/0AFZ;

    invoke-direct {v7, p0, p1, v6}, LX/0AFZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A08:LX/0FLw;

    if-eqz v0, :cond_4

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0I:LX/0HLU;

    if-eqz v2, :cond_3

    new-instance v1, LX/0FwW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FwW;->A00:LX/0FLw;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, v7, LX/0AFZ;->A00:I

    invoke-interface {v2, v1, v7}, LX/0HLU;->Alm(LX/0HGg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iput-object v4, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A08:LX/0FLw;

    :cond_4
    const-wide/16 v1, 0x0

    new-instance v0, LX/0FOJ;

    invoke-direct {v0, v1, v2, v6}, LX/0FOJ;-><init>(JZ)V

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0X(LX/0FOJ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final A05()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0H:J

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A00:LX/021P;

    if-nez v1, :cond_0

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/021P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/021P;->A00:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/021P;->A01:Z

    iput-boolean v0, v1, LX/021P;->A02:Z

    iput-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A00:LX/021P;

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/021P;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/021P;->A01:Z

    iput-boolean v0, v1, LX/021P;->A02:Z

    iput-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A04:LX/0LN3;

    return-void
.end method

.method private final A06()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0D:LX/01BV;

    if-eqz v1, :cond_0

    sget-object v0, LX/0FOQ;->A00:LX/0FOQ;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v1, "Events channel not initialized."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A07()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0F:Z

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0D:LX/01BV;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0D:LX/01BV;

    :cond_0
    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v3

    new-instance v2, LX/09bQ;

    invoke-direct {v2, p0, v1}, LX/09bQ;-><init>(Landroidx/compose/foundation/gestures/DragGestureNode;LX/0NAF;)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method private final A08(LX/021R;LX/03Cr;LX/0Jcb;)V
    .locals 17

    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    move-object/from16 v12, p3

    if-eq v12, v0, :cond_19

    move-object/from16 v0, p2

    iget-object v5, v0, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_0
    const/4 v4, 0x0

    move-object/from16 v7, p1

    if-ge v9, v10, :cond_0

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0JZr;

    iget-wide v2, v0, LX/0JZr;->A08:J

    iget-wide v0, v7, LX/021R;->A00:J

    cmp-long v8, v2, v0

    if-eqz v8, :cond_1

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    move-object v6, v4

    :cond_1
    check-cast v6, LX/0JZr;

    move-object/from16 v8, p0

    if-nez v6, :cond_5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0JZr;

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    move-object v6, v4

    :cond_3
    check-cast v6, LX/0JZr;

    if-nez v6, :cond_4

    invoke-direct {v8}, Landroidx/compose/foundation/gestures/DragGestureNode;->A05()V

    return-void

    :cond_4
    iget-wide v0, v6, LX/0JZr;->A08:J

    iput-wide v0, v7, LX/021R;->A00:J

    :cond_5
    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    const-string v11, "AwaitTouchSlop.touchSlopDetector was not initialized"

    const-string v10, "AwaitTouchSlop.initialDown was not initialized"

    if-ne v12, v0, :cond_7

    invoke-virtual {v6}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v6}, LX/0JZw;->A05(LX/0JZr;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_6

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JZr;

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_9

    move-object v4, v1

    :cond_6
    check-cast v4, LX/0JZr;

    if-nez v4, :cond_8

    invoke-direct {v8}, Landroidx/compose/foundation/gestures/DragGestureNode;->A05()V

    :cond_7
    :goto_3
    sget-object v0, LX/0Jcb;->A02:LX/0Jcb;

    if-ne v12, v0, :cond_19

    iget-boolean v0, v7, LX/021R;->A02:Z

    if-eqz v0, :cond_19

    invoke-virtual {v6}, LX/0JZr;->A01()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v3, v7, LX/021R;->A01:LX/0JZr;

    if-eqz v3, :cond_14

    iget-wide v1, v7, LX/021R;->A00:J

    iget-object v0, v8, Landroidx/compose/foundation/gestures/DragGestureNode;->A07:LX/021S;

    if-eqz v0, :cond_13

    invoke-direct {v8, v0, v3, v1, v2}, Landroidx/compose/foundation/gestures/DragGestureNode;->A09(LX/021S;LX/0JZr;J)V

    return-void

    :cond_8
    iget-wide v0, v4, LX/0JZr;->A08:J

    iput-wide v0, v7, LX/021R;->A00:J

    goto :goto_3

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_a
    sget-object v0, LX/04lP;->A0L:LX/06Jm;

    invoke-static {v0, v8}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qXa;

    iget v0, v6, LX/0JZr;->A07:I

    invoke-static {v1, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A00(LX/0qXa;I)F

    move-result v3

    iget-object v2, v8, Landroidx/compose/foundation/gestures/DragGestureNode;->A07:LX/021S;

    if-eqz v2, :cond_16

    invoke-static {v6}, LX/0JZw;->A00(LX/0JZr;)J

    move-result-wide v0

    const/4 v9, 0x1

    invoke-virtual {v2, v3, v0, v1}, LX/021S;->A00(FJ)J

    move-result-wide v4

    const-wide v15, 0x7fffffff7fffffffL

    and-long/2addr v15, v4

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v15, v13

    if-eqz v2, :cond_11

    invoke-static {v6}, LX/0JZw;->A01(LX/0JZr;)J

    move-result-wide v2

    iget-wide v0, v8, Landroidx/compose/foundation/gestures/DragGestureNode;->A0H:J

    invoke-static {v0, v1, v2, v3}, LX/03IN;->A06(JJ)J

    move-result-wide v2

    iput-wide v2, v8, Landroidx/compose/foundation/gestures/DragGestureNode;->A0H:J

    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v13, v0

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const-wide v13, 0xffffffffL

    and-long/2addr v2, v13

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v2, v0

    float-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float v2, v0

    const v0, 0x42652ee1

    mul-float/2addr v2, v0

    iget-object v3, v8, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/02i5;

    if-nez v3, :cond_c

    const/4 v0, 0x1

    :cond_b
    :goto_4
    new-instance v14, LX/02iz;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const/4 v15, 0x0

    new-instance v3, LX/0PPe;

    invoke-direct {v3, v14, v2, v15}, LX/0PPe;-><init>(Ljava/lang/Object;FI)V

    sget-object v1, LX/0FNj;->A01:Lkotlin/jvm/functions/Function3;

    new-instance v13, LX/0BWB;

    invoke-direct {v13, v3, v15}, LX/0BWB;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0Jd8;->A01:LX/0JdF;

    const/4 v2, 0x2

    new-instance v1, LX/0HOK;

    invoke-direct {v1, v13, v2}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v3, v1}, LX/04uM;->A00(LX/0pMu;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    if-nez v0, :cond_f

    iget-boolean v0, v14, LX/02iz;->A00:Z

    if-eqz v0, :cond_f

    iput-boolean v9, v7, LX/021R;->A02:Z

    goto/16 :goto_3

    :cond_c
    sget-object v0, LX/0FNj;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/02i5;->A02:LX/02i5;

    const/high16 v0, 0x41f00000    # 30.0f

    if-eq v3, v1, :cond_d

    cmpl-float v0, v2, v0

    if-lez v0, :cond_e

    const/high16 v0, 0x42b40000    # 90.0f

    :cond_d
    cmpg-float v1, v2, v0

    const/4 v0, 0x1

    if-lez v1, :cond_b

    :cond_e
    const/4 v0, 0x0

    goto :goto_4

    :cond_f
    invoke-virtual {v6}, LX/0JZr;->A00()V

    iget-object v0, v7, LX/021R;->A01:LX/0JZr;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-direct {v8, v0, v6, v4, v5}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0C(LX/0JZr;LX/0JZr;J)V

    invoke-direct {v8, v6, v4, v5}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0A(LX/0JZr;J)V

    iget-wide v2, v6, LX/0JZr;->A08:J

    iget-object v4, v8, Landroidx/compose/foundation/gestures/DragGestureNode;->A03:LX/0FOA;

    if-nez v4, :cond_10

    const-wide v0, 0x7fffffffffffffffL

    new-instance v4, LX/0FOA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/0FOA;->A00:J

    iput-object v4, v8, Landroidx/compose/foundation/gestures/DragGestureNode;->A03:LX/0FOA;

    :cond_10
    iput-wide v2, v4, LX/0FOA;->A00:J

    iput-object v4, v8, Landroidx/compose/foundation/gestures/DragGestureNode;->A04:LX/0LN3;

    goto/16 :goto_3

    :cond_11
    iput-boolean v9, v7, LX/021R;->A02:Z

    iget-wide v2, v8, Landroidx/compose/foundation/gestures/DragGestureNode;->A0H:J

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A06(JJ)J

    move-result-wide v0

    iput-wide v0, v8, Landroidx/compose/foundation/gestures/DragGestureNode;->A0H:J

    goto/16 :goto_3

    :cond_12
    iget-object v3, v7, LX/021R;->A01:LX/0JZr;

    if-eqz v3, :cond_18

    iget-wide v0, v7, LX/021R;->A00:J

    iget-object v2, v8, Landroidx/compose/foundation/gestures/DragGestureNode;->A07:LX/021S;

    if-eqz v2, :cond_17

    invoke-direct {v8, v2, v3, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureNode;->A09(LX/021S;LX/0JZr;J)V

    goto/16 :goto_3

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    const/4 v0, 0x0

    iput-boolean v0, v7, LX/021R;->A02:Z

    return-void

    :cond_16
    const-string v1, "Touch slop detector not initialized."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    return-void
.end method

.method private final A09(LX/021S;LX/0JZr;J)V
    .locals 4

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A01:LX/022T;

    if-nez v2, :cond_0

    const/4 v3, 0x0

    const-wide v0, 0x7fffffffffffffffL

    new-instance v2, LX/022T;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/022T;->A02:LX/0JZr;

    iput-wide v0, v2, LX/022T;->A00:J

    iput-object v3, v2, LX/022T;->A01:LX/021S;

    iput-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A01:LX/022T;

    :cond_0
    iput-object p2, v2, LX/022T;->A02:LX/0JZr;

    iput-wide p3, v2, LX/022T;->A00:J

    const-wide/16 v0, 0x0

    iput-wide v0, p1, LX/021S;->A00:J

    iput-object p1, v2, LX/022T;->A01:LX/021S;

    iput-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A04:LX/0LN3;

    return-void
.end method

.method private final A0A(LX/0JZr;J)V
    .locals 9

    iget-wide v1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0H:J

    const/16 v8, 0x20

    shr-long v3, v1, v8

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    shr-long v3, p2, v8

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v7, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v1, p2, v5

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v4, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v8

    and-long/2addr v0, v5

    or-long/2addr v2, v0

    iput-wide v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0H:J

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A09:LX/0FNq;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/0FNv;->A01(LX/0JZr;LX/0FNq;)V

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0D:LX/01BV;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0FNy;

    invoke-direct {v0, p2, p3, v1}, LX/0FNy;-><init>(JZ)V

    invoke-interface {v2, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v1, "Events channel not initialized."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "Velocity Tracker not initialized."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A0B(LX/0JZr;JJ)V
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A02:LX/021R;

    if-nez v4, :cond_0

    const/4 v2, 0x0

    const-wide v0, 0x7fffffffffffffffL

    new-instance v4, LX/021R;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/021R;->A01:LX/0JZr;

    iput-wide v0, v4, LX/021R;->A00:J

    iput-boolean v5, v4, LX/021R;->A02:Z

    iput-object v4, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A02:LX/021R;

    :cond_0
    iput-object p1, v4, LX/021R;->A01:LX/0JZr;

    iput-wide p2, v4, LX/021R;->A00:J

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A07:LX/021S;

    if-nez v1, :cond_1

    iget-object v3, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/02i5;

    const-wide/16 v1, 0x0

    new-instance v0, LX/021S;

    invoke-direct {v0, v3, v1, v2}, LX/021S;-><init>(LX/02i5;J)V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A07:LX/021S;

    :goto_0
    iput-boolean v5, v4, LX/021R;->A02:Z

    iput-object v4, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A04:LX/0LN3;

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/02i5;

    iput-object v0, v1, LX/021S;->A01:LX/02i5;

    iput-wide p4, v1, LX/021S;->A00:J

    goto :goto_0
.end method

.method private final A0C(LX/0JZr;LX/0JZr;J)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A09:LX/0FNq;

    if-nez v0, :cond_0

    new-instance v0, LX/0FNq;

    invoke-direct {v0}, LX/0FNq;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A09:LX/0FNq;

    :cond_0
    invoke-static {p1, v0}, LX/0FNv;->A01(LX/0JZr;LX/0FNq;)V

    iget-wide v0, p2, LX/0JZr;->A0A:J

    invoke-static {v0, v1, p3, p4}, LX/03IN;->A05(JJ)J

    move-result-wide v2

    iget-object v4, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0C:Lkotlin/jvm/functions/Function1;

    iget v1, p1, LX/0JZr;->A07:I

    new-instance v0, LX/021O;

    invoke-direct {v0, v1}, LX/021O;-><init>(I)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0F:Z

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0D:LX/01BV;

    if-nez v0, :cond_1

    const v1, 0x7fffffff

    new-instance v0, LX/03rh;

    invoke-direct {v0, v4, v1}, LX/03rh;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0D:LX/01BV;

    :cond_1
    invoke-direct {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A07()V

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0D:LX/01BV;

    if-eqz v1, :cond_4

    new-instance v0, LX/0FNw;

    invoke-direct {v0, v2, v3}, LX/0FNw;-><init>(J)V

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const-string v1, "Events channel not initialized."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A0Q()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0F:Z

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A08:LX/0FLw;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0V()V

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0A:LX/0pMu;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/04jO;->A0T(LX/0pMu;)V

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0B:LX/0pMu;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/04jO;->A0T(LX/0pMu;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0A:LX/0pMu;

    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0B:LX/0pMu;

    return-void
.end method

.method public synthetic A0R()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->FBO()V

    return-void
.end method

.method public abstract A0U(LX/0NAF;LX/1aXn;)Ljava/lang/Object;
.end method

.method public final A0V()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A08:LX/0FLw;

    if-eqz v2, :cond_1

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0I:LX/0HLU;

    if-eqz v1, :cond_0

    new-instance v0, LX/0FwW;

    invoke-direct {v0, v2}, LX/0FwW;-><init>(LX/0FLw;)V

    invoke-interface {v1, v0}, LX/0HLU;->Hsi(LX/0HGg;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A08:LX/0FLw;

    :cond_1
    return-void
.end method

.method public abstract A0W(J)V
.end method

.method public abstract A0X(LX/0FOJ;)V
.end method

.method public final A0Y(LX/0LN5;)V
    .locals 2

    instance-of v0, p1, LX/0FNw;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0F:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0F:Z

    invoke-direct {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A07()V

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0D:LX/01BV;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string v1, "Events channel not initialized."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0Z(LX/02i5;LX/0HLU;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-object p3, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0C:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0E:Z

    if-eq v0, p4, :cond_3

    iput-boolean p4, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0E:Z

    if-nez p4, :cond_2

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0A:LX/0pMu;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/04jO;->A0T(LX/0pMu;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0B:LX/0pMu;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/04jO;->A0T(LX/0pMu;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0A:LX/0pMu;

    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0B:LX/0pMu;

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0V()V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A05:LX/0Oou;

    :cond_2
    const/4 p5, 0x1

    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0I:LX/0HLU;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0V()V

    iput-object p2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0I:LX/0HLU;

    :cond_4
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/02i5;

    if-eq v0, p1, :cond_8

    iput-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/02i5;

    :goto_0
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0G:Z

    if-eqz v0, :cond_6

    invoke-direct {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A05()V

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0F:Z

    if-eqz v0, :cond_5

    invoke-direct {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A06()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A09:LX/0FNq;

    :cond_6
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A05:LX/0Oou;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Oou;->A05()V

    :cond_7
    return-void

    :cond_8
    if-eqz p5, :cond_7

    goto :goto_0
.end method

.method public abstract A0a()Z
.end method

.method public final C2F()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0E:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A04:LX/0LN3;

    instance-of v0, v1, LX/021P;

    if-eqz v0, :cond_1

    check-cast v1, LX/021P;

    iget-boolean v0, v1, LX/021P;->A02:Z

    if-eqz v0, :cond_2

    :cond_0
    const-string/jumbo v0, "waiting"

    return-object v0

    :cond_1
    instance-of v0, v1, LX/021R;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/022T;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0FOA;

    if-eqz v0, :cond_2

    const-string v0, "recognized"

    return-object v0

    :cond_2
    const-string v0, "idle"

    return-object v0
.end method

.method public final ClP()LX/02i5;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/02i5;

    return-object v0
.end method

.method public final synthetic Dln()J
    .locals 2

    sget-wide v0, LX/0Jck;->A00:J

    return-wide v0
.end method

.method public final synthetic EGC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FBL()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A05:LX/0Oou;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Oou;->A05()V

    :cond_0
    return-void
.end method

.method public final FBO()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0G:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A05()V

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0F:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A06()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A09:LX/0FNq;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0G:Z

    return-void
.end method

.method public final FfU(LX/0DAM;LX/0Jcb;)V
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    iget-boolean v0, v2, Landroidx/compose/foundation/gestures/DragGestureNode;->A0E:Z

    if-eqz v0, :cond_32

    iget-object v1, v2, Landroidx/compose/foundation/gestures/DragGestureNode;->A05:LX/0Oou;

    if-nez v1, :cond_0

    new-instance v1, LX/0Oou;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Oou;->A00:Landroidx/compose/foundation/gestures/DragGestureNode;

    new-instance v0, LX/0hQ7;

    invoke-direct {v0}, LX/0hQ7;-><init>()V

    iput-object v0, v1, LX/0Oou;->A06:LX/0hQ7;

    new-instance v0, LX/0OdA;

    invoke-direct {v0}, LX/0OdA;-><init>()V

    iput-object v0, v1, LX/0Oou;->A07:LX/0OdA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Landroidx/compose/foundation/gestures/DragGestureNode;->A05:LX/0Oou;

    :cond_0
    iget-object v0, v2, Landroidx/compose/foundation/gestures/DragGestureNode;->A0A:LX/0pMu;

    if-nez v0, :cond_1

    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.gestures.DraggableGestureConnection"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0Jd8;

    invoke-direct {v0, v1}, LX/0Jd8;-><init>(LX/0PUJ;)V

    invoke-virtual {v2, v0}, LX/04jO;->A0S(LX/0pMu;)V

    iput-object v0, v2, Landroidx/compose/foundation/gestures/DragGestureNode;->A0A:LX/0pMu;

    :cond_1
    iget-object v15, v2, Landroidx/compose/foundation/gestures/DragGestureNode;->A05:LX/0Oou;

    if-eqz v15, :cond_32

    iget-object v4, v15, LX/0Oou;->A05:LX/0NfP;

    if-nez v4, :cond_3

    iget-object v4, v15, LX/0Oou;->A01:LX/0JnW;

    if-nez v4, :cond_2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v4, LX/0JnW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0JnW;->A00:Ljava/lang/Integer;

    iput-boolean v0, v4, LX/0JnW;->A01:Z

    iput-boolean v0, v4, LX/0JnW;->A02:Z

    iput-object v4, v15, LX/0Oou;->A01:LX/0JnW;

    :cond_2
    iput-object v4, v15, LX/0Oou;->A05:LX/0NfP;

    :cond_3
    instance-of v0, v4, LX/0JnW;

    move-object/from16 v6, p2

    if-eqz v0, :cond_b

    check-cast v4, LX/0JnW;

    check-cast v9, LX/0BAD;

    iget-object v5, v9, LX/0BAD;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A1j;

    iget-boolean v0, v1, LX/0A1j;->A08:Z

    if-nez v0, :cond_32

    iget-boolean v0, v1, LX/0A1j;->A07:Z

    if-eqz v0, :cond_32

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0A1j;

    iget-object v2, v4, LX/0JnW;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    iget-object v0, v15, LX/0Oou;->A00:Landroidx/compose/foundation/gestures/DragGestureNode;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0a()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :cond_5
    :goto_1
    iput-object v2, v4, LX/0JnW;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    if-ne v6, v0, :cond_7

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0A1j;->A06:Z

    iput-boolean v0, v4, LX/0JnW;->A01:Z

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0JnW;->A02:Z

    :cond_7
    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    if-ne v6, v0, :cond_32

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_9

    iget-wide v0, v5, LX/0A1j;->A01:J

    const-wide/16 v6, 0x0

    move-object v2, v15

    move-object v3, v5

    move-wide v4, v0

    invoke-static/range {v2 .. v7}, LX/0Oou;->A04(LX/0Oou;LX/0A1j;JJ)V

    return-void

    :cond_8
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    iget-boolean v0, v4, LX/0JnW;->A01:Z

    if-eqz v0, :cond_32

    iget v3, v9, LX/0BAD;->A00:I

    new-instance v0, LX/0fdU;

    invoke-direct {v0, v3}, LX/0fdU;-><init>(I)V

    const-wide/16 v1, 0x0

    move-object/from16 v18, v5

    move-wide/from16 v19, v1

    move-object/from16 v17, v5

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v20}, LX/0Oou;->A03(LX/0Oou;LX/0fdU;LX/0A1j;LX/0A1j;J)V

    new-instance v0, LX/0fdU;

    invoke-direct {v0, v3}, LX/0fdU;-><init>(I)V

    invoke-static {v15, v0, v5, v1, v2}, LX/0Oou;->A02(LX/0Oou;LX/0fdU;LX/0A1j;J)V

    iget-wide v3, v5, LX/0A1j;->A01:J

    iget-object v2, v15, LX/0Oou;->A04:LX/0JnV;

    if-nez v2, :cond_a

    const-wide v0, 0x7fffffffffffffffL

    new-instance v2, LX/0JnV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0JnV;->A00:J

    iput-object v2, v15, LX/0Oou;->A04:LX/0JnV;

    :cond_a
    iput-wide v3, v2, LX/0JnV;->A00:J

    iput-object v2, v15, LX/0Oou;->A05:LX/0NfP;

    return-void

    :cond_b
    instance-of v0, v4, LX/0JnY;

    if-eqz v0, :cond_1f

    check-cast v4, LX/0JnY;

    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    if-eq v6, v0, :cond_32

    check-cast v9, LX/0BAD;

    iget-object v11, v9, LX/0BAD;->A02:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    const/4 v8, 0x0

    :goto_2
    const/4 v10, 0x0

    if-ge v8, v12, :cond_c

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0A1j;

    iget-wide v2, v0, LX/0A1j;->A01:J

    iget-wide v0, v4, LX/0JnY;->A00:J

    cmp-long v7, v2, v0

    if-eqz v7, :cond_d

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_c
    move-object v5, v10

    :cond_d
    check-cast v5, LX/0A1j;

    if-nez v5, :cond_10

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_e

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0A1j;

    iget-boolean v0, v0, LX/0A1j;->A07:Z

    if-nez v0, :cond_f

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_e
    move-object v5, v10

    :cond_f
    check-cast v5, LX/0A1j;

    if-eqz v5, :cond_28

    iget-wide v0, v5, LX/0A1j;->A01:J

    iput-wide v0, v4, LX/0JnY;->A00:J

    :cond_10
    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    const-string v8, "AwaitTouchSlop.touchSlopDetector was not initialized"

    const-string v7, "AwaitTouchSlop.initialDown was not initialized"

    if-ne v6, v0, :cond_12

    iget-boolean v0, v5, LX/0A1j;->A06:Z

    if-nez v0, :cond_18

    iget-boolean v0, v5, LX/0A1j;->A08:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v5, LX/0A1j;->A07:Z

    if-nez v0, :cond_15

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_11

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0A1j;

    iget-boolean v0, v0, LX/0A1j;->A07:Z

    if-eqz v0, :cond_14

    move-object v10, v1

    :cond_11
    check-cast v10, LX/0A1j;

    if-nez v10, :cond_13

    invoke-static {v15}, LX/0Oou;->A00(LX/0Oou;)V

    :cond_12
    :goto_5
    sget-object v0, LX/0Jcb;->A02:LX/0Jcb;

    if-ne v6, v0, :cond_32

    iget-boolean v0, v4, LX/0JnY;->A02:Z

    if-eqz v0, :cond_32

    iget-boolean v0, v5, LX/0A1j;->A06:Z

    if-eqz v0, :cond_1b

    iget-object v3, v4, LX/0JnY;->A01:LX/0A1j;

    if-eqz v3, :cond_1a

    iget-wide v1, v4, LX/0JnY;->A00:J

    iget-object v0, v15, LX/0Oou;->A08:LX/021S;

    if-eqz v0, :cond_19

    invoke-static {v15, v0, v3, v1, v2}, LX/0Oou;->A01(LX/0Oou;LX/021S;LX/0A1j;J)V

    return-void

    :cond_13
    iget-wide v0, v10, LX/0A1j;->A01:J

    iput-wide v0, v4, LX/0JnY;->A00:J

    goto :goto_5

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_15
    iget-object v1, v15, LX/0Oou;->A00:Landroidx/compose/foundation/gestures/DragGestureNode;

    sget-object v0, LX/04lP;->A0L:LX/06Jm;

    invoke-static {v0, v1}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qXa;

    const/4 v10, 0x1

    invoke-static {v0, v10}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A00(LX/0qXa;I)F

    move-result v12

    iget-object v11, v15, LX/0Oou;->A08:LX/021S;

    if-eqz v11, :cond_1c

    iget-object v1, v1, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/02i5;

    iget v9, v9, LX/0BAD;->A00:I

    new-instance v0, LX/0fdU;

    invoke-direct {v0, v9}, LX/0fdU;-><init>(I)V

    invoke-static {v1, v0, v5}, LX/0Omg;->A02(LX/02i5;LX/0fdU;LX/0A1j;)J

    move-result-wide v2

    invoke-static {v1, v0, v5}, LX/0Omg;->A01(LX/02i5;LX/0fdU;LX/0A1j;)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/03IN;->A05(JJ)J

    move-result-wide v0

    invoke-virtual {v11, v12, v0, v1}, LX/021S;->A00(FJ)J

    move-result-wide v0

    const-wide v13, 0x7fffffff7fffffffL

    and-long/2addr v13, v0

    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v13, v11

    if-eqz v2, :cond_17

    iput-boolean v10, v5, LX/0A1j;->A06:Z

    iget-object v3, v4, LX/0JnY;->A01:LX/0A1j;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v2, LX/0fdU;

    invoke-direct {v2, v9}, LX/0fdU;-><init>(I)V

    move-wide/from16 v19, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v16, v2

    invoke-static/range {v15 .. v20}, LX/0Oou;->A03(LX/0Oou;LX/0fdU;LX/0A1j;LX/0A1j;J)V

    new-instance v2, LX/0fdU;

    invoke-direct {v2, v9}, LX/0fdU;-><init>(I)V

    invoke-static {v15, v2, v5, v0, v1}, LX/0Oou;->A02(LX/0Oou;LX/0fdU;LX/0A1j;J)V

    iget-wide v2, v5, LX/0A1j;->A01:J

    iget-object v9, v15, LX/0Oou;->A04:LX/0JnV;

    if-nez v9, :cond_16

    const-wide v0, 0x7fffffffffffffffL

    new-instance v9, LX/0JnV;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v9, LX/0JnV;->A00:J

    iput-object v9, v15, LX/0Oou;->A04:LX/0JnV;

    :cond_16
    iput-wide v2, v9, LX/0JnV;->A00:J

    iput-object v9, v15, LX/0Oou;->A05:LX/0NfP;

    goto/16 :goto_5

    :cond_17
    iput-boolean v10, v4, LX/0JnY;->A02:Z

    goto/16 :goto_5

    :cond_18
    iget-object v3, v4, LX/0JnY;->A01:LX/0A1j;

    if-eqz v3, :cond_1e

    iget-wide v0, v4, LX/0JnY;->A00:J

    iget-object v2, v15, LX/0Oou;->A08:LX/021S;

    if-eqz v2, :cond_1d

    invoke-static {v15, v2, v3, v0, v1}, LX/0Oou;->A01(LX/0Oou;LX/021S;LX/0A1j;J)V

    goto/16 :goto_5

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0JnY;->A02:Z

    return-void

    :cond_1c
    const-string v1, "Touch slop detector not initialized."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    instance-of v0, v4, LX/0JnX;

    if-eqz v0, :cond_24

    check-cast v4, LX/0JnX;

    sget-object v0, LX/0Jcb;->A02:LX/0Jcb;

    if-ne v6, v0, :cond_32

    check-cast v9, LX/0BAD;

    iget-object v5, v9, LX/0BAD;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_22

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A1j;

    iget-boolean v0, v0, LX/0A1j;->A06:Z

    if-eqz v0, :cond_21

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    :goto_8
    if-ge v3, v1, :cond_28

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A1j;

    iget-boolean v0, v0, LX/0A1j;->A07:Z

    if-eqz v0, :cond_20

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    if-eqz v2, :cond_32

    invoke-static {v5}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A1j;

    iget-object v7, v15, LX/0Oou;->A00:Landroidx/compose/foundation/gestures/DragGestureNode;

    iget-object v1, v7, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/02i5;

    iget v6, v9, LX/0BAD;->A00:I

    new-instance v0, LX/0fdU;

    invoke-direct {v0, v6}, LX/0fdU;-><init>(I)V

    invoke-static {v1, v0, v2}, LX/0Omg;->A01(LX/02i5;LX/0fdU;LX/0A1j;)J

    move-result-wide v2

    iget-object v5, v4, LX/0JnX;->A02:LX/0A1j;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v7, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/02i5;

    new-instance v0, LX/0fdU;

    invoke-direct {v0, v6}, LX/0fdU;-><init>(I)V

    invoke-static {v1, v0, v5}, LX/0Omg;->A01(LX/02i5;LX/0fdU;LX/0A1j;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A05(JJ)J

    move-result-wide v19

    iget-object v2, v4, LX/0JnX;->A02:LX/0A1j;

    if-eqz v2, :cond_23

    iget-wide v0, v4, LX/0JnX;->A00:J

    move-wide/from16 v17, v0

    move-object/from16 v16, v2

    invoke-static/range {v15 .. v20}, LX/0Oou;->A04(LX/0Oou;LX/0A1j;JJ)V

    return-void

    :cond_20
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_21
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_22
    const/4 v2, 0x1

    goto :goto_7

    :cond_23
    const-string v1, "AwaitGesturePickup.initialDown was not initialized."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    instance-of v0, v4, LX/0JnV;

    if-eqz v0, :cond_31

    check-cast v4, LX/0JnV;

    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    if-ne v6, v0, :cond_32

    iget-wide v2, v4, LX/0JnV;->A00:J

    check-cast v9, LX/0BAD;

    iget-object v8, v9, LX/0BAD;->A02:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_9
    const/4 v6, 0x0

    if-ge v11, v12, :cond_25

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0A1j;

    iget-wide v0, v0, LX/0A1j;->A01:J

    cmp-long v10, v0, v2

    if-eqz v10, :cond_26

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_25
    move-object v5, v6

    :cond_26
    check-cast v5, LX/0A1j;

    if-eqz v5, :cond_32

    iget-boolean v0, v5, LX/0A1j;->A08:Z

    if-eqz v0, :cond_2f

    iget-boolean v0, v5, LX/0A1j;->A07:Z

    if-nez v0, :cond_2f

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    :goto_a
    if-ge v7, v2, :cond_27

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0A1j;

    iget-boolean v0, v0, LX/0A1j;->A07:Z

    if-eqz v0, :cond_2a

    move-object v6, v1

    :cond_27
    check-cast v6, LX/0A1j;

    if-nez v6, :cond_2e

    iget-boolean v0, v5, LX/0A1j;->A06:Z

    if-nez v0, :cond_29

    iget v0, v9, LX/0BAD;->A00:I

    new-instance v3, LX/0fdU;

    invoke-direct {v3, v0}, LX/0fdU;-><init>(I)V

    iget-object v6, v15, LX/0Oou;->A09:LX/0FNq;

    if-eqz v6, :cond_2d

    iget-object v4, v15, LX/0Oou;->A00:Landroidx/compose/foundation/gestures/DragGestureNode;

    iget-object v2, v4, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/02i5;

    iget-object v0, v15, LX/0Oou;->A06:LX/0hQ7;

    invoke-virtual {v0, v5}, LX/0hQ7;->A00(LX/0A1j;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0Omg;->A00(LX/02i5;LX/0fdU;J)J

    move-result-wide v2

    iget-wide v0, v5, LX/0A1j;->A05:J

    invoke-virtual {v6, v0, v1, v2, v3}, LX/0FNq;->A02(JJ)V

    sget-object v0, LX/04lP;->A0L:LX/06Jm;

    invoke-static {v0, v4}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qXa;

    invoke-interface {v0}, LX/0qXa;->CUO()F

    move-result v1

    iget-object v0, v15, LX/0Oou;->A09:LX/0FNq;

    if-eqz v0, :cond_2c

    invoke-static {v1, v1}, LX/0FPK;->A00(FF)J

    move-result-wide v1

    iget-object v0, v0, LX/0FNq;->A00:LX/0PYq;

    invoke-interface {v0, v1, v2}, LX/0PYq;->APE(J)J

    move-result-wide v1

    iget-object v0, v15, LX/0Oou;->A09:LX/0FNq;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, LX/0FNq;->A01()V

    invoke-static {v1, v2}, LX/0FNj;->A00(J)J

    move-result-wide v2

    const/4 v1, 0x1

    new-instance v0, LX/0FOJ;

    invoke-direct {v0, v2, v3, v1}, LX/0FOJ;-><init>(JZ)V

    :goto_b
    invoke-virtual {v4, v0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0Y(LX/0LN5;)V

    :cond_28
    invoke-static {v15}, LX/0Oou;->A00(LX/0Oou;)V

    return-void

    :cond_29
    iget-object v4, v15, LX/0Oou;->A00:Landroidx/compose/foundation/gestures/DragGestureNode;

    sget-object v0, LX/0FOQ;->A00:LX/0FOQ;

    goto :goto_b

    :cond_2a
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_2b
    const-string v0, "Velocity Tracker not initialized."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2c
    const-string v0, "Velocity Tracker not initialized."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2d
    const-string v0, "Velocity Tracker not initialized."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2e
    iget-wide v0, v6, LX/0A1j;->A01:J

    iput-wide v0, v4, LX/0JnV;->A00:J

    return-void

    :cond_2f
    iget-boolean v0, v5, LX/0A1j;->A06:Z

    if-eqz v0, :cond_30

    iget-object v1, v15, LX/0Oou;->A00:Landroidx/compose/foundation/gestures/DragGestureNode;

    sget-object v0, LX/0FOQ;->A00:LX/0FOQ;

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0Y(LX/0LN5;)V

    return-void

    :cond_30
    iget-object v0, v15, LX/0Oou;->A00:Landroidx/compose/foundation/gestures/DragGestureNode;

    iget-object v6, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/02i5;

    iget v4, v9, LX/0BAD;->A00:I

    new-instance v0, LX/0fdU;

    invoke-direct {v0, v4}, LX/0fdU;-><init>(I)V

    invoke-static {v6, v0, v5}, LX/0Omg;->A02(LX/02i5;LX/0fdU;LX/0A1j;)J

    move-result-wide v2

    invoke-static {v6, v0, v5}, LX/0Omg;->A01(LX/02i5;LX/0fdU;LX/0A1j;)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/03IN;->A05(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03IN;->A00(J)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_32

    new-instance v0, LX/0fdU;

    invoke-direct {v0, v4}, LX/0fdU;-><init>(I)V

    invoke-static {v6, v0, v5}, LX/0Omg;->A02(LX/02i5;LX/0fdU;LX/0A1j;)J

    move-result-wide v2

    invoke-static {v6, v0, v5}, LX/0Omg;->A01(LX/02i5;LX/0fdU;LX/0A1j;)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/03IN;->A05(JJ)J

    move-result-wide v1

    new-instance v0, LX/0fdU;

    invoke-direct {v0, v4}, LX/0fdU;-><init>(I)V

    invoke-static {v15, v0, v5, v1, v2}, LX/0Oou;->A02(LX/0Oou;LX/0fdU;LX/0A1j;J)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0A1j;->A06:Z

    return-void

    :cond_31
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_32
    return-void
.end method

.method public G0i(LX/03Cr;LX/0Jcb;J)V
    .locals 18

    const/4 v6, 0x1

    move-object/from16 v12, p0

    iput-boolean v6, v12, Landroidx/compose/foundation/gestures/DragGestureNode;->A0G:Z

    iget-boolean v0, v12, Landroidx/compose/foundation/gestures/DragGestureNode;->A0E:Z

    if-eqz v0, :cond_20

    iget-object v0, v12, Landroidx/compose/foundation/gestures/DragGestureNode;->A0B:LX/0pMu;

    if-nez v0, :cond_0

    new-instance v0, LX/0Jd8;

    invoke-direct {v0, v12}, LX/0Jd8;-><init>(LX/0PUJ;)V

    invoke-virtual {v12, v0}, LX/04jO;->A0S(LX/0pMu;)V

    iput-object v0, v12, Landroidx/compose/foundation/gestures/DragGestureNode;->A0B:LX/0pMu;

    :cond_0
    iget-object v4, v12, Landroidx/compose/foundation/gestures/DragGestureNode;->A04:LX/0LN3;

    if-nez v4, :cond_2

    iget-object v4, v12, Landroidx/compose/foundation/gestures/DragGestureNode;->A00:LX/021P;

    if-nez v4, :cond_1

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v4, LX/021P;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/021P;->A00:Ljava/lang/Integer;

    iput-boolean v0, v4, LX/021P;->A01:Z

    iput-boolean v0, v4, LX/021P;->A02:Z

    iput-object v4, v12, Landroidx/compose/foundation/gestures/DragGestureNode;->A00:LX/021P;

    :cond_1
    iput-object v4, v12, Landroidx/compose/foundation/gestures/DragGestureNode;->A04:LX/0LN3;

    :cond_2
    if-eqz v4, :cond_1f

    instance-of v0, v4, LX/021P;

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    if-eqz v0, :cond_3

    check-cast v4, LX/021P;

    iget-object v7, v1, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_8

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JZr;

    iget-boolean v0, v1, LX/0JZr;->A0G:Z

    if-nez v0, :cond_20

    iget-boolean v0, v1, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_20

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    instance-of v0, v4, LX/021R;

    if-eqz v0, :cond_4

    check-cast v4, LX/021R;

    invoke-direct {v12, v4, v1, v3}, Landroidx/compose/foundation/gestures/DragGestureNode;->A08(LX/021R;LX/03Cr;LX/0Jcb;)V

    return-void

    :cond_4
    instance-of v0, v4, LX/022T;

    if-eqz v0, :cond_10

    check-cast v4, LX/022T;

    sget-object v0, LX/0Jcb;->A02:LX/0Jcb;

    if-ne v3, v0, :cond_20

    iget-object v5, v1, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_7

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    invoke-virtual {v0}, LX/0JZr;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    :goto_3
    if-ge v3, v1, :cond_14

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v2, :cond_20

    invoke-static {v5}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    iget-wide v2, v0, LX/0JZr;->A0A:J

    iget-object v0, v4, LX/022T;->A02:LX/0JZr;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-wide v0, v0, LX/0JZr;->A0A:J

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A05(JJ)J

    move-result-wide v16

    iget-object v13, v4, LX/022T;->A02:LX/0JZr;

    if-eqz v13, :cond_f

    iget-wide v14, v4, LX/022T;->A00:J

    goto :goto_5

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    const/4 v2, 0x1

    goto :goto_2

    :cond_8
    invoke-static {v7}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0JZr;

    iget-object v2, v4, LX/021P;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    invoke-virtual {v12}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0a()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :cond_9
    :goto_4
    iput-object v2, v4, LX/021P;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    if-ne v3, v0, :cond_b

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_a

    invoke-virtual {v13}, LX/0JZr;->A00()V

    iput-boolean v6, v4, LX/021P;->A01:Z

    :cond_a
    iput-boolean v6, v4, LX/021P;->A02:Z

    :cond_b
    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    if-ne v3, v0, :cond_20

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_d

    iget-wide v14, v13, LX/0JZr;->A08:J

    const-wide/16 v16, 0x0

    :goto_5
    invoke-direct/range {v12 .. v17}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0B(LX/0JZr;JJ)V

    return-void

    :cond_c
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_d
    iget-boolean v0, v4, LX/021P;->A01:Z

    if-eqz v0, :cond_20

    const-wide/16 v0, 0x0

    invoke-direct {v12, v13, v13, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0C(LX/0JZr;LX/0JZr;J)V

    invoke-direct {v12, v13, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0A(LX/0JZr;J)V

    iget-wide v3, v13, LX/0JZr;->A08:J

    iget-object v2, v12, Landroidx/compose/foundation/gestures/DragGestureNode;->A03:LX/0FOA;

    if-nez v2, :cond_e

    const-wide v0, 0x7fffffffffffffffL

    new-instance v2, LX/0FOA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0FOA;->A00:J

    iput-object v2, v12, Landroidx/compose/foundation/gestures/DragGestureNode;->A03:LX/0FOA;

    :cond_e
    iput-wide v3, v2, LX/0FOA;->A00:J

    iput-object v2, v12, Landroidx/compose/foundation/gestures/DragGestureNode;->A04:LX/0LN3;

    return-void

    :cond_f
    const-string v1, "AwaitGesturePickup.initialDown was not initialized."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    instance-of v0, v4, LX/0FOA;

    if-eqz v0, :cond_1e

    check-cast v4, LX/0FOA;

    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    if-ne v3, v0, :cond_20

    iget-wide v6, v4, LX/0FOA;->A00:J

    iget-object v9, v1, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_6
    const/4 v5, 0x0

    if-ge v10, v11, :cond_11

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0JZr;

    iget-wide v0, v0, LX/0JZr;->A08:J

    cmp-long v3, v0, v6

    if-eqz v3, :cond_12

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_11
    move-object v2, v5

    :cond_12
    check-cast v2, LX/0JZr;

    if-eqz v2, :cond_20

    iget-boolean v0, v2, LX/0JZr;->A0G:Z

    if-eqz v0, :cond_1c

    iget-boolean v0, v2, LX/0JZr;->A0F:Z

    if-nez v0, :cond_1c

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    :goto_7
    if-ge v8, v3, :cond_13

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JZr;

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_16

    move-object v5, v1

    :cond_13
    check-cast v5, LX/0JZr;

    if-nez v5, :cond_1b

    invoke-virtual {v2}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/04lP;->A0L:LX/06Jm;

    invoke-static {v0, v12}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qXa;

    invoke-interface {v0}, LX/0qXa;->CUO()F

    move-result v1

    iget-object v0, v12, Landroidx/compose/foundation/gestures/DragGestureNode;->A09:LX/0FNq;

    if-eqz v0, :cond_1a

    invoke-static {v2, v0}, LX/0FNv;->A01(LX/0JZr;LX/0FNq;)V

    iget-object v0, v12, Landroidx/compose/foundation/gestures/DragGestureNode;->A09:LX/0FNq;

    if-eqz v0, :cond_19

    invoke-static {v1, v1}, LX/0FPK;->A00(FF)J

    move-result-wide v1

    iget-object v0, v0, LX/0FNq;->A00:LX/0PYq;

    invoke-interface {v0, v1, v2}, LX/0PYq;->APE(J)J

    move-result-wide v1

    iget-object v0, v12, Landroidx/compose/foundation/gestures/DragGestureNode;->A09:LX/0FNq;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0FNq;->A01()V

    iget-object v4, v12, Landroidx/compose/foundation/gestures/DragGestureNode;->A0D:LX/01BV;

    if-eqz v4, :cond_17

    invoke-static {v1, v2}, LX/0FNj;->A00(J)J

    move-result-wide v2

    const/4 v1, 0x0

    new-instance v0, LX/0FOJ;

    invoke-direct {v0, v2, v3, v1}, LX/0FOJ;-><init>(JZ)V

    invoke-interface {v4, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v1, v12, Landroidx/compose/foundation/gestures/DragGestureNode;->A0G:Z

    :cond_14
    :goto_8
    invoke-direct {v12}, Landroidx/compose/foundation/gestures/DragGestureNode;->A05()V

    return-void

    :cond_15
    invoke-direct {v12}, Landroidx/compose/foundation/gestures/DragGestureNode;->A06()V

    goto :goto_8

    :cond_16
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_17
    const-string v1, "Events channel not initialized."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    const-string v1, "Velocity Tracker not initialized."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    const-string v1, "Velocity Tracker not initialized."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    const-string v1, "Velocity Tracker not initialized."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    iget-wide v0, v5, LX/0JZr;->A08:J

    iput-wide v0, v4, LX/0FOA;->A00:J

    return-void

    :cond_1c
    invoke-virtual {v2}, LX/0JZr;->A01()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-direct {v12}, Landroidx/compose/foundation/gestures/DragGestureNode;->A06()V

    return-void

    :cond_1d
    invoke-static {v2}, LX/0JZw;->A00(LX/0JZr;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03IN;->A00(J)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_20

    invoke-static {v2}, LX/0JZw;->A01(LX/0JZr;)J

    move-result-wide v0

    invoke-direct {v12, v2, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0A(LX/0JZr;J)V

    invoke-virtual {v2}, LX/0JZr;->A00()V

    return-void

    :cond_1e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1f
    const-string v1, "currentDragState should not be null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    return-void
.end method

.method public final synthetic Gdj()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->FBO()V

    return-void
.end method

.method public final synthetic HeT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

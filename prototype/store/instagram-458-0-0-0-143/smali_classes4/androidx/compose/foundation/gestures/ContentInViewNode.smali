.class public final Landroidx/compose/foundation/gestures/ContentInViewNode;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/0gl2;
.implements LX/0MAH;
.implements LX/0gwk;


# instance fields
.field public A00:J

.field public A01:LX/0Nct;

.field public A02:LX/02i5;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:LX/03Fq;

.field public final A08:Landroidx/compose/foundation/gestures/ScrollingLogic;


# direct methods
.method public constructor <init>(LX/0Nct;LX/02i5;Landroidx/compose/foundation/gestures/ScrollingLogic;Lkotlin/jvm/functions/Function0;Z)V
    .locals 2

    invoke-direct {p0}, LX/06Ka;-><init>()V

    iput-object p2, p0, Landroidx/compose/foundation/gestures/ContentInViewNode;->A02:LX/02i5;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/ContentInViewNode;->A08:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iput-boolean p5, p0, Landroidx/compose/foundation/gestures/ContentInViewNode;->A05:Z

    iput-object p1, p0, Landroidx/compose/foundation/gestures/ContentInViewNode;->A01:LX/0Nct;

    iput-object p4, p0, Landroidx/compose/foundation/gestures/ContentInViewNode;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/03Fq;

    invoke-direct {v0}, LX/03Fq;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/ContentInViewNode;->A07:LX/03Fq;

    sget-wide v0, LX/03Fs;->A00:J

    iput-wide v0, p0, Landroidx/compose/foundation/gestures/ContentInViewNode;->A00:J

    return-void
.end method

.method public static final A00(LX/0Nct;Landroidx/compose/foundation/gestures/ContentInViewNode;J)F
    .locals 13

    iget-wide v4, p1, Landroidx/compose/foundation/gestures/ContentInViewNode;->A00:J

    iget-object v0, p1, Landroidx/compose/foundation/gestures/ContentInViewNode;->A07:LX/03Fq;

    iget-object v1, v0, LX/03Fq;->A00:LX/04bG;

    iget v0, v1, LX/04bG;->A00:I

    add-int/lit8 v9, v0, -0x1

    iget-object v8, v1, LX/04bG;->A01:[Ljava/lang/Object;

    array-length v0, v8

    const/4 v12, 0x0

    if-ge v9, v0, :cond_6

    :goto_0
    if-ltz v9, :cond_5

    aget-object v0, v8, v9

    check-cast v0, LX/03Fr;

    iget-object v0, v0, LX/03Fr;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04fT;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, LX/04fT;->A04()J

    move-result-wide v2

    iget-wide v0, p1, Landroidx/compose/foundation/gestures/ContentInViewNode;->A00:J

    sget-wide v10, LX/03Fs;->A00:J

    cmp-long v6, v0, v10

    if-nez v6, :cond_0

    const-wide/16 v0, 0x0

    :cond_0
    invoke-static {v0, v1}, LX/04xK;->A02(J)J

    move-result-wide v0

    iget-object v6, p1, Landroidx/compose/foundation/gestures/ContentInViewNode;->A02:LX/02i5;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_2

    const/4 v6, 0x1

    if-eq v10, v6, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    const/16 v10, 0x20

    shr-long/2addr v2, v10

    long-to-int v6, v2

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long/2addr v0, v10

    goto :goto_1

    :cond_2
    const-wide v10, 0xffffffffL

    and-long/2addr v2, v10

    long-to-int v6, v2

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long/2addr v0, v10

    :goto_1
    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_4

    move-object v12, v7

    :cond_3
    add-int/lit8 v9, v9, -0x1

    goto :goto_0

    :cond_4
    if-eqz v12, :cond_8

    :cond_5
    move-object v7, v12

    if-nez v12, :cond_8

    :cond_6
    iget-boolean v0, p1, Landroidx/compose/foundation/gestures/ContentInViewNode;->A06:Z

    if-eqz v0, :cond_7

    iget-object v0, p1, Landroidx/compose/foundation/gestures/ContentInViewNode;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04fT;

    if-nez v7, :cond_8

    :cond_7
    const/4 v0, 0x0

    return v0

    :cond_8
    invoke-static {v4, v5}, LX/04xK;->A02(J)J

    move-result-wide v1

    iget-object v0, p1, Landroidx/compose/foundation/gestures/ContentInViewNode;->A02:LX/02i5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_a

    const/4 v0, 0x1

    if-eq v3, v0, :cond_9

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    iget v4, v7, LX/04fT;->A01:F

    const/16 v3, 0x20

    shr-long/2addr p2, v3

    long-to-int v0, p2

    int-to-float v0, v0

    sub-float v6, v4, v0

    iget v5, v7, LX/04fT;->A02:F

    sub-float/2addr v5, v4

    shr-long/2addr v1, v3

    goto :goto_2

    :cond_a
    iget v3, v7, LX/04fT;->A03:F

    invoke-static/range {p2 .. p3}, LX/03Ib;->A00(J)I

    move-result v0

    int-to-float v0, v0

    sub-float v6, v3, v0

    iget v5, v7, LX/04fT;->A00:F

    sub-float/2addr v5, v3

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    :goto_2
    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {p0, v6, v5, v0}, LX/0Nct;->AP8(FFF)F

    move-result v0

    return v0
.end method

.method public static final A01(Landroidx/compose/foundation/gestures/ContentInViewNode;LX/04fT;JJ)J
    .locals 11

    invoke-static {p2, p3}, LX/04xK;->A02(J)J

    move-result-wide v1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/ContentInViewNode;->A02:LX/02i5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v10, 0x0

    const/16 v9, 0x20

    const-wide v7, 0xffffffffL

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v6, p0, Landroidx/compose/foundation/gestures/ContentInViewNode;->A01:LX/0Nct;

    if-nez v6, :cond_1

    sget-object v0, LX/03DK;->A01:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Nct;

    :cond_1
    iget v5, p1, LX/04fT;->A01:F

    shr-long/2addr p4, v9

    long-to-int v0, p4

    int-to-float v0, v0

    sub-float v4, v5, v0

    iget v3, p1, LX/04fT;->A02:F

    sub-float/2addr v3, v5

    shr-long/2addr v1, v9

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v6, v4, v3, v0}, LX/0Nct;->AP8(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v6, p0, Landroidx/compose/foundation/gestures/ContentInViewNode;->A01:LX/0Nct;

    if-nez v6, :cond_3

    sget-object v0, LX/03DK;->A01:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Nct;

    :cond_3
    iget v5, p1, LX/04fT;->A03:F

    invoke-static/range {p4 .. p5}, LX/03Ib;->A00(J)I

    move-result v0

    int-to-float v0, v0

    sub-float v4, v5, v0

    iget v3, p1, LX/04fT;->A00:F

    sub-float/2addr v3, v5

    and-long/2addr v1, v7

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v6, v4, v3, v0}, LX/0Nct;->AP8(FFF)F

    move-result v1

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_0
    int-to-long v0, v0

    shl-long/2addr v2, v9

    and-long/2addr v0, v7

    or-long/2addr v2, v0

    return-wide v2
.end method

.method private final A02(J)V
    .locals 11

    move-object v5, p0

    iget-object v4, p0, Landroidx/compose/foundation/gestures/ContentInViewNode;->A01:LX/0Nct;

    if-nez v4, :cond_0

    sget-object v0, LX/03DK;->A01:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v4

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/ContentInViewNode;->A04:Z

    if-eqz v0, :cond_1

    const-string v0, "launchAnimation called when previous animation was running"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/ContentInViewNode;->A01:LX/0Nct;

    if-nez v0, :cond_2

    sget-object v0, LX/03DK;->A01:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    :cond_2
    sget-object v1, LX/03DM;->A00:LX/0PUG;

    new-instance v6, Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02y3;->A02:LX/1PaG;

    invoke-interface {v1, v0}, LX/0PUG;->I11(LX/1PaG;)LX/0Pp7;

    move-result-object v0

    iput-object v0, v6, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A03:LX/0Pp7;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v6, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A01:J

    sget-object v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A05:LX/035z;

    iput-object v0, v6, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A02:LX/035z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v2

    sget-object v1, LX/02bw;->A05:LX/02bw;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v3, LX/0ASk;

    move-wide v9, p1

    invoke-direct/range {v3 .. v10}, LX/0ASk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v2, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public static final A03(Landroidx/compose/foundation/gestures/ContentInViewNode;LX/04fT;JJ)Z
    .locals 0

    invoke-static/range {p0 .. p5}, Landroidx/compose/foundation/gestures/ContentInViewNode;->A01(Landroidx/compose/foundation/gestures/ContentInViewNode;LX/04fT;JJ)J

    move-result-wide p3

    const/16 p0, 0x20

    shr-long p1, p3, p0

    long-to-int p0, p1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 p2, 0x3f000000    # 0.5f

    cmpg-float p0, p0, p2

    if-gtz p0, :cond_0

    const-wide p0, 0xffffffffL

    and-long/2addr p3, p0

    long-to-int p0, p3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A0N()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ANW(LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 20

    const/4 v12, 0x1

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0JwH;

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0JwH;

    iget v0, v6, LX/0JwH;->$t:I

    if-ne v0, v12, :cond_0

    iget v2, v6, LX/0JwH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0JwH;->A00:I

    :goto_0
    iget-object v2, v6, LX/0JwH;->A02:Ljava/lang/Object;

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0JwH;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v12, :cond_8

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0JwH;

    invoke-direct {v6, v14, v3, v12, v0}, LX/0JwH;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v5, p2

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/04fT;

    if-eqz v15, :cond_9

    iget-wide v3, v14, Landroidx/compose/foundation/gestures/ContentInViewNode;->A00:J

    sget-wide v1, LX/03Fs;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const-wide/16 v3, 0x0

    :cond_2
    const-wide/16 v1, 0x0

    move-wide/from16 v18, v1

    move-wide/from16 v16, v3

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/gestures/ContentInViewNode;->A03(Landroidx/compose/foundation/gestures/ContentInViewNode;LX/04fT;JJ)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v5, v6, LX/0JwH;->A01:Ljava/lang/Object;

    iput v12, v6, LX/0JwH;->A00:I

    sget-object v0, LX/02cq;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v6}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v10, LX/02cq;

    invoke-direct {v10, v12, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v10}, LX/02cq;->A0F()V

    new-instance v13, LX/03Fr;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/03Fr;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v10, v13, LX/03Fr;->A01:LX/0Ngu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v14, Landroidx/compose/foundation/gestures/ContentInViewNode;->A07:LX/03Fq;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04fT;

    const/4 v8, 0x0

    if-nez v9, :cond_4

    iget-object v1, v13, LX/03Fr;->A01:LX/0Ngu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-virtual {v10}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_9

    return-object v11

    :cond_4
    iget-object v3, v13, LX/03Fr;->A01:LX/0Ngu;

    new-instance v0, LX/0STW;

    invoke-direct {v0, v13, v4, v8}, LX/0STW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0Ngu;->EH6(Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v4, LX/03Fq;->A00:LX/04bG;

    iget v0, v7, LX/04bG;->A00:I

    invoke-static {v8, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    iget v6, v0, LX/05QA;->A00:I

    iget v5, v0, LX/05QA;->A01:I

    if-gt v6, v5, :cond_7

    :goto_2
    iget-object v0, v7, LX/04bG;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v5

    check-cast v0, LX/03Fr;

    iget-object v0, v0, LX/03Fr;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04fT;

    if-eqz v4, :cond_6

    invoke-virtual {v9, v4}, LX/04fT;->A0A(LX/04fT;)LX/04fT;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v7, v0, v13}, LX/04bG;->A05(ILjava/lang/Object;)V

    :goto_3
    iget-boolean v0, v14, Landroidx/compose/foundation/gestures/ContentInViewNode;->A04:Z

    if-nez v0, :cond_3

    invoke-direct {v14, v1, v2}, Landroidx/compose/foundation/gestures/ContentInViewNode;->A02(J)V

    goto :goto_1

    :cond_5
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "bringIntoView call interrupted by a newer, non-overlapping call"

    new-instance v4, Ljava/util/concurrent/CancellationException;

    invoke-direct {v4, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget v3, v7, LX/04bG;->A00:I

    sub-int/2addr v3, v12

    if-gt v3, v5, :cond_6

    :goto_4
    iget-object v0, v7, LX/04bG;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v5

    check-cast v0, LX/03Fr;

    iget-object v0, v0, LX/03Fr;->A01:LX/0Ngu;

    invoke-interface {v0, v4}, LX/0Ngu;->AQr(Ljava/lang/Throwable;)Z

    if-eq v3, v5, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    if-eq v5, v6, :cond_7

    add-int/lit8 v5, v5, -0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v7, v8, v13}, LX/04bG;->A05(ILjava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11
.end method

.method public final G86(J)V
    .locals 19

    move-object/from16 v13, p0

    move-wide/from16 v2, p1

    iget-wide v15, v13, Landroidx/compose/foundation/gestures/ContentInViewNode;->A00:J

    sget-wide v11, LX/03Fs;->A00:J

    cmp-long v0, v15, v11

    if-nez v0, :cond_0

    const-wide/16 v15, 0x0

    :cond_0
    iput-wide v2, v13, Landroidx/compose/foundation/gestures/ContentInViewNode;->A00:J

    iget-object v5, v13, Landroidx/compose/foundation/gestures/ContentInViewNode;->A02:LX/02i5;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    const/16 v4, 0x20

    shr-long v0, p1, v4

    long-to-int v8, v0

    shr-long v6, v15, v4

    goto :goto_0

    :cond_2
    const-wide v9, 0xffffffffL

    and-long v0, p1, v9

    long-to-int v8, v0

    and-long v6, v15, v9

    :goto_0
    long-to-int v0, v6

    if-ge v8, v0, :cond_4

    iget-boolean v0, v13, Landroidx/compose/foundation/gestures/ContentInViewNode;->A05:Z

    if-nez v0, :cond_6

    sget-object v0, LX/02i5;->A03:LX/02i5;

    const-wide v7, 0xffffffffL

    const/16 v6, 0x20

    if-ne v5, v0, :cond_5

    and-long v0, v15, v7

    long-to-int v4, v0

    and-long v2, p1, v7

    long-to-int v0, v2

    sub-int/2addr v4, v0

    const-wide/16 v0, 0x0

    shl-long/2addr v0, v6

    int-to-long v2, v4

    and-long/2addr v2, v7

    or-long/2addr v0, v2

    :goto_1
    iget-object v2, v13, Landroidx/compose/foundation/gestures/ContentInViewNode;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/04fT;

    if-eqz v14, :cond_4

    iget-boolean v2, v13, Landroidx/compose/foundation/gestures/ContentInViewNode;->A04:Z

    if-nez v2, :cond_4

    iget-boolean v2, v13, Landroidx/compose/foundation/gestures/ContentInViewNode;->A06:Z

    if-nez v2, :cond_4

    const-wide/16 v17, 0x0

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/gestures/ContentInViewNode;->A03(Landroidx/compose/foundation/gestures/ContentInViewNode;LX/04fT;JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v5, 0x1

    iget-wide v3, v13, Landroidx/compose/foundation/gestures/ContentInViewNode;->A00:J

    cmp-long v2, v3, v11

    if-nez v2, :cond_3

    const-wide/16 v3, 0x0

    :cond_3
    move-object v6, v13

    move-object v7, v14

    move-wide v8, v3

    move-wide v10, v0

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/gestures/ContentInViewNode;->A03(Landroidx/compose/foundation/gestures/ContentInViewNode;LX/04fT;JJ)Z

    move-result v2

    if-nez v2, :cond_4

    iput-boolean v5, v13, Landroidx/compose/foundation/gestures/ContentInViewNode;->A06:Z

    invoke-direct {v13, v0, v1}, Landroidx/compose/foundation/gestures/ContentInViewNode;->A02(J)V

    :cond_4
    return-void

    :cond_5
    shr-long v4, v15, v6

    long-to-int v1, v4

    shr-long v2, p1, v6

    long-to-int v0, v2

    sub-int/2addr v1, v0

    int-to-long v0, v1

    shl-long/2addr v0, v6

    goto :goto_1

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_1
.end method

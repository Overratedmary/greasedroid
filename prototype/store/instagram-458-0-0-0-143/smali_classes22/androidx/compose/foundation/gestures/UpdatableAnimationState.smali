.class public final Landroidx/compose/foundation/gestures/UpdatableAnimationState;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/035z;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:LX/035z;

.field public A03:LX/0Pp7;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/035z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/035z;->A00:F

    sput-object v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A05:LX/035z;

    return-void
.end method


# virtual methods
.method public final A00(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 11

    const/4 v4, 0x0

    instance-of v0, p1, LX/0oSG;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0oSG;

    iget v1, v0, LX/0oSG;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0oSG;

    iget v2, v5, LX/0oSG;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0oSG;->A01:I

    :goto_0
    iget-object v9, v5, LX/0oSG;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v8, v5, LX/0oSG;->A01:I

    const/4 v10, 0x0

    const-wide/high16 v1, -0x8000000000000000L

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v8, :cond_5

    if-eq v8, v3, :cond_4

    if-eq v8, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0oSG;

    invoke-direct {v5, p0, p1, v4}, LX/0oSG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object p2, v5, LX/0oSG;->A03:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :cond_4
    iget v8, v5, LX/0oSG;->A00:F

    iget-object p2, v5, LX/0oSG;->A03:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    iget-object p3, v5, LX/0oSG;->A02:Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A04:Z

    if-eqz v0, :cond_6

    const-string v0, "animateToZero called while previous animation is running"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v5}, LX/018q;->getContext()LX/0NaO;

    move-result-object v8

    sget-object v0, LX/04b6;->A00:LX/04b7;

    invoke-interface {v8, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    check-cast v0, LX/04b6;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/04b6;->DEJ()F

    move-result v8

    :goto_1
    iput-boolean v3, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A04:Z

    goto :goto_2

    :cond_7
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_8
    :goto_2
    :try_start_0
    iget v0, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v9, v0

    if-ltz v0, :cond_a

    new-instance v0, LX/0U6v;

    invoke-direct {v0, p3, p0, v8, v7}, LX/0U6v;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    iput-object p3, v5, LX/0oSG;->A02:Ljava/lang/Object;

    iput-object p2, v5, LX/0oSG;->A03:Ljava/lang/Object;

    iput v8, v5, LX/0oSG;->A00:F

    iput v3, v5, LX/0oSG;->A01:I

    invoke-static {v0, v5}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    goto :goto_4

    :goto_3
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    cmpg-float v0, v8, v10

    if-nez v0, :cond_8

    goto :goto_5

    :goto_4
    return-object v6

    :cond_a
    :goto_5
    iget v0, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v10

    if-eqz v0, :cond_c

    const/16 v0, 0xa

    new-instance v3, LX/0SQ2;

    invoke-direct {v3, p3, p0, v0}, LX/0SQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0oSG;->A02:Ljava/lang/Object;

    iput-object p2, v5, LX/0oSG;->A03:Ljava/lang/Object;

    iput v8, v5, LX/0oSG;->A00:F

    iput v7, v5, LX/0oSG;->A01:I

    invoke-static {v3, v5}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6

    :goto_6
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    iput-wide v1, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A01:J

    sget-object v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A05:LX/035z;

    iput-object v0, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A02:LX/035z;

    iput-boolean v4, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A04:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v3

    iput-wide v1, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A01:J

    sget-object v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A05:LX/035z;

    iput-object v0, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A02:LX/035z;

    iput-boolean v4, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A04:Z

    throw v3
.end method

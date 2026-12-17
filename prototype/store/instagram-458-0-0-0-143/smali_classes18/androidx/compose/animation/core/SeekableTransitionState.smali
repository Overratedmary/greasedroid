.class public final Landroidx/compose/animation/core/SeekableTransitionState;
.super LX/0S2S;
.source ""


# static fields
.field public static final A0H:LX/035z;

.field public static final A0I:LX/035z;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:J

.field public A03:LX/0ZN1;

.field public A04:LX/049s;

.field public A05:LX/04hH;

.field public A06:Ljava/lang/Object;

.field public A07:LX/0Ngu;

.field public final A08:LX/00Cc;

.field public final A09:LX/0QQA;

.field public final A0A:Landroidx/compose/runtime/MutableState;

.field public final A0B:Landroidx/compose/runtime/MutableState;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function1;

.field public final A0E:Lkotlin/jvm/functions/Function1;

.field public final A0F:LX/0qph;

.field public final A0G:LX/03In;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/035z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/035z;->A00:F

    sput-object v0, Landroidx/compose/animation/core/SeekableTransitionState;->A0I:LX/035z;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/035z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/035z;->A00:F

    sput-object v0, Landroidx/compose/animation/core/SeekableTransitionState;->A0H:LX/035z;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, LX/0S2S;-><init>()V

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v1, p1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, p1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0A:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A06:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0RH8;

    invoke-direct {v0, p0, v1}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0D6E;->A0K()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A09:LX/0QQA;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0F:LX/0qph;

    new-instance v0, LX/03In;

    invoke-direct {v0}, LX/03In;-><init>()V

    iput-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0G:LX/03In;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A01:J

    new-instance v0, LX/00Cc;

    invoke-direct {v0}, LX/00Cb;-><init>()V

    iput-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A08:LX/00Cc;

    const/4 v1, 0x0

    new-instance v0, LX/0U5f;

    invoke-direct {v0, p0, v1}, LX/0U5f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0E:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0pFd;

    invoke-direct {v0, p0, v1}, LX/0pFd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0D:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A02(Landroidx/compose/animation/core/SeekableTransitionState;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v9, 0x1

    instance-of v0, p1, LX/0dQo;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0dQo;

    iget v0, v5, LX/0dQo;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v5, LX/0dQo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dQo;->A00:I

    :goto_0
    iget-object v7, v5, LX/0dQo;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0dQo;->A00:I

    const/4 v4, 0x2

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v3, :cond_1

    if-eq v3, v9, :cond_5

    if-eq v3, v4, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0dQo;

    invoke-direct {v5, p0, p1, v9}, LX/0dQo;-><init>(Landroidx/compose/animation/core/SeekableTransitionState;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A08:LX/00Cc;

    iget v0, v0, LX/00Cb;->A00:I

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A03:LX/0ZN1;

    if-nez v0, :cond_2

    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_2
    invoke-virtual {v5}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->A00(LX/0NaO;)F

    move-result v3

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-nez v0, :cond_4

    invoke-static {p0}, Landroidx/compose/animation/core/SeekableTransitionState;->A06(Landroidx/compose/animation/core/SeekableTransitionState;)V

    :cond_3
    iput-wide v1, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A01:J

    goto :goto_1

    :cond_4
    iget-wide v7, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A01:J

    cmp-long v0, v7, v1

    if-nez v0, :cond_6

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0E:Lkotlin/jvm/functions/Function1;

    iput v9, v5, LX/0dQo;->A00:I

    invoke-static {v0, v5}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v6, :cond_6

    return-object v6

    :cond_5
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A08:LX/00Cc;

    iget v0, v0, LX/00Cb;->A00:I

    if-nez v0, :cond_7

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A03:LX/0ZN1;

    if-eqz v0, :cond_3

    :cond_7
    iput v4, v5, LX/0dQo;->A00:I

    invoke-virtual {v5}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->A00(LX/0NaO;)F

    move-result v3

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_9

    invoke-static {p0}, Landroidx/compose/animation/core/SeekableTransitionState;->A06(Landroidx/compose/animation/core/SeekableTransitionState;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_9
    iput v3, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A00:F

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6
.end method

.method public static final A03(Landroidx/compose/animation/core/SeekableTransitionState;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x0

    instance-of v0, p1, LX/0SL4;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0SL4;

    iget v0, v7, LX/0SL4;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0SL4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0SL4;->A00:I

    :goto_0
    iget-object v1, v7, LX/0SL4;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0SL4;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    if-eq v2, v5, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    invoke-static {p0, p1, v3}, LX/0SL4;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0SL4;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0F:LX/0qph;

    iput-object v2, v7, LX/0SL4;->A01:Ljava/lang/Object;

    iput v3, v7, LX/0SL4;->A00:I

    invoke-interface {v0, v4, v7}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v2, v7, LX/0SL4;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iput-object v2, v7, LX/0SL4;->A01:Ljava/lang/Object;

    iput v5, v7, LX/0SL4;->A00:I

    invoke-static {v7, v3}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A07:LX/0Ngu;

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0F:LX/0qph;

    invoke-interface {v0, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v2, v7, LX/0SL4;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_6
    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A01:J

    const-string v0, "targetState while waiting for composition"

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A04(Landroidx/compose/animation/core/SeekableTransitionState;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x1

    instance-of v0, p1, LX/0SL4;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0SL4;

    iget v0, v6, LX/0SL4;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/0SL4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0SL4;->A00:I

    :goto_0
    iget-object v2, v6, LX/0SL4;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0SL4;->A00:I

    const/4 v1, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v7, :cond_2

    if-eq v3, v1, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    invoke-static {p0, p1, v7}, LX/0SL4;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0SL4;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0F:LX/0qph;

    iput-object v3, v6, LX/0SL4;->A01:Ljava/lang/Object;

    iput v7, v6, LX/0SL4;->A00:I

    invoke-interface {v0, v4, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v3, v6, LX/0SL4;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A06:Ljava/lang/Object;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0F:LX/0qph;

    invoke-interface {v0, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_5
    iput-object v3, v6, LX/0SL4;->A01:Ljava/lang/Object;

    iput v1, v6, LX/0SL4;->A00:I

    invoke-static {v6, v7}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A07:LX/0Ngu;

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0F:LX/0qph;

    invoke-interface {v0, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7

    return-object v5

    :cond_6
    iget-object v3, v6, LX/0SL4;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v2, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A01:J

    const-string v0, "snapTo() was canceled because state was changed to "

    invoke-static {v2, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " instead of "

    invoke-static {v3, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A05(LX/0ZN1;J)V
    .locals 10

    iget-wide v8, p0, LX/0ZN1;->A03:J

    add-long/2addr v8, p1

    iput-wide v8, p0, LX/0ZN1;->A03:J

    iget-wide v2, p0, LX/0ZN1;->A01:J

    const/high16 v5, 0x3f800000    # 1.0f

    cmp-long v0, v8, v2

    if-ltz v0, :cond_0

    iput v5, p0, LX/0ZN1;->A00:F

    return-void

    :cond_0
    iget-object v4, p0, LX/0ZN1;->A06:LX/0Pp7;

    if-eqz v4, :cond_2

    iget-object v5, p0, LX/0ZN1;->A05:LX/035z;

    sget-object v6, Landroidx/compose/animation/core/SeekableTransitionState;->A0H:LX/035z;

    iget-object v7, p0, LX/0ZN1;->A04:LX/035z;

    if-nez v7, :cond_1

    sget-object v7, Landroidx/compose/animation/core/SeekableTransitionState;->A0I:LX/035z;

    :cond_1
    invoke-interface/range {v4 .. v9}, LX/0Pp7;->Dtz(LX/0Ias;LX/0Ias;LX/0Ias;J)LX/0Ias;

    move-result-object v0

    check-cast v0, LX/035z;

    iget v0, v0, LX/035z;->A00:F

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v4

    :goto_0
    iput v4, p0, LX/0ZN1;->A00:F

    return-void

    :cond_2
    iget-object v0, p0, LX/0ZN1;->A05:LX/035z;

    iget v4, v0, LX/035z;->A00:F

    long-to-float v1, v8

    long-to-float v0, v2

    div-float/2addr v1, v0

    sub-float v0, v5, v1

    mul-float/2addr v4, v0

    mul-float/2addr v1, v5

    add-float/2addr v4, v1

    goto :goto_0
.end method

.method public static final A06(Landroidx/compose/animation/core/SeekableTransitionState;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A04:LX/049s;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/049s;->A03()V

    :cond_0
    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A08:LX/00Cc;

    invoke-virtual {v0}, LX/00Cc;->A05()V

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A03:LX/0ZN1;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A03:LX/0ZN1;

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A09:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    invoke-static {p0}, Landroidx/compose/animation/core/SeekableTransitionState;->A08(Landroidx/compose/animation/core/SeekableTransitionState;)V

    :cond_1
    return-void
.end method

.method public static final A07(Landroidx/compose/animation/core/SeekableTransitionState;)V
    .locals 10

    iget-object v6, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A04:LX/049s;

    if-eqz v6, :cond_2

    iget-object v5, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A03:LX/0ZN1;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    iget-wide v7, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_1

    iget-object v9, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A09:LX/0QQA;

    invoke-interface {v9}, LX/0QQA;->BxG()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0D6E;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v5, LX/0ZN1;

    invoke-direct {v5}, LX/0ZN1;-><init>()V

    invoke-interface {v9}, LX/0QQA;->BxG()F

    move-result v0

    iput v0, v5, LX/0ZN1;->A00:F

    iget-wide v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A02:J

    iput-wide v0, v5, LX/0ZN1;->A02:J

    long-to-double v2, v0

    invoke-interface {v9}, LX/0QQA;->BxG()F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v7, v0

    mul-double/2addr v2, v7

    invoke-static {v2, v3}, LX/03if;->A02(D)J

    move-result-wide v0

    iput-wide v0, v5, LX/0ZN1;->A01:J

    iget-object v1, v5, LX/0ZN1;->A05:LX/035z;

    invoke-interface {v9}, LX/0QQA;->BxG()F

    move-result v0

    iput v0, v1, LX/035z;->A00:F

    :cond_0
    iget-wide v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A02:J

    iput-wide v0, v5, LX/0ZN1;->A02:J

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A08:LX/00Cc;

    invoke-virtual {v0, v5}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    invoke-virtual {v6, v5}, LX/049s;->A0A(LX/0ZN1;)V

    :cond_1
    iput-object v4, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A03:LX/0ZN1;

    :cond_2
    return-void
.end method

.method public static final A08(Landroidx/compose/animation/core/SeekableTransitionState;)V
    .locals 7

    iget-object v6, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A04:LX/049s;

    if-eqz v6, :cond_0

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A09:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    float-to-double v4, v0

    iget-object v0, v6, LX/049s;->A0A:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    long-to-double v0, v2

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, LX/03if;->A02(D)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/049s;->A07(J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0E(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/4 v6, 0x0

    const/4 v11, 0x0

    instance-of v0, p2, LX/0dQo;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0dQo;

    iget v0, v4, LX/0dQo;->$t:I

    if-ne v0, v11, :cond_0

    iget v2, v4, LX/0dQo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dQo;->A00:I

    :goto_0
    iget-object v2, v4, LX/0dQo;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0dQo;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0dQo;

    invoke-direct {v4, p0, p2, v11}, LX/0dQo;-><init>(Landroidx/compose/animation/core/SeekableTransitionState;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A04:LX/049s;

    if-eqz v8, :cond_3

    iget-object v2, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0G:LX/03In;

    new-instance v5, LX/0dWN;

    move-object v9, p1

    move-object v10, v6

    invoke-direct/range {v5 .. v11}, LX/0dWN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v0, v4, LX/0dQo;->A00:I

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, Landroidx/compose/animation/core/MutatorMutex$mutate$2;

    invoke-direct {v0, v2, v1, v6, v5}, Landroidx/compose/animation/core/MutatorMutex$mutate$2;-><init>(LX/03In;Ljava/lang/Integer;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A0F(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x3

    instance-of v0, p2, LX/0dQo;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0dQo;

    iget v0, v4, LX/0dQo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0dQo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dQo;->A00:I

    :goto_0
    iget-object v5, v4, LX/0dQo;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0dQo;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0dQo;

    invoke-direct {v4, p0, p2, v3}, LX/0dQo;-><init>(Landroidx/compose/animation/core/SeekableTransitionState;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A04:LX/049s;

    if-eqz v7, :cond_3

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0A:Landroidx/compose/runtime/MutableState;

    move-object v8, p1

    invoke-static {v0, p1}, LX/0D6E;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, LX/0D6E;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_4
    iget-object v2, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0G:LX/03In;

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v5, LX/0dVp;

    invoke-direct/range {v5 .. v10}, LX/0dVp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v1, v4, LX/0dQo;->A00:I

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, Landroidx/compose/animation/core/MutatorMutex$mutate$2;

    invoke-direct {v0, v2, v1, v9, v5}, Landroidx/compose/animation/core/MutatorMutex$mutate$2;-><init>(LX/03In;Ljava/lang/Integer;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
.end method

.method public final A0G(Ljava/lang/Object;LX/0NAF;F)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x2

    instance-of v0, p2, LX/0dQo;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0dQo;

    iget v0, v4, LX/0dQo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0dQo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dQo;->A00:I

    :goto_0
    iget-object v5, v4, LX/0dQo;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0dQo;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0dQo;

    invoke-direct {v4, p0, p2, v3}, LX/0dQo;-><init>(Landroidx/compose/animation/core/SeekableTransitionState;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move v11, p3

    cmpg-float v0, v0, p3

    if-gtz v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_4

    iget-object v7, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A04:LX/049s;

    if-eqz v7, :cond_3

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    iget-object v2, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0G:LX/03In;

    const/4 v10, 0x0

    new-instance v5, Landroidx/compose/animation/core/SeekableTransitionState$seekTo$3;

    move-object v8, p1

    invoke-direct/range {v5 .. v11}, Landroidx/compose/animation/core/SeekableTransitionState$seekTo$3;-><init>(Landroidx/compose/animation/core/SeekableTransitionState;LX/049s;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;F)V

    iput v1, v4, LX/0dQo;->A00:I

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, Landroidx/compose/animation/core/MutatorMutex$mutate$2;

    invoke-direct {v0, v2, v1, v10, v5}, Landroidx/compose/animation/core/MutatorMutex$mutate$2;-><init>(LX/03In;Ljava/lang/Integer;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_4
    const-string v0, "Expecting fraction between 0 and 1. Got "

    invoke-static {v0, p3}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0H(LX/04hH;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A05:LX/04hH;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A05:LX/04hH;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/04hH;->A03(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A05:LX/04hH;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04hH;->A00:LX/0Dgo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Dgo;->dispose()V

    :cond_1
    iput-object p1, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A05:LX/04hH;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/04hH;->A02()V

    :cond_2
    iget-object v2, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A05:LX/04hH;

    if-eqz v2, :cond_3

    sget-object v1, LX/049o;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, p0, v0, v1}, LX/04hH;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.class public final Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1aKo;

.field public A01:LX/0pRF;

.field public A02:LX/0jGL;

.field public A03:LX/0pMq;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:LX/0RU1;

.field public A06:LX/0RU1;


# direct methods
.method public static final A00(LX/0ist;J)J
    .locals 7

    invoke-static {p1, p2}, LX/0D4I;->A08(J)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LX/0ist;->A01(LX/0ist;IZ)J

    move-result-wide v3

    move-wide v5, v3

    invoke-static {p1, p2}, LX/03m8;->A04(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/03m8;->A00(J)I

    move-result v0

    invoke-static {p0, v0, v1}, LX/0ist;->A01(LX/0ist;IZ)J

    move-result-wide v3

    :cond_0
    invoke-static {v5, v6}, LX/03m8;->A02(J)I

    move-result v1

    invoke-static {v3, v4}, LX/03m8;->A02(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v5, v6}, LX/03m8;->A01(J)I

    move-result v1

    invoke-static {v3, v4}, LX/03m8;->A01(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p1, p2}, LX/03m8;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/03n1;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {v2, v1}, LX/03n1;->A00(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/0ist;LX/0i2j;J)J
    .locals 9

    const/16 v8, 0x20

    shr-long v1, p2, v8

    long-to-int v0, v1

    const/4 v5, 0x1

    invoke-static {p0, v0, v5}, LX/0ist;->A01(LX/0ist;IZ)J

    move-result-wide v3

    move-wide v1, v3

    invoke-static {p2, p3}, LX/03m8;->A04(J)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-static {p2, p3}, LX/03m8;->A00(J)I

    move-result v0

    invoke-static {p0, v0, v5}, LX/0ist;->A01(LX/0ist;IZ)J

    move-result-wide v3

    :cond_0
    const/4 v5, 0x0

    if-eqz p1, :cond_3

    iget-object v6, p1, LX/0i2j;->A01:Ljava/lang/Integer;

    :goto_0
    if-eqz v7, :cond_2

    move-object v5, v6

    :cond_1
    :goto_1
    if-eqz v6, :cond_6

    invoke-static {v1, v2}, LX/03m8;->A04(J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_5

    const/4 v0, 0x1

    if-eq v6, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz p1, :cond_1

    iget-object v5, p1, LX/0i2j;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    move-object v6, v5

    goto :goto_0

    :cond_4
    invoke-static {v1, v2}, LX/03m8;->A00(J)I

    move-result v0

    goto :goto_2

    :cond_5
    shr-long/2addr v1, v8

    long-to-int v0, v1

    :goto_2
    invoke-static {v0, v0}, LX/03n1;->A00(II)J

    move-result-wide v1

    :cond_6
    if-eqz v5, :cond_9

    invoke-static {v3, v4}, LX/03m8;->A04(J)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_8

    const/4 v0, 0x1

    if-eq v5, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3, v4}, LX/03m8;->A00(J)I

    move-result v0

    goto :goto_3

    :cond_8
    shr-long/2addr v3, v8

    long-to-int v0, v3

    :goto_3
    invoke-static {v0, v0}, LX/03n1;->A00(II)J

    move-result-wide v3

    :cond_9
    invoke-static {v1, v2}, LX/03m8;->A02(J)I

    move-result v5

    invoke-static {v3, v4}, LX/03m8;->A02(J)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v1, v2}, LX/03m8;->A01(J)I

    move-result v1

    invoke-static {v3, v4}, LX/03m8;->A01(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p2, p3}, LX/03m8;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, v5}, LX/03n1;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_a
    invoke-static {v5, v1}, LX/03n1;->A00(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A02(LX/0pRF;LX/0mZF;LX/0i2j;)LX/0fHW;
    .locals 8

    new-instance v6, LX/0ist;

    invoke-direct {v6}, LX/0ist;-><init>()V

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v7, LX/1Fhn;

    invoke-direct {v7, p1, p1, v2, v6}, LX/1Fhn;-><init>(LX/0mZF;LX/0mZF;LX/0jXO;LX/0ist;)V

    invoke-interface {p0, v7}, LX/0pRF;->Hs9(LX/1Fhn;)V

    invoke-virtual {v7}, LX/1Fhn;->A04()LX/0jXO;

    move-result-object v0

    iget-object v0, v0, LX/0jXO;->A00:LX/04bG;

    iget v0, v0, LX/04bG;->A00:I

    if-eqz v0, :cond_1

    iget-wide v2, p1, LX/0mZF;->A00:J

    invoke-static {v6, p2, v2, v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01(LX/0ist;LX/0i2j;J)J

    move-result-wide v2

    iget-object v0, p1, LX/0mZF;->A02:LX/03m8;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/03m8;->A00:J

    invoke-static {v6, p2, v0, v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01(LX/0ist;LX/0i2j;J)J

    move-result-wide v4

    new-instance v1, LX/03m8;

    invoke-direct {v1, v4, v5}, LX/03m8;-><init>(J)V

    :cond_0
    const/4 v0, 0x4

    invoke-static {v7, v1, v0, v2, v3}, LX/1Fhn;->A00(LX/1Fhn;LX/03m8;IJ)LX/0mZF;

    move-result-object v0

    new-instance v2, LX/0fHW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0fHW;->A00:LX/0mZF;

    iput-object v6, v2, LX/0fHW;->A01:LX/0ist;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v2
.end method

.method public static final A03(LX/1Fhn;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V
    .locals 1

    invoke-virtual {p0}, LX/1Fhn;->A04()LX/0jXO;

    move-result-object v0

    iget-object v0, v0, LX/0jXO;->A00:LX/04bG;

    iget v0, v0, LX/04bG;->A00:I

    if-lez v0, :cond_0

    iget-wide v0, p0, LX/1Fhn;->A00:J

    invoke-static {v0, p0}, LX/03m8;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance p0, LX/0i2j;

    invoke-direct {p0, v0}, LX/0i2j;-><init>(Ljava/lang/Integer;)V

    iget-object v0, p1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(I)J
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06:LX/0RU1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fHW;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0fHW;->A01:LX/0ist;

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05:LX/0RU1;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fHW;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0fHW;->A01:LX/0ist;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/0ist;->A01(LX/0ist;IZ)J

    move-result-wide v0

    :goto_0
    if-eqz v2, :cond_1

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00(LX/0ist;J)J

    move-result-wide v0

    :cond_1
    return-wide v0

    :cond_2
    invoke-static {p1, p1}, LX/03n1;->A00(II)J

    move-result-wide v0

    goto :goto_0
.end method

.method public final A05(J)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06:LX/0RU1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fHW;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0fHW;->A01:LX/0ist;

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05:LX/0RU1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fHW;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0fHW;->A01:LX/0ist;

    if-eqz v0, :cond_1

    invoke-static {v0, p1, p2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00(LX/0ist;J)J

    move-result-wide p1

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v1, p1, p2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00(LX/0ist;J)J

    move-result-wide v0

    return-wide v0

    :cond_2
    return-wide p1
.end method

.method public final A06(J)J
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06:LX/0RU1;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fHW;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0fHW;->A01:LX/0ist;

    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05:LX/0RU1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fHW;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0fHW;->A01:LX/0ist;

    :cond_0
    if-eqz v2, :cond_1

    const/4 v0, 0x0

    invoke-static {v2, v0, p1, p2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01(LX/0ist;LX/0i2j;J)J

    move-result-wide p1

    :cond_1
    if-eqz v1, :cond_3

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i2j;

    invoke-static {v1, v0, p1, p2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01(LX/0ist;LX/0i2j;J)J

    move-result-wide v0

    return-wide v0

    :cond_2
    move-object v2, v1

    goto :goto_0

    :cond_3
    return-wide p1
.end method

.method public final A07()LX/0mZF;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06:LX/0RU1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fHW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fHW;->A00:LX/0mZF;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0jGL;

    invoke-static {v0}, LX/0jGL;->A00(LX/0jGL;)LX/0mZF;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final A08()LX/0mZF;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0jGL;

    invoke-static {v0}, LX/0jGL;->A00(LX/0jGL;)LX/0mZF;

    move-result-object v0

    return-object v0
.end method

.method public final A09()LX/0mZF;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05:LX/0RU1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fHW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fHW;->A00:LX/0mZF;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A07()LX/0mZF;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final A0A(LX/0pRG;LX/0NAF;)LX/02cp;
    .locals 7

    const/4 v6, 0x1

    instance-of v0, p2, LX/0oTa;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0oTa;

    iget v0, v5, LX/0oTa;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0oTa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0oTa;->A00:I

    :goto_0
    iget-object v2, v5, LX/0oTa;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0oTa;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0oTa;

    invoke-direct {v5, p0, p2, v6, v0}, LX/0oTa;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/0pRF;

    if-eqz v0, :cond_2

    new-instance v3, LX/0jYP;

    invoke-direct {v3, p1, p0}, LX/0jYP;-><init>(LX/0pRG;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V

    :goto_1
    iput-object v3, v5, LX/0oTa;->A02:Ljava/lang/Object;

    iput v6, v5, LX/0oTa;->A00:I

    invoke-static {v5, v6}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v2

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0jGL;

    iget-object v0, v0, LX/0jGL;->A07:LX/04bG;

    invoke-virtual {v0, v3}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    const/16 v1, 0x8

    new-instance v0, LX/1Lmq;

    invoke-direct {v0, v3, p0, v1}, LX/1Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_2
    move-object v3, p1

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A0B(J)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0C(J)V

    return-void
.end method

.method public final A0C(J)V
    .locals 6

    iget-object v5, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0jGL;

    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/1aKo;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/0jGL;->A05(LX/0jGL;)V

    iget-object v2, v5, LX/0jGL;->A00:LX/1Fhn;

    invoke-static {p1, p2}, LX/0D4I;->A08(J)I

    move-result v1

    invoke-static {p1, p2}, LX/03m8;->A00(J)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0yfc;->A02(LX/1Fhn;II)V

    invoke-static {v4, v5, v3}, LX/0jGL;->A01(LX/1aKo;LX/0jGL;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A0D(Ljava/lang/CharSequence;)V
    .locals 7

    iget-object v6, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0jGL;

    iget-object v5, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/1aKo;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/0jGL;->A05(LX/0jGL;)V

    iget-object v3, v6, LX/0jGL;->A00:LX/1Fhn;

    iget-object v0, v3, LX/1Fhn;->A08:LX/0mZE;

    invoke-virtual {v0}, LX/0mZE;->length()I

    move-result v2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-virtual {v3, v0, v1, v2}, LX/1Fhn;->A0A(Ljava/lang/CharSequence;II)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Fhn;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-static {v3, p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03(LX/1Fhn;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V

    invoke-static {v5, v6, v4}, LX/0jGL;->A01(LX/1aKo;LX/0jGL;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A0E(Ljava/lang/CharSequence;Ljava/lang/Integer;JZZ)V
    .locals 10

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0jGL;

    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/1aKo;

    invoke-static {v2}, LX/0jGL;->A05(LX/0jGL;)V

    iget-object v4, v2, LX/0jGL;->A00:LX/1Fhn;

    invoke-virtual {p0, p3, p4}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03m8;->A02(J)I

    move-result v6

    invoke-static {v0, v1}, LX/03m8;->A01(J)I

    move-result v7

    move-object v5, p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v8

    move/from16 v9, p6

    invoke-virtual/range {v4 .. v9}, LX/1Fhn;->A0B(Ljava/lang/CharSequence;IIIZ)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/2addr v6, v0

    invoke-static {v4, v6, v6}, LX/0yfc;->A02(LX/1Fhn;II)V

    invoke-static {v4, p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03(LX/1Fhn;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V

    invoke-static {v3, v2, p2, p5}, LX/0jGL;->A02(LX/1aKo;LX/0jGL;Ljava/lang/Integer;Z)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0jGL;->A07(LX/0jGL;Z)V

    iget-object v0, v2, LX/0jGL;->A00:LX/1Fhn;

    iget-boolean v0, v0, LX/1Fhn;->A05:Z

    invoke-static {v2, v0}, LX/0jGL;->A06(LX/0jGL;Z)V

    return-void
.end method

.method public final A0F(Ljava/lang/CharSequence;Ljava/lang/Integer;ZZZ)V
    .locals 10

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0jGL;

    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/1aKo;

    invoke-static {v2}, LX/0jGL;->A05(LX/0jGL;)V

    iget-object v4, v2, LX/0jGL;->A00:LX/1Fhn;

    if-eqz p3, :cond_0

    invoke-virtual {v4}, LX/1Fhn;->A05()V

    :cond_0
    iget-wide v0, v4, LX/1Fhn;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A02(J)I

    move-result v6

    invoke-static {v0, v1}, LX/03m8;->A01(J)I

    move-result v7

    move-object v5, p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v8

    move v9, p5

    invoke-virtual/range {v4 .. v9}, LX/1Fhn;->A0B(Ljava/lang/CharSequence;IIIZ)V

    invoke-static {v0, v1}, LX/03m8;->A02(J)I

    move-result v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v4, v1, v1}, LX/0yfc;->A02(LX/1Fhn;II)V

    invoke-static {v4, p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03(LX/1Fhn;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V

    invoke-static {v3, v2, p2, p4}, LX/0jGL;->A02(LX/1aKo;LX/0jGL;Ljava/lang/Integer;Z)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0jGL;->A07(LX/0jGL;Z)V

    iget-object v0, v2, LX/0jGL;->A00:LX/1Fhn;

    iget-boolean v0, v0, LX/1Fhn;->A05:Z

    invoke-static {v2, v0}, LX/0jGL;->A06(LX/0jGL;Z)V

    return-void
.end method

.method public final A0G(Z)V
    .locals 11

    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0jGL;

    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/1aKo;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/0jGL;->A05(LX/0jGL;)V

    iget-object v5, v4, LX/0jGL;->A00:LX/1Fhn;

    iget-wide v0, v5, LX/1Fhn;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A02(J)I

    move-result v7

    invoke-static {v0, v1}, LX/03m8;->A01(J)I

    move-result v8

    const-string v6, ""

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    move v10, p1

    invoke-virtual/range {v5 .. v10}, LX/1Fhn;->A0B(Ljava/lang/CharSequence;IIIZ)V

    iget-wide v0, v5, LX/1Fhn;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A02(J)I

    move-result v0

    invoke-static {v5, v0, v0}, LX/0yfc;->A02(LX/1Fhn;II)V

    invoke-static {v5, p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03(LX/1Fhn;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V

    invoke-static {v3, v4, v2}, LX/0jGL;->A01(LX/1aKo;LX/0jGL;Ljava/lang/Integer;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    instance-of v0, p1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0jGL;

    check-cast p1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v0, p1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0jGL;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03:LX/0pMq;

    iget-object v0, p1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03:LX/0pMq;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/0pRF;

    iget-object v0, p1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/0pRF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0jGL;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03:LX/0pMq;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0D75;->A0I(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/0pRF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0jGL;

    iget-object v7, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/0pRF;

    iget-object v6, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06:LX/0RU1;

    iget-object v5, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03:LX/0pMq;

    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05:LX/0RU1;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A07()LX/0mZF;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v2

    const-string v0, "TransformedTextFieldState(textFieldState="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", outputTransformation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outputTransformedText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", codepointTransformation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", codepointTransformedText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outputText=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\", visualText=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\")"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

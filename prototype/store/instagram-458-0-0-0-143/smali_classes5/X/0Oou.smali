.class public final LX/0Oou;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pv9;


# instance fields
.field public A00:Landroidx/compose/foundation/gestures/DragGestureNode;

.field public A01:LX/0JnW;

.field public A02:LX/0JnX;

.field public A03:LX/0JnY;

.field public A04:LX/0JnV;

.field public A05:LX/0NfP;

.field public A06:LX/0hQ7;

.field public A07:LX/0OdA;

.field public A08:LX/021S;

.field public A09:LX/0FNq;


# direct methods
.method public static final A00(LX/0Oou;)V
    .locals 3

    iget-object v1, p0, LX/0Oou;->A01:LX/0JnW;

    if-nez v1, :cond_0

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/0JnW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0JnW;->A00:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0JnW;->A01:Z

    iput-boolean v0, v1, LX/0JnW;->A02:Z

    iput-object v1, p0, LX/0Oou;->A01:LX/0JnW;

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0JnW;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0JnW;->A01:Z

    iput-boolean v0, v1, LX/0JnW;->A02:Z

    iput-object v1, p0, LX/0Oou;->A05:LX/0NfP;

    return-void
.end method

.method public static final A01(LX/0Oou;LX/021S;LX/0A1j;J)V
    .locals 4

    iget-object v2, p0, LX/0Oou;->A02:LX/0JnX;

    if-nez v2, :cond_0

    const/4 v3, 0x0

    const-wide v0, 0x7fffffffffffffffL

    new-instance v2, LX/0JnX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0JnX;->A02:LX/0A1j;

    iput-wide v0, v2, LX/0JnX;->A00:J

    iput-object v3, v2, LX/0JnX;->A01:LX/021S;

    iput-object v2, p0, LX/0Oou;->A02:LX/0JnX;

    :cond_0
    iput-object p2, v2, LX/0JnX;->A02:LX/0A1j;

    iput-wide p3, v2, LX/0JnX;->A00:J

    const-wide/16 v0, 0x0

    iput-wide v0, p1, LX/021S;->A00:J

    iput-object p1, v2, LX/0JnX;->A01:LX/021S;

    iput-object v2, p0, LX/0Oou;->A05:LX/0NfP;

    return-void
.end method

.method public static final A02(LX/0Oou;LX/0fdU;LX/0A1j;J)V
    .locals 6

    iget-object v4, p0, LX/0Oou;->A00:Landroidx/compose/foundation/gestures/DragGestureNode;

    iget-object v1, v4, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/02i5;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0FNj;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/02i5;->A03:LX/02i5;

    if-ne v1, v0, :cond_2

    const-wide v2, 0xffffffffL

    and-long v0, p3, v2

    :goto_0
    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    iget-object v5, p0, LX/0Oou;->A09:LX/0FNq;

    if-eqz v5, :cond_4

    iget-object v2, v4, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/02i5;

    iget-object v0, p0, LX/0Oou;->A06:LX/0hQ7;

    invoke-virtual {v0, p2}, LX/0hQ7;->A00(LX/0A1j;)J

    move-result-wide v0

    invoke-static {v2, p1, v0, v1}, LX/0Omg;->A00(LX/02i5;LX/0fdU;J)J

    move-result-wide v0

    iget-wide v2, p2, LX/0A1j;->A05:J

    invoke-virtual {v5, v2, v3, v0, v1}, LX/0FNq;->A02(JJ)V

    iget-object v3, p0, LX/0Oou;->A07:LX/0OdA;

    iget-object p2, v3, LX/0OdA;->A01:LX/00Bl;

    iget v0, p2, LX/00AX;->A00:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    iget v1, v3, LX/0OdA;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/0OdA;->A00:I

    invoke-virtual {p2, v1, p3, p4}, LX/00Bl;->A04(IJ)V

    :goto_1
    iget v0, v3, LX/0OdA;->A00:I

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput v0, v3, LX/0OdA;->A00:I

    :cond_0
    const/16 v0, 0xa

    new-instance p0, LX/0SRR;

    invoke-direct {p0, v0}, LX/0SRR;-><init>(I)V

    iget-object v5, p2, LX/00AX;->A01:[J

    iget v3, p2, LX/00AX;->A00:I

    const/4 p3, 0x0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_3

    aget-wide v0, v5, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0SRR;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    add-float/2addr p3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {p2, p3, p4}, LX/00Bl;->A06(J)V

    goto :goto_1

    :cond_2
    const/16 v0, 0x20

    shr-long v0, p3, v0

    goto :goto_0

    :cond_3
    iget p1, p2, LX/00AX;->A00:I

    int-to-float v0, p1

    div-float/2addr p3, v0

    const/16 v0, 0xb

    new-instance p0, LX/0SRR;

    invoke-direct {p0, v0}, LX/0SRR;-><init>(I)V

    iget-object v5, p2, LX/00AX;->A01:[J

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, p1, :cond_5

    aget-wide v0, v5, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0SRR;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    add-float/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    const-string v0, "Velocity Tracker not initialized."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    iget v0, p2, LX/00AX;->A00:I

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v5

    const/4 v1, 0x1

    new-instance v0, LX/0FNy;

    invoke-direct {v0, v2, v3, v1}, LX/0FNy;-><init>(JZ)V

    invoke-virtual {v4, v0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0Y(LX/0LN5;)V

    :cond_6
    return-void
.end method

.method public static final A03(LX/0Oou;LX/0fdU;LX/0A1j;LX/0A1j;J)V
    .locals 6

    iget-object v5, p0, LX/0Oou;->A09:LX/0FNq;

    if-nez v5, :cond_0

    new-instance v5, LX/0FNq;

    invoke-direct {v5}, LX/0FNq;-><init>()V

    iput-object v5, p0, LX/0Oou;->A09:LX/0FNq;

    :cond_0
    iget-object v4, p0, LX/0Oou;->A00:Landroidx/compose/foundation/gestures/DragGestureNode;

    iget-object v2, v4, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/02i5;

    iget-object v0, p0, LX/0Oou;->A06:LX/0hQ7;

    invoke-virtual {v0, p2}, LX/0hQ7;->A00(LX/0A1j;)J

    move-result-wide v0

    invoke-static {v2, p1, v0, v1}, LX/0Omg;->A00(LX/02i5;LX/0fdU;J)J

    move-result-wide v2

    iget-wide v0, p2, LX/0A1j;->A05:J

    invoke-virtual {v5, v0, v1, v2, v3}, LX/0FNq;->A02(JJ)V

    iget-object v0, v4, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/02i5;

    invoke-static {v0, p1, p3}, LX/0Omg;->A01(LX/02i5;LX/0fdU;LX/0A1j;)J

    move-result-wide v0

    invoke-static {v0, v1, p4, p5}, LX/03IN;->A05(JJ)J

    move-result-wide v1

    iget-object v5, v4, Landroidx/compose/foundation/gestures/DragGestureNode;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x1

    new-instance v0, LX/021O;

    invoke-direct {v0, v3}, LX/021O;-><init>(I)V

    invoke-static {v0, v5}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0FNw;

    invoke-direct {v0, v1, v2}, LX/0FNw;-><init>(J)V

    invoke-virtual {v4, v0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0Y(LX/0LN5;)V

    :cond_1
    iget-object v0, p0, LX/0Oou;->A07:LX/0OdA;

    const/4 v1, 0x0

    iput v1, v0, LX/0OdA;->A00:I

    iget-object v0, v0, LX/0OdA;->A01:LX/00Bl;

    iput v1, v0, LX/00AX;->A00:I

    return-void
.end method

.method public static final A04(LX/0Oou;LX/0A1j;JJ)V
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/0Oou;->A03:LX/0JnY;

    if-nez v4, :cond_0

    const/4 v2, 0x0

    const-wide v0, 0x7fffffffffffffffL

    new-instance v4, LX/0JnY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0JnY;->A01:LX/0A1j;

    iput-wide v0, v4, LX/0JnY;->A00:J

    iput-boolean v5, v4, LX/0JnY;->A02:Z

    iput-object v4, p0, LX/0Oou;->A03:LX/0JnY;

    :cond_0
    iput-object p1, v4, LX/0JnY;->A01:LX/0A1j;

    iput-wide p2, v4, LX/0JnY;->A00:J

    iget-object v1, p0, LX/0Oou;->A08:LX/021S;

    iget-object v0, p0, LX/0Oou;->A00:Landroidx/compose/foundation/gestures/DragGestureNode;

    if-nez v1, :cond_1

    iget-object v3, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/02i5;

    const-wide/16 v1, 0x0

    new-instance v0, LX/021S;

    invoke-direct {v0, v3, v1, v2}, LX/021S;-><init>(LX/02i5;J)V

    iput-object v0, p0, LX/0Oou;->A08:LX/021S;

    :goto_0
    iput-boolean v5, v4, LX/0JnY;->A02:Z

    iput-object v4, p0, LX/0Oou;->A05:LX/0NfP;

    return-void

    :cond_1
    iget-object v0, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/02i5;

    iput-object v0, v1, LX/021S;->A01:LX/02i5;

    iput-wide p4, v1, LX/021S;->A00:J

    goto :goto_0
.end method


# virtual methods
.method public final A05()V
    .locals 2

    invoke-static {p0}, LX/0Oou;->A00(LX/0Oou;)V

    iget-object v1, p0, LX/0Oou;->A00:Landroidx/compose/foundation/gestures/DragGestureNode;

    iget-boolean v0, v1, Landroidx/compose/foundation/gestures/DragGestureNode;->A0F:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0FOQ;->A00:LX/0FOQ;

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0Y(LX/0LN5;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Oou;->A09:LX/0FNq;

    iget-object v0, p0, LX/0Oou;->A07:LX/0OdA;

    const/4 v1, 0x0

    iput v1, v0, LX/0OdA;->A00:I

    iget-object v0, v0, LX/0OdA;->A01:LX/00Bl;

    iput v1, v0, LX/00AX;->A00:I

    return-void
.end method

.method public final C2F()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0Oou;->A05:LX/0NfP;

    instance-of v0, v1, LX/0JnW;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JnW;

    iget-boolean v0, v1, LX/0JnW;->A02:Z

    if-eqz v0, :cond_2

    :cond_0
    const-string/jumbo v0, "waiting"

    return-object v0

    :cond_1
    instance-of v0, v1, LX/0JnY;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0JnX;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0JnV;

    if-eqz v0, :cond_2

    const-string v0, "recognized"

    return-object v0

    :cond_2
    const-string v0, "idle"

    return-object v0
.end method

.method public final ClP()LX/02i5;
    .locals 1

    iget-object v0, p0, LX/0Oou;->A00:Landroidx/compose/foundation/gestures/DragGestureNode;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/02i5;

    return-object v0
.end method

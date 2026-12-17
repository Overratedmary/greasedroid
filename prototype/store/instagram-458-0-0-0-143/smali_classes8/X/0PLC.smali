.class public final LX/0PLC;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 0

    iput p1, p0, LX/0PLC;->$t:I

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p0

    iget v2, p0, LX/0PLC;->$t:I

    iput-object p1, p0, LX/0PLC;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0PLC;->A03:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0PLC;->A03:I

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    const/4 v5, 0x0

    move-object v4, v2

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A09(LX/1aUm;LX/0NAF;LX/1aXn;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    const/4 v5, 0x0

    move-object v4, v2

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A08(LX/1aUm;LX/0NAF;LX/1aXn;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

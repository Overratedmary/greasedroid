.class public final LX/1Lpf;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:J


# direct methods
.method public constructor <init>(JIIF)V
    .locals 1

    iput p4, p0, LX/1Lpf;->$t:I

    iput p5, p0, LX/1Lpf;->A00:F

    iput-wide p1, p0, LX/1Lpf;->A02:J

    iput p3, p0, LX/1Lpf;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/1Lpf;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget v3, p0, LX/1Lpf;->A00:F

    iget-wide v1, p0, LX/1Lpf;->A02:J

    iget v0, p0, LX/1Lpf;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v0, v1, v2}, LX/10Ip;->A00(LX/1aPl;FIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    const/4 v2, 0x0

    iget v3, p0, LX/1Lpf;->A00:F

    iget-wide v5, p0, LX/1Lpf;->A02:J

    iget v0, p0, LX/1Lpf;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0bPc;->A0C(LX/1aPl;Ljava/lang/Integer;FIJ)V

    goto :goto_0
.end method

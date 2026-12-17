.class public final LX/0FPi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gkt;


# instance fields
.field public final synthetic A00:LX/0gki;

.field public final synthetic A01:Landroidx/compose/foundation/gestures/ScrollingLogic;


# direct methods
.method public constructor <init>(LX/0gki;Landroidx/compose/foundation/gestures/ScrollingLogic;)V
    .locals 0

    iput-object p2, p0, LX/0FPi;->A01:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iput-object p1, p0, LX/0FPi;->A00:LX/0gki;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H6J(F)F
    .locals 5

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FPi;->A01:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0HvJ;

    invoke-direct {v0}, LX/0HvJ;-><init>()V

    throw v0

    :cond_0
    iget-object v4, p0, LX/0FPi;->A01:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v3, p0, LX/0FPi;->A00:LX/0gki;

    invoke-virtual {v4, p1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03(F)J

    move-result-wide v1

    iget-boolean v0, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    if-eqz v0, :cond_1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0, v1, v2}, LX/03IN;->A04(FJ)J

    move-result-wide v1

    :cond_1
    const/4 v0, 0x2

    invoke-interface {v3, v1, v2, v0}, LX/0gki;->H6L(JI)J

    move-result-wide v2

    iget-object v1, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/02i5;

    sget-object v0, LX/02i5;->A02:LX/02i5;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    :goto_0
    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-boolean v0, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    if-eqz v0, :cond_2

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    :cond_2
    return v1

    :cond_3
    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    goto :goto_0
.end method

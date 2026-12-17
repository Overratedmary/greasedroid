.class public final LX/0dv1;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0DIr;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:LX/1aA8;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;LX/0RU1;LX/0DIr;Lkotlin/jvm/functions/Function0;LX/1aA8;JZZ)V
    .locals 1

    iput-boolean p8, p0, LX/0dv1;->A06:Z

    iput-wide p6, p0, LX/0dv1;->A00:J

    iput-boolean p9, p0, LX/0dv1;->A07:Z

    iput-object p3, p0, LX/0dv1;->A03:LX/0DIr;

    iput-object p4, p0, LX/0dv1;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0dv1;->A05:LX/1aA8;

    iput-object p2, p0, LX/0dv1;->A02:LX/0RU1;

    iput-object p1, p0, LX/0dv1;->A01:Landroidx/compose/animation/core/Animatable;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-boolean v7, p0, LX/0dv1;->A06:Z

    if-nez v7, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/0dv1;->A00:J

    sub-long/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0dv1;->A07:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0dv1;->A02:LX/0RU1;

    sget v0, LX/0bPO;->A02:F

    invoke-static {v1}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0dv1;->A03:LX/0DIr;

    if-eqz v2, :cond_2

    if-eqz v7, :cond_1

    iget-object v0, p0, LX/0dv1;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0dv1;->A05:LX/1aA8;

    iget-object v4, p0, LX/0dv1;->A01:Landroidx/compose/animation/core/Animatable;

    iget-object v3, p0, LX/0dv1;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/16 v6, 0x11

    new-instance v1, LX/0251;

    invoke-direct/range {v1 .. v7}, LX/0251;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0dv1;->A05:LX/1aA8;

    iget-object v1, p0, LX/0dv1;->A01:Landroidx/compose/animation/core/Animatable;

    const/16 v0, 0x31

    invoke-static {v1, v2, v0}, LX/0Rt3;->A00(Ljava/lang/Object;LX/1aA8;I)V

    iget-object v0, p0, LX/0dv1;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

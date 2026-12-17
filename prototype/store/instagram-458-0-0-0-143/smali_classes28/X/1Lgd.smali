.class public final LX/1Lgd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;JJJZ)V
    .locals 1

    iput-boolean p8, p0, LX/1Lgd;->A04:Z

    iput-wide p2, p0, LX/1Lgd;->A02:J

    iput-wide p4, p0, LX/1Lgd;->A01:J

    iput-object p1, p0, LX/1Lgd;->A03:Landroidx/compose/animation/core/Animatable;

    iput-wide p6, p0, LX/1Lgd;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, LX/0D6E;->A0X(Ljava/lang/Object;)LX/0gx1;

    move-result-object v6

    iget-boolean v0, p0, LX/1Lgd;->A04:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/1Lgd;->A02:J

    invoke-static {v6, v0, v1}, LX/03Kv;->A0D(LX/0gx1;J)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-wide v0, p0, LX/1Lgd;->A01:J

    const/4 v2, 0x0

    invoke-static {v6, v0, v1}, LX/03Kv;->A0D(LX/0gx1;J)V

    invoke-interface {v6}, LX/0gx1;->DPt()J

    move-result-wide v0

    const/16 v5, 0x20

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v4

    iget-object v0, p0, LX/1Lgd;->A03:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    mul-float/2addr v4, v0

    invoke-interface {v6}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v1

    sget-object v0, LX/04cO;->A02:LX/04cO;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    iget-wide v7, p0, LX/1Lgd;->A00:J

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v9

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v2

    shl-long/2addr v9, v5

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v9, v2

    invoke-static {v6}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v0

    invoke-static {v4, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v11

    invoke-static/range {v6 .. v12}, LX/03Kv;->A0H(LX/0gx1;JJJ)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0D75;->A02(LX/0gx1;)F

    move-result v0

    sub-float/2addr v0, v4

    goto :goto_1
.end method

.class public final LX/1MAM;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/0ybh;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0ybh;FFFJJZZ)V
    .locals 1

    iput-object p1, p0, LX/1MAM;->A05:LX/0ybh;

    iput-wide p5, p0, LX/1MAM;->A03:J

    iput-wide p7, p0, LX/1MAM;->A04:J

    iput p2, p0, LX/1MAM;->A01:F

    iput-boolean p9, p0, LX/1MAM;->A06:Z

    iput p3, p0, LX/1MAM;->A00:F

    iput-boolean p10, p0, LX/1MAM;->A07:Z

    iput p4, p0, LX/1MAM;->A02:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    invoke-static {p2}, LX/0T75;->A1Y(Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    invoke-interface {v0, v5}, LX/1XAE;->Hrq(F)F

    move-result v6

    iget-object v4, p0, LX/1MAM;->A05:LX/0ybh;

    iget-wide v2, p0, LX/1MAM;->A03:J

    iget-wide v0, p0, LX/1MAM;->A04:J

    invoke-static {v0, v1, v2, v3}, LX/03IN;->A05(JJ)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/03IN;->A04(FJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A06(JJ)J

    move-result-wide v0

    iget-object v2, v4, LX/0ybh;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v0, v1}, LX/0D6E;->A1O(Landroidx/compose/runtime/MutableState;J)V

    iget v1, p0, LX/1MAM;->A01:F

    iget-boolean v3, p0, LX/1MAM;->A06:Z

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3}, LX/0BRE;->A01(I)F

    move-result v0

    invoke-static {v0, v1, v6}, LX/0821;->A02(FFF)F

    move-result v1

    iget-object v0, v4, LX/0ybh;->A07:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    iget v1, p0, LX/1MAM;->A00:F

    if-nez v3, :cond_0

    sub-float v0, v2, v6

    mul-float/2addr v1, v0

    :cond_0
    iget-object v0, v4, LX/0ybh;->A04:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    if-eqz v3, :cond_1

    iget-boolean v0, p0, LX/1MAM;->A07:Z

    if-nez v0, :cond_1

    sub-float/2addr v2, v6

    :cond_1
    iget-object v0, v4, LX/0ybh;->A05:LX/0QQA;

    invoke-interface {v0, v2}, LX/0QQA;->HHO(F)V

    iget v1, p0, LX/1MAM;->A02:F

    mul-float/2addr v1, v5

    iget-object v0, v4, LX/0ybh;->A06:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    iget-object v1, v4, LX/0ybh;->A0C:LX/0qLo;

    iget-object v0, v4, LX/0ybh;->A06:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0qLo;->A01(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

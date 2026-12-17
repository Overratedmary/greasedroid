.class public final LX/0TO6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sA0;


# instance fields
.field public A00:Landroid/animation/AnimatorSet;

.field public A01:LX/0FdX;

.field public A02:LX/0FdX;

.field public final A03:J

.field public final A04:LX/0KXx;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0KXx;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TO6;->A04:LX/0KXx;

    const/16 v1, 0x71

    new-instance v0, LX/09Uv;

    invoke-direct {v0, p0, v1}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0TO6;->A06:LX/0VUU;

    const/16 v1, 0x70

    new-instance v0, LX/09Uv;

    invoke-direct {v0, p0, v1}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0TO6;->A05:LX/0VUU;

    const/16 v1, 0x72

    new-instance v0, LX/09Uv;

    invoke-direct {v0, p0, v1}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0TO6;->A07:LX/0VUU;

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, LX/0TO6;->A03:J

    return-void
.end method


# virtual methods
.method public final AjR(Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, LX/0TQ4;->A00(LX/0sA0;Ljava/lang/Integer;)V

    return-void
.end method

.method public final B3h()Landroid/animation/AnimatorSet;
    .locals 1

    iget-object v0, p0, LX/0TO6;->A00:Landroid/animation/AnimatorSet;

    return-object v0
.end method

.method public final D5n()LX/0FdX;
    .locals 1

    iget-object v0, p0, LX/0TO6;->A01:LX/0FdX;

    return-object v0
.end method

.method public final H2S()V
    .locals 7

    iget-object v0, p0, LX/0TO6;->A05:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x393b167f

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-wide v5, p0, LX/0TO6;->A03:J

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0TO6;->A07:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x44bd0b52

    invoke-static {v1, v4, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_0
    iget-object v0, p0, LX/0TO6;->A01:LX/0FdX;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0FdX;->A10:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0TO6;->A06:LX/0VUU;

    invoke-static {v3}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x8

    const v0, -0xf86898e

    :goto_0
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v3}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x74627e10

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    invoke-static {v3}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x7d1f50fb

    invoke-static {v1, v4, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_1
    iget-object v3, p0, LX/0TO6;->A06:LX/0VUU;

    invoke-static {v3}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x2c846a97

    goto :goto_0
.end method

.method public final HA2()V
    .locals 7

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v6, p0, LX/0TO6;->A00:Landroid/animation/AnimatorSet;

    iget-wide v2, p0, LX/0TO6;->A03:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    const/16 v0, 0x12

    invoke-static {v1, p0, v0}, LX/0Vtb;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final HVW(LX/0FdX;)V
    .locals 0

    iput-object p1, p0, LX/0TO6;->A01:LX/0FdX;

    return-void
.end method

.method public final HdM()V
    .locals 7

    iget-wide v5, p0, LX/0TO6;->A03:J

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0TO6;->A07:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x5035f4dd

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v0, p0, LX/0TO6;->A05:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x6b2e094c

    invoke-static {v1, v4, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_0
    iget-object v0, p0, LX/0TO6;->A01:LX/0FdX;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0FdX;->A10:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0TO6;->A06:LX/0VUU;

    invoke-static {v3}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x8

    const v0, -0x3a8cd28b

    :goto_0
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v3}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x3fde5709

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    invoke-static {v3}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x7a3c7ed8

    invoke-static {v1, v4, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_1
    iget-object v3, p0, LX/0TO6;->A06:LX/0VUU;

    invoke-static {v3}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x286fc509

    goto :goto_0
.end method

.method public final Hhz()V
    .locals 2

    iget-object v0, p0, LX/0TO6;->A04:LX/0KXx;

    iget-boolean v0, v0, LX/0KXx;->A00:Z

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/0sA0;->B3h()Landroid/animation/AnimatorSet;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    invoke-interface {p0}, LX/0sA0;->HdM()V

    invoke-interface {p0}, LX/0sA0;->D5n()LX/0FdX;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0FdX;->A1a:Z

    :cond_1
    return-void
.end method

.method public final HmH()V
    .locals 2

    iget-object v1, p0, LX/0TO6;->A02:LX/0FdX;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TO6;->A02:LX/0FdX;

    iget-object v0, p0, LX/0TO6;->A01:LX/0FdX;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0TO6;->start()V

    :cond_0
    return-void
.end method

.method public final reset()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TO6;->A02:LX/0FdX;

    iget-object v0, p0, LX/0TO6;->A00:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v1, p0, LX/0TO6;->A01:LX/0FdX;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0FdX;->A1a:Z

    :cond_1
    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, LX/0TO6;->A04:LX/0KXx;

    iget-boolean v0, v0, LX/0KXx;->A00:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TO6;->A02:LX/0FdX;

    invoke-interface {p0}, LX/0sA0;->B3h()Landroid/animation/AnimatorSet;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/0sA0;->HA2()V

    invoke-interface {p0}, LX/0sA0;->B3h()Landroid/animation/AnimatorSet;

    move-result-object v0

    :goto_0
    invoke-interface {p0}, LX/0sA0;->H2S()V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0TO6;->A01:LX/0FdX;

    iput-object v0, p0, LX/0TO6;->A02:LX/0FdX;

    return-void
.end method

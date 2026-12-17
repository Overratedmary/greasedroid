.class public final LX/0HjG;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0HjG;->$t:I

    iput-object p1, p0, LX/0HjG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget v1, p0, LX/0HjG;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0HjG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HuT;

    iget-object v0, v3, LX/0HuT;->A0C:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v2, 0x0

    iput-object v2, v3, LX/0HuT;->A0C:Landroid/animation/ValueAnimator;

    iget-boolean v0, v3, LX/0HuT;->A0e:Z

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/0HuT;->A0d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, LX/0HuT;->A08()V

    iput-boolean v4, v3, LX/0HuT;->A0e:Z

    iput-object v2, v3, LX/0HuT;->A0Q:Landroid/graphics/RectF;

    iput-object v2, v3, LX/0HuT;->A0R:Landroid/graphics/RectF;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v3, LX/0HuT;->A0X:Ljava/util/List;

    invoke-static {v3}, LX/0HuT;->A06(LX/0HuT;)V

    :goto_0
    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HjG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NLS;

    iget-object v0, v1, LX/0NLS;->A05:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0NLS;->A05:Landroid/animation/ValueAnimator;

    iget-object v1, v1, LX/0NLS;->A0B:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0HjG;->A00:Ljava/lang/Object;

    check-cast v1, LX/091S;

    iget-boolean v0, v1, LX/091S;->A07:Z

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/091S;->A00:F

    invoke-static {v1}, LX/091S;->A00(LX/091S;)V

    return-void

    :cond_3
    iput-object v2, v3, LX/0HuT;->A0U:LX/0NNT;

    invoke-static {v3}, LX/0HuT;->A06(LX/0HuT;)V

    return-void
.end method

.class public final LX/0XuM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/01nL;

.field public final synthetic A04:LX/02uE;

.field public final synthetic A05:LX/03B8;

.field public final synthetic A06:LX/03B7;

.field public final synthetic A07:LX/02iz;


# direct methods
.method public constructor <init>(LX/01nL;LX/02uE;LX/03B8;LX/03B7;LX/02iz;FIJ)V
    .locals 0

    iput-object p4, p0, LX/0XuM;->A06:LX/03B7;

    iput p7, p0, LX/0XuM;->A01:I

    iput-object p5, p0, LX/0XuM;->A07:LX/02iz;

    iput-object p3, p0, LX/0XuM;->A05:LX/03B8;

    iput p6, p0, LX/0XuM;->A00:F

    iput-object p2, p0, LX/0XuM;->A04:LX/02uE;

    iput-object p1, p0, LX/0XuM;->A03:LX/01nL;

    iput-wide p8, p0, LX/0XuM;->A02:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 12

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0BRb;->A00(Landroid/animation/ValueAnimator;)F

    move-result v2

    iget-object v9, p0, LX/0XuM;->A06:LX/03B7;

    iget v11, p0, LX/0XuM;->A01:I

    if-ltz v11, :cond_0

    iget-object v1, v9, LX/03B7;->A02:[F

    array-length v0, v1

    if-ge v11, v0, :cond_0

    aget v0, v1, v11

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_0

    aput v2, v1, v11

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    const v0, 0x3e4cccd0    # 0.20000005f

    div-float/2addr v2, v0

    iget-object v1, p0, LX/0XuM;->A07:LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_1

    const v0, 0x3e99999a    # 0.3f

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_1

    const/4 v4, 0x1

    iput-boolean v4, v1, LX/02iz;->A00:Z

    iget-object v8, p0, LX/0XuM;->A05:LX/03B8;

    iget v10, p0, LX/0XuM;->A00:F

    iget-object v7, p0, LX/0XuM;->A04:LX/02uE;

    iget-object v6, p0, LX/0XuM;->A03:LX/01nL;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0XuM;->A02:J

    sget-object v2, LX/03B8;->A08:Landroid/view/animation/AccelerateInterpolator;

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v3

    const/4 v2, 0x0

    aput v2, v3, v5

    aput v10, v3, v4

    invoke-static {v3, v0, v1}, LX/0AtB;->A0G([FJ)Landroid/animation/ValueAnimator;

    move-result-object v1

    sget-object v0, LX/03B8;->A08:Landroid/view/animation/AccelerateInterpolator;

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0F1t;

    invoke-direct {v0, v9, v11, v4}, LX/0F1t;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v5, LX/0F9s;

    invoke-direct/range {v5 .. v11}, LX/0F9s;-><init>(LX/01nL;LX/02uE;LX/03B8;LX/03B7;FI)V

    invoke-virtual {v1, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    iget-object v0, v8, LX/03B8;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

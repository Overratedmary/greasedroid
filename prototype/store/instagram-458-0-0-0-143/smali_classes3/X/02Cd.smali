.class public final LX/02Cd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/animation/AnimatorSet;

.field public final A01:Landroid/animation/AnimatorSet;

.field public final A02:LX/0Lrd;


# direct methods
.method public constructor <init>(LX/0Lrd;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Cd;->A02:LX/0Lrd;

    const-wide/16 v0, 0x0

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p0, v3, v2, v0, v1}, LX/02Cd;->A00(FFJ)Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, p0, LX/02Cd;->A00:Landroid/animation/AnimatorSet;

    const-wide/16 v0, 0xfa

    invoke-direct {p0, v2, v3, v0, v1}, LX/02Cd;->A00(FFJ)Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, p0, LX/02Cd;->A01:Landroid/animation/AnimatorSet;

    return-void
.end method

.method private final A00(FFJ)Landroid/animation/AnimatorSet;
    .locals 5

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput p1, v1, v0

    const/4 v3, 0x1

    aput p2, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    sget-object v1, LX/02Ce;->A00:[F

    new-instance v0, LX/02Ce;

    invoke-direct {v0, v1}, LX/06Mb;-><init>([F)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/08Da;

    invoke-direct {v0, p0, v3}, LX/08Da;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-object v4
.end method

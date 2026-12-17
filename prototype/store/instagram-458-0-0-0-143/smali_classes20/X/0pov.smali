.class public final LX/0pov;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0mSA;


# direct methods
.method public constructor <init>(LX/0mSA;III)V
    .locals 0

    iput p2, p0, LX/0pov;->A01:I

    iput p3, p0, LX/0pov;->A00:I

    iput-object p1, p0, LX/0pov;->A03:LX/0mSA;

    iput p4, p0, LX/0pov;->A02:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v1, p0, LX/0pov;->A01:I

    iget v0, p0, LX/0pov;->A00:I

    invoke-static {v1, v0}, LX/0AqB;->A07(II)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-object v3, p0, LX/0pov;->A03:LX/0mSA;

    iget v2, p0, LX/0pov;->A02:I

    const/4 v1, 0x1

    new-instance v0, LX/0maT;

    invoke-direct {v0, v3, v2, v1}, LX/0maT;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x190

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    return-void
.end method

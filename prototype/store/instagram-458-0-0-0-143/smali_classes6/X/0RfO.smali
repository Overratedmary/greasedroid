.class public final LX/0RfO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lor;


# instance fields
.field public final synthetic A00:LX/00aK;

.field public final synthetic A01:LX/00aK;

.field public final synthetic A02:LX/00aK;

.field public final synthetic A03:LX/01Gj;


# direct methods
.method public constructor <init>(LX/00aK;LX/00aK;LX/00aK;LX/01Gj;)V
    .locals 0

    iput-object p4, p0, LX/0RfO;->A03:LX/01Gj;

    iput-object p1, p0, LX/0RfO;->A01:LX/00aK;

    iput-object p2, p0, LX/0RfO;->A02:LX/00aK;

    iput-object p3, p0, LX/0RfO;->A00:LX/00aK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fp8(LX/00I0;I)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide/16 v1, 0xc8

    const/4 v4, 0x2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v0, 0x5

    if-eq p2, v0, :cond_2

    const/16 v0, 0x85

    if-ne p2, v0, :cond_1

    iget-object v6, p0, LX/0RfO;->A03:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v6, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-boolean v0, p1, LX/00I0;->A3Y:Z

    if-eqz v0, :cond_5

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-object v4, p0, LX/0RfO;->A01:LX/00aK;

    iget-object v3, p0, LX/0RfO;->A02:LX/00aK;

    invoke-virtual {v5, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v1, 0x9

    :goto_0
    new-instance v0, LX/0V7V;

    invoke-direct {v0, v4, v3, v1}, LX/0V7V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    invoke-virtual {v6, v5}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p1, LX/00I0;->A3Z:Z

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0RfO;->A03:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v6, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    iget-boolean v0, p1, LX/00I0;->A3u:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0RfO;->A00:LX/00aK;

    invoke-virtual {v0, v3}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RfO;->A01:LX/00aK;

    invoke-virtual {v0, v3}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RfO;->A02:LX/00aK;

    invoke-virtual {v0, v3}, LX/00aK;->A02(Ljava/lang/Object;)V

    return-void

    :cond_4
    new-array v0, v4, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-object v4, p0, LX/0RfO;->A00:LX/00aK;

    iget-object v3, p0, LX/0RfO;->A01:LX/00aK;

    invoke-virtual {v5, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v1, 0xa

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0RfO;->A01:LX/00aK;

    invoke-virtual {v0, v3}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RfO;->A02:LX/00aK;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.class public final LX/0XMN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ZhT;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/07qN;

.field public A03:LX/08ZJ;

.field public A04:Ljava/util/HashMap;


# direct methods
.method public static final A00(LX/0XMN;LX/0lKd;Ljava/lang/Integer;)V
    .locals 5

    iget-object v1, p1, LX/0lKd;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object p0, p0, LX/0XMN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v4, 0x1

    sget v1, LX/0ZhT;->A01:F

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    div-float v0, v1, v0

    invoke-static {v0}, LX/0AtB;->A02(F)I

    move-result v0

    sput v0, LX/0ZhT;->A00:I

    float-to-long v2, v1

    const/4 v1, 0x2

    new-instance v0, LX/0X1S;

    invoke-direct {v0, p0, v2, v3, v1}, LX/0X1S;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    sput-object v0, LX/0ZhT;->A03:Landroid/os/CountDownTimer;

    new-array v2, v1, [F

    sget v1, LX/0ZhT;->A01:F

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v0, 0x0

    invoke-static {v2, v0, v4}, LX/0821;->A0Q([FFI)Landroid/animation/ValueAnimator;

    move-result-object v0

    sput-object v0, LX/0ZhT;->A02:Landroid/animation/ValueAnimator;

    invoke-static {v0}, LX/0225;->A0v(Landroid/animation/Animator;)V

    sget-object v1, LX/0ZhT;->A02:Landroid/animation/ValueAnimator;

    sget-object v0, LX/0Xua;->A00:LX/0Xua;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    sget-object v0, LX/0ZhT;->A02:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    sget-object v0, LX/0ZhT;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iput-object p2, p1, LX/0lKd;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/util/HashMap;)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0bAk;

    invoke-direct {v1, p0, p1, v0}, LX/0bAk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/0XMN;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

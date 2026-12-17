.class public final LX/0nQR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yb;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nQR;->$t:I

    iput-object p1, p0, LX/0nQR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    iget v1, p0, LX/0nQR;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to load Lottie animation in LottieComponent "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MetaAiLottieComponent"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0nQR;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->A02()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LX/0nQR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EKd()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_4

    const/16 v0, 0x1093

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, LX/0nQR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EKd()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_3
    check-cast p1, LX/0wBK;

    iget-object v0, p0, LX/0nQR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pOU;

    iput-object p1, v0, LX/0pOU;->A00:LX/0wBK;

    iget-object v0, v0, LX/0pOU;->A04:LX/0eXg;

    invoke-virtual {v0, p1}, LX/0eXg;->A0M(LX/0wBK;)Z

    const/4 v1, -0x1

    iget-object v0, v0, LX/0eXg;->A0c:LX/0e7t;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    return-void

    :cond_4
    invoke-static {p1, v1}, LX/022R;->A0e(Ljava/lang/Throwable;LX/0NAF;)V

    return-void
.end method

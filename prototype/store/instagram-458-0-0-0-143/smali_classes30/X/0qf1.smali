.class public final LX/0qf1;
.super LX/01D5;
.source ""


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0T(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0W(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    invoke-static {p3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p2, LX/02ql;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {p3}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_0
    invoke-virtual {p3}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v1, "Lottie"

    const-string v0, "No animation URL provided for bk.components.Lottie"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-virtual {p1, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    const/16 v0, 0x2a

    invoke-virtual {p3, v0, v2}, LX/01DT;->A03(II)I

    move-result v1

    sub-int v0, v1, v2

    if-gtz v1, :cond_3

    const/4 v0, -0x1

    :cond_3
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    const/16 v0, 0x2b

    invoke-virtual {p3, v0, v5}, LX/01DT;->A0f(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatMode(I)V

    :goto_1
    const/16 v0, 0x29

    invoke-virtual {p3, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0XsN;

    invoke-direct {v1, v5, v0, p2, p3}, LX/0XsN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0eXg;

    iget-object v0, v0, LX/0eXg;->A0c:LX/0e7t;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_4
    new-instance v0, LX/0xsK;

    invoke-direct {v0, v3}, LX/0xsK;-><init>(Ljava/lang/String;)V

    iput-object v0, p1, Lcom/airbnb/lottie/LottieAnimationView;->A01:LX/18yb;

    const/16 v0, 0x23

    invoke-virtual {p3, v0, v2}, LX/01DT;->A0f(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0vFi;

    invoke-direct {v3, p1}, LX/0vFi;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->getComposition()LX/0wBK;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v3, LX/0vFi;->A00:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v1, v2, Lcom/airbnb/lottie/LottieAnimationView;->A0A:Ljava/util/Set;

    sget-object v0, LX/0rLM;->A01:LX/0rLM;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0eXg;

    invoke-virtual {v0}, LX/0eXg;->A09()V

    :cond_5
    iget-object v0, p1, Lcom/airbnb/lottie/LottieAnimationView;->A09:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {p1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatMode(I)V

    goto :goto_1
.end method

.method public final bridge synthetic A0Y(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0eXg;

    iget-object v0, v0, LX/0eXg;->A0c:LX/0e7t;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p1, Lcom/airbnb/lottie/LottieAnimationView;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v2, p1, Lcom/airbnb/lottie/LottieAnimationView;->A01:LX/18yb;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->A02()V

    invoke-virtual {p1, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatMode(I)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-direct {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

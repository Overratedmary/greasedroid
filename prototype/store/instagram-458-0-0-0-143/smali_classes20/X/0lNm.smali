.class public final LX/0lNm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/animation/ObjectAnimator;

.field public A01:LX/0Hc2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/0lNm;->A01:LX/0Hc2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ier;->A02()V

    :cond_0
    iget-object v0, p0, LX/0lNm;->A00:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0lNm;->A01:LX/0Hc2;

    iput-object v0, p0, LX/0lNm;->A00:Landroid/animation/ObjectAnimator;

    return-void
.end method

.method public final A01(Landroid/view/View;)V
    .locals 3

    sget-object v0, LX/0Ier;->A0K:LX/0G9w;

    new-instance v2, LX/0Hc2;

    invoke-direct {v2, v0, p1}, LX/0Hc2;-><init>(LX/0Nmx;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0Hbz;

    invoke-direct {v1, v0}, LX/0Hbz;-><init>(F)V

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-virtual {v1, v0}, LX/0Hbz;->A01(F)V

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-virtual {v1, v0}, LX/0Hbz;->A02(F)V

    iput-object v1, v2, LX/0Hc2;->A01:LX/0Hbz;

    invoke-virtual {v2}, LX/0Ier;->A03()V

    iput-object v2, p0, LX/0lNm;->A01:LX/0Hc2;

    return-void
.end method

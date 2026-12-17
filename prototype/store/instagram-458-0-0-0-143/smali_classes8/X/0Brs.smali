.class public final LX/0Brs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/animation/Animator;

.field public A03:LX/08RQ;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Brs;->A05:Z

    return-void
.end method

.method public static final A00(LX/0Brs;Z)V
    .locals 5

    iget-object v1, p0, LX/0Brs;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0Brs;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0Brs;->A03:LX/08RQ;

    if-eqz v2, :cond_3

    if-eqz p1, :cond_1

    iget v0, p0, LX/0Brs;->A00:F

    sub-float v1, v4, v0

    cmpg-float v0, v1, v4

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/08RQ;->A00:LX/08Qw;

    iget-object v0, v0, LX/08Qw;->A00:LX/0TaF;

    invoke-interface {v0, v1}, LX/0TaF;->H6N(F)V

    iput v4, p0, LX/0Brs;->A00:F

    :cond_1
    iget-object v0, v2, LX/08RQ;->A00:LX/08Qw;

    iget-object v1, v0, LX/08Qw;->A00:LX/0TaF;

    invoke-interface {v1}, LX/0TaF;->EW8()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0TaF;->AnY()V

    :cond_2
    iput-object v3, p0, LX/0Brs;->A03:LX/08RQ;

    iput-object v3, p0, LX/0Brs;->A02:Landroid/animation/Animator;

    iput v4, p0, LX/0Brs;->A00:F

    :cond_3
    return-void
.end method

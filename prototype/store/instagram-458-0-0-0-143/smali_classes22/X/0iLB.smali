.class public final LX/0iLB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0TaA;

.field public final A01:LX/0hxw;


# direct methods
.method public constructor <init>()V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    const-string v3, ""

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0hxw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0hxw;->A03:Ljava/lang/String;

    iput-boolean v2, v0, LX/0hxw;->A04:Z

    iput v2, v0, LX/0hxw;->A01:I

    iput-object v4, v0, LX/0hxw;->A02:Landroid/animation/Animator$AnimatorListener;

    iput v1, v0, LX/0hxw;->A00:F

    iput-object v0, p0, LX/0iLB;->A01:LX/0hxw;

    return-void
.end method

.method public static final A00(LX/0iLB;)V
    .locals 3

    iget-object v2, p0, LX/0iLB;->A00:LX/0TaA;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0iLB;->A01:LX/0hxw;

    iget-boolean v0, v1, LX/0hxw;->A04:Z

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0TaA;->Gjv()V

    :cond_0
    iget v0, v1, LX/0hxw;->A01:I

    if-nez v0, :cond_2

    invoke-interface {v2}, LX/0TaA;->GyI()LX/0TaA;

    :goto_0
    iget-object v0, v1, LX/0hxw;->A02:Landroid/animation/Animator$AnimatorListener;

    if-eqz v0, :cond_1

    invoke-interface {v2, v0}, LX/0TaA;->ABc(Landroid/animation/Animator$AnimatorListener;)LX/0TaA;

    :cond_1
    iget v0, v1, LX/0hxw;->A00:F

    invoke-interface {v2, v0}, LX/0TaA;->H76(F)LX/0TaA;

    return-void

    :cond_2
    invoke-interface {v2, v0}, LX/0TaA;->GyH(I)LX/0TaA;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

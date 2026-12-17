.class public final LX/03KV;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:LX/02uF;

.field public final synthetic A03:LX/03JU;

.field public final synthetic A04:LX/03JV;

.field public final synthetic A05:Ljava/lang/Runnable;

.field public final synthetic A06:Z

.field public final synthetic A07:[F

.field public final synthetic A08:[F


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/02uF;LX/03JU;LX/03JV;Ljava/lang/Runnable;[F[FDZ)V
    .locals 1

    iput-object p3, p0, LX/03KV;->A03:LX/03JU;

    iput-object p2, p0, LX/03KV;->A02:LX/02uF;

    iput-boolean p10, p0, LX/03KV;->A06:Z

    iput-object p6, p0, LX/03KV;->A07:[F

    iput-object p7, p0, LX/03KV;->A08:[F

    iput-object p1, p0, LX/03KV;->A01:Landroid/os/Handler;

    iput-object p5, p0, LX/03KV;->A05:Ljava/lang/Runnable;

    iput-object p4, p0, LX/03KV;->A04:LX/03JV;

    iput-wide p8, p0, LX/03KV;->A00:D

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/00YV;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v7, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    return-object v6

    :cond_1
    iget-object v0, p0, LX/03KV;->A02:LX/02uF;

    iput-boolean v2, v0, LX/02uF;->A07:Z

    invoke-virtual {v0}, LX/02uF;->A04()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iget-object v0, p0, LX/03KV;->A07:[F

    aget v0, v0, v2

    sub-float/2addr v3, v0

    invoke-virtual {p1}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v0, p0, LX/03KV;->A08:[F

    aget v0, v0, v2

    sub-float/2addr v1, v0

    mul-float/2addr v3, v3

    mul-float/2addr v1, v1

    add-float/2addr v3, v1

    float-to-double v3, v3

    iget-wide v1, p0, LX/03KV;->A00:D

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    :goto_0
    iget-object v1, p0, LX/03KV;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/03KV;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-object v6

    :cond_3
    iget-object v5, p0, LX/03KV;->A03:LX/03JU;

    iget-object v1, v5, LX/03JU;->A04:LX/0Sfn;

    iget-object v0, v5, LX/03JU;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Sfn;->D5X(Ljava/lang/String;)LX/04nw;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/03KV;->A02:LX/02uF;

    iput-boolean v7, v3, LX/02uF;->A07:Z

    const-wide v0, 0x3fecccccc0000000L    # 0.8999999761581421

    invoke-virtual {v3, v0, v1}, LX/02uF;->A07(D)V

    iget-boolean v0, p0, LX/03KV;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03KV;->A07:[F

    invoke-virtual {p1}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    aput v0, v1, v2

    iget-object v1, p0, LX/03KV;->A08:[F

    invoke-virtual {p1}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    aput v0, v1, v2

    iget-object v3, p0, LX/03KV;->A01:Landroid/os/Handler;

    iget-object v2, p0, LX/03KV;->A05:Ljava/lang/Runnable;

    iget-object v1, p0, LX/03KV;->A04:LX/03JV;

    iget v0, v5, LX/03JU;->A00:I

    invoke-virtual {v1, v4, v0}, LX/03JV;->A00(LX/04nw;I)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v6
.end method

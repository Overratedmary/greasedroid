.class public final LX/0bAM;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/os/Handler;

.field public final synthetic A03:LX/00aK;

.field public final synthetic A04:LX/01Gj;

.field public final synthetic A05:LX/01Gj;

.field public final synthetic A06:LX/01Gj;

.field public final synthetic A07:LX/01Gj;

.field public final synthetic A08:LX/01Gj;

.field public final synthetic A09:LX/03IX;

.field public final synthetic A0A:LX/02bQ;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/00aK;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/03IX;LX/02bQ;IJZ)V
    .locals 1

    iput-object p3, p0, LX/0bAM;->A05:LX/01Gj;

    iput-object p9, p0, LX/0bAM;->A0A:LX/02bQ;

    iput p10, p0, LX/0bAM;->A00:I

    iput-boolean p13, p0, LX/0bAM;->A0B:Z

    iput-wide p11, p0, LX/0bAM;->A01:J

    iput-object p4, p0, LX/0bAM;->A06:LX/01Gj;

    iput-object p5, p0, LX/0bAM;->A04:LX/01Gj;

    iput-object p6, p0, LX/0bAM;->A08:LX/01Gj;

    iput-object p1, p0, LX/0bAM;->A02:Landroid/os/Handler;

    iput-object p7, p0, LX/0bAM;->A07:LX/01Gj;

    iput-object p8, p0, LX/0bAM;->A09:LX/03IX;

    iput-object p2, p0, LX/0bAM;->A03:LX/00aK;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0bAM;->A05:LX/01Gj;

    invoke-static {v0}, LX/0BRI;->A0C(LX/01Gj;)I

    move-result v8

    iget-object v0, p0, LX/0bAM;->A0A:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget v1, p0, LX/0bAM;->A00:I

    add-int/lit8 v0, v2, -0x1

    if-ge v8, v0, :cond_3

    if-lez v1, :cond_0

    if-ge v1, v2, :cond_0

    if-ge v8, v1, :cond_3

    :cond_0
    const/4 v3, 0x1

    :goto_0
    iget-boolean v0, p0, LX/0bAM;->A0B:Z

    if-eqz v0, :cond_2

    iget-wide v4, p0, LX/0bAM;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    iget-object v7, p0, LX/0bAM;->A06:LX/01Gj;

    invoke-static {v7}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    iget-object v3, p0, LX/0bAM;->A04:LX/01Gj;

    invoke-static {v3}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0bAM;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v6, p0, LX/0bAM;->A08:LX/01Gj;

    invoke-static {v6}, LX/0BRb;->A1M(LX/01Gj;)V

    iget-object v2, p0, LX/0bAM;->A07:LX/01Gj;

    iget-object v0, p0, LX/0bAM;->A09:LX/03IX;

    new-instance v1, LX/0aUv;

    invoke-direct {v1, v7, v2, v0, v8}, LX/0aUv;-><init>(LX/01Gj;LX/01Gj;LX/03IX;I)V

    invoke-virtual {v3, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bAM;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, p0, LX/0bAM;->A03:LX/00aK;

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v3}, LX/0225;->A0v(Landroid/animation/Animator;)V

    const/16 v1, 0x29

    new-instance v0, LX/0794;

    invoke-direct {v0, v2, v1}, LX/0794;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v6, v3}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

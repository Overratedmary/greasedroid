.class public final LX/0FsY;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/00aK;

.field public final synthetic A03:LX/01Gj;

.field public final synthetic A04:LX/0FrT;


# direct methods
.method public constructor <init>(LX/00aK;LX/01Gj;LX/0FrT;FI)V
    .locals 1

    iput-object p3, p0, LX/0FsY;->A04:LX/0FrT;

    iput-object p2, p0, LX/0FsY;->A03:LX/01Gj;

    iput p4, p0, LX/0FsY;->A00:F

    iput-object p1, p0, LX/0FsY;->A02:LX/00aK;

    iput p5, p0, LX/0FsY;->A01:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/0FsY;->A04:LX/0FrT;

    iget-object v3, v7, LX/0FrT;->A02:LX/0Acv;

    iget-object v0, v3, LX/0Acv;->A0N:LX/0CZQ;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0CZQ;->A0O:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/16 v0, 0x11a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v3, LX/0Acv;->A0L:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0PiF;

    invoke-direct {v0, v1}, LX/0PiF;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0PiF;->A00:LX/0tym;

    const-wide v0, 0x810b5b000140b5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    :cond_0
    iget-boolean v0, v7, LX/0FrT;->A0A:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v7, LX/0FrT;->A0E:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0Acv;->A1Q:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0Acv;->A0R:LX/0Acx;

    iget-boolean v0, v0, LX/0Acx;->A04:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0Acv;->A1G:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0Acv;->A0w:Z

    if-nez v0, :cond_1

    iget-object v6, p0, LX/0FsY;->A03:LX/01Gj;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget v4, p0, LX/0FsY;->A00:F

    iget-object v3, p0, LX/0FsY;->A02:LX/00aK;

    iget v2, p0, LX/0FsY;->A01:I

    invoke-static {v7}, LX/0FrT;->A00(LX/0FrT;)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0NRD;

    invoke-direct {v0, v3, v7, v4, v2}, LX/0NRD;-><init>(LX/00aK;LX/0FrT;FI)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    invoke-virtual {v6, v5}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, LX/0FsY;->A03:LX/01Gj;

    const/16 v0, 0x2b

    new-instance v1, LX/0Iwx;

    invoke-direct {v1, v2, v0}, LX/0Iwx;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

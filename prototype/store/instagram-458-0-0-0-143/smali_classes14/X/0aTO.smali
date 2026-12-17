.class public final LX/0aTO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01Gj;

.field public final synthetic A01:LX/01Gj;

.field public final synthetic A02:LX/0SC5;


# direct methods
.method public constructor <init>(LX/01Gj;LX/01Gj;LX/0SC5;)V
    .locals 0

    iput-object p1, p0, LX/0aTO;->A01:LX/01Gj;

    iput-object p2, p0, LX/0aTO;->A00:LX/01Gj;

    iput-object p3, p0, LX/0aTO;->A02:LX/0SC5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v10, p0, LX/0aTO;->A01:LX/01Gj;

    invoke-static {v10}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aTO;->A00:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Uu0;

    iget-object v0, p0, LX/0aTO;->A02:LX/0SC5;

    iget-object v9, v0, LX/0SC5;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    invoke-static {v8, v10, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7}, LX/0Uu0;->A00()V

    const/4 v5, 0x2

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v2, 0x12c

    invoke-static {v4, v2, v3}, LX/0BRE;->A1E(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0x2a

    invoke-static {v4, v7, v0}, LX/0E3b;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0maQ;

    invoke-direct {v0, v10, v9, v1}, LX/0maQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    iput-object v4, v7, LX/0Uu0;->A02:Landroid/animation/ValueAnimator;

    iget v0, v7, LX/0Uu0;->A00:F

    new-array v1, v5, [F

    aput v0, v1, v8

    const/4 v0, 0x0

    invoke-static {v1, v0, v6}, LX/0821;->A0Q([FFI)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/0BRE;->A1E(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0x2b

    invoke-static {v1, v7, v0}, LX/0E3b;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    iput-object v1, v7, LX/0Uu0;->A03:Landroid/animation/ValueAnimator;

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

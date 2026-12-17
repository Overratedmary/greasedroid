.class public final LX/0POo;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/00aK;

.field public final synthetic A02:LX/01Gj;

.field public final synthetic A03:LX/01Gj;

.field public final synthetic A04:LX/01Gj;

.field public final synthetic A05:LX/0GEr;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/00aK;LX/01Gj;LX/01Gj;LX/01Gj;LX/0GEr;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 1

    iput-boolean p8, p0, LX/0POo;->A08:Z

    iput-object p1, p0, LX/0POo;->A01:LX/00aK;

    iput-object p2, p0, LX/0POo;->A04:LX/01Gj;

    iput-boolean p9, p0, LX/0POo;->A07:Z

    iput-object p3, p0, LX/0POo;->A03:LX/01Gj;

    iput-object p4, p0, LX/0POo;->A02:LX/01Gj;

    iput-object p5, p0, LX/0POo;->A05:LX/0GEr;

    iput p7, p0, LX/0POo;->A00:I

    iput-object p6, p0, LX/0POo;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-boolean v0, p0, LX/0POo;->A08:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0POo;->A01:LX/00aK;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/01J3;->A0b(LX/00aK;F)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0POo;->A04:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v3, LX/01Gj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0POo;->A07:Z

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0POo;->A01:LX/00aK;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/01J3;->A0b(LX/00aK;F)V

    iget-object v4, p0, LX/0POo;->A03:LX/01Gj;

    const/4 v6, 0x0

    invoke-virtual {v4}, LX/01Gj;->A02()V

    iget-object v8, p0, LX/0POo;->A02:LX/01Gj;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v9, p0, LX/0POo;->A05:LX/0GEr;

    iget v5, p0, LX/0POo;->A00:I

    iget-object v10, p0, LX/0POo;->A06:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, 0x262

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x7

    new-instance v0, LX/0V7V;

    invoke-direct {v0, v7, v4, v1}, LX/0V7V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v4, LX/0HtJ;

    invoke-direct/range {v4 .. v10}, LX/0HtJ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v8, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v8, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_2
    invoke-virtual {v3}, LX/01Gj;->A01()V

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

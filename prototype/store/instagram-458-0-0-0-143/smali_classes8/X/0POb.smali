.class public final LX/0POb;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/00aK;

.field public final synthetic A03:LX/01Gj;

.field public final synthetic A04:LX/00iI;

.field public final synthetic A05:LX/0GEr;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/00aK;LX/01Gj;LX/00iI;LX/0GEr;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 1

    iput-object p4, p0, LX/0POb;->A05:LX/0GEr;

    iput-boolean p8, p0, LX/0POb;->A07:Z

    iput p6, p0, LX/0POb;->A00:I

    iput p7, p0, LX/0POb;->A01:I

    iput-object p3, p0, LX/0POb;->A04:LX/00iI;

    iput-object p1, p0, LX/0POb;->A02:LX/00aK;

    iput-object p2, p0, LX/0POb;->A03:LX/01Gj;

    iput-object p5, p0, LX/0POb;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v5, p0, LX/0POb;->A05:LX/0GEr;

    sget-object v0, LX/0GEr;->A08:Landroid/graphics/Typeface;

    iget-object v3, v5, LX/0GEr;->A03:LX/0GEs;

    iget-object v0, v3, LX/0GEs;->A0C:LX/0GFA;

    iget-wide v0, v0, LX/0GFA;->A01:J

    iget-boolean v10, p0, LX/0POb;->A07:Z

    iget v7, p0, LX/0POb;->A00:I

    iget v6, p0, LX/0POb;->A01:I

    iget-object v2, p0, LX/0POb;->A04:LX/00iI;

    invoke-virtual {v2}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v3, LX/0GEs;->A0C:LX/0GFA;

    iget-wide v2, v2, LX/0GFA;->A01:J

    const-wide/16 v8, 0x0

    cmp-long v4, v2, v8

    if-lez v4, :cond_0

    if-eqz v10, :cond_0

    const/4 v2, 0x1

    sub-int v2, v6, v2

    if-ge v7, v2, :cond_0

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-object v3, p0, LX/0POb;->A02:LX/00aK;

    iget-object v2, p0, LX/0POb;->A06:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x3

    new-instance v0, LX/0HJy;

    invoke-direct {v0, v3, v1}, LX/0HJy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0GiH;

    invoke-direct {v0, v5, v2, v7, v6}, LX/0GiH;-><init>(LX/0GEr;Lkotlin/jvm/functions/Function1;II)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/01J3;->A0b(LX/00aK;F)V

    iget-object v2, p0, LX/0POb;->A03:LX/01Gj;

    invoke-virtual {v2, v4}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    const/16 v0, 0xd

    new-instance v1, LX/0awN;

    invoke-direct {v1, v0, v4, v2, v5}, LX/0awN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

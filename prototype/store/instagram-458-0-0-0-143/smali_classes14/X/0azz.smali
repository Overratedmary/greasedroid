.class public final LX/0azz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/00r0;

.field public final synthetic A03:LX/00aK;

.field public final synthetic A04:LX/01Gj;

.field public final synthetic A05:LX/01Gj;

.field public final synthetic A06:LX/01Gj;

.field public final synthetic A07:LX/00iI;

.field public final synthetic A08:LX/0Sg5;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/00r0;LX/00aK;LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/0Sg5;FIZ)V
    .locals 1

    iput-object p7, p0, LX/0azz;->A08:LX/0Sg5;

    iput-boolean p10, p0, LX/0azz;->A09:Z

    iput-object p3, p0, LX/0azz;->A06:LX/01Gj;

    iput-object p4, p0, LX/0azz;->A05:LX/01Gj;

    iput-object p2, p0, LX/0azz;->A03:LX/00aK;

    iput p9, p0, LX/0azz;->A01:I

    iput p8, p0, LX/0azz;->A00:F

    iput-object p5, p0, LX/0azz;->A04:LX/01Gj;

    iput-object p1, p0, LX/0azz;->A02:LX/00r0;

    iput-object p6, p0, LX/0azz;->A07:LX/00iI;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v9, p0, LX/0azz;->A08:LX/0Sg5;

    iget-boolean v0, v9, LX/0Sg5;->A0E:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0azz;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0azz;->A06:LX/01Gj;

    invoke-static {v0}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0azz;->A05:LX/01Gj;

    invoke-static {v4}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v9, LX/0Sg5;->A0H:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0azz;->A04:LX/01Gj;

    invoke-static {v3}, LX/0BRb;->A1M(LX/01Gj;)V

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget v11, p0, LX/0azz;->A01:I

    iget-object v6, p0, LX/0azz;->A02:LX/00r0;

    iget-object v7, p0, LX/0azz;->A03:LX/00aK;

    iget v10, p0, LX/0azz;->A00:F

    iget-object v8, p0, LX/0azz;->A07:LX/00iI;

    iget-boolean v0, v9, LX/0Sg5;->A0I:Z

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x12c

    :goto_0
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v5, LX/0Xta;

    invoke-direct/range {v5 .. v11}, LX/0Xta;-><init>(LX/00r0;LX/00aK;LX/00iI;LX/0Sg5;FI)V

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x4

    new-instance v0, LX/0XsN;

    invoke-direct {v0, v1, v2, v4, v9}, LX/0XsN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    invoke-virtual {v3, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    iget-object v1, p0, LX/0azz;->A04:LX/01Gj;

    const/16 v0, 0x4f

    invoke-static {v1, v0}, LX/0C6V;->A00(Ljava/lang/Object;I)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0azz;->A03:LX/00aK;

    iget v2, p0, LX/0azz;->A01:I

    iget v1, p0, LX/0azz;->A00:F

    invoke-static {}, LX/0821;->A0m()LX/0Dji;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v0}, LX/0BRb;->A0F(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0Sg5;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v9, LX/0Sg5;->A01:LX/04Ic;

    iget-boolean v0, v9, LX/0Sg5;->A0F:Z

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0GKq;->A00(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0DhB;->A07:LX/0DhB;

    invoke-static {v1, v2, v0}, LX/0AJJ;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0DhB;)V

    goto :goto_1

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

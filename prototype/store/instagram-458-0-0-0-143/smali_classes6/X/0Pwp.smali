.class public final LX/0Pwp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Landroid/view/animation/DecelerateInterpolator;


# instance fields
.field public A00:Lcom/instagram/common/ui/base/IgTextView;

.field public A01:Lcom/instagram/common/ui/base/IgTextView;

.field public A02:Lcom/instagram/common/ui/base/IgTextView;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, LX/0Pwp;->A05:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method public static A00(Landroid/view/ViewPropertyAnimator;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    const-wide/16 p0, 0x12c

    invoke-virtual {p2, p0, p1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    sget-object p0, LX/0Pwp;->A05:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p1, p0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static final A01(Lcom/instagram/common/ui/base/IgTextView;)V
    .locals 3

    invoke-static {p0}, LX/0066;->A1A(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v1, v0

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x425c0000    # 55.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->rotationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0Pwp;->A00(Landroid/view/ViewPropertyAnimator;J)V

    return-void
.end method

.method public static final A02(Lcom/instagram/common/ui/base/IgTextView;)V
    .locals 2

    const v0, 0xfc3e47d

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, LX/05ja;->A0B(Landroid/view/View;FI)V

    const v0, 0x3798df85

    invoke-static {p0, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/String;Z)V
    .locals 6

    iget-object v0, p0, LX/0Pwp;->A04:Ljava/lang/String;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Pwp;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-object p1, p0, LX/0Pwp;->A04:Ljava/lang/String;

    if-nez p2, :cond_3

    iget-object v0, p0, LX/0Pwp;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/0066;->A1A(Landroid/view/View;)V

    iget-object v0, p0, LX/0Pwp;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/0066;->A1A(Landroid/view/View;)V

    iget-object v0, p0, LX/0Pwp;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/0Pwp;->A02(Lcom/instagram/common/ui/base/IgTextView;)V

    iget-object v1, p0, LX/0Pwp;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x4ad185e

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Pwp;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-nez p1, :cond_2

    const-string v0, ""

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0Pwp;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/0Pwp;->A02(Lcom/instagram/common/ui/base/IgTextView;)V

    iget-object v1, p0, LX/0Pwp;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz p1, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_0
    const v0, 0x14632aca

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_1
    return-void

    :cond_2
    move-object v0, p1

    goto :goto_0

    :cond_3
    if-nez p1, :cond_4

    iget-object v0, p0, LX/0Pwp;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/0Pwp;->A01(Lcom/instagram/common/ui/base/IgTextView;)V

    return-void

    :cond_4
    if-eqz v0, :cond_5

    iget-object v4, p0, LX/0Pwp;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v3, p0, LX/0Pwp;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v3}, LX/0066;->A1A(Landroid/view/View;)V

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x48c21277

    const/4 v5, 0x0

    invoke-static {v3, v5, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    const v0, 0x319370fd

    invoke-static {v3, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const/high16 v1, -0x3da40000    # -55.0f

    const v0, -0x61031225

    invoke-static {v3, v1, v0}, LX/05ja;->A0B(Landroid/view/View;FI)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->rotationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-static {v2, v0, v1}, LX/0Pwp;->A00(Landroid/view/ViewPropertyAnimator;J)V

    invoke-static {v4}, LX/0Pwp;->A01(Lcom/instagram/common/ui/base/IgTextView;)V

    iput-object v3, p0, LX/0Pwp;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v4, p0, LX/0Pwp;->A00:Lcom/instagram/common/ui/base/IgTextView;

    return-void

    :cond_5
    iget-object v1, p0, LX/0Pwp;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v1}, LX/0066;->A1A(Landroid/view/View;)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/0Pwp;->A02(Lcom/instagram/common/ui/base/IgTextView;)V

    const v0, -0x496f6448

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0Pwp;->A00(Landroid/view/ViewPropertyAnimator;J)V

    iget-object v0, p0, LX/0Pwp;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/0066;->A1A(Landroid/view/View;)V

    iget-object v1, p0, LX/0Pwp;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x3622042e

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Pwp;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/0Pwp;->A02(Lcom/instagram/common/ui/base/IgTextView;)V

    return-void
.end method

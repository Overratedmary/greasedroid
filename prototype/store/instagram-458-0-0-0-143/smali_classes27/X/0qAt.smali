.class public final LX/0qAt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:I

.field public final A02:Landroid/animation/ObjectAnimator;

.field public final A03:Landroid/widget/ImageView;

.field public final A04:LX/0pEs;

.field public final A05:LX/0qAu;

.field public final A06:Landroid/view/View$OnClickListener;

.field public final A07:LX/0nbW;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;LX/0nbW;LX/0nNQ;LX/0qAu;I)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v4, LX/0jMd;

    invoke-direct {v4, p0, v0}, LX/0jMd;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, LX/0qAt;->A06:Landroid/view/View$OnClickListener;

    new-instance v2, LX/0pEs;

    invoke-direct {v2, p0}, LX/0pEs;-><init>(LX/0qAt;)V

    iput-object v2, p0, LX/0qAt;->A04:LX/0pEs;

    iput-object p1, p0, LX/0qAt;->A03:Landroid/widget/ImageView;

    iput-object p4, p0, LX/0qAt;->A05:LX/0qAu;

    iput-object p2, p0, LX/0qAt;->A07:LX/0nbW;

    iput p5, p0, LX/0qAt;->A00:I

    const/16 v5, 0xff

    if-eqz p3, :cond_1

    iget v1, p3, LX/0nNQ;->A00:F

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v1, v0}, LX/0C37;->A03(FF)I

    move-result v3

    iput v3, p0, LX/0qAt;->A01:I

    const/16 v0, 0x29a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v5, v3}, [I

    move-result-object v0

    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iput-object v3, p0, LX/0qAt;->A02:Landroid/animation/ObjectAnimator;

    iget-wide v0, p3, LX/0nNQ;->A02:J

    invoke-virtual {v3, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    iget-wide v0, p3, LX/0nNQ;->A01:J

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :goto_0
    invoke-static {v4, p1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    const/4 v1, 0x0

    const v0, 0x1440e72d

    invoke-static {p1, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0qAt;->A02:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v1, p0, LX/0qAt;->A03:Landroid/widget/ImageView;

    iget v0, p0, LX/0qAt;->A01:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageAlpha(I)V

    :cond_0
    iget-object v0, p4, LX/0qAu;->A00:LX/0GcR;

    invoke-virtual {v0, v2}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v0, p4, LX/0qAu;->A06:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0qAt;->A00(LX/0qAt;Ljava/lang/Integer;)V

    return-void

    :cond_1
    iput v5, p0, LX/0qAt;->A01:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0qAt;->A02:Landroid/animation/ObjectAnimator;

    goto :goto_0
.end method

.method public static A00(LX/0qAt;Ljava/lang/Integer;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0qAt;->A02:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v1, p0, LX/0qAt;->A03:Landroid/widget/ImageView;

    iget v0, p0, LX/0qAt;->A01:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageAlpha(I)V

    :cond_0
    iget-object v2, p0, LX/0qAt;->A03:Landroid/widget/ImageView;

    const/4 v1, 0x4

    const v0, 0x4dae52d2    # 3.655829E8f

    :goto_0
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0qAt;->A07:LX/0nbW;

    iget v1, v0, LX/0nbW;->A00:I

    iget-object v0, v0, LX/0nbW;->A03:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0qAt;->A07:LX/0nbW;

    iget v1, v0, LX/0nbW;->A02:I

    iget-object v0, v0, LX/0nbW;->A05:Ljava/lang/CharSequence;

    :goto_1
    iget-object v2, p0, LX/0qAt;->A03:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    const/4 v1, 0x0

    const v0, -0x6388e174

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0qAt;->A07:LX/0nbW;

    iget v3, v0, LX/0nbW;->A01:I

    iget-object v0, v0, LX/0nbW;->A04:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    iget-object v1, p0, LX/0qAt;->A03:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    const v0, -0x6388e174

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

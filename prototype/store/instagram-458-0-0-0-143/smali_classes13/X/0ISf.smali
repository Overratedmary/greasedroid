.class public LX/0ISf;
.super LX/06Ox;
.source ""

# interfaces
.implements LX/0Lor;


# instance fields
.field public A00:LX/0CTG;

.field public final A01:Landroid/view/View;

.field public final A02:Landroid/widget/RelativeLayout;

.field public final A03:Landroid/widget/TextView;

.field public final A04:Landroid/widget/TextView;

.field public final A05:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public final A06:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public final A07:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public final A08:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public final A09:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public final A0A:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0B:Lcom/instagram/common/ui/base/IgView;

.field public final A0C:Lcom/instagram/common/ui/base/IgView;

.field public final A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A0E:Lcom/instagram/igds/components/imagebutton/IgImageButton;

.field public final A0F:Landroid/app/Activity;

.field public final A0G:Landroid/content/Context;

.field public final A0H:Landroid/view/ViewGroup;

.field public final A0I:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0, p3}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object p3, p0, LX/0ISf;->A01:Landroid/view/View;

    iput-object p2, p0, LX/0ISf;->A0G:Landroid/content/Context;

    iput-object p4, p0, LX/0ISf;->A0I:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0ISf;->A0F:Landroid/app/Activity;

    const v0, 0x7f0b2022

    invoke-static {p3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-object v0, p0, LX/0ISf;->A0E:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const v0, 0x7f0b0164

    invoke-static {p3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, LX/0ISf;->A02:Landroid/widget/RelativeLayout;

    const v0, 0x7f0b43e5

    invoke-static {p3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, p0, LX/0ISf;->A0B:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x7f0b2917

    invoke-static {p3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, p0, LX/0ISf;->A08:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b09c1

    invoke-static {p3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, LX/0ISf;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1c14

    invoke-static {p3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0ISf;->A0H:Landroid/view/ViewGroup;

    const v0, 0x7f0b1c13

    invoke-static {p3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, p0, LX/0ISf;->A07:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b1c12

    invoke-static {p3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0ISf;->A09:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b1c11

    invoke-static {p3, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0ISf;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b225e

    invoke-static {p3, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0ISf;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b23ae

    invoke-static {p3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, p0, LX/0ISf;->A0C:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x7f0b0158

    invoke-static {p3, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0ISf;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b101a

    invoke-static {p3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, p0, LX/0ISf;->A05:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b101b

    invoke-static {p3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, p0, LX/0ISf;->A06:Lcom/instagram/common/ui/base/IgFrameLayout;

    return-void
.end method


# virtual methods
.method public final Fp8(LX/00I0;I)V
    .locals 4

    instance-of v0, p0, LX/0RZs;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0RZs;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0ISf;->A00:LX/0CTG;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    iget-object v2, v2, LX/0RZs;->A02:LX/0aGp;

    iget-object v0, v1, LX/0CTG;->A01:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-boolean v0, p1, LX/00I0;->A3f:Z

    invoke-interface {v2, v1, v0}, LX/0aGp;->HHr(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ISf;->A00:LX/0CTG;

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0ISf;->A05:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/00I0;->A3Z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ISf;->A0C:Lcom/instagram/common/ui/base/IgView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0Yhj;

    invoke-direct {v0, p0}, LX/0Yhj;-><init>(LX/0ISf;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, LX/0ISf;->A06:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v0}, LX/0ArC;->A09(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0Yhk;

    invoke-direct {v0, p0}, LX/0Yhk;-><init>(LX/0ISf;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    return-void

    :cond_2
    iget-object v2, v2, LX/0RZs;->A02:LX/0aGp;

    iget-object v0, v1, LX/0CTG;->A01:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-boolean v0, p1, LX/00I0;->A3Q:Z

    invoke-interface {v2, v1, v0}, LX/0aGp;->HdH(Ljava/lang/String;Z)V

    return-void
.end method

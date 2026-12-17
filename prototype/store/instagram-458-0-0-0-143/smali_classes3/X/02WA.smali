.class public final LX/02WA;
.super LX/06Ox;
.source ""

# interfaces
.implements LX/01Ky;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/widget/ImageView;

.field public A03:LX/07tC;

.field public A04:LX/0VFm;

.field public A05:LX/017H;

.field public A06:LX/0VEl;

.field public A07:LX/0EAa;

.field public A08:Z

.field public A09:LX/0ClR;

.field public final A0A:Landroid/content/Context;

.field public final A0B:Landroid/graphics/RectF;

.field public final A0C:Landroid/view/View;

.field public final A0D:Landroid/view/View;

.field public final A0E:Landroid/view/View;

.field public final A0F:Landroid/view/View;

.field public final A0G:Landroid/view/ViewStub;

.field public final A0H:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0I:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A0J:LX/02mQ;

.field public final A0K:LX/0Lts;

.field public final A0L:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

.field public final A0M:LX/02Qd;


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 5

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v3, p0, LX/02WA;->A0A:Landroid/content/Context;

    const v0, 0x7f0b0474

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/02WA;->A0E:Landroid/view/View;

    move-object v0, v2

    check-cast v0, LX/0Lts;

    iput-object v0, p0, LX/02WA;->A0K:LX/0Lts;

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    const v0, 0x7f0b3ed8

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/0EAa;

    invoke-direct {v0, v3, v1}, LX/0EAa;-><init>(Landroid/content/Context;Landroid/view/ViewStub;)V

    iput-object v0, p0, LX/02WA;->A07:LX/0EAa;

    iput-object v0, p0, LX/02WA;->A05:LX/017H;

    const v0, -0x3b65303c

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_0
    new-instance v0, LX/02Qd;

    invoke-direct {v0, p1}, LX/02Qd;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/02WA;->A0M:LX/02Qd;

    const v0, 0x7f0b0493

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, LX/02WA;->A0I:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b0496

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/02WA;->A0C:Landroid/view/View;

    const v0, 0x7f0b0497

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/02WA;->A0F:Landroid/view/View;

    const v0, 0x7f0b2076

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v2, p0, LX/02WA;->A0L:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f0b04a5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    move-object v4, v1

    check-cast v4, Landroid/view/ViewStub;

    :cond_0
    new-instance v3, LX/02mQ;

    invoke-direct {v3, v4}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v3, p0, LX/02WA;->A0J:LX/02mQ;

    const/4 v1, 0x7

    new-instance v0, LX/08Cy;

    invoke-direct {v0, p0, v1}, LX/08Cy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/02mQ;->A02:LX/0EA7;

    const v0, 0x7f0b247f

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/02WA;->A0G:Landroid/view/ViewStub;

    const/4 v1, 0x5

    new-instance v0, LX/0AxC;

    invoke-direct {v0, p0, v1}, LX/0AxC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v1, 0x2

    new-instance v0, LX/0B47;

    invoke-direct {v0, p0, v1}, LX/0B47;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const v0, 0x7f0b4621

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/02WA;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    new-instance v1, LX/04lW;

    invoke-direct {v1, p1, p0}, LX/04lW;-><init>(Landroid/view/View;LX/02WA;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/02WA;->A0I:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {v2}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/02WA;->A0B:Landroid/graphics/RectF;

    const/4 v0, 0x0

    iput-object v0, p0, LX/02WA;->A09:LX/0ClR;

    iput-object v2, p0, LX/02WA;->A0D:Landroid/view/View;

    return-void

    :cond_1
    new-instance v0, LX/02Qe;

    invoke-direct {v0, p1}, LX/02Qe;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/02WA;->A05:LX/017H;

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0I()LX/0VFm;
    .locals 2

    iget-object v0, p0, LX/02WA;->A04:LX/0VFm;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02WA;->A0G:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0VFm;

    invoke-direct {v0, v1}, LX/0VFm;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/02WA;->A04:LX/0VFm;

    :cond_0
    return-object v0
.end method

.method public final B8X()Landroid/graphics/RectF;
    .locals 2

    iget-object v0, p0, LX/02WA;->A03:LX/07tC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07tC;->A04()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/02WA;->A0I()LX/0VFm;

    move-result-object v0

    iget-object v0, v0, LX/0VFm;->A02:Landroid/widget/FrameLayout;

    :goto_0
    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/02WA;->B8o()Landroid/view/View;

    move-result-object v0

    goto :goto_0
.end method

.method public final B8Y()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/02WA;->A0M:LX/02Qd;

    invoke-virtual {v0}, LX/02Qd;->A0I()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final B8o()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/02WA;->A0K:LX/0Lts;

    invoke-interface {v0}, LX/0Lts;->getAvatarHolder()LX/02Ph;

    move-result-object v0

    invoke-virtual {v0}, LX/02Ph;->A00()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    return-object v0
.end method

.method public final bridge BDv()Landroid/graphics/RectF;
    .locals 1

    invoke-virtual {p0}, LX/02WA;->B8X()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final D5N()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final D5g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/02WA;->A0M:LX/02Qd;

    iget-object v0, v0, LX/02Qd;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final D5y()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;
    .locals 1

    iget-object v0, p0, LX/02WA;->A0K:LX/0Lts;

    invoke-interface {v0}, LX/0Lts;->getAvatarHolder()LX/02Ph;

    move-result-object v0

    invoke-virtual {v0}, LX/02Ph;->A02()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v0

    return-object v0
.end method

.method public final E2L(F)V
    .locals 3

    iget-object v0, p0, LX/02WA;->A0M:LX/02Qd;

    invoke-virtual {v0}, LX/02Qd;->A0I()Landroid/view/View;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p1

    const v0, -0x45d56ec3

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v1, p0, LX/02WA;->A0C:Landroid/view/View;

    const v0, 0x5732d240

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v1, p0, LX/02WA;->A0I:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x5b7a9e55

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    return-void
.end method

.method public final EDi()V
    .locals 2

    iget-object v0, p0, LX/02WA;->A03:LX/07tC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07tC;->A04()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/02WA;->A0I()LX/0VFm;

    move-result-object v0

    iget-object v1, v0, LX/0VFm;->A02:Landroid/widget/FrameLayout;

    const v0, 0x19fed836

    :goto_0
    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/02WA;->B8o()Landroid/view/View;

    move-result-object v1

    const v0, -0x21613bb2

    goto :goto_0
.end method

.method public final HVY(LX/0ClR;)V
    .locals 0

    iput-object p1, p0, LX/02WA;->A09:LX/0ClR;

    return-void
.end method

.method public final Hgp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Hjz()V
    .locals 2

    iget-object v0, p0, LX/02WA;->A03:LX/07tC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07tC;->A04()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/02WA;->A0I()LX/0VFm;

    move-result-object v0

    iget-object v1, v0, LX/0VFm;->A02:Landroid/widget/FrameLayout;

    const v0, -0x7081783c

    :goto_0
    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/02WA;->B8o()Landroid/view/View;

    move-result-object v1

    const v0, 0x7b0868f6

    goto :goto_0
.end method

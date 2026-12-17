.class public final LX/0Dsy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:LX/0QMa;

.field public final A05:Landroid/view/ViewGroup;

.field public final A06:LX/0Nbn;

.field public final A07:LX/0vmm;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/07dm;

.field public final A0G:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0Nbn;LX/0vmm;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Dsy;->A05:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/0Dsy;->A06:LX/0Nbn;

    iput-object p5, p0, LX/0Dsy;->A07:LX/0vmm;

    iput-object p3, p0, LX/0Dsy;->A0G:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Dsy;->A0F:LX/07dm;

    const/16 v0, 0x39

    new-instance v1, LX/0C3W;

    invoke-direct {v1, p0, v0}, LX/0C3W;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Dsy;->A09:LX/0VUU;

    const/16 v0, 0x3a

    new-instance v1, LX/0C3W;

    invoke-direct {v1, p0, v0}, LX/0C3W;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Dsy;->A0A:LX/0VUU;

    const/16 v0, 0x38

    new-instance v1, LX/0C3W;

    invoke-direct {v1, p0, v0}, LX/0C3W;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Dsy;->A08:LX/0VUU;

    const/16 v0, 0x3e

    new-instance v1, LX/0C3W;

    invoke-direct {v1, p0, v0}, LX/0C3W;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Dsy;->A0E:LX/0VUU;

    const/16 v0, 0x3d

    new-instance v1, LX/0C3W;

    invoke-direct {v1, p0, v0}, LX/0C3W;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Dsy;->A0D:LX/0VUU;

    const/16 v0, 0x3c

    new-instance v1, LX/0C3W;

    invoke-direct {v1, p0, v0}, LX/0C3W;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Dsy;->A0C:LX/0VUU;

    const/16 v0, 0x3b

    new-instance v1, LX/0C3W;

    invoke-direct {v1, p0, v0}, LX/0C3W;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Dsy;->A0B:LX/0VUU;

    iget-object v0, p0, LX/0Dsy;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMa;

    invoke-interface {v0}, LX/0QMa;->Eyh()LX/0KDP;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0T60;

    invoke-direct {v0, p0, v1}, LX/0T60;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0KDP;->A00:LX/0PsD;

    invoke-virtual {v2}, LX/0KDP;->A00()V

    iget-object v0, p0, LX/0Dsy;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMa;

    invoke-interface {v0}, LX/0QMa;->Eyh()LX/0KDP;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0T60;

    invoke-direct {v0, p0, v1}, LX/0T60;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0KDP;->A00:LX/0PsD;

    invoke-virtual {v2}, LX/0KDP;->A00()V

    iput-boolean v3, p0, LX/0Dsy;->A03:Z

    return-void
.end method

.method public static final A00(LX/0Dsy;)V
    .locals 6

    iget-boolean v0, p0, LX/0Dsy;->A03:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Dsy;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v5, :cond_3

    const/4 v4, 0x1

    const/16 v1, 0x22

    new-instance v0, LX/0SUs;

    invoke-direct {v0, p0, v1}, LX/0SUs;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput-object v0, p0, LX/0Dsy;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0Dsy;->A04:LX/0QMa;

    if-nez v3, :cond_0

    iget-object v1, p0, LX/0Dsy;->A05:Landroid/view/ViewGroup;

    const v0, 0x7f0b1a94

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    new-instance v3, LX/0KDF;

    invoke-direct {v3, v0}, LX/0KDF;-><init>(Landroid/view/View;)V

    invoke-virtual {v3}, LX/0KDF;->Eyh()LX/0KDP;

    move-result-object v2

    iput-boolean v5, v2, LX/0KDP;->A02:Z

    const/4 v1, 0x4

    new-instance v0, LX/0T60;

    invoke-direct {v0, p0, v1}, LX/0T60;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0KDP;->A00:LX/0PsD;

    invoke-virtual {v2}, LX/0KDP;->A00()V

    iput-object v3, p0, LX/0Dsy;->A04:LX/0QMa;

    :cond_0
    check-cast v3, LX/0KDF;

    invoke-virtual {v3, v4}, LX/0KDF;->setEnabled(Z)V

    invoke-virtual {v3, v4}, LX/0KDF;->HdS(Z)V

    iget-object v1, p0, LX/0Dsy;->A05:Landroid/view/ViewGroup;

    const v0, 0x7f0b1ac4

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/01oO;

    if-eqz v0, :cond_2

    check-cast v2, LX/01oO;

    if-eqz v2, :cond_2

    const v1, 0x7f0b1ab8

    if-eqz v4, :cond_1

    const v1, 0x7f0b1a94

    :cond_1
    iget v0, v2, LX/01oO;->A0M:I

    if-eq v0, v1, :cond_2

    iput v1, v2, LX/01oO;->A0M:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    const/4 v4, 0x0

    iget-object v0, p0, LX/0Dsy;->A04:LX/0QMa;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 7

    iget-object v6, p0, LX/0Dsy;->A05:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    sget-object v2, LX/0Dsz;->A00:LX/0Dsz;

    iget-object v1, p0, LX/0Dsy;->A0F:LX/07dm;

    iget-object v0, p0, LX/0Dsy;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0Dsz;->A01(LX/07dm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-object v3, p0, LX/0Dsy;->A06:LX/0Nbn;

    if-eqz v4, :cond_2

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v1

    const v0, -0x2906ec04

    :goto_0
    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    if-eqz v4, :cond_3

    :goto_1
    invoke-interface {v3, v5}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_2
    invoke-interface {v3}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v1

    const v0, 0x254e7803

    goto :goto_0

    :cond_3
    const/16 v5, 0x8

    goto :goto_1
.end method

.method public final A02(I)V
    .locals 4

    const v2, 0x7f0806d3

    iget-object v0, p0, LX/0Dsy;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QMa;

    if-eq p1, v2, :cond_1

    iget-object v0, p0, LX/0Dsy;->A05:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x7f0600aa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_0
    invoke-interface {v3, v2}, LX/0QMa;->HJb(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    check-cast v3, LX/0KDF;

    invoke-virtual {v3}, LX/0KDF;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/ImageView;

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "setImageResource() called with a View of type "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "CameraButtonImpl"

    const v1, 0x30c03647

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/0CbX;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void

    :cond_2
    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final A03(Ljava/lang/CharSequence;III)V
    .locals 3

    iget-object v2, p0, LX/0Dsy;->A0B:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x11fec73b

    invoke-static {v1, p2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz p1, :cond_0

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p3}, LX/07sq;->A0l(Landroid/view/View;I)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p4}, LX/07sq;->A0q(Landroid/view/View;I)V

    return-void
.end method

.method public final A04(Ljava/lang/CharSequence;Z)V
    .locals 3

    iget-object v1, p0, LX/0Dsy;->A0D:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/01oO;

    if-eqz v0, :cond_0

    check-cast v2, LX/01oO;

    if-eqz v2, :cond_0

    const/4 v0, -0x1

    iput v0, v2, LX/01oO;->A0F:I

    const/4 v0, -0x2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_0
    return-void
.end method

.method public final A05(Ljava/lang/Integer;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/0Dsy;->A0C:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, p0, LX/0Dsy;->A05:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    const v0, 0x2a7a1a31

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final A06(Z)V
    .locals 3

    iget-object v2, p0, LX/0Dsy;->A0E:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMa;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    check-cast v0, LX/0KDF;

    invoke-virtual {v0, v1}, LX/0KDF;->setEnabled(Z)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMa;

    invoke-interface {v0, v1}, LX/0QMa;->HKP(Z)V

    return-void

    :cond_0
    const/4 v1, 0x1

    check-cast v0, LX/0KDF;

    invoke-virtual {v0, v1}, LX/0KDF;->setEnabled(Z)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMa;

    check-cast v0, LX/0KDF;

    invoke-virtual {v0, v1}, LX/0KDF;->HdS(Z)V

    return-void
.end method

.method public final A07(Z)V
    .locals 3

    iget-object v2, p0, LX/0Dsy;->A08:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMa;

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    check-cast v0, LX/0KDF;

    invoke-virtual {v0, v1}, LX/0KDF;->setEnabled(Z)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMa;

    check-cast v0, LX/0KDF;

    invoke-virtual {v0, v1}, LX/0KDF;->HdS(Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    check-cast v0, LX/0KDF;

    invoke-virtual {v0, v1}, LX/0KDF;->setEnabled(Z)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMa;

    invoke-interface {v0, v1}, LX/0QMa;->HKP(Z)V

    return-void
.end method

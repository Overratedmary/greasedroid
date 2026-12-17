.class public final LX/0b2l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0BTh;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0YEj;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(Landroid/view/View;LX/0Nmx;)V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, LX/0Hc2;

    invoke-direct {v2, p1, p0, v0}, LX/0Hc2;-><init>(LX/0Nmx;Ljava/lang/Object;F)V

    new-instance v1, LX/0Hbz;

    invoke-direct {v1, v0}, LX/0Hbz;-><init>(F)V

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, v0}, LX/0Hbz;->A01(F)V

    const/high16 v0, 0x43fa0000    # 500.0f

    invoke-virtual {v1, v0}, LX/0Hbz;->A02(F)V

    iput-object v1, v2, LX/0Hc2;->A01:LX/0Hbz;

    invoke-virtual {v2}, LX/0Ier;->A03()V

    return-void
.end method

.method public static final A01(Landroid/view/View;LX/0b2l;)V
    .locals 3

    invoke-static {p0}, LX/0066;->A1A(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f666666    # 0.9f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x50

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0irm;

    invoke-direct {v0, p0, p1}, LX/0irm;-><init>(Landroid/view/View;LX/0b2l;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static final A02(Lcom/instagram/igds/components/form/IgFormField;LX/0b2l;)V
    .locals 11

    iget-boolean v0, p1, LX/0b2l;->A0D:Z

    const/4 v4, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1339e4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x11

    new-instance v1, LX/0lfa;

    invoke-direct {v1, p0, p1, v0}, LX/0lfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lcom/instagram/igds/components/form/IgFormField;->setupSecondRightAddOnButton(Ljava/lang/CharSequence;ZLkotlin/jvm/functions/Function0;)V

    iput-boolean v4, p1, LX/0b2l;->A0D:Z

    invoke-virtual {p0}, Lcom/instagram/igds/components/form/IgFormField;->getSecondRightAddOnButtonText()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v5}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/16 v1, 0xf

    new-instance v0, LX/0T32;

    invoke-direct {v0, v5, v1}, LX/0T32;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, LX/0XHb;->values()[LX/0XHb;

    move-result-object v7

    array-length v6, v7

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v6, :cond_0

    aget-object v1, v7, v2

    move-object v0, v8

    check-cast v0, LX/04xt;

    invoke-virtual {v1, v0}, LX/0XHb;->A03(LX/04xt;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v1, v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setMinWidth(I)V

    iget-object v0, p1, LX/0b2l;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XHb;

    if-eqz v0, :cond_1

    invoke-virtual {p1, p0, v0}, LX/0b2l;->A03(Lcom/instagram/igds/components/form/IgFormField;LX/0XHb;)V

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/igds/components/form/IgFormField;->getSecondRightAddOnButton()Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0pht;

    invoke-direct {v2, p0, p1}, LX/0pht;-><init>(Lcom/instagram/igds/components/form/IgFormField;LX/0b2l;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/igds/components/form/IgFormField;->getSecondRightAddOnButton()Landroid/view/View;

    move-result-object v1

    const v0, 0x11e9885

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-boolean v0, p1, LX/0b2l;->A0B:Z

    if-nez v0, :cond_3

    iput-boolean v4, p1, LX/0b2l;->A0B:Z

    iget-object v0, p1, LX/0b2l;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method


# virtual methods
.method public final A03(Lcom/instagram/igds/components/form/IgFormField;LX/0XHb;)V
    .locals 5

    if-eqz p2, :cond_5

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0XHb;->A03(LX/04xt;)Landroid/graphics/Typeface;

    move-result-object v4

    if-eqz v4, :cond_6

    move-object v1, v4

    :goto_0
    invoke-virtual {p1, v1}, Lcom/instagram/igds/components/form/IgFormField;->setTextTypeface(Landroid/graphics/Typeface;)V

    iget-boolean v0, p0, LX/0b2l;->A0D:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/instagram/igds/components/form/IgFormField;->getSecondRightAddOnButtonText()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {p1}, Lcom/instagram/igds/components/form/IgFormField;->getSecondRightAddOnButton()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1339e5

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0XHb;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "Default"

    :cond_1
    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    if-eqz p2, :cond_4

    if-nez v4, :cond_4

    const/16 v0, 0x716

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0axu;->A00:LX/0rNh;

    const v2, 0x10ad3990

    invoke-interface {v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v0, "failure_reason"

    invoke-virtual {v1, v0, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    const/4 v0, 0x3

    :goto_1
    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_3
    return-void

    :cond_4
    sget-object v3, LX/0axu;->A00:LX/0rNh;

    const v2, 0x10ad3990

    invoke-interface {v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    :cond_6
    iget-object v0, p0, LX/0b2l;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114c7000474a2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, LX/01jU;->A08:LX/01jU;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0, v1}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_0

    :cond_7
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.class public final LX/0XSW;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public A09:Z

.field public A0A:Landroid/text/TextWatcher;

.field public A0B:Landroid/view/View;

.field public A0C:Landroid/view/View;

.field public A0D:Landroid/view/View;

.field public A0E:Landroid/view/View;

.field public A0F:LX/0D6a;

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(LX/0XSW;)V
    .locals 5

    iget-boolean v0, p0, LX/0XSW;->A08:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0XSW;->A09:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v1, p0, LX/0XSW;->A0E:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/0BXH;->A05(Z)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v1, p0, LX/0XSW;->A0B:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-static {v3}, LX/0BXH;->A05(Z)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v2, p0, LX/0XSW;->A0D:Landroid/view/View;

    if-eqz v2, :cond_6

    if-eqz v3, :cond_4

    iget-boolean v1, p0, LX/0XSW;->A0H:Z

    const/4 v0, 0x0

    if-nez v1, :cond_5

    :cond_4
    const/16 v0, 0x8

    :cond_5
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v1, p0, LX/0XSW;->A0C:Landroid/view/View;

    if-eqz v1, :cond_7

    iget-boolean v0, p0, LX/0XSW;->A08:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/0XSW;->A0G:Z

    if-eqz v0, :cond_8

    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    return-void

    :cond_8
    const/16 v4, 0x8

    goto :goto_0
.end method

.method public static final synthetic A01(LX/0XSW;Z)V
    .locals 0

    invoke-direct {p0, p1}, LX/0XSW;->setPlusExpanded(Z)V

    return-void
.end method

.method private final setPlusExpanded(Z)V
    .locals 5

    iput-boolean p1, p0, LX/0XSW;->A09:Z

    iget-object v4, p0, LX/0XSW;->A0C:Landroid/view/View;

    if-eqz v4, :cond_2

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p0, LX/0XSW;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0D6a;

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/0mgw;

    invoke-direct {v0, p0, v1}, LX/0mgw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    move-object v3, v2

    :cond_0
    iput-object v3, p0, LX/0XSW;->A0F:LX/0D6a;

    sget-object v3, LX/06Id;->A00:LX/06Id;

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    iget-object v1, p0, LX/0XSW;->A0F:LX/0D6a;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v4, v1, v0}, LX/06Id;->A03(Landroid/app/Activity;Landroid/view/View;LX/0D6a;Z)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135d5b

    if-eqz p1, :cond_1

    const v0, 0x7f13207e

    :cond_1
    invoke-static {v1, v4, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    :cond_2
    invoke-static {p0}, LX/0XSW;->A00(LX/0XSW;)V

    return-void

    :cond_3
    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/06Id;->A01(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0XSW;->A0F:LX/0D6a;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_4
    iput-object v3, p0, LX/0XSW;->A0F:LX/0D6a;

    goto :goto_0
.end method

.method private final setupCameraAndGalleryButtons(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0b3878

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x42

    invoke-static {v1, p0, v0}, LX/0mei;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    const v0, 0x7f0b3894

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0XSW;->A0E:Landroid/view/View;

    const v0, 0x7f0b388e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0XSW;->A00:Landroid/view/View;

    const v0, 0x7f0b3870

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0XSW;->A0B:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v0, 0x43

    invoke-static {v1, p0, v0}, LX/0mei;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    const v0, 0x7f0b387a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0XSW;->A0D:Landroid/view/View;

    if-eqz v1, :cond_2

    const/16 v0, 0x44

    invoke-static {v1, p0, v0}, LX/0mei;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    const v0, 0x7f0b3874

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0XSW;->A0C:Landroid/view/View;

    if-eqz v1, :cond_3

    const/16 v0, 0x45

    invoke-static {v1, p0, v0}, LX/0mei;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_3
    return-void
.end method

.method private final setupSendButton(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0b388e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x46

    invoke-static {v1, p0, v0}, LX/0mei;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method private final setupStyling(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0b3878

    invoke-static {p1, v0}, LX/0BSC;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0XSW;->getCameraIconTintColor$fbandroid_java_instagram_features_feed_sponsored_clicktomessaging_clicktomessaging()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_0
    const v0, 0x7f0b388e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/06IB;

    invoke-direct {v1, p1}, LX/06IB;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, LX/0XSW;->getPrismPrimaryButtonColor$fbandroid_java_instagram_features_feed_sponsored_clicktomessaging_clicktomessaging()I

    move-result v0

    invoke-virtual {v1, v0}, LX/06IB;->A00(I)V

    invoke-virtual {p0}, LX/0XSW;->getPrismPrimaryButtonTextColor$fbandroid_java_instagram_features_feed_sponsored_clicktomessaging_clicktomessaging()I

    move-result v0

    invoke-virtual {v1, v0}, LX/06IB;->HyX(I)V

    :cond_1
    return-void
.end method

.method private final setupTextWatcher(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f0b3882

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v2, :cond_0

    iput-object v2, p0, LX/0XSW;->A01:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const/16 v1, 0xf

    new-instance v0, LX/0PV3;

    invoke-direct {v0, p0, v1}, LX/0PV3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0XSW;->A0A:Landroid/text/TextWatcher;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Landroid/view/ViewStub;)Landroid/view/View;
    .locals 3

    const v0, 0x70eb52dd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    const v0, 0x3d117747

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-direct {p0, v1}, LX/0XSW;->setupStyling(Landroid/view/View;)V

    invoke-direct {p0, v1}, LX/0XSW;->setupTextWatcher(Landroid/view/View;)V

    invoke-direct {p0, v1}, LX/0XSW;->setupSendButton(Landroid/view/View;)V

    invoke-direct {p0, v1}, LX/0XSW;->setupCameraAndGalleryButtons(Landroid/view/View;)V

    const v0, 0x6bfbc6c1

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-object v1
.end method

.method public getCameraIconTintColor$fbandroid_java_instagram_features_feed_sponsored_clicktomessaging_clicktomessaging()I
    .locals 4

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f040838

    filled-new-array {v0}, [I

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return v0
.end method

.method public getPrismPrimaryButtonColor$fbandroid_java_instagram_features_feed_sponsored_clicktomessaging_clicktomessaging()I
    .locals 3

    sget-object v2, LX/03pz;->A00:LX/03pz;

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03pz;->A0G(Landroid/content/Context;LX/03qc;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    return v0
.end method

.method public getPrismPrimaryButtonTextColor$fbandroid_java_instagram_features_feed_sponsored_clicktomessaging_clicktomessaging()I
    .locals 3

    sget-object v2, LX/03pz;->A00:LX/03pz;

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03pz;->A0H(Landroid/content/Context;LX/03qc;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, -0x7b10028

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v1, p0, LX/0XSW;->A0A:Landroid/text/TextWatcher;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0XSW;->A01:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    iget-object v0, p0, LX/0XSW;->A0F:LX/0D6a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0XSW;->A0F:LX/0D6a;

    const v0, 0x2cef1a3c

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final setOnCameraClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0XSW;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnEditTextClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XSW;->A01:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final setOnGalleryClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0XSW;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnPlusExpandListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0XSW;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnSendClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0XSW;->A06:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnStickerClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0XSW;->A05:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setPlusButtonVisible(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0XSW;->A0G:Z

    invoke-static {p0}, LX/0XSW;->A00(LX/0XSW;)V

    return-void
.end method

.method public final setPlusMenuProvider(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0XSW;->A07:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setStickerButtonVisible(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0XSW;->A0H:Z

    invoke-static {p0}, LX/0XSW;->A00(LX/0XSW;)V

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XSW;->A01:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-static {v0}, LX/07sq;->A0f(Landroid/view/View;)V

    :cond_0
    return-void
.end method

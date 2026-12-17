.class public final Lfb/androidx/media3/ui/SubtitleView;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:F

.field public A01:Z

.field public A02:Z

.field public A03:F

.field public A04:I

.field public A05:Landroid/view/View;

.field public A06:LX/0vdl;

.field public A07:LX/19ze;

.field public A08:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lfb/androidx/media3/ui/SubtitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 268435456
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 268435460
    .line 268435461
    iput-object v0, p0, Lfb/androidx/media3/ui/SubtitleView;->A08:Ljava/util/List;

    .line 268435462
    .line 268435463
    sget-object v0, LX/0vdl;->A06:LX/0vdl;

    .line 268435464
    .line 268435465
    iput-object v0, p0, Lfb/androidx/media3/ui/SubtitleView;->A06:LX/0vdl;

    .line 268435466
    .line 268435467
    const v0, 0x3d5a511a    # 0.0533f

    .line 268435468
    .line 268435469
    .line 268435470
    iput v0, p0, Lfb/androidx/media3/ui/SubtitleView;->A00:F

    .line 268435471
    .line 268435472
    const v0, 0x3da3d70a    # 0.08f

    .line 268435473
    .line 268435474
    .line 268435475
    iput v0, p0, Lfb/androidx/media3/ui/SubtitleView;->A03:F

    .line 268435476
    .line 268435477
    const/4 v1, 0x1

    .line 268435478
    iput-boolean v1, p0, Lfb/androidx/media3/ui/SubtitleView;->A02:Z

    .line 268435479
    .line 268435480
    iput-boolean v1, p0, Lfb/androidx/media3/ui/SubtitleView;->A01:Z

    .line 268435481
    .line 268435482
    new-instance v0, LX/0fW8;

    .line 268435483
    .line 268435484
    invoke-direct {v0, p1}, LX/0fW8;-><init>(Landroid/content/Context;)V

    .line 268435485
    .line 268435486
    .line 268435487
    iput-object v0, p0, Lfb/androidx/media3/ui/SubtitleView;->A07:LX/19ze;

    .line 268435488
    .line 268435489
    iput-object v0, p0, Lfb/androidx/media3/ui/SubtitleView;->A05:Landroid/view/View;

    .line 268435490
    .line 268435491
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 268435492
    .line 268435493
    .line 268435494
    iput v1, p0, Lfb/androidx/media3/ui/SubtitleView;->A04:I

    .line 268435495
    .line 268435496
    return-void
.end method

.method private A00()V
    .locals 5

    iget-object v4, p0, Lfb/androidx/media3/ui/SubtitleView;->A07:LX/19ze;

    invoke-direct {p0}, Lfb/androidx/media3/ui/SubtitleView;->getCuesWithStylingPreferencesApplied()Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, Lfb/androidx/media3/ui/SubtitleView;->A06:LX/0vdl;

    iget v1, p0, Lfb/androidx/media3/ui/SubtitleView;->A00:F

    iget v0, p0, Lfb/androidx/media3/ui/SubtitleView;->A03:F

    invoke-interface {v4, v2, v3, v1, v0}, LX/19ze;->Hua(LX/0vdl;Ljava/util/List;FF)V

    return-void
.end method

.method private getCuesWithStylingPreferencesApplied()Ljava/util/List;
    .locals 9

    iget-boolean v0, p0, Lfb/androidx/media3/ui/SubtitleView;->A02:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lfb/androidx/media3/ui/SubtitleView;->A01:Z

    if-eqz v0, :cond_1

    iget-object v7, p0, Lfb/androidx/media3/ui/SubtitleView;->A08:Ljava/util/List;

    :cond_0
    return-object v7

    :cond_1
    iget-object v0, p0, Lfb/androidx/media3/ui/SubtitleView;->A08:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    iget-object v0, p0, Lfb/androidx/media3/ui/SubtitleView;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_0

    iget-object v0, p0, Lfb/androidx/media3/ui/SubtitleView;->A08:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04J1;

    new-instance v8, LX/04IS;

    invoke-direct {v8, v0}, LX/04IS;-><init>(LX/04J1;)V

    iget-boolean v0, p0, Lfb/androidx/media3/ui/SubtitleView;->A02:Z

    if-nez v0, :cond_4

    const/4 v2, 0x0

    iput-boolean v2, v8, LX/04IS;->A0H:Z

    iget-object v1, v8, LX/04IS;->A0G:Ljava/lang/CharSequence;

    instance-of v0, v1, Landroid/text/Spanned;

    if-eqz v0, :cond_5

    instance-of v0, v1, Landroid/text/Spannable;

    if-nez v0, :cond_2

    invoke-static {v1}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/04IS;->A01(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v5, v8, LX/04IS;->A0G:Ljava/lang/CharSequence;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Landroid/text/Spannable;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-interface {v5, v2, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    array-length v2, v3

    :goto_1
    if-ge v4, v2, :cond_5

    aget-object v1, v3, v4

    instance-of v0, v1, LX/16yW;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v5, v1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, Lfb/androidx/media3/ui/SubtitleView;->A01:Z

    if-nez v0, :cond_9

    :cond_5
    const v1, -0x800001

    const/high16 v0, -0x80000000

    iput v1, v8, LX/04IS;->A05:F

    iput v0, v8, LX/04IS;->A09:I

    iget-object v1, v8, LX/04IS;->A0G:Ljava/lang/CharSequence;

    instance-of v0, v1, Landroid/text/Spanned;

    if-eqz v0, :cond_9

    instance-of v0, v1, Landroid/text/Spannable;

    if-nez v0, :cond_6

    invoke-static {v1}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/04IS;->A01(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v5, v8, LX/04IS;->A0G:Ljava/lang/CharSequence;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Landroid/text/Spannable;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-interface {v5, v4, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    array-length v2, v3

    :goto_2
    if-ge v4, v2, :cond_9

    aget-object v1, v3, v4

    instance-of v0, v1, Landroid/text/style/AbsoluteSizeSpan;

    if-nez v0, :cond_7

    instance-of v0, v1, Landroid/text/style/RelativeSizeSpan;

    if-eqz v0, :cond_8

    :cond_7
    invoke-interface {v5, v1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_9
    invoke-virtual {v8}, LX/04IS;->A00()LX/04J1;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0
.end method

.method private getUserCaptionFontScale()F
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "captioning"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/accessibility/CaptioningManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/accessibility/CaptioningManager;->getFontScale()F

    move-result v2

    :cond_0
    return v2
.end method

.method private getUserCaptionStyle()LX/0vdl;
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "captioning"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/accessibility/CaptioningManager;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/view/accessibility/CaptioningManager;->getUserStyle()Landroid/view/accessibility/CaptioningManager$CaptionStyle;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasForegroundColor()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v5, v6, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->foregroundColor:I

    :goto_0
    invoke-virtual {v6}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasBackgroundColor()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v4, v6, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->backgroundColor:I

    :goto_1
    invoke-virtual {v6}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasWindowColor()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v3, v6, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->windowColor:I

    :goto_2
    invoke-virtual {v6}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasEdgeType()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v2, v6, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->edgeType:I

    :goto_3
    invoke-virtual {v6}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasEdgeColor()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v6, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->edgeColor:I

    :goto_4
    invoke-virtual {v6}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    new-instance v6, LX/0vdl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v5, v6, LX/0vdl;->A03:I

    iput v4, v6, LX/0vdl;->A00:I

    iput v3, v6, LX/0vdl;->A04:I

    iput v2, v6, LX/0vdl;->A02:I

    iput v1, v6, LX/0vdl;->A01:I

    iput-object v0, v6, LX/0vdl;->A05:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_0
    sget-object v0, LX/0vdl;->A06:LX/0vdl;

    iget v1, v0, LX/0vdl;->A01:I

    goto :goto_4

    :cond_1
    sget-object v0, LX/0vdl;->A06:LX/0vdl;

    iget v2, v0, LX/0vdl;->A02:I

    goto :goto_3

    :cond_2
    sget-object v0, LX/0vdl;->A06:LX/0vdl;

    iget v3, v0, LX/0vdl;->A04:I

    goto :goto_2

    :cond_3
    sget-object v0, LX/0vdl;->A06:LX/0vdl;

    iget v4, v0, LX/0vdl;->A00:I

    goto :goto_1

    :cond_4
    sget-object v0, LX/0vdl;->A06:LX/0vdl;

    iget v5, v0, LX/0vdl;->A03:I

    goto :goto_0

    :cond_5
    sget-object v6, LX/0vdl;->A06:LX/0vdl;

    return-object v6
.end method

.method private setView(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lfb/androidx/media3/ui/SubtitleView;->A05:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, p0, Lfb/androidx/media3/ui/SubtitleView;->A05:Landroid/view/View;

    instance-of v0, v1, LX/0g4R;

    if-eqz v0, :cond_0

    check-cast v1, LX/0g4R;

    iget-object v0, v1, LX/0g4R;->A02:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    :cond_0
    iput-object p1, p0, Lfb/androidx/media3/ui/SubtitleView;->A05:Landroid/view/View;

    move-object v0, p1

    check-cast v0, LX/19ze;

    iput-object v0, p0, Lfb/androidx/media3/ui/SubtitleView;->A07:LX/19ze;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 1

    invoke-direct {p0}, Lfb/androidx/media3/ui/SubtitleView;->getUserCaptionStyle()LX/0vdl;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfb/androidx/media3/ui/SubtitleView;->setStyle(LX/0vdl;)V

    return-void
.end method

.method public final A02()V
    .locals 2

    const v1, 0x3d5a511a    # 0.0533f

    invoke-direct {p0}, Lfb/androidx/media3/ui/SubtitleView;->getUserCaptionFontScale()F

    move-result v0

    mul-float/2addr v0, v1

    iput v0, p0, Lfb/androidx/media3/ui/SubtitleView;->A00:F

    invoke-direct {p0}, Lfb/androidx/media3/ui/SubtitleView;->A00()V

    return-void
.end method

.method public setApplyEmbeddedFontSizes(Z)V
    .locals 0

    iput-boolean p1, p0, Lfb/androidx/media3/ui/SubtitleView;->A01:Z

    invoke-direct {p0}, Lfb/androidx/media3/ui/SubtitleView;->A00()V

    return-void
.end method

.method public setApplyEmbeddedStyles(Z)V
    .locals 0

    iput-boolean p1, p0, Lfb/androidx/media3/ui/SubtitleView;->A02:Z

    invoke-direct {p0}, Lfb/androidx/media3/ui/SubtitleView;->A00()V

    return-void
.end method

.method public setBottomPaddingFraction(F)V
    .locals 0

    iput p1, p0, Lfb/androidx/media3/ui/SubtitleView;->A03:F

    invoke-direct {p0}, Lfb/androidx/media3/ui/SubtitleView;->A00()V

    return-void
.end method

.method public setCues(Ljava/util/List;)V
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_0
    iput-object p1, p0, Lfb/androidx/media3/ui/SubtitleView;->A08:Ljava/util/List;

    invoke-direct {p0}, Lfb/androidx/media3/ui/SubtitleView;->A00()V

    return-void
.end method

.method public setFractionalTextSize(F)V
    .locals 0

    iput p1, p0, Lfb/androidx/media3/ui/SubtitleView;->A00:F

    invoke-direct {p0}, Lfb/androidx/media3/ui/SubtitleView;->A00()V

    return-void
.end method

.method public setStyle(LX/0vdl;)V
    .locals 0

    iput-object p1, p0, Lfb/androidx/media3/ui/SubtitleView;->A06:LX/0vdl;

    invoke-direct {p0}, Lfb/androidx/media3/ui/SubtitleView;->A00()V

    return-void
.end method

.method public setViewType(I)V
    .locals 5

    iget v0, p0, Lfb/androidx/media3/ui/SubtitleView;->A04:I

    if-eq v0, p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    invoke-static {}, LX/0U5V;->A0Y()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v4, LX/0g4R;

    invoke-direct {v4, v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, v4, LX/0g4R;->A05:Ljava/util/List;

    sget-object v0, LX/0vdl;->A06:LX/0vdl;

    iput-object v0, v4, LX/0g4R;->A04:LX/0vdl;

    const v0, 0x3d5a511a    # 0.0533f

    iput v0, v4, LX/0g4R;->A01:F

    const/4 v2, 0x0

    const v0, 0x3da3d70a    # 0.08f

    iput v0, v4, LX/0g4R;->A00:F

    new-instance v1, LX/0fW8;

    invoke-direct {v1, v3}, LX/0fW8;-><init>(Landroid/content/Context;)V

    iput-object v1, v4, LX/0g4R;->A03:LX/0fW8;

    new-instance v0, LX/0fuE;

    invoke-direct {v0, v3, v4}, LX/0fuE;-><init>(Landroid/content/Context;LX/0g4R;)V

    iput-object v0, v4, LX/0g4R;->A02:Landroid/webkit/WebView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/0fW8;

    invoke-direct {v4, v0}, LX/0fW8;-><init>(Landroid/content/Context;)V

    :goto_0
    invoke-direct {p0, v4}, Lfb/androidx/media3/ui/SubtitleView;->setView(Landroid/view/View;)V

    iput p1, p0, Lfb/androidx/media3/ui/SubtitleView;->A04:I

    :cond_2
    return-void
.end method

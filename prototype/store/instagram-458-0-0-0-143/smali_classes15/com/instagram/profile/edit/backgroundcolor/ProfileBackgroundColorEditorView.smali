.class public final Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;
.super Landroid/widget/LinearLayout;
.source ""


# instance fields
.field public A00:LX/0asK;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:Lcom/instagram/igds/components/form/IgFormField;

.field public final A07:Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;

.field public final A08:Lcom/instagram/common/ui/base/IgTextView;

.field public final A09:Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorSlider;

.field public final A0A:Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorSlider;

.field public final A0B:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 17

    const/4 v6, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p2

    move/from16 v0, p3

    move-object/from16 v4, p0

    invoke-direct {v4, v8, v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v10, 0xd

    new-array v7, v10, [I

    const/4 v5, 0x0

    :goto_0
    const/4 v9, 0x3

    const/4 v3, 0x1

    if-ge v5, v10, :cond_0

    int-to-float v1, v5

    const/high16 v0, 0x41f00000    # 30.0f

    mul-float/2addr v1, v0

    new-array v2, v9, [F

    aput v1, v2, v6

    const/high16 v1, 0x3f800000    # 1.0f

    aput v1, v2, v3

    const/4 v0, 0x2

    aput v1, v2, v0

    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    aput v0, v7, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iput-object v7, v4, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A0B:[I

    const/4 v10, -0x1

    new-instance v0, LX/0asK;

    invoke-direct {v0, v10}, LX/0asK;-><init>(I)V

    iput-object v0, v4, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A00:LX/0asK;

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    const v0, 0x7f0e11cb

    invoke-static {v8, v0, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b3039

    invoke-static {v4, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorSlider;

    iput-object v5, v4, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A09:Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorSlider;

    const v0, 0x7f0b303c

    invoke-static {v4, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorSlider;

    iput-object v2, v4, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A0A:Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorSlider;

    const v0, 0x7f0b3037

    invoke-static {v4, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;

    iput-object v0, v4, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A07:Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;

    const v0, 0x7f0b3035

    invoke-static {v4, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3034

    invoke-static {v4, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v7, v4, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A06:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v7, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0b3036

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v7, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {v7}, Lcom/instagram/igds/components/form/IgFormField;->getPrismFormFieldContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f070021

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    invoke-virtual {v1, v13, v6, v13, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v14, v4, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A07:Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;

    invoke-virtual {v7, v14}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v1, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v12, 0x2

    invoke-virtual {v7}, Lcom/instagram/igds/components/form/IgFormField;->getTopLabel()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v7}, Lcom/instagram/igds/components/form/IgFormField;->getInlineLabel()Landroid/widget/TextView;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/View;

    invoke-virtual {v15, v12}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/01oO;

    if-eqz v0, :cond_1

    check-cast v1, LX/01oO;

    if-eqz v1, :cond_1

    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v6, v1, LX/01oO;->A0u:I

    iput v10, v1, LX/01oO;->A0t:I

    iput v10, v1, LX/01oO;->A0G:I

    iput v10, v1, LX/01oO;->A0F:I

    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v15, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v12

    iget v0, v7, Lcom/instagram/igds/components/form/IgFormField;->A00:I

    invoke-virtual {v12, v6, v0, v6, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    instance-of v0, v12, LX/01oO;

    if-eqz v0, :cond_3

    check-cast v12, LX/01oO;

    if-eqz v12, :cond_3

    iput v6, v12, LX/01oO;->A0u:I

    iput v10, v12, LX/01oO;->A0t:I

    iput v10, v12, LX/01oO;->A0s:I

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v12, LX/01oO;->A0r:I

    invoke-virtual {v12, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v7}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {v7}, Lcom/instagram/igds/components/form/IgFormField;->getBottomSubtitleErrorView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v7}, Lcom/instagram/igds/components/form/IgFormField;->getBottomSubtitleErrorView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v7}, Lcom/instagram/igds/components/form/IgFormField;->getBottomSubtitleErrorView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/01oO;

    if-eqz v0, :cond_4

    check-cast v1, LX/01oO;

    if-eqz v1, :cond_4

    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v10, v1, LX/01oO;->A0M:I

    iput v6, v1, LX/01oO;->A0L:I

    invoke-virtual {v7}, Lcom/instagram/igds/components/form/IgFormField;->getBottomSubtitleErrorView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    const v0, 0x7f136e87

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->setHexLabel(Ljava/lang/String;)V

    const v0, 0x81001

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/form/IgFormField;->setInputType(I)V

    const/4 v0, 0x6

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/form/IgFormField;->setImeOptions(I)V

    invoke-virtual {v7}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v7}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v10

    const/high16 v1, 0x42400000    # 48.0f

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {v7}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v1

    const v0, 0x800013

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v7}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {v7}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/View;->setTextDirection(I)V

    new-instance v0, LX/0faO;

    invoke-direct {v0, v8, v4, v6}, LX/0faO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0lmz;)V

    const/4 v1, 0x4

    new-instance v0, LX/0boL;

    invoke-direct {v0, v4, v1}, LX/0boL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, Lcom/instagram/igds/components/form/IgFormField;->A03:Landroid/view/View$OnFocusChangeListener;

    const/16 v1, 0x9

    new-instance v0, LX/0bis;

    invoke-direct {v0, v4, v1}, LX/0bis;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/form/IgFormField;->A0K(Landroid/text/TextWatcher;)V

    invoke-virtual {v7}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v1

    new-instance v0, LX/0btN;

    invoke-direct {v0, v4, v6}, LX/0btN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const/16 v0, 0x26

    new-instance v1, LX/0TU3;

    invoke-direct {v1, v4, v0}, LX/0TU3;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0btM;

    invoke-direct {v0, v4, v1}, LX/0btM;-><init>(Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    const/16 v0, 0x27

    new-instance v1, LX/0TU3;

    invoke-direct {v1, v4, v0}, LX/0TU3;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0btM;

    invoke-direct {v0, v4, v1}, LX/0btM;-><init>(Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-static {v4, v3}, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A00(Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/0225;->A0H(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/021Q;->A09(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public static final A00(Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;Z)V
    .locals 6

    iget-object v5, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A09:Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorSlider;

    iget-object v0, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A00:LX/0asK;

    iget v4, v0, LX/0asK;->A00:F

    iget-object v3, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A0B:[I

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float v1, v4, v0

    const/4 v0, 0x3

    new-array v2, v0, [F

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    aput v1, v2, v0

    const/4 v0, 0x2

    aput v1, v2, v0

    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    invoke-virtual {v5, v3, v4, v0}, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorSlider;->A00([IFI)V

    iget-object v4, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A0A:Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorSlider;

    iget-object v1, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A00:LX/0asK;

    iget v3, v1, LX/0asK;->A02:F

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, LX/0asK;->A01(F)I

    move-result v2

    const/high16 v1, -0x1000000

    const/4 v0, -0x1

    filled-new-array {v0, v2, v1}, [I

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A00:LX/0asK;

    iget v0, v0, LX/0asK;->A03:I

    invoke-virtual {v4, v1, v3, v0}, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorSlider;->A00([IFI)V

    iget-object v2, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A07:Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;

    iget-object v0, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A00:LX/0asK;

    iget v1, v0, LX/0asK;->A03:I

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, v0}, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;->A00(Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;IIZ)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A00:LX/0asK;

    iget v1, v0, LX/0asK;->A03:I

    const v0, 0xffffff

    and-int/2addr v1, v0

    const/16 v0, 0x10

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/01rl;->A0M(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "#"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->setHexText(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A06:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->A0F()V

    :cond_0
    return-void
.end method

.method private final setHexLabel(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A08:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A06:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v1}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setLabelFor(I)V

    invoke-virtual {v1}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final setHexText(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A05:Z

    iget-object v0, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A06:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0, p1}, Lcom/instagram/igds/components/form/IgFormField;->setTextProperty(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A05:Z

    return-void
.end method


# virtual methods
.method public final A01(Landroid/os/Bundle;)V
    .locals 1

    if-eqz p1, :cond_1

    const-string v0, "hex_validation"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A03:Z

    const-string v0, "hex_text"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->setHexText(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A06:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->A0F()V

    :cond_1
    return-void
.end method

.method public final A02(LX/0asK;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    iput-object p1, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A00:LX/0asK;

    iput-boolean v1, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A03:Z

    invoke-direct {p0, p2}, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->setHexLabel(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A00(Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;Z)V

    return-void
.end method

.method public final A03()Z
    .locals 6

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A03:Z

    iget-object v4, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A06:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v4}, Lcom/instagram/igds/components/form/IgFormField;->A0F()V

    invoke-static {v4}, LX/0233;->A0q(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0asK;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {v4}, Lcom/instagram/igds/components/form/IgFormField;->A0H()V

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v2, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A00:LX/0asK;

    iget v1, v2, LX/0asK;->A03:I

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-virtual {v2, v0}, LX/0asK;->A02(I)V

    iget-object v0, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v4}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    invoke-static {p0, v5}, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A00(Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;Z)V

    return v5
.end method

.method public final getOnColorPicked()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A02:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnInteractionFinished()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A01:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final setOnColorPicked(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnInteractionFinished(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method

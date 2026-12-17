.class public final Lcom/instagram/igds/components/iconbutton/IgdsIconButton;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:LX/0Atg;

.field public A01:Z

.field public A02:I

.field public A03:Landroid/graphics/drawable/Drawable;

.field public A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 536870912
    const/4 v2, 0x0

    .line 536870913
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    invoke-static {p1}, LX/01mC;->A06(Landroid/content/Context;)I

    .line 536870920
    .line 536870921
    .line 536870922
    move-result v0

    .line 536870923
    iput v0, p0, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;->A02:I

    .line 536870924
    .line 536870925
    sget-object v5, LX/0Atg;->A05:LX/0Atg;

    .line 536870926
    .line 536870927
    iput-object v5, p0, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;->A00:LX/0Atg;

    .line 536870928
    .line 536870929
    const/4 v4, 0x1

    .line 536870930
    iput-boolean v4, p0, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;->A01:Z

    .line 536870931
    .line 536870932
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 536870933
    .line 536870934
    .line 536870935
    move-result-object v1

    .line 536870936
    sget-object v0, LX/00wx;->A1T:[I

    .line 536870937
    .line 536870938
    invoke-virtual {v1, p2, v0, p3, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 536870939
    .line 536870940
    .line 536870941
    move-result-object v3

    .line 536870942
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 536870943
    .line 536870944
    .line 536870945
    :try_start_0
    invoke-virtual {v3, v2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 536870946
    .line 536870947
    .line 536870948
    move-result v0

    .line 536870949
    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;->setIcon(I)V

    .line 536870950
    .line 536870951
    .line 536870952
    iget v0, p0, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;->A02:I

    .line 536870953
    .line 536870954
    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 536870955
    .line 536870956
    .line 536870957
    move-result v0

    .line 536870958
    iput v0, p0, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;->A02:I

    .line 536870959
    .line 536870960
    const/4 v0, 0x2

    .line 536870961
    invoke-virtual {v3, v0, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 536870962
    .line 536870963
    .line 536870964
    move-result v1

    .line 536870965
    if-eqz v1, :cond_0

    .line 536870966
    .line 536870967
    if-ne v1, v4, :cond_1

    .line 536870968
    .line 536870969
    goto :goto_0

    .line 536870970
    :cond_0
    sget-object v5, LX/0Atg;->A03:LX/0Atg;

    .line 536870971
    .line 536870972
    goto :goto_1

    .line 536870973
    :goto_0
    sget-object v5, LX/0Atg;->A04:LX/0Atg;

    .line 536870974
    .line 536870975
    :cond_1
    :goto_1
    iput-object v5, p0, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;->A00:LX/0Atg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 536870976
    .line 536870977
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 536870978
    .line 536870979
    .line 536870980
    const v0, 0x101000e

    .line 536870981
    .line 536870982
    .line 536870983
    filled-new-array {v0}, [I

    .line 536870984
    .line 536870985
    .line 536870986
    move-result-object v0

    .line 536870987
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 536870988
    .line 536870989
    .line 536870990
    move-result-object v3

    .line 536870991
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 536870992
    .line 536870993
    .line 536870994
    :try_start_1
    invoke-virtual {v3, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 536870995
    .line 536870996
    .line 536870997
    move-result v0

    .line 536870998
    if-eqz v0, :cond_2

    .line 536870999
    .line 536871000
    invoke-virtual {v3, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 536871001
    .line 536871002
    .line 536871003
    move-result v0

    .line 536871004
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 536871005
    .line 536871006
    .line 536871007
    :cond_2
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 536871008
    .line 536871009
    .line 536871010
    const v0, 0x10103aa

    .line 536871011
    .line 536871012
    .line 536871013
    filled-new-array {v0}, [I

    .line 536871014
    .line 536871015
    .line 536871016
    move-result-object v0

    .line 536871017
    invoke-virtual {p1, p2, v0, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 536871018
    .line 536871019
    .line 536871020
    move-result-object v1

    .line 536871021
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 536871022
    .line 536871023
    .line 536871024
    :try_start_2
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 536871025
    .line 536871026
    .line 536871027
    move-result v0

    .line 536871028
    iput-boolean v0, p0, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;->A04:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 536871029
    .line 536871030
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 536871031
    .line 536871032
    .line 536871033
    invoke-direct {p0}, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;->A00()V

    .line 536871034
    .line 536871035
    .line 536871036
    return-void

    .line 536871037
    :catchall_0
    move-exception v0

    .line 536871038
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 536871039
    .line 536871040
    .line 536871041
    throw v0

    .line 536871042
    :catchall_1
    move-exception v0

    .line 536871043
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 536871044
    .line 536871045
    .line 536871046
    throw v0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 805306368
    invoke-static {p2, p4}, LX/0225;->A0H(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v1

    .line 805306372
    invoke-static {p4, p3}, LX/021Q;->A09(II)I

    .line 805306373
    .line 805306374
    .line 805306375
    move-result v0

    .line 805306376
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method private final A00()V
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;->A04:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-super {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getAppliesDisabledAlpha$fbandroid_java_com_instagram_igds_components_iconbutton_iconbutton()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;->A01:Z

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v5, p0, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;->A03:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;->A00:LX/0Atg;

    iget v0, v0, LX/0Atg;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v3

    div-int/lit8 v2, v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v3

    div-int/lit8 v1, v0, 0x2

    add-int v0, v2, v3

    add-int/2addr v3, v1

    invoke-virtual {v5, v2, v1, v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget v0, p0, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;->A02:I

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-eqz v0, :cond_3

    const v4, 0x3f733333    # 0.95f

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;->A01:Z

    if-eqz v0, :cond_2

    const/high16 v0, 0x42990000    # 76.5f

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v11

    const/16 v0, 0xff

    if-eq v11, v0, :cond_2

    invoke-static {p0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v9

    invoke-static {p0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v10

    const/4 v7, 0x0

    move v8, v7

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    move-result v3

    :goto_1
    invoke-static {p0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-static {p0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v1

    invoke-virtual {p1, v4, v4, v2, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->isHovered()Z

    move-result v0

    if-eqz v0, :cond_0

    const v4, 0x3f866666    # 1.05f

    goto :goto_0
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {p0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;->A00:LX/0Atg;

    iget v0, v0, LX/0Atg;->A00:I

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f070007

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result v1

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setAppliesDisabledAlpha$fbandroid_java_com_instagram_igds_components_iconbutton_iconbutton(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;->A01:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;->A01:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setContentDescription(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;->A00()V

    return-void
.end method

.method public final setIcon(I)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;->A03:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setIconColorAttr(I)V
    .locals 1

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;->A02:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setImportantForAccessibility(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;->A04:Z

    invoke-super {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-direct {p0}, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;->A00()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setSize(LX/0Atg;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;->A00:LX/0Atg;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

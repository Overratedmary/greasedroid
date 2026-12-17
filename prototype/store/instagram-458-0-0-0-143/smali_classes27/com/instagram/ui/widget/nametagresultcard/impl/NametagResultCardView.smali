.class public final Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/TextView;

.field public A04:Landroid/widget/TextView;

.field public A05:Landroid/widget/TextView;

.field public A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A07:Lcom/instagram/ui/widget/nametag/UsernameTextView;

.field public A08:Lcom/instagram/ui/widget/textview/UpdatableButton;

.field public A09:Lcom/instagram/user/follow/FollowButton;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:I

.field public A0E:I

.field public A0F:Landroid/view/View;

.field public A0G:LX/0t2J;

.field public final A0H:LX/0aaW;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 536870912
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 536870916
    .line 536870917
    .line 536870918
    const/4 v1, 0x3

    .line 536870919
    new-instance v0, LX/0SCG;

    .line 536870920
    .line 536870921
    invoke-direct {v0, p0, v1}, LX/0SCG;-><init>(Ljava/lang/Object;I)V

    .line 536870922
    .line 536870923
    .line 536870924
    iput-object v0, p0, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A0H:LX/0aaW;

    .line 536870925
    .line 536870926
    invoke-direct {p0}, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A01()V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435463
    .line 268435464
    .line 268435465
    const/4 v1, 0x3

    .line 268435466
    new-instance v0, LX/0SCG;

    .line 268435467
    .line 268435468
    invoke-direct {v0, p0, v1}, LX/0SCG;-><init>(Ljava/lang/Object;I)V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, p0, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A0H:LX/0aaW;

    .line 268435472
    .line 268435473
    invoke-direct {p0}, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A01()V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0SCG;

    invoke-direct {v0, p0, v1}, LX/0SCG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A0H:LX/0aaW;

    invoke-direct {p0}, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A01()V

    return-void
.end method

.method public static final synthetic A00(Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;)LX/0t2J;
    .locals 0

    invoke-direct {p0}, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->getDelegate()LX/0t2J;

    move-result-object p0

    return-object p0
.end method

.method private final A01()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0e10ab

    invoke-static {v1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b2a1f

    invoke-static {p0, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    new-instance v0, Landroid/animation/LayoutTransition;

    invoke-direct {v0}, Landroid/animation/LayoutTransition;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    const v0, 0x7f0b1387

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A0F:Landroid/view/View;

    const v0, 0x7f0b45db

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A02:Landroid/view/View;

    const v0, 0x7f0b30c7

    invoke-static {p0, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b463a

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/nametag/UsernameTextView;

    iput-object v0, p0, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A07:Lcom/instagram/ui/widget/nametag/UsernameTextView;

    const v0, 0x7f0b19aa

    invoke-static {p0, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b081b

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A01:Landroid/view/View;

    const v0, 0x7f0b1879

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/follow/FollowButton;

    iput-object v0, p0, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A09:Lcom/instagram/user/follow/FollowButton;

    if-nez v0, :cond_0

    const-string v0, "followButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    const/16 v0, 0x625

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Lj;->A0L:Ljava/lang/String;

    const v0, 0x7f0b1127

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/textview/UpdatableButton;

    iput-object v1, p0, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A08:Lcom/instagram/ui/widget/textview/UpdatableButton;

    if-nez v1, :cond_1

    const-string v0, "deeplinkButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/ui/widget/textview/UpdatableButton;->A01:Ljava/lang/Integer;

    const v0, 0x7f0b18b5

    invoke-static {p0, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b4708

    invoke-static {p0, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A05:Landroid/widget/TextView;

    return-void
.end method

.method public static final A02(Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;)V
    .locals 20

    move-object/from16 v3, p0

    iget v0, v3, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A00:I

    int-to-float v1, v0

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    iget v1, v3, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A00:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    iput v1, v3, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A0E:I

    iget-object v0, v3, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A02:Landroid/view/View;

    const-string v13, "userContainer"

    if-nez v0, :cond_0

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1, v1}, LX/07sq;->A0w(Landroid/view/View;II)V

    iget-object v2, v3, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-nez v2, :cond_1

    const-string v0, "profilePhotoView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget v0, v3, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A00:I

    int-to-float v1, v0

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0, v0}, LX/07sq;->A0w(Landroid/view/View;II)V

    iget-object v0, v3, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A07:Lcom/instagram/ui/widget/nametag/UsernameTextView;

    const-string v12, "usernameView"

    if-nez v0, :cond_2

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v7

    iget-object v9, v3, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A07:Lcom/instagram/ui/widget/nametag/UsernameTextView;

    if-nez v9, :cond_3

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget v0, v3, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A00:I

    int-to-float v1, v0

    const v0, 0x3d1ba5e3    # 0.038f

    mul-float v10, v1, v0

    iget v0, v7, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v10, v0

    const v11, 0x3f547ae1    # 0.83f

    mul-float/2addr v1, v11

    float-to-int v8, v1

    iget-object v1, v9, Lcom/instagram/ui/widget/nametag/UsernameTextView;->A00:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v5, 0x3

    new-array v4, v5, [Ljava/lang/String;

    invoke-static {v1}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v4, v5, v8}, Lcom/instagram/ui/widget/nametag/UsernameTextView;->A01(Lcom/instagram/ui/widget/nametag/UsernameTextView;Ljava/lang/String;[Ljava/lang/String;II)V

    const/4 v2, 0x0

    :goto_1
    aget-object v1, v4, v2

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "\n"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v5, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    const/4 v15, 0x0

    invoke-virtual {v9, v10, v15}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/high16 v5, -0x80000000

    invoke-static {v8, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v9, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v8

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v9, v8, v6, v2, v1}, Landroid/view/View;->layout(IIII)V

    iget-object v9, v3, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A07:Lcom/instagram/ui/widget/nametag/UsernameTextView;

    if-nez v9, :cond_7

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget v0, v3, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A00:I

    int-to-float v0, v0

    const v8, 0x3d6978d5    # 0.057f

    mul-float/2addr v0, v8

    float-to-int v2, v0

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v3, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A04:Landroid/widget/TextView;

    const-string v1, "fullNameView"

    if-nez v2, :cond_8

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget v0, v3, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A00:I

    int-to-float v0, v0

    mul-float/2addr v0, v11

    float-to-int v0, v0

    invoke-static {v2, v0, v5}, LX/0T43;->A1G(Landroid/view/View;II)V

    iget-object v0, v3, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A04:Landroid/widget/TextView;

    if-nez v0, :cond_9

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v5

    iget-object v2, v3, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A04:Landroid/widget/TextView;

    if-nez v2, :cond_a

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget v0, v3, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A00:I

    int-to-float v1, v0

    mul-float/2addr v1, v8

    iget v0, v7, Landroid/graphics/Paint$FontMetrics;->bottom:F

    sub-float/2addr v1, v0

    iget v0, v5, Landroid/graphics/Paint$FontMetrics;->top:F

    add-float/2addr v1, v0

    iget v0, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v1, v0

    float-to-int v1, v1

    invoke-static {v2, v6}, LX/0BSC;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v3, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A02:Landroid/view/View;

    if-nez v0, :cond_b

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A07:Lcom/instagram/ui/widget/nametag/UsernameTextView;

    if-nez v0, :cond_c

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v14, v0

    iget-object v0, v3, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A07:Lcom/instagram/ui/widget/nametag/UsernameTextView;

    if-nez v0, :cond_d

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v2, v0

    sget-object v1, Lcom/instagram/ui/widget/nametag/NametagCardView;->A0B:[[I

    const/4 v0, 0x2

    aget-object v1, v1, v0

    aget v18, v1, v4

    const/4 v0, 0x1

    aget v19, v1, v0

    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v13, Landroid/graphics/LinearGradient;

    move/from16 v16, v15

    move/from16 v17, v2

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iget-object v0, v3, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A07:Lcom/instagram/ui/widget/nametag/UsernameTextView;

    if-nez v0, :cond_e

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v0, LX/0slQ;

    invoke-direct {v0, v3}, LX/0slQ;-><init>(Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final getDelegate()LX/0t2J;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A0G:LX/0t2J;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0h8j;)V
    .locals 27

    const/4 v9, 0x0

    move-object/from16 v19, p1

    move-object/from16 v15, p2

    move-object/from16 v0, v19

    invoke-static {v9, v15, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v15}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v14, p3

    iget-object v11, v14, LX/06Si;->A01:LX/08lS;

    invoke-static {v11, v0, v13}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v8

    invoke-static {v8}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v7

    invoke-static {v15}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v4

    const/16 v2, 0xd1b

    invoke-interface {v11, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x1fc

    invoke-static {v11, v1}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    invoke-virtual {v4, v0, v7, v3}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v6

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-ne v6, v0, :cond_0

    const/16 v3, 0xe1

    invoke-static {v11, v3}, LX/0293;->A1W(LX/08lS;I)Z

    move-result v4

    const/4 v3, 0x1

    if-nez v4, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    move-object/from16 v10, p0

    iput-boolean v3, v10, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A0C:Z

    invoke-interface {v11, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    const/16 v5, 0x8

    const-string v17, "followButton"

    const-string v16, "followStatusView"

    if-eqz v3, :cond_4

    iget-object v0, v10, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A09:Lcom/instagram/user/follow/FollowButton;

    if-nez v0, :cond_2

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v10, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A03:Landroid/widget/TextView;

    if-nez v1, :cond_3

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const v0, 0x7f134028

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v10, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A03:Landroid/widget/TextView;

    if-nez v0, :cond_e

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v3, ""

    if-ne v6, v0, :cond_a

    iget-object v0, v10, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A09:Lcom/instagram/user/follow/FollowButton;

    if-nez v0, :cond_5

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v10, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A03:Landroid/widget/TextView;

    if-nez v4, :cond_6

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-boolean v0, v10, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A0B:Z

    if-eqz v0, :cond_9

    const v1, 0x7f134026

    :cond_7
    :goto_1
    invoke-static {v11}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    invoke-static {v2, v4, v3, v1}, LX/032X;->A0r(Landroid/content/res/Resources;Landroid/widget/TextView;Ljava/lang/String;I)V

    iget-object v0, v10, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A03:Landroid/widget/TextView;

    if-nez v0, :cond_e

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    iget-boolean v0, v10, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A0C:Z

    const v1, 0x7f134024

    if-eqz v0, :cond_7

    const v1, 0x7f134025

    goto :goto_1

    :cond_a
    sget-object v4, LX/02fl;->A06:LX/02fl;

    iget-object v0, v10, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A09:Lcom/instagram/user/follow/FollowButton;

    if-ne v6, v4, :cond_f

    if-nez v0, :cond_b

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v10, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A03:Landroid/widget/TextView;

    if-nez v4, :cond_c

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_c
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f134027

    invoke-static {v11}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v3, v0

    :cond_d
    invoke-static {v2, v4, v3, v1}, LX/032X;->A0r(Landroid/content/res/Resources;Landroid/widget/TextView;Ljava/lang/String;I)V

    iget-object v0, v10, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A03:Landroid/widget/TextView;

    if-nez v0, :cond_e

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_f
    if-nez v0, :cond_10

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v10, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A09:Lcom/instagram/user/follow/FollowButton;

    if-nez v4, :cond_11

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    const/16 v3, 0x188

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v3}, LX/0SX6;-><init>(I)V

    iput-boolean v13, v4, Lcom/instagram/user/follow/FollowButtonBase;->A0H:Z

    iput-object v0, v4, Lcom/instagram/user/follow/FollowButtonBase;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v4, v4, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    iget-object v0, v10, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A0H:LX/0aaW;

    invoke-virtual {v4, v0}, LX/04Lj;->A0A(LX/0aaW;)V

    invoke-interface {v11, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v11, v1}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v18

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x24c70209

    invoke-interface {v11, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_12

    move-object v0, v1

    :cond_12
    :goto_2
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v0, v13}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v25

    :goto_3
    const/16 v0, 0xe1

    invoke-static {v11, v0}, LX/0293;->A1W(LX/08lS;I)Z

    move-result v26

    const/16 v0, 0x1fd

    invoke-static {v11, v0}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v24

    new-instance v0, LX/02f2;

    invoke-direct {v0, v8}, LX/02f2;-><init>(LX/08lS;)V

    move-object/from16 v20, v15

    move-object/from16 v21, v0

    move-object/from16 v22, v7

    move-object/from16 v17, v4

    invoke-virtual/range {v17 .. v26}, LX/04Lj;->A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, v10, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A03:Landroid/widget/TextView;

    if-nez v0, :cond_16

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    const/16 v25, 0x0

    goto :goto_3

    :cond_14
    invoke-interface {v11, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v1, LX/0h8Z;

    invoke-direct {v1, v12, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_15
    move-object v0, v1

    invoke-interface {v11, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_16
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, LX/02fl;->A07:LX/02fl;

    if-ne v6, v0, :cond_17

    invoke-static {v15}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, LX/04YN;->A0T(LX/02gl;Z)V

    :cond_17
    :goto_4
    iget-boolean v0, v10, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A0A:Z

    const-string v3, "userContainer"

    if-eqz v0, :cond_1b

    iget-boolean v0, v10, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A0B:Z

    if-nez v0, :cond_18

    iget-boolean v0, v10, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A0C:Z

    if-eqz v0, :cond_18

    iget-object v1, v10, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A02:Landroid/view/View;

    if-nez v1, :cond_1a

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    iget-object v0, v10, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A02:Landroid/view/View;

    if-nez v0, :cond_19

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, LX/04Ho;->A09([Landroid/view/View;Z)V

    goto :goto_5

    :cond_1a
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-direct {v10}, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->getDelegate()LX/0t2J;

    move-result-object v2

    iget v1, v10, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A00:I

    iget v0, v10, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A0D:I

    invoke-interface {v2, v1, v0, v9}, LX/0t2J;->Fsr(IIZ)V

    :cond_1b
    :goto_5
    iget-object v2, v10, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A05:Landroid/widget/TextView;

    if-nez v2, :cond_1c

    const-string v0, "viewProfileButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    const/16 v1, 0x23

    new-instance v0, LX/0E7R;

    invoke-direct {v0, v14, v10, v1}, LX/0E7R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v2, v10, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A0E:I

    if-lez v2, :cond_1e

    iget-object v0, v10, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A01:Landroid/view/View;

    const-string v1, "buttonContainer"

    if-nez v0, :cond_1d

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    invoke-static {v0, v2}, LX/07sq;->A0u(Landroid/view/View;I)V

    iget-object v0, v10, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A01:Landroid/view/View;

    if-nez v0, :cond_1f

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    iget-object v0, v10, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A02:Landroid/view/View;

    if-nez v0, :cond_20

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_20
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 5

    const v0, 0x52f53671

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v4

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iput p1, p0, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A00:I

    iput p2, p0, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A0D:I

    if-eq p1, p3, :cond_1

    invoke-static {p0}, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A02(Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;)V

    :cond_0
    :goto_0
    const v0, -0x7209c9ad

    invoke-static {v0, v4}, LX/05Iy;->A0D(II)V

    return-void

    :cond_1
    if-ge p1, p2, :cond_0

    if-ne p3, p4, :cond_0

    iget-boolean v0, p0, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A0A:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A0C:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->getDelegate()LX/0t2J;

    move-result-object v0

    invoke-interface {v0, p1, p2, v3}, LX/0t2J;->Fsr(IIZ)V

    sget-object v0, LX/04Ho;->A03:LX/01nL;

    iget-object v1, p0, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A02:Landroid/view/View;

    if-nez v1, :cond_2

    const-string v0, "userContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/04HJ;->A0O(FF)V

    invoke-virtual {v2, v3}, LX/04HJ;->A0G(Z)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0I()V

    :cond_3
    iput-boolean v3, p0, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A0A:Z

    goto :goto_0
.end method

.method public final setDelegate(LX/0t2J;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A0G:LX/0t2J;

    iget-object v2, p0, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A0F:Landroid/view/View;

    if-nez v2, :cond_0

    const-string v0, "dismissButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v1, 0x39

    new-instance v0, LX/0aQ4;

    invoke-direct {v0, p1, v1}, LX/0aQ4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

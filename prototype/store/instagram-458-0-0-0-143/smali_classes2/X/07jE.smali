.class public final LX/07jE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:I

.field public A0I:I

.field public A0J:I

.field public final A0K:I

.field public final A0L:I

.field public final A0M:I

.field public final A0N:I

.field public final A0O:I

.field public final A0P:I

.field public final A0Q:I

.field public final A0R:I

.field public final A0S:I

.field public final A0T:Ljava/lang/Integer;

.field public final A0U:Z

.field public final A0V:F

.field public final A0W:I

.field public final A0X:I

.field public final A0Y:I

.field public final A0Z:I

.field public final A0a:I

.field public final A0b:I

.field public final A0c:I

.field public final A0d:I

.field public final A0e:I

.field public final A0f:I

.field public final A0g:I

.field public final A0h:I

.field public final A0i:I

.field public final A0j:I

.field public final A0k:I

.field public final A0l:I

.field public final A0m:I

.field public final A0n:I

.field public final A0o:I

.field public final A0p:I

.field public final A0q:Lcom/instagram/common/session/UserSession;

.field public final A0r:LX/0EA7;

.field public final A0s:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;FIIIIZ)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07jE;->A0q:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/07jE;->A0T:Ljava/lang/Integer;

    move/from16 v0, p9

    iput-boolean v0, p0, LX/07jE;->A0U:Z

    iput p4, p0, LX/07jE;->A0V:F

    iput p5, p0, LX/07jE;->A0Z:I

    move/from16 v0, p7

    iput v0, p0, LX/07jE;->A0L:I

    move/from16 v0, p8

    iput v0, p0, LX/07jE;->A0N:I

    iput p6, p0, LX/07jE;->A0K:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/07jE;->A0M:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/07jE;->A0W:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-direct {p0, v0}, LX/07jE;->A01(I)I

    move-result v0

    iput v0, p0, LX/07jE;->A0S:I

    const/4 v1, 0x6

    new-instance v0, LX/08Cy;

    invoke-direct {v0, p0, v1}, LX/08Cy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07jE;->A0r:LX/0EA7;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {p1}, LX/07sq;->A0B(Landroid/content/Context;)I

    move-result v2

    const/16 v0, 0x29b

    if-lt v2, v0, :cond_3

    const/16 v0, 0x3e8

    if-ge v2, v0, :cond_3

    const v0, 0x7f070018

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/07jE;->A01:I

    const v0, 0x7f0701f6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/07jE;->A05:I

    const v2, 0x7f070185

    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/07jE;->A0F:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/07jE;->A0I:I

    const v0, 0x7f070060

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-direct {p0, v0}, LX/07jE;->A01(I)I

    move-result v0

    iput v0, p0, LX/07jE;->A0k:I

    const v0, 0x7f07022f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-direct {p0, v0}, LX/07jE;->A01(I)I

    move-result v0

    iput v0, p0, LX/07jE;->A0Q:I

    const v0, 0x7f07022c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-direct {p0, v0}, LX/07jE;->A01(I)I

    move-result v0

    iput v0, p0, LX/07jE;->A0O:I

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-direct {p0, v0}, LX/07jE;->A01(I)I

    move-result v0

    iput v0, p0, LX/07jE;->A0X:I

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/07jE;->A0Y:I

    const v0, 0x7f07014e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-direct {p0, v0}, LX/07jE;->A01(I)I

    move-result v0

    iput v0, p0, LX/07jE;->A0o:I

    const v0, 0x7f070018

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-direct {p0, v0}, LX/07jE;->A01(I)I

    move-result v0

    iput v0, p0, LX/07jE;->A0m:I

    const v0, 0x7f070121

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-direct {p0, v0}, LX/07jE;->A01(I)I

    move-result v0

    iput v0, p0, LX/07jE;->A0e:I

    const v0, 0x7f07010d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-direct {p0, v0}, LX/07jE;->A01(I)I

    move-result v0

    iput v0, p0, LX/07jE;->A0g:I

    const v0, 0x7f0700d3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-direct {p0, v0}, LX/07jE;->A01(I)I

    move-result v0

    iput v0, p0, LX/07jE;->A0a:I

    const v0, 0x7f070018

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-direct {p0, v0}, LX/07jE;->A01(I)I

    move-result v0

    iput v0, p0, LX/07jE;->A0i:I

    const v0, 0x7f07013c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-direct {p0, v0}, LX/07jE;->A01(I)I

    move-result v0

    iput v0, p0, LX/07jE;->A0c:I

    const/16 v0, 0x38

    new-instance v3, LX/08dE;

    invoke-direct {v3, v1, v0}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07jE;->A0s:LX/0VUU;

    const v0, 0x7f0701f5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/07jE;->A02:I

    const v0, 0x7f070072

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/07jE;->A06:I

    const v2, 0x7f0701f8

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/07jE;->A0G:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/07jE;->A0J:I

    const v0, 0x7f07015f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-direct {p0, v0}, LX/07jE;->A01(I)I

    move-result v0

    iput v0, p0, LX/07jE;->A0l:I

    const v0, 0x7f0700a2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-direct {p0, v0}, LX/07jE;->A01(I)I

    move-result v0

    iput v0, p0, LX/07jE;->A0R:I

    const v0, 0x7f070071

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-direct {p0, v0}, LX/07jE;->A01(I)I

    move-result v0

    iput v0, p0, LX/07jE;->A0P:I

    const v0, 0x7f07026d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-direct {p0, v0}, LX/07jE;->A01(I)I

    move-result v0

    iput v0, p0, LX/07jE;->A0p:I

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-direct {p0, v0}, LX/07jE;->A01(I)I

    move-result v0

    iput v0, p0, LX/07jE;->A0n:I

    const v0, 0x7f070028

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-direct {p0, v0}, LX/07jE;->A01(I)I

    move-result v0

    iput v0, p0, LX/07jE;->A0b:I

    const v0, 0x7f070025

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-direct {p0, v0}, LX/07jE;->A01(I)I

    move-result v0

    iput v0, p0, LX/07jE;->A0j:I

    const v0, 0x7f0700af

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-direct {p0, v0}, LX/07jE;->A01(I)I

    move-result v0

    iput v0, p0, LX/07jE;->A0d:I

    const v0, 0x7f07026a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-direct {p0, v0}, LX/07jE;->A01(I)I

    move-result v0

    iput v0, p0, LX/07jE;->A0f:I

    const v0, 0x7f07026b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-direct {p0, v0}, LX/07jE;->A01(I)I

    move-result v0

    iput v0, p0, LX/07jE;->A0h:I

    iget-boolean v0, p0, LX/07jE;->A0U:Z

    if-eqz v0, :cond_2

    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    :goto_1
    const/high16 v0, 0x42840000    # 66.0f

    invoke-static {p1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-double v0, v0

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {p1, v2}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v2

    float-to-double v5, v2

    invoke-static {p1}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v4

    double-to-int v2, v7

    mul-int/lit8 v3, v2, 0x2

    iget v2, p0, LX/07jE;->A0K:I

    mul-int/2addr v3, v2

    sub-int/2addr v4, v3

    int-to-double v3, v4

    div-double/2addr v3, v7

    cmpg-double v2, v3, v0

    if-gez v2, :cond_0

    double-to-float v2, v0

    :goto_2
    invoke-static {p1, v2}, LX/07jE;->A00(Landroid/content/Context;F)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    sub-float v0, v2, v1

    float-to-int v0, v0

    iput v0, p0, LX/07jE;->A00:I

    float-to-int v0, v2

    iput v0, p0, LX/07jE;->A04:I

    invoke-static {p1, v2}, LX/07jE;->A00(Landroid/content/Context;F)F

    move-result v0

    const v1, 0x3ee9fbe7    # 0.457f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, LX/07jE;->A0E:I

    invoke-static {p1, v2}, LX/07jE;->A00(Landroid/content/Context;F)F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, LX/07jE;->A0H:I

    iget v3, p0, LX/07jE;->A04:I

    int-to-float v2, v3

    const v0, 0x3e9a29c7    # 0.3011f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, LX/07jE;->A03:I

    iget v1, p0, LX/07jE;->A00:I

    iput v1, p0, LX/07jE;->A0C:I

    const v0, 0x3f110cb3    # 0.5666f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, LX/07jE;->A0D:I

    const v0, 0x3f3bb98c    # 0.7333f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, LX/07jE;->A09:I

    div-int/lit8 v0, v1, 0x2

    iput v0, p0, LX/07jE;->A0A:I

    iput v3, p0, LX/07jE;->A07:I

    iput v1, p0, LX/07jE;->A0B:I

    const v0, 0x3f495e9e    # 0.7866f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, p0, LX/07jE;->A08:I

    return-void

    :cond_0
    cmpl-double v0, v3, v5

    if-lez v0, :cond_1

    double-to-float v2, v5

    goto :goto_2

    :cond_1
    double-to-float v2, v3

    goto :goto_2

    :cond_2
    const-wide/high16 v7, 0x400e000000000000L    # 3.75

    goto :goto_1

    :cond_3
    const v0, 0x7f070035

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/07jE;->A01:I

    const v0, 0x7f070082

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/07jE;->A05:I

    const v2, 0x7f0701f7

    goto/16 :goto_0
.end method

.method public static final A00(Landroid/content/Context;F)F
    .locals 3

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v2

    const/high16 v0, 0x40f00000    # 7.5f

    invoke-static {p0, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v1

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr p1, v0

    cmpg-float v0, p1, v2

    if-gez v0, :cond_0

    return v2

    :cond_0
    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    return v1

    :cond_1
    return p1
.end method

.method private final A01(I)I
    .locals 2

    int-to-float v1, p1

    iget v0, p0, LX/07jE;->A0V:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_0
    const-string v1, "Cannot round NaN value."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07jE;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x42

    new-instance v1, LX/08hD;

    invoke-direct {v1, p0, p1, v0}, LX/08hD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/07jE;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07jE;

    return-object v0
.end method

.method public static final A03(LX/07jE;LX/0VFm;)V
    .locals 5

    iget-object v0, p0, LX/07jE;->A0T:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget v4, p0, LX/07jE;->A07:I

    iget v3, p0, LX/07jE;->A08:I

    iget v2, p0, LX/07jE;->A09:I

    iget v1, p0, LX/07jE;->A0A:I

    :goto_0
    iget-object v0, p1, LX/0VFm;->A03:Landroid/widget/FrameLayout;

    invoke-static {v0, v4, v4}, LX/07sq;->A0w(Landroid/view/View;II)V

    iget-object v0, p1, LX/0VFm;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0, v3, v3}, LX/07sq;->A0w(Landroid/view/View;II)V

    iget-object v0, p1, LX/0VFm;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0, v3, v3}, LX/07sq;->A0w(Landroid/view/View;II)V

    iget-object v0, p1, LX/0VFm;->A08:Lcom/instagram/ui/widget/emitter/PulseEmitter;

    invoke-static {v0, v2, v2}, LX/07sq;->A0w(Landroid/view/View;II)V

    iget-object v0, p1, LX/0VFm;->A09:Lcom/instagram/ui/widget/emitter/PulseEmitter;

    invoke-static {v0, v2, v2}, LX/07sq;->A0w(Landroid/view/View;II)V

    iget-object v0, p1, LX/0VFm;->A0C:Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    invoke-static {v0, v1, v1}, LX/07sq;->A0w(Landroid/view/View;II)V

    iget-object v0, p1, LX/0VFm;->A0D:Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    invoke-static {v0, v1, v1}, LX/07sq;->A0w(Landroid/view/View;II)V

    return-void

    :cond_0
    iget v4, p0, LX/07jE;->A0b:I

    iget v3, p0, LX/07jE;->A0d:I

    iget v2, p0, LX/07jE;->A0f:I

    iget v1, p0, LX/07jE;->A0h:I

    goto :goto_0

    :cond_1
    iget v4, p0, LX/07jE;->A0a:I

    iget v3, p0, LX/07jE;->A0c:I

    iget v2, p0, LX/07jE;->A0e:I

    iget v1, p0, LX/07jE;->A0g:I

    goto :goto_0
.end method

.method public static final A04(LX/07jE;LX/0VFm;)V
    .locals 5

    iget-object v0, p0, LX/07jE;->A0T:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget v4, p0, LX/07jE;->A0B:I

    iget v0, p0, LX/07jE;->A0E:I

    iget v3, p0, LX/07jE;->A0H:I

    :goto_0
    iget-object v2, p1, LX/0VFm;->A0A:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v2, v4, v4}, LX/07sq;->A0w(Landroid/view/View;II)V

    iget-object v1, p1, LX/0VFm;->A0B:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v1, v4, v4}, LX/07sq;->A0w(Landroid/view/View;II)V

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setActiveStrokeWidth(F)V

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setActiveStrokeWidth(F)V

    int-to-float v0, v3

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setInactiveStrokeWidth(F)V

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setInactiveStrokeWidth(F)V

    return-void

    :cond_0
    iget v4, p0, LX/07jE;->A0j:I

    iget v0, p0, LX/07jE;->A0G:I

    iget v3, p0, LX/07jE;->A0J:I

    goto :goto_0

    :cond_1
    iget v4, p0, LX/07jE;->A0i:I

    iget v0, p0, LX/07jE;->A0F:I

    iget v3, p0, LX/07jE;->A0I:I

    goto :goto_0
.end method

.method public static final A05(LX/07jE;LX/017H;)V
    .locals 3

    invoke-virtual {p1}, LX/017H;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, LX/07jE;->A0C()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1, v0}, LX/07sq;->A0q(Landroid/view/View;I)V

    :cond_0
    iget v0, p0, LX/07jE;->A0N:I

    invoke-static {v1, v0}, LX/07sq;->A0m(Landroid/view/View;I)V

    invoke-static {v1, v0}, LX/07sq;->A0o(Landroid/view/View;I)V

    invoke-virtual {p1}, LX/017H;->A03()Landroid/widget/TextView;

    move-result-object v2

    const/4 v1, 0x0

    iget v0, p0, LX/07jE;->A0M:I

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p1}, LX/017H;->A05()LX/0Nbn;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/07jE;->A0r:LX/0EA7;

    invoke-interface {v1, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    :cond_1
    return-void
.end method

.method public static final A06(LX/07jE;LX/02Ph;)V
    .locals 4

    iget-object v3, p1, LX/02Ph;->A06:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qh;

    iget-object v0, v0, LX/02Qh;->A09:LX/02Ri;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/02Ri;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qh;

    invoke-direct {p0, v0}, LX/07jE;->A08(LX/02Qh;)V

    :cond_0
    iget-object v0, p1, LX/02Ph;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    iget v1, p0, LX/07jE;->A03:I

    invoke-virtual {p0}, LX/07jE;->A0F()I

    move-result v0

    invoke-static {v2, v1, v1}, LX/07sq;->A0w(Landroid/view/View;II)V

    invoke-static {v2, v0}, LX/07sq;->A0h(Landroid/view/View;I)V

    invoke-static {v2, v0}, LX/07sq;->A0g(Landroid/view/View;I)V

    :cond_1
    invoke-virtual {p0, p1}, LX/07jE;->A0J(LX/02Ph;)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public static final A07(LX/07jE;LX/02Ph;)V
    .locals 3

    iget v0, p0, LX/07jE;->A0S:I

    iput v0, p1, LX/02Ph;->A00:I

    iget-object v2, p1, LX/02Ph;->A06:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qh;

    iget-object v1, v0, LX/02Qh;->A0N:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {p0}, LX/07jE;->A0H()I

    move-result v0

    invoke-static {v1, v0, v0}, LX/07sq;->A0w(Landroid/view/View;II)V

    invoke-virtual {p0}, LX/07jE;->A09()F

    move-result v0

    iput v0, v1, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A00:F

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, LX/07jE;->A0A()F

    move-result v0

    iput v0, v1, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A02:F

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-virtual {p1}, LX/02Ph;->A00()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v1

    invoke-virtual {p0}, LX/07jE;->A0G()I

    move-result v0

    invoke-static {v1, v0, v0}, LX/07sq;->A0w(Landroid/view/View;II)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    return-void
.end method

.method private final A08(LX/02Qh;)V
    .locals 6

    iget-object v0, p0, LX/07jE;->A0q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05BG;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/07jE;->A0G()I

    move-result v5

    invoke-virtual {p0}, LX/07jE;->A0G()I

    move-result v4

    :goto_0
    iget-object v3, p1, LX/02Qh;->A07:Lcom/instagram/ui/widget/emitter/PulseEmitter;

    iget-object v1, p1, LX/02Qh;->A0J:Landroid/widget/FrameLayout;

    const v0, 0x7f0b30b4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p1, LX/02Qh;->A09:LX/02Ri;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LX/02Ri;->A05:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p1, LX/02Qh;->A08:Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/02Qh;->A0O:Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;

    :cond_0
    check-cast v0, Landroid/view/View;

    :goto_1
    invoke-static {v0, v5, v5}, LX/07sq;->A0w(Landroid/view/View;II)V

    if-eqz v3, :cond_1

    invoke-static {v3, v4, v4}, LX/07sq;->A0w(Landroid/view/View;II)V

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {v2, v4, v4}, LX/07sq;->A0w(Landroid/view/View;II)V

    :cond_2
    iget-object v0, p1, LX/02Qh;->A0O:Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;

    invoke-static {v0, v4, v4}, LX/07sq;->A0w(Landroid/view/View;II)V

    return-void

    :cond_3
    iget-object v0, p1, LX/02Qh;->A0O:Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/07jE;->A0D()I

    move-result v5

    invoke-virtual {p0}, LX/07jE;->A0E()I

    move-result v4

    goto :goto_0
.end method


# virtual methods
.method public final A09()F
    .locals 2

    iget-object v0, p0, LX/07jE;->A0T:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget v0, p0, LX/07jE;->A0E:I

    :goto_0
    int-to-float v0, v0

    return v0

    :cond_0
    iget v0, p0, LX/07jE;->A0G:I

    goto :goto_0

    :cond_1
    iget v0, p0, LX/07jE;->A0F:I

    goto :goto_0
.end method

.method public final A0A()F
    .locals 2

    iget-object v0, p0, LX/07jE;->A0T:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget v0, p0, LX/07jE;->A0H:I

    :goto_0
    int-to-float v0, v0

    return v0

    :cond_0
    iget v0, p0, LX/07jE;->A0J:I

    goto :goto_0

    :cond_1
    iget v0, p0, LX/07jE;->A0I:I

    goto :goto_0
.end method

.method public final A0B()I
    .locals 2

    iget-object v0, p0, LX/07jE;->A0T:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget v0, p0, LX/07jE;->A03:I

    return v0

    :cond_0
    iget v0, p0, LX/07jE;->A0l:I

    return v0

    :cond_1
    iget v0, p0, LX/07jE;->A0k:I

    return v0
.end method

.method public final A0C()I
    .locals 4

    iget v1, p0, LX/07jE;->A0Z:I

    iget v0, p0, LX/07jE;->A0W:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/07jE;->A0M:I

    div-int/lit8 v0, v0, 0x4

    sub-int/2addr v1, v0

    int-to-double v2, v1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-int v0, v1

    return v0
.end method

.method public final A0D()I
    .locals 2

    iget-object v0, p0, LX/07jE;->A0T:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget v0, p0, LX/07jE;->A0D:I

    return v0

    :cond_0
    iget v0, p0, LX/07jE;->A0p:I

    return v0

    :cond_1
    iget v0, p0, LX/07jE;->A0o:I

    return v0
.end method

.method public final A0E()I
    .locals 2

    iget-object v0, p0, LX/07jE;->A0T:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget v0, p0, LX/07jE;->A0C:I

    return v0

    :cond_0
    iget v0, p0, LX/07jE;->A0n:I

    return v0

    :cond_1
    iget v0, p0, LX/07jE;->A0m:I

    return v0
.end method

.method public final A0F()I
    .locals 3

    iget-object v0, p0, LX/07jE;->A0q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105bc00001aaaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/07jE;->A0Y:I

    return v0

    :cond_0
    iget v0, p0, LX/07jE;->A0X:I

    return v0
.end method

.method public final A0G()I
    .locals 2

    iget-object v0, p0, LX/07jE;->A0T:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget v0, p0, LX/07jE;->A00:I

    return v0

    :cond_0
    iget v0, p0, LX/07jE;->A02:I

    return v0

    :cond_1
    iget v0, p0, LX/07jE;->A01:I

    return v0
.end method

.method public final A0H()I
    .locals 2

    iget-object v0, p0, LX/07jE;->A0T:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget v0, p0, LX/07jE;->A04:I

    return v0

    :cond_0
    iget v0, p0, LX/07jE;->A06:I

    return v0

    :cond_1
    iget v0, p0, LX/07jE;->A05:I

    return v0
.end method

.method public final A0I()Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v0, p0, LX/07jE;->A0T:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    iget-object v1, p0, LX/07jE;->A0s:LX/0VUU;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    :cond_1
    return-object v0
.end method

.method public final A0J(LX/02Ph;)V
    .locals 4

    iget-object v0, p1, LX/02Ph;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qh;

    iget-object v3, v0, LX/02Qh;->A02:Landroid/view/View;

    const/16 v2, 0x8

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, LX/07jE;->A0B()I

    move-result v0

    invoke-static {v3, v0, v0}, LX/07sq;->A0w(Landroid/view/View;II)V

    invoke-virtual {p0}, LX/07jE;->A0I()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v3, Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p1, LX/02Ph;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/07jE;->A0T:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    iget v0, p0, LX/07jE;->A03:I

    :goto_0
    invoke-static {v2, v0, v0}, LX/07sq;->A0w(Landroid/view/View;II)V

    :cond_1
    invoke-virtual {p1}, LX/02Ph;->A01()Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/07jE;->A0T:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget v0, p0, LX/07jE;->A03:I

    :goto_1
    invoke-static {v2, v0, v0}, LX/07sq;->A0w(Landroid/view/View;II)V

    :cond_2
    return-void

    :cond_3
    iget v0, p0, LX/07jE;->A0P:I

    goto :goto_1

    :cond_4
    iget v0, p0, LX/07jE;->A0O:I

    goto :goto_1

    :cond_5
    iget v0, p0, LX/07jE;->A0R:I

    goto :goto_0

    :cond_6
    iget v0, p0, LX/07jE;->A0Q:I

    goto :goto_0
.end method

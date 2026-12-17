.class public final LX/0AVZ;
.super LX/0KVj;
.source ""


# static fields
.field public static final A0F:LX/03lx;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Lcom/instagram/common/ui/base/IgTextView;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A06:LX/0FdX;

.field public A07:LX/0AgR;

.field public A08:LX/0AgT;

.field public A09:Ljava/lang/Integer;

.field public A0A:LX/0Hc2;

.field public A0B:LX/0Hc2;

.field public final A0C:LX/0Nbn;

.field public final A0D:LX/0aAT;

.field public final A0E:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "StoryThisOrThatEntryViewComponent"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0AVZ;->A0F:LX/03lx;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewStub;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "StoryThisOrThatEntryViewComponent"

    invoke-direct {p0, v0}, LX/0KVj;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0AVZ;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    iput-object v2, p0, LX/0AVZ;->A0C:LX/0Nbn;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0AVZ;->A09:Ljava/lang/Integer;

    const/4 v1, 0x3

    new-instance v0, LX/0ScM;

    invoke-direct {v0, p0, v1}, LX/0ScM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0AVZ;->A0D:LX/0aAT;

    const/16 v1, 0x1e

    new-instance v0, LX/0KXj;

    invoke-direct {v0, p0, v1}, LX/0KXj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0PmB;LX/0AVZ;)V
    .locals 4

    iget-object v3, p2, LX/0AVZ;->A01:Landroid/view/View;

    const-string v2, "card"

    if-nez v3, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, p1, LX/0PmB;->A04:I

    iget v0, p1, LX/0PmB;->A03:I

    invoke-static {v3, v1, v0}, LX/0AVZ;->A01(Landroid/view/View;II)V

    iget-object v0, p2, LX/0AVZ;->A01:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    iget v0, p1, LX/0PmB;->A00:F

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget v0, p1, LX/0PmB;->A02:I

    invoke-static {p0, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_2
    iget-object v1, p2, LX/0AVZ;->A01:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x6e1d16bd

    invoke-static {v1, v0}, LX/05ja;->A0J(Landroid/view/View;I)V

    iget-object v1, p2, LX/0AVZ;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const-string/jumbo v2, "title"

    if-nez v1, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget v0, p1, LX/0PmB;->A0B:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    iget-object v1, p2, LX/0AVZ;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_5

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget v0, p1, LX/0PmB;->A0C:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 p0, 0x0

    invoke-static {v1, v0, p0, v0}, LX/0AVZ;->A02(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v1, p2, LX/0AVZ;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const-string v0, "leftThumbnail"

    if-nez v1, :cond_6

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget v3, p1, LX/0PmB;->A0A:I

    invoke-static {v1, v3, v3}, LX/0AVZ;->A01(Landroid/view/View;II)V

    iget-object v2, p2, LX/0AVZ;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v2, :cond_7

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget v0, p1, LX/0PmB;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, LX/0PmB;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0, p0}, LX/0AVZ;->A02(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v1, p2, LX/0AVZ;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const-string/jumbo v0, "rightThumbnail"

    if-nez v1, :cond_8

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1, v3, v3}, LX/0AVZ;->A01(Landroid/view/View;II)V

    iget-object v3, p2, LX/0AVZ;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v3, :cond_9

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget v2, p1, LX/0PmB;->A06:I

    iget v0, p1, LX/0PmB;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, p0, v1, v0}, LX/0AVZ;->A02(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v2, p2, LX/0AVZ;->A00:Landroid/view/View;

    const-string v3, "callToAction"

    if-nez v2, :cond_a

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v1, -0x1

    iget v0, p1, LX/0PmB;->A05:I

    invoke-static {v2, v1, v0}, LX/0AVZ;->A01(Landroid/view/View;II)V

    iget-object v2, p2, LX/0AVZ;->A00:Landroid/view/View;

    if-nez v2, :cond_b

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget v1, p1, LX/0PmB;->A01:F

    const v0, 0x4de8c8ec

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v2, p2, LX/0AVZ;->A00:Landroid/view/View;

    if-nez v2, :cond_c

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    const/16 v1, 0x8

    if-lez v0, :cond_d

    const/4 v1, 0x0

    :cond_d
    const v0, -0x4054244c

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method public static final A01(Landroid/view/View;II)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, p1, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, p2, :cond_1

    :cond_0
    return-void

    :cond_1
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final A02(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method public static final A03(Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const/4 v0, 0x5

    new-instance v1, LX/0LJp;

    invoke-direct {v1, v2, v0}, LX/0LJp;-><init>(FI)V

    const v0, 0x355d82f5

    invoke-static {p0, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const/4 v1, 0x1

    const v0, 0x432ac4ca

    invoke-static {p0, v0, v1}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    return-void
.end method

.method public static final A04(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0OuM;)V
    .locals 12

    iget-object v5, p1, LX/0OuM;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v3, LX/0AVZ;->A0F:LX/03lx;

    const/4 v1, 0x0

    const/4 v9, 0x0

    sget-object v6, LX/04wq;->A06:LX/04wq;

    const/4 v8, 0x1

    new-instance v0, LX/02qP;

    move-object v2, v1

    move-object v4, v1

    move-object v7, v1

    move v10, v9

    move v11, v9

    invoke-direct/range {v0 .. v11}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v0, p1, LX/0OuM;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1388e8

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/0AVZ;)V
    .locals 3

    iget-object v0, p0, LX/0AVZ;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0AVZ;->A06:LX/0FdX;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0FdX;->A1g:Z

    if-ne v0, v1, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0AVZ;->A0C:LX/0Nbn;

    if-eqz v1, :cond_1

    const/4 v2, 0x4

    :cond_1
    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    invoke-static {p0}, LX/0AVZ;->A06(LX/0AVZ;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A06(LX/0AVZ;)V
    .locals 6

    iget-object v5, p0, LX/0AVZ;->A08:LX/0AgT;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0AVZ;->A0C:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0AVZ;->A07:LX/0AgR;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0AVZ;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const-string/jumbo v3, "story_this_or_that_entry_with_cta"

    :goto_0
    iget-object v2, v4, LX/0AgR;->A05:Ljava/util/Set;

    iget-object v0, v4, LX/0AgR;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0AgT;->A03:Ljava/util/List;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/0AgT;->A01:Ljava/lang/String;

    invoke-virtual {v4, v3, v1, v0}, LX/0AgR;->A03(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v3, "story_this_or_that_entry"

    goto :goto_0
.end method

.method public static final A07(LX/0AVZ;Ljava/lang/Integer;Z)V
    .locals 5

    iget-object v2, p0, LX/0AVZ;->A09:Ljava/lang/Integer;

    if-ne v2, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0AVZ;->A01:Landroid/view/View;

    const-string v1, "card"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0PmB;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;)LX/0PmB;

    move-result-object v4

    iget-object v0, p0, LX/0AVZ;->A01:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0PmB;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;)LX/0PmB;

    move-result-object v3

    iput-object p1, p0, LX/0AVZ;->A09:Ljava/lang/Integer;

    iget-object v0, p0, LX/0AVZ;->A0B:LX/0Hc2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Ier;->A02()V

    :cond_3
    if-nez p2, :cond_5

    iget-object v0, p0, LX/0AVZ;->A01:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v3, p0}, LX/0AVZ;->A00(Landroid/content/Context;LX/0PmB;LX/0AVZ;)V

    return-void

    :cond_5
    iget-object v1, p0, LX/0AVZ;->A00:Landroid/view/View;

    if-nez v1, :cond_6

    const-string v0, "callToAction"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const v0, -0x62a813be

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const/4 v0, 0x7

    new-instance v2, LX/0Ydn;

    invoke-direct {v2, v0, v4, v3, p0}, LX/0Ydn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x31

    new-instance v1, LX/0JyK;

    invoke-direct {v1, v0}, LX/0JyK;-><init>(I)V

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v1, v2, v0}, LX/0WEe;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;F)LX/0Hc2;

    move-result-object v0

    iput-object v0, p0, LX/0AVZ;->A0B:LX/0Hc2;

    return-void
.end method

.method public static final A08(LX/0AVZ;Z)V
    .locals 3

    invoke-static {p0, p1}, LX/0AVZ;->A09(LX/0AVZ;Z)V

    iget-object v1, p0, LX/0AVZ;->A0C:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x443c38b

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    const/16 v0, 0x1e

    new-instance v2, LX/0T2w;

    invoke-direct {v2, v1, v0}, LX/0T2w;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    new-instance v1, LX/0JyK;

    invoke-direct {v1, v0}, LX/0JyK;-><init>(I)V

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v1, v2, v0}, LX/0WEe;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;F)LX/0Hc2;

    move-result-object v0

    iput-object v0, p0, LX/0AVZ;->A0A:LX/0Hc2;

    :cond_0
    return-void
.end method

.method public static final A09(LX/0AVZ;Z)V
    .locals 3

    iget-object v2, p0, LX/0AVZ;->A06:LX/0FdX;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/0FdX;->A1h:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/0FdX;->A1h:Z

    const/16 v0, 0xd

    invoke-static {v2, v0}, LX/0FdX;->A01(LX/0FdX;I)V

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0AVZ;->A08:LX/0AgT;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0AgT;->A00:LX/0OeL;

    :goto_0
    sget-object v0, LX/0OeL;->A04:LX/0OeL;

    if-eq v1, v0, :cond_2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0AVZ;->A07(LX/0AVZ;Ljava/lang/Integer;Z)V

    invoke-static {p0}, LX/0AVZ;->A05(LX/0AVZ;)V

    iget-object v0, p0, LX/0AVZ;->A0C:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x319f69aa

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1
.end method


# virtual methods
.method public final A0J()V
    .locals 4

    iget-object v1, p0, LX/0AVZ;->A06:LX/0FdX;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0AVZ;->A0D:LX/0aAT;

    invoke-virtual {v1, v0}, LX/0FdX;->A0B(LX/0aAT;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0AVZ;->A06:LX/0FdX;

    iput-object v2, p0, LX/0AVZ;->A08:LX/0AgT;

    iput-object v2, p0, LX/0AVZ;->A07:LX/0AgR;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0AVZ;->A07(LX/0AVZ;Ljava/lang/Integer;Z)V

    iget-object v0, p0, LX/0AVZ;->A0A:LX/0Hc2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Ier;->A02()V

    :cond_1
    iput-object v2, p0, LX/0AVZ;->A0A:LX/0Hc2;

    iget-object v3, p0, LX/0AVZ;->A0C:LX/0Nbn;

    invoke-interface {v3}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    const v0, -0x10227f86

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v0, 0x63d5558d

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x647004e5

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_2
    const/16 v0, 0x8

    invoke-interface {v3, v0}, LX/0Nbn;->setVisibility(I)V

    return-void
.end method

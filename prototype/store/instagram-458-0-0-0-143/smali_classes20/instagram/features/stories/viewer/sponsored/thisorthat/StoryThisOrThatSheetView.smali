.class public final Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;
.super Landroid/view/ViewGroup;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Hc2;

.field public A02:LX/0C6e;

.field public A03:LX/0rit;

.field public A04:Ljava/lang/Runnable;

.field public A05:Ljava/util/List;

.field public A06:I

.field public final A07:F

.field public final A08:Landroid/os/Handler;

.field public final A09:Lcom/instagram/common/ui/base/IgView;

.field public final A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A0C:LX/0XS4;

.field public final A0D:LX/0XS4;

.field public final A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A0F:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0G:Lcom/instagram/common/ui/base/IgTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 11

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p0}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    iput v0, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A07:F

    new-instance v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v10, p1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object v10, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v9, Lcom/instagram/common/ui/base/IgView;

    invoke-direct {v9, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {v9}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f04075e

    invoke-static {v3, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iput-object v9, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A09:Lcom/instagram/common/ui/base/IgView;

    new-instance v8, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v8, p1}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f080bff

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iput-object v8, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    new-instance v7, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v7, p1}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f14056a

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {p1}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v3, 0x11

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    iput-object v7, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    new-instance v6, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v6, p1}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f140557

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v0, 0x7f04087a

    invoke-static {p1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v5, 0x1

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    iput-object v6, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    new-instance v4, LX/0XS4;

    invoke-direct {v4, p1, v5}, LX/0XS4;-><init>(Landroid/content/Context;Z)V

    iput-object v4, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A0C:LX/0XS4;

    new-instance v3, LX/0XS4;

    invoke-direct {v3, p1, v2}, LX/0XS4;-><init>(Landroid/content/Context;Z)V

    iput-object v3, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A0D:LX/0XS4;

    new-instance v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v2, p1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, 0x7f040866

    invoke-static {p1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setPlaceHolderColor(I)V

    const v0, 0x7f081b3a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x9

    new-instance v0, LX/0G5c;

    invoke-direct {v0, v2, v1}, LX/0G5c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setClipToOutline(Z)V

    iput-object v2, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A05:Ljava/util/List;

    iput v5, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A00:I

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A08:Landroid/os/Handler;

    const/16 v1, 0xc

    new-instance v0, LX/0d1u;

    invoke-direct {v0, p0, v1}, LX/0d1u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v0, 0x3e

    invoke-static {p0, v0}, LX/0mej;->A00(Ljava/lang/Object;I)LX/0mej;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v0, 0x3f

    invoke-static {p0, v0}, LX/0mej;->A00(Ljava/lang/Object;I)LX/0mej;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final A00(Landroid/view/View;II)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0, p1, p2, v1, v0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public static final A01(LX/0XS4;LX/0XS4;Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;)V
    .locals 9

    iget-object v6, p0, LX/0XS4;->A00:LX/0OuM;

    if-eqz v6, :cond_0

    move-object v7, p2

    iget-object v0, p2, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A04:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    iget-object v0, p2, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A01:LX/0Hc2;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0Ier;->A07:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v0, p2, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p2, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    const/4 v8, 0x0

    if-lt v1, v0, :cond_2

    const/4 v8, 0x1

    :cond_2
    sget-object v0, LX/0hDU;->A04:LX/0hDU;

    invoke-static {p0, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    sget-object v0, LX/0hDU;->A02:LX/0hDU;

    move-object v5, p1

    invoke-static {p1, v0, v1}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    const/16 v4, 0x13

    new-instance v3, LX/0qhr;

    invoke-direct/range {v3 .. v8}, LX/0qhr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {p2, v3, v0}, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A04(Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;Lkotlin/jvm/functions/Function0;[LX/017L;)V

    if-nez v8, :cond_0

    iget-object v0, p2, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A03:LX/0rit;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6, v2}, LX/0rit;->Ahy(LX/0OuM;Z)V

    return-void
.end method

.method public static final A02(Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;)V
    .locals 6

    iget-object v5, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f1388e9

    iget v0, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final synthetic A03(Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;F)V
    .locals 0

    invoke-direct {p0, p1}, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->setRoundContentAlpha(F)V

    return-void
.end method

.method public static final A04(Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;Lkotlin/jvm/functions/Function0;[LX/017L;)V
    .locals 13

    const v3, 0x3e4ccccd    # 0.2f

    const/4 v6, 0x2

    invoke-static {v6}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v5, 0x0

    :cond_0
    aget-object v0, p2, v5

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XS4;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hDU;

    invoke-virtual {v4}, Landroid/view/View;->getRotation()F

    move-result v8

    invoke-virtual {v4}, Landroid/view/View;->getScaleX()F

    move-result v9

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v10

    iget-object v0, v4, LX/0XS4;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v11

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v12

    new-instance v7, LX/0leD;

    invoke-direct/range {v7 .. v12}, LX/0leD;-><init>(FFFFF)V

    invoke-virtual {v4, v1}, LX/0XS4;->A00(LX/0hDU;)LX/0leD;

    move-result-object v1

    new-instance v0, LX/01ro;

    invoke-direct {v0, v4, v7, v1}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v6, :cond_0

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A01:LX/0Hc2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Ier;->A02()V

    :cond_1
    const/16 v1, 0x78

    new-instance v0, LX/0qpp;

    invoke-direct {v0, v2, v1}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v3}, LX/0WEe;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;F)LX/0Hc2;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A01:LX/0Hc2;

    return-void
.end method

.method private final setRoundContentAlpha(F)V
    .locals 5

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const/4 v4, 0x4

    :cond_0
    iget-object v3, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v2, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A0C:LX/0XS4;

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A0D:LX/0XS4;

    filled-new-array {v3, v2, v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 3

    iget-object v1, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A04:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A08:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A04:Ljava/lang/Runnable;

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A01:LX/0Hc2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Ier;->A02()V

    :cond_1
    iput-object v1, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A01:LX/0Hc2;

    iget-object v1, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A0C:LX/0XS4;

    sget-object v2, LX/0hDU;->A03:LX/0hDU;

    invoke-virtual {v1, v2}, LX/0XS4;->A00(LX/0hDU;)LX/0leD;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0XS4;->A02(LX/0leD;)V

    iget-object v1, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A0D:LX/0XS4;

    invoke-virtual {v1, v2}, LX/0XS4;->A00(LX/0hDU;)LX/0leD;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0XS4;->A02(LX/0leD;)V

    return-void
.end method

.method public final A06(LX/0C6e;Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    const/4 v5, 0x1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OuM;

    invoke-static {p3, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OuM;

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A05()V

    iput-object p3, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A05:Ljava/util/List;

    iput-object p1, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A02:LX/0C6e;

    iput v5, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A00:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v0}, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->setRoundContentAlpha(F)V

    iget-object v1, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A0C:LX/0XS4;

    invoke-virtual {v2, v5}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A0D:LX/0XS4;

    invoke-virtual {v1, v5}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, p1, v4}, LX/0XS4;->A01(LX/0C6e;LX/0OuM;)V

    invoke-virtual {v1, p1, v3}, LX/0XS4;->A01(LX/0C6e;LX/0OuM;)V

    invoke-static {p0}, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A02(Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;)V

    return-void

    :cond_0
    sget-object v4, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x1a

    new-instance v3, LX/0qkF;

    invoke-direct {v3, p3, v0}, LX/0qkF;-><init>(Ljava/lang/Object;I)V

    const-string v2, "IgStoriesThisOrThatSheetMissingOptions"

    const v1, 0x30c0387d

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, v3, v1}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final getDelegate()LX/0rit;
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A03:LX/0rit;

    return-object v0
.end method

.method public final getOptions$fbandroid_java_instagram_features_stories_viewer_sponsored_thisorthat_thisorthat()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A05:Ljava/util/List;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x8c90d81

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-virtual {p0}, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A05()V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x1898e3c1

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 8

    sub-int/2addr p4, p2

    iget-object v3, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sub-int v2, p5, p3

    iget v0, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A06:I

    sub-int/2addr v2, v0

    const/4 v1, 0x0

    invoke-static {v3, v1, v2}, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A00(Landroid/view/View;II)V

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A09:Lcom/instagram/common/ui/base/IgView;

    invoke-static {v0, v1, v1}, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A00(Landroid/view/View;II)V

    iget-object v2, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int v0, p4, v0

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0D4F;->A00(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {v2, v1, v0}, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A00(Landroid/view/View;II)V

    const/high16 v0, 0x41c00000    # 24.0f

    iget v3, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A07:F

    invoke-static {v0, v3}, LX/021Q;->A08(FF)I

    move-result v4

    const/high16 v0, 0x42680000    # 58.0f

    invoke-static {v0, v3}, LX/021Q;->A08(FF)I

    move-result v1

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0, v4, v1}, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A00(Landroid/view/View;II)V

    iget-object v2, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0, v3}, LX/021Q;->A08(FF)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v2, v4, v1}, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A00(Landroid/view/View;II)V

    int-to-float v1, p4

    const v0, 0x3ed3edb9

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v5

    mul-int/lit8 v0, v5, 0x2

    sub-int v0, p4, v0

    div-int/lit8 v6, v0, 0x3

    int-to-float v7, v5

    const v0, 0x3d4a4588

    invoke-static {v0, v7}, LX/021Q;->A08(FF)I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v1, v0

    iget v0, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A06:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    int-to-float v0, p5

    add-float/2addr v1, v0

    int-to-float v0, p3

    sub-float/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    sub-float/2addr v1, v7

    int-to-float v0, v4

    sub-float/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v0, 0x3eedbe9f

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A0C:LX/0XS4;

    invoke-static {v0, v6, v2}, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A00(Landroid/view/View;II)V

    iget-object v1, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A0D:LX/0XS4;

    mul-int/lit8 v0, v6, 0x2

    add-int/2addr v0, v5

    add-int/2addr v2, v4

    invoke-static {v1, v0, v2}, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A00(Landroid/view/View;II)V

    iget-object v2, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p4, v0

    div-int/lit8 v1, p4, 0x2

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0, v3}, LX/021Q;->A08(FF)I

    move-result v0

    invoke-static {v2, v1, v0}, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A00(Landroid/view/View;II)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A06:I

    int-to-float v1, v0

    const v0, 0x3f3ad7f6

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v2

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    iget-object v1, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget v0, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A06:I

    invoke-static {v1, v0, v4, v5}, LX/0D4F;->A1G(Landroid/view/View;III)V

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A09:Lcom/instagram/common/ui/base/IgView;

    invoke-static {v0, v2, v4, v5}, LX/0D4F;->A1G(Landroid/view/View;III)V

    const/high16 v0, 0x41c00000    # 24.0f

    iget v5, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A07:F

    invoke-static {v0, v5}, LX/021Q;->A08(FF)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int v0, v3, v0

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v6, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v6, v1}, Landroid/view/View;->measure(II)V

    int-to-float v1, v3

    const v0, 0x3ed3edb9

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v0

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A0C:LX/0XS4;

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A0D:LX/0XS4;

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v0, v5}, LX/021Q;->A08(FF)I

    move-result v0

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0, v3, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setDelegate(LX/0rit;)V
    .locals 0

    iput-object p1, p0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A03:LX/0rit;

    return-void
.end method

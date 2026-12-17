.class public Lcom/instagram/igds/components/imagebutton/IgImageButton;
.super Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/graphics/drawable/Drawable;

.field public A07:Landroid/graphics/drawable/Drawable;

.field public A08:Landroid/graphics/drawable/Drawable;

.field public A09:Landroid/graphics/drawable/Drawable;

.field public A0A:LX/069L;

.field public A0B:LX/069L;

.field public A0C:LX/0IuT;

.field public A0D:LX/0IuT;

.field public A0E:LX/0746;

.field public A0F:LX/0OeT;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:LX/017L;

.field public A0M:Z

.field public A0N:F

.field public A0O:Landroid/graphics/Bitmap;

.field public final A0P:Landroid/graphics/Rect;

.field public final A0Q:Landroid/graphics/Rect;

.field public final A0R:Landroid/graphics/Rect;

.field public final A0S:LX/0VUU;

.field public final A0T:Landroid/graphics/Paint;

.field public final A0U:Landroid/graphics/Rect;

.field public final A0V:Landroid/graphics/Rect;

.field public final A0W:LX/069I;

.field public final A0X:LX/0VUU;

.field public final A0Y:LX/0VUU;

.field public final A0Z:LX/0VUU;

.field public final A0a:LX/0VUU;

.field public final A0b:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 536870912
    const/4 v1, 0x0

    .line 536870913
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    const/4 v0, 0x0

    .line 536870917
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/igds/components/imagebutton/IgImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870918
    .line 536870919
    .line 536870920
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
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v4, LX/069I;

    invoke-direct {v4, p0}, LX/069I;-><init>(Landroid/view/View;)V

    iput-object v4, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0W:LX/069I;

    sget-object v0, LX/069L;->A06:LX/069L;

    iput-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0A:LX/069L;

    const/4 v1, -0x1

    iput v1, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A03:I

    iput v1, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A02:I

    sget-object v0, LX/069L;->A05:LX/069L;

    iput-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0B:LX/069L;

    iput v1, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A05:I

    iput v1, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A04:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A01:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A00:I

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0G:Ljava/lang/Integer;

    const/16 v0, 0x8

    new-instance v1, LX/0267;

    invoke-direct {v1, p1, v0}, LX/0267;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0b:LX/0VUU;

    const/4 v3, 0x2

    new-instance v1, LX/0JnI;

    invoke-direct {v1, v3}, LX/0JnI;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0S:LX/0VUU;

    const/16 v0, 0x26

    new-instance v1, LX/0M5j;

    invoke-direct {v1, p0, v0}, LX/0M5j;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0Z:LX/0VUU;

    const/16 v0, 0x24

    new-instance v1, LX/0M5j;

    invoke-direct {v1, p0, v0}, LX/0M5j;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0X:LX/0VUU;

    const/16 v0, 0x27

    new-instance v1, LX/0M5j;

    invoke-direct {v1, p0, v0}, LX/0M5j;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0a:LX/0VUU;

    const/16 v0, 0x25

    new-instance v1, LX/0M5j;

    invoke-direct {v1, p0, v0}, LX/0M5j;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0Y:LX/0VUU;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0R:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0P:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0Q:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0V:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0U:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0T:Landroid/graphics/Paint;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v3, 0x7f0407fd

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v3, v2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v2, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setPlaceHolderColor(I)V

    iput-boolean v1, v4, LX/069I;->A00:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 805306368
    and-int/lit8 v0, p4, 0x2

    .line 805306369
    .line 805306370
    if-eqz v0, :cond_0

    .line 805306371
    .line 805306372
    const/4 p2, 0x0

    .line 805306373
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 805306374
    .line 805306375
    if-eqz v0, :cond_1

    .line 805306376
    .line 805306377
    const/4 p3, 0x0

    .line 805306378
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/igds/components/imagebutton/IgImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method public static final A03(Lcom/instagram/igds/components/imagebutton/IgImageButton;)Landroid/text/TextPaint;
    .locals 5

    const/4 v0, 0x1

    new-instance v4, Landroid/text/TextPaint;

    invoke-direct {v4, v0}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/01mC;->A0L(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v3, v0}, LX/07sq;->A08(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v2, LX/01jU;->A08:LX/01jU;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/01jU;->A07:Landroid/graphics/Typeface;

    invoke-virtual {v2, v3, v4, v0, v1}, LX/01jU;->A0D(Landroid/content/Context;Landroid/graphics/Paint;Landroid/graphics/Typeface;Ljava/lang/Integer;)V

    return-object v4
.end method

.method public static final A06(Lcom/instagram/igds/components/imagebutton/IgImageButton;)Landroid/text/TextPaint;
    .locals 5

    const/4 v0, 0x1

    new-instance v4, Landroid/text/TextPaint;

    invoke-direct {v4, v0}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/01mC;->A0L(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v3, v0}, LX/07sq;->A08(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v2, LX/01jU;->A08:LX/01jU;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/01jU;->A07:Landroid/graphics/Typeface;

    invoke-virtual {v2, v3, v4, v0, v1}, LX/01jU;->A0D(Landroid/content/Context;Landroid/graphics/Paint;Landroid/graphics/Typeface;Ljava/lang/Integer;)V

    return-object v4
.end method

.method public static final A0A(Lcom/instagram/igds/components/imagebutton/IgImageButton;FI)Landroid/text/TextPaint;
    .locals 5

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4, p2}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/01mI;->A02(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-static {}, LX/01mI;->A00()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-static {v4, p2}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_0
    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v2}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v4, p1}, LX/07sq;->A08(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v2, LX/01jU;->A08:LX/01jU;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/01jU;->A07:Landroid/graphics/Typeface;

    invoke-virtual {v2, v4, v3, v0, v1}, LX/01jU;->A0D(Landroid/content/Context;Landroid/graphics/Paint;Landroid/graphics/Typeface;Ljava/lang/Integer;)V

    return-object v3
.end method

.method private final A0B(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)V
    .locals 7

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    if-lez v6, :cond_1

    if-lez v5, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    int-to-float v2, v6

    int-to-float v1, v5

    div-float v0, v2, v1

    const/4 v4, 0x0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_2

    mul-float/2addr v1, v3

    float-to-int v1, v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    sub-int/2addr v6, v1

    div-int/lit8 v0, v6, 0x2

    iget-object v3, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0V:Landroid/graphics/Rect;

    add-int/2addr v1, v0

    invoke-virtual {v3, v0, v4, v1, v5}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    iget-object v2, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0U:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v4, v4, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0T:Landroid/graphics/Paint;

    invoke-virtual {p2, p1, v3, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_1
    return-void

    :cond_2
    div-float/2addr v2, v3

    float-to-int v1, v2

    const/4 v0, 0x1

    if-ge v1, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    sub-int/2addr v5, v1

    div-int/lit8 v0, v5, 0x2

    iget-object v3, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0V:Landroid/graphics/Rect;

    add-int/2addr v1, v0

    invoke-virtual {v3, v4, v0, v6, v1}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0
.end method

.method public static final A0C(Landroid/graphics/drawable/Drawable;LX/069L;LX/0IuT;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIIII)V
    .locals 5

    iput-object p2, p3, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0C:LX/0IuT;

    move-object v3, p0

    if-eqz p0, :cond_1

    const/4 v2, -0x1

    if-eq p6, v2, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    if-eq p7, v2, :cond_3

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, p7, p6}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    :goto_0
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    if-eq p8, v2, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p8}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    iput-object p0, p3, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A06:Landroid/graphics/drawable/Drawable;

    move-object v2, p1

    iput-object p1, p3, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0A:LX/069L;

    move v4, p4

    iput p4, p3, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A03:I

    move p0, p5

    iput p5, p3, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A02:I

    if-eqz v3, :cond_2

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-virtual/range {v2 .. v7}, LX/069L;->A00(Landroid/graphics/drawable/Drawable;IIII)V

    :cond_2
    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    return-void

    :cond_3
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p6}, Landroid/content/Context;->getColor(I)I

    move-result v1

    goto :goto_0
.end method

.method public static final A0D(Landroid/graphics/drawable/Drawable;LX/069L;LX/0IuT;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIIII)V
    .locals 5

    iput-object p2, p3, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0D:LX/0IuT;

    move-object v3, p0

    if-eqz p0, :cond_1

    const/4 v2, -0x1

    if-eq p6, v2, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    if-eq p7, v2, :cond_3

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, p7, p6}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    :goto_0
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    if-eq p8, v2, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p8}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    iput-object p0, p3, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A08:Landroid/graphics/drawable/Drawable;

    move-object v2, p1

    iput-object p1, p3, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0B:LX/069L;

    move v4, p4

    iput p4, p3, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A05:I

    move p0, p5

    iput p5, p3, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A04:I

    if-eqz v3, :cond_2

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-virtual/range {v2 .. v7}, LX/069L;->A00(Landroid/graphics/drawable/Drawable;IIII)V

    :cond_2
    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    return-void

    :cond_3
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p6}, Landroid/content/Context;->getColor(I)I

    move-result v1

    goto :goto_0
.end method

.method private final getCachedBottomLeftIconAndTextPaint()Landroid/text/TextPaint;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/TextPaint;

    return-object v0
.end method

.method private final getCachedCenterTextPaint()Landroid/text/TextPaint;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/TextPaint;

    return-object v0
.end method

.method private final getCachedRepostTextPaint()Landroid/text/TextPaint;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/TextPaint;

    return-object v0
.end method

.method private final getCachedThumbnailBadgeTextPaint()Landroid/text/TextPaint;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/TextPaint;

    return-object v0
.end method

.method public static synthetic setBottomLeftIconWithText$default(Lcom/instagram/igds/components/imagebutton/IgImageButton;LX/017L;IILjava/lang/Object;)V
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x4

    :cond_0
    iput-object p1, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0L:LX/017L;

    iput p2, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A01:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: setBottomLeftIconWithText"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic setHighlightName$default(Lcom/instagram/igds/components/imagebutton/IgImageButton;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 3

    if-nez p4, :cond_2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-object p1, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0J:Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->getTextPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/07sq;->A08(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    const-string v1, "Super calls with default arguments not supported in this target, function: setHighlightName"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic setIconDrawable$default(Lcom/instagram/igds/components/imagebutton/IgImageButton;Landroid/graphics/drawable/Drawable;LX/069L;IIIIIILjava/lang/Object;)V
    .locals 9

    move v6, p3

    move v7, p4

    move v4, p5

    move v5, p6

    move/from16 v8, p7

    if-nez p9, :cond_5

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/4 v6, -0x1

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    const/4 v7, -0x1

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    const/4 v4, -0x1

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    const/4 v5, -0x1

    :cond_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    const/4 v8, -0x1

    :cond_4
    move-object v0, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v1, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object v3, p0

    invoke-static/range {v0 .. v8}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0C(Landroid/graphics/drawable/Drawable;LX/069L;LX/0IuT;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIIII)V

    return-void

    :cond_5
    const-string v1, "Super calls with default arguments not supported in this target, function: setIconDrawable"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic setIconDrawableInternal$default(Lcom/instagram/igds/components/imagebutton/IgImageButton;LX/0IuT;Landroid/graphics/drawable/Drawable;LX/069L;IIIIIILjava/lang/Object;)V
    .locals 9

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    if-nez p10, :cond_5

    move/from16 v1, p9

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_0

    const/4 v4, -0x1

    :cond_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    const/4 v5, -0x1

    :cond_1
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_2

    const/4 v6, -0x1

    :cond_2
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_3

    const/4 v7, -0x1

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    const/4 v8, -0x1

    :cond_4
    move-object v3, p0

    move-object v2, p1

    move-object v0, p2

    move-object v1, p3

    invoke-static/range {v0 .. v8}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0C(Landroid/graphics/drawable/Drawable;LX/069L;LX/0IuT;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIIII)V

    return-void

    :cond_5
    const-string v1, "Super calls with default arguments not supported in this target, function: setIconDrawableInternal"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic setIconDrawableResource$default(Lcom/instagram/igds/components/imagebutton/IgImageButton;ILX/069L;IIIIIILjava/lang/Object;)V
    .locals 9

    move v6, p3

    move v7, p4

    move v4, p5

    move v5, p6

    move/from16 v8, p7

    if-nez p9, :cond_6

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/4 v6, -0x1

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    const/4 v7, -0x1

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    const/4 v4, -0x1

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    const/4 v5, -0x1

    :cond_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    const/4 v8, -0x1

    :cond_4
    move-object v1, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v3, p0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    invoke-static/range {v0 .. v8}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0C(Landroid/graphics/drawable/Drawable;LX/069L;LX/0IuT;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIIII)V

    :cond_5
    return-void

    :cond_6
    const-string v1, "Super calls with default arguments not supported in this target, function: setIconDrawableResource"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic setSecondaryIconDrawable$default(Lcom/instagram/igds/components/imagebutton/IgImageButton;Landroid/graphics/drawable/Drawable;LX/069L;IIIIIILjava/lang/Object;)V
    .locals 9

    move v6, p3

    move v7, p4

    move v4, p5

    move v5, p6

    move/from16 v8, p7

    if-nez p9, :cond_5

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/4 v6, -0x1

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    const/4 v7, -0x1

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    const/4 v4, -0x1

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    const/4 v5, -0x1

    :cond_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    const/4 v8, -0x1

    :cond_4
    move-object v0, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v1, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object v3, p0

    invoke-static/range {v0 .. v8}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0D(Landroid/graphics/drawable/Drawable;LX/069L;LX/0IuT;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIIII)V

    return-void

    :cond_5
    const-string v1, "Super calls with default arguments not supported in this target, function: setSecondaryIconDrawable"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic setSecondaryIconDrawableInternal$default(Lcom/instagram/igds/components/imagebutton/IgImageButton;LX/0IuT;Landroid/graphics/drawable/Drawable;LX/069L;IIIIIILjava/lang/Object;)V
    .locals 9

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    if-nez p10, :cond_5

    move/from16 v1, p9

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_0

    const/4 v4, -0x1

    :cond_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    const/4 v5, -0x1

    :cond_1
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_2

    const/4 v6, -0x1

    :cond_2
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_3

    const/4 v7, -0x1

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    const/4 v8, -0x1

    :cond_4
    move-object v3, p0

    move-object v2, p1

    move-object v0, p2

    move-object v1, p3

    invoke-static/range {v0 .. v8}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0D(Landroid/graphics/drawable/Drawable;LX/069L;LX/0IuT;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIIII)V

    return-void

    :cond_5
    const-string v1, "Super calls with default arguments not supported in this target, function: setSecondaryIconDrawableInternal"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final setUserIconBounds(I)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/07sq;->A03:LX/07sq;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v2, 0x1

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v4, v0

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v3, v0

    iget-object v2, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A09:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int v1, p1, v0

    sub-int/2addr v1, v3

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    add-int/2addr v0, v4

    sub-int/2addr p1, v3

    invoke-virtual {v2, v4, v1, v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0R()V
    .locals 3

    sget-object v2, LX/069L;->A06:LX/069L;

    const/4 v1, 0x0

    const/4 v0, -0x1

    iput-object v1, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0C:LX/0IuT;

    iput-object v1, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A06:Landroid/graphics/drawable/Drawable;

    iput-object v2, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0A:LX/069L;

    iput v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A03:I

    iput v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A02:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final A0S()V
    .locals 3

    sget-object v2, LX/069L;->A06:LX/069L;

    const/4 v1, 0x0

    const/4 v0, -0x1

    iput-object v1, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0D:LX/0IuT;

    iput-object v1, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A08:Landroid/graphics/drawable/Drawable;

    iput-object v2, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0B:LX/069L;

    iput v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A05:I

    iput v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A04:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getCurrentIconType()LX/0IuT;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0C:LX/0IuT;

    return-object v0
.end method

.method public final getIconTypeDrawableCache()LX/0746;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0E:LX/0746;

    return-object v0
.end method

.method public final getSlideFraction()F
    .locals 1

    iget v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0N:F

    return v0
.end method

.method public final getTextPaint()Landroid/text/TextPaint;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/TextPaint;

    return-object v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v5, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0O:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_a

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    move-result v4

    iget v0, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0N:F

    neg-float v2, v0

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-super {v8, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-direct {v8, v5, v3}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0B(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_0
    iget-object v0, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0W:LX/069I;

    invoke-virtual {v0, v3}, LX/069I;->A00(Landroid/graphics/Canvas;)V

    iget-object v0, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A06:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v0, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A08:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    iget-object v0, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0F:LX/0OeT;

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v0, v0, LX/0OeT;->A00:I

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_2
    iget-object v1, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0F:LX/0OeT;

    if-eqz v1, :cond_3

    sget-object v0, LX/0OeT;->A03:LX/0OeT;

    if-ne v1, v0, :cond_3

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060053

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_3
    iget-object v2, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A07:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_6

    iget-object v4, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0K:Ljava/lang/String;

    if-eqz v4, :cond_6

    iget-object v0, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0S:LX/0VUU;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {v8}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->getCachedRepostTextPaint()Landroid/text/TextPaint;

    move-result-object v5

    :goto_1
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v10}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v12, v0

    const/16 v0, 0x24

    invoke-static {v10, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v15, v0

    invoke-static {v10}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    move/from16 v16, v0

    const/16 v0, 0x18

    invoke-static {v10, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v11, v0

    const/4 v0, 0x4

    invoke-static {v10, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v13, v0

    const/4 v0, 0x5

    invoke-static {v10, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v9, v0

    const/16 v0, 0xe

    invoke-static {v10, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x7

    invoke-static {v10, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v6, v0

    const/16 v0, 0x2e

    invoke-static {v10, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v14, v0

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v10, v0

    int-to-float v0, v12

    sub-float/2addr v10, v0

    int-to-float v0, v15

    sub-float/2addr v10, v0

    mul-int/lit8 v0, v1, 0x2

    int-to-float v1, v0

    sub-float/2addr v10, v1

    mul-int/lit8 v0, v13, 0x2

    int-to-float v0, v0

    add-float/2addr v10, v0

    const/4 v0, 0x0

    cmpg-float v0, v10, v0

    if-gez v0, :cond_4

    const/4 v10, 0x0

    :cond_4
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v15

    cmpl-float v0, v15, v10

    if-gtz v0, :cond_5

    move v10, v15

    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v15

    float-to-int v0, v10

    invoke-static {v4, v7, v15, v5, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v4

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v4

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v4, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v4

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v0}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    move-result v4

    add-float/2addr v1, v10

    int-to-float v0, v14

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    sub-int/2addr v12, v13

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v13

    sub-int/2addr v13, v4

    mul-int/lit8 v0, v6, 0x2

    sub-int/2addr v13, v0

    sub-int/2addr v13, v11

    add-int/2addr v13, v9

    float-to-int v11, v1

    add-int/2addr v11, v12

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int v1, v1, v16

    add-int/2addr v1, v9

    invoke-interface/range {v17 .. v17}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v4, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0R:Landroid/graphics/Rect;

    invoke-virtual {v4, v12, v13, v11, v1}, Landroid/graphics/Rect;->set(IIII)V

    :goto_2
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v10

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    iget v0, v4, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v9

    add-int/2addr v0, v6

    int-to-float v0, v0

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v5, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    :cond_6
    iget-object v0, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A09:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_7
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_b

    const-string v0, "INVOKE_RETURN"

    invoke-static {v6, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v12, v13, v11, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_2

    :cond_9
    const/high16 v1, 0x41300000    # 11.0f

    const v0, 0x7f0408ac

    invoke-static {v8, v1, v0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0A(Lcom/instagram/igds/components/imagebutton/IgImageButton;FI)Landroid/text/TextPaint;

    move-result-object v5

    goto/16 :goto_1

    :cond_a
    invoke-super {v8, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->onDraw(Landroid/graphics/Canvas;)V

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/07sq;->A03:LX/07sq;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v5, 0x1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v5, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v5, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v10, v0

    iget-object v9, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0J:Ljava/lang/String;

    if-eqz v9, :cond_c

    invoke-virtual {v8}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->getTextPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v4

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v9, v2, v1, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v10

    sub-float/2addr v1, v0

    invoke-virtual {v8}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->getTextPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_c
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v5, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v2, v0

    iget v4, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A01:I

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    int-to-float v0, v4

    invoke-static {v5, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v11, v0

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v5, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f070021

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iget-object v0, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0L:LX/017L;

    if-eqz v0, :cond_d

    iget-object v10, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/drawable/Drawable;

    iget-object v4, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v12

    sub-int/2addr v12, v9

    sub-int/2addr v12, v11

    add-int v5, v2, v9

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v11

    invoke-virtual {v10, v2, v12, v5, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const v5, 0x7f04074f

    invoke-static {v6, v5}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v10, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v12, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0S:LX/0VUU;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v10, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0P:Landroid/graphics/Rect;

    :goto_3
    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-direct {v8}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->getCachedBottomLeftIconAndTextPaint()Landroid/text/TextPaint;

    move-result-object v5

    :goto_4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v5, v4, v7, v0, v10}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    int-to-float v2, v2

    int-to-float v0, v9

    add-float/2addr v2, v0

    int-to-float v0, v1

    add-float/2addr v2, v0

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v11

    sub-float/2addr v1, v0

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v9, v0

    div-int/lit8 v0, v9, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v4, v2, v1, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_d
    iget-object v1, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0F:LX/0OeT;

    if-eqz v1, :cond_e

    sget-object v0, LX/0OeT;->A05:LX/0OeT;

    if-ne v1, v0, :cond_e

    const v0, 0x7f1350aa

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v8}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->getTextPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    sub-float/2addr v4, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v4, v2

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v2

    invoke-virtual {v8}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->getTextPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v3, v5, v4, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_e
    iget-boolean v0, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0M:Z

    if-eqz v0, :cond_f

    invoke-static {v6}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v5

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v9, v0

    const v0, 0x7f132235

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->getTextPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v5

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v4, v2, v1, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v9

    sub-float/2addr v1, v0

    invoke-virtual {v8}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->getTextPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v3, v2, v5, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_f
    iget v1, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A00:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_13

    iget-object v10, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0H:Ljava/lang/String;

    if-eqz v10, :cond_13

    invoke-static {v6}, LX/07sq;->A04(Landroid/content/Context;)F

    move-result v0

    float-to-int v5, v0

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v6, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v12, v0

    invoke-static {v6}, LX/07sq;->A04(Landroid/content/Context;)F

    move-result v0

    float-to-int v4, v0

    invoke-static {v6}, LX/07sq;->A05(Landroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    iget-object v0, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-direct {v8}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->getCachedThumbnailBadgeTextPaint()Landroid/text/TextPaint;

    move-result-object v9

    :goto_5
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const/4 v13, 0x2

    mul-int/lit8 v0, v4, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v4, v1

    invoke-virtual {v9}, Landroid/graphics/Paint;->descent()F

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    sub-float/2addr v1, v0

    mul-int/lit8 v0, v2, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v11, v1

    iget-object v1, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_10

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v12

    sub-int v12, v0, v11

    :cond_10
    iget v0, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A00:I

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_11

    add-int v1, v5, v4

    add-int v0, v12, v11

    invoke-virtual {v2, v5, v12, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_11
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    if-eqz v2, :cond_12

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_12
    div-int/2addr v4, v13

    add-int/2addr v5, v4

    int-to-float v5, v5

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    sub-float/2addr v5, v0

    div-int/2addr v11, v13

    add-int/2addr v12, v11

    int-to-float v2, v12

    invoke-virtual {v9}, Landroid/graphics/Paint;->descent()F

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    add-float/2addr v1, v0

    div-float/2addr v1, v4

    sub-float/2addr v2, v1

    invoke-virtual {v3, v10, v5, v2, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    :cond_13
    iget-object v5, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0I:Ljava/lang/String;

    if-eqz v5, :cond_15

    const/16 v0, 0xe

    invoke-static {v6, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v6, v0

    iget-object v9, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0S:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-direct {v8}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->getCachedCenterTextPaint()Landroid/text/TextPaint;

    move-result-object v2

    :goto_6
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/4 v4, 0x2

    mul-int/lit8 v0, v6, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    cmpl-float v0, v6, v1

    if-lez v0, :cond_14

    move v6, v1

    :cond_14
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    float-to-int v0, v6

    invoke-static {v5, v7, v1, v2, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    move-result v0

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v2, v0

    div-int/2addr v2, v4

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v4, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0Q:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v4, v7, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    :goto_7
    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v5, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    :cond_15
    return-void

    :cond_16
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v7, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_7

    :cond_17
    invoke-static {v8}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A03(Lcom/instagram/igds/components/imagebutton/IgImageButton;)Landroid/text/TextPaint;

    move-result-object v2

    goto/16 :goto_6

    :cond_18
    invoke-static {v8}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A06(Lcom/instagram/igds/components/imagebutton/IgImageButton;)Landroid/text/TextPaint;

    move-result-object v9

    goto/16 :goto_5

    :cond_19
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v8, v0, v5}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0A(Lcom/instagram/igds/components/imagebutton/IgImageButton;FI)Landroid/text/TextPaint;

    move-result-object v5

    goto/16 :goto_4

    :cond_1a
    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    goto/16 :goto_3
.end method

.method public final onSizeChanged(IIII)V
    .locals 8

    const v4, -0x1faa0885

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x20

    const/16 v0, 0x23

    invoke-virtual {v3, v1, v0, v4, v2}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIII)I

    move-result v1

    move v6, p1

    move v7, p2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v3, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A06:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0A:LX/069L;

    iget v4, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A03:I

    iget v5, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A02:I

    invoke-virtual/range {v2 .. v7}, LX/069L;->A00(Landroid/graphics/drawable/Drawable;IIII)V

    :cond_0
    iget-object v3, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A08:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0B:LX/069L;

    iget v4, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A05:I

    iget v5, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A04:I

    invoke-virtual/range {v2 .. v7}, LX/069L;->A00(Landroid/graphics/drawable/Drawable;IIII)V

    :cond_1
    invoke-direct {p0, p2}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setUserIconBounds(I)V

    const v0, -0x44eb287c

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const v0, -0x66b178dd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0W:LX/069I;

    iget-boolean v0, v1, LX/069I;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/069I;->A02:LX/069J;

    invoke-virtual {v0, p1}, LX/069J;->A01(Landroid/view/MotionEvent;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/069I;->A00:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    const v0, 0x4321df17

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return v1
.end method

.method public final setCenterText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0I:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setEnableTouchOverlay(Z)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0W:LX/069I;

    iput-boolean p1, v0, LX/069I;->A00:Z

    return-void
.end method

.method public final setIcon(LX/0IuT;)V
    .locals 10

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v4, p0

    iget-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0C:LX/0IuT;

    if-eq v0, p1, :cond_0

    iget-object v2, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0E:LX/0746;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v0, p1, LX/0IuT;->A04:I

    invoke-virtual {v2, v1, v0}, LX/0746;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    iget-object v2, p1, LX/0IuT;->A06:LX/069L;

    iget v7, p1, LX/0IuT;->A02:I

    iget v8, p1, LX/0IuT;->A01:I

    iget v9, p1, LX/0IuT;->A00:I

    iget v5, p1, LX/0IuT;->A05:I

    iget v6, p1, LX/0IuT;->A03:I

    invoke-static/range {v1 .. v9}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0C(Landroid/graphics/drawable/Drawable;LX/069L;LX/0IuT;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIIII)V

    :cond_0
    return-void

    :cond_1
    iget v0, p1, LX/0IuT;->A04:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0
.end method

.method public final setIconTypeDrawableCache(LX/0746;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0E:LX/0746;

    return-void
.end method

.method public final setMediaOverlay(LX/0OeT;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0F:LX/0OeT;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setRepostNote(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0K:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A07:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setSecondaryIcon(LX/0IuT;)V
    .locals 10

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0C:LX/0IuT;

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0D:LX/0IuT;

    if-eq v0, p1, :cond_0

    iget-object v2, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0E:LX/0746;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v0, p1, LX/0IuT;->A04:I

    invoke-virtual {v2, v1, v0}, LX/0746;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    iget-object v2, p1, LX/0IuT;->A06:LX/069L;

    iget v7, p1, LX/0IuT;->A02:I

    iget v8, p1, LX/0IuT;->A01:I

    iget v9, p1, LX/0IuT;->A00:I

    iget v5, p1, LX/0IuT;->A05:I

    iget v6, p1, LX/0IuT;->A03:I

    invoke-static/range {v1 .. v9}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0D(Landroid/graphics/drawable/Drawable;LX/069L;LX/0IuT;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIIII)V

    :cond_0
    return-void

    :cond_1
    iget v0, p1, LX/0IuT;->A04:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0
.end method

.method public final setSlideFraction(F)V
    .locals 2

    invoke-static {p1}, LX/019l;->A03(F)F

    move-result v1

    iget v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0N:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0N:F

    iget-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0O:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setSlideInBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0O:Landroid/graphics/Bitmap;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0O:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setUnseenPostNewStaticText(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0M:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setUserInfo(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 8

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v4, v0

    const v0, 0x7f0600a9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    const-string v3, "ig_image_button"

    new-instance v1, LX/08cd;

    move v6, v5

    invoke-direct/range {v1 .. v7}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {p0, v1}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setUserInfoInternal(LX/08cd;)V

    return-void
.end method

.method public final setUserInfoInternal(LX/08cd;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A09:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setUserIconBounds(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

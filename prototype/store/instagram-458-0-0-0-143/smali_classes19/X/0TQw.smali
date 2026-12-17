.class public final LX/0TQw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TQw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TQw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TQw;->A00:LX/0TQw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;)LX/0TRh;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060013

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v1, v2, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    new-instance v0, LX/0TRh;

    invoke-direct {v0, v1, p0}, LX/0TRh;-><init>(Landroid/graphics/ColorFilter;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    return-object v0
.end method

.method public static final A01(Landroid/graphics/Bitmap;LX/0DoZ;LX/0TRh;Lkotlin/jvm/functions/Function0;III)V
    .locals 10

    iget-object v2, p2, LX/0TRh;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p1, LX/0DoZ;->A03:Ljava/lang/Integer;

    iget-boolean v8, p1, LX/0DoZ;->A05:Z

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    move v3, p4

    move v6, p5

    move/from16 v7, p6

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-static/range {v3 .. v8}, LX/0KEh;->A00(IIIIIZ)Landroid/graphics/Matrix;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v4, LX/0W3h;->A00:LX/0W3h;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-float v5, p4

    invoke-virtual/range {v4 .. v9}, LX/0W3h;->A00(FIIII)Landroid/graphics/Matrix;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A02(LX/0DoZ;LX/0TRh;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0TRh;->A06:Z

    iget-object v1, p0, LX/0DoZ;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object p0, p1, LX/0TRh;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06008c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x66f96826

    invoke-static {p0, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_0
    iget-object v1, p1, LX/0TRh;->A02:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0TRh;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iget-object v1, p1, LX/0TRh;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0600a9

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method


# virtual methods
.method public final A03(Landroid/graphics/Bitmap;LX/0DoZ;LX/0TRh;Lkotlin/jvm/functions/Function0;I)V
    .locals 15

    const/4 v0, 0x0

    move-object/from16 v5, p3

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0TRh;->A06:Z

    move-object/from16 v4, p2

    iget-object v1, v4, LX/0DoZ;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v3, v5, LX/0TRh;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06008c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const v1, 0x13172578

    const-string v0, "setBackgroundColor"

    invoke-static {v3, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-object v1, v5, LX/0TRh;->A02:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/0TRh;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iget-object v10, v5, LX/0TRh;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->isLayoutRequested()Z

    move-result v0

    move-object/from16 v3, p1

    move-object/from16 v6, p4

    move/from16 v7, p5

    if-nez v0, :cond_2

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-static/range {v3 .. v9}, LX/0TQw;->A01(Landroid/graphics/Bitmap;LX/0DoZ;LX/0TRh;Lkotlin/jvm/functions/Function0;III)V

    return-void

    :cond_2
    new-instance v8, LX/0TXC;

    move-object v9, v3

    move-object v11, v4

    move-object v12, v5

    move-object v13, v6

    move v14, v7

    invoke-direct/range {v8 .. v14}, LX/0TXC;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0DoZ;LX/0TRh;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v10, v8}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v8, v5, LX/0TRh;->A02:Landroid/view/View$OnLayoutChangeListener;

    return-void
.end method

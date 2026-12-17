.class public final LX/0KQA;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v3, 0x41e00000    # 28.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3da3d70a    # 0.08f

    int-to-float v0, p2

    mul-float/2addr v0, v1

    sub-float/2addr v2, v0

    mul-float/2addr v3, v2

    invoke-static {p1, v3}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    new-instance v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v2, p1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v0}, LX/0225;->A13(Landroid/view/View;I)V

    const-string v0, "quick_snap_preview_author_avatar"

    iput-object v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0W:Ljava/lang/String;

    sget-object v0, LX/04xw;->A03:LX/04xw;

    iput-object v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0R:LX/04xw;

    const/4 v1, 0x1

    new-instance v0, LX/0E4s;

    invoke-direct {v0, p0, v1}, LX/0E4s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iput-object v2, p0, LX/0KQA;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A00(LX/0C6e;LX/0KKk;)V
    .locals 17

    const/4 v14, 0x0

    const/4 v13, 0x1

    move-object/from16 v4, p2

    iget-boolean v0, v4, LX/0KKk;->A05:Z

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v1, 0x7f080cb1

    const/4 v0, -0x1

    invoke-static {v5, v1, v0}, LX/07zX;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v2, v3, LX/0KQA;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v13}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x6

    invoke-static {v5, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v5, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v5, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v5, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v6, v4, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f13747a

    invoke-static {v5, v2, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    const-string v0, "quick_snap_corner_stack_sample_avatar"

    :goto_0
    iput-object v0, v3, LX/0KQA;->A00:Ljava/lang/String;

    invoke-static {v13}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5}, LX/01mC;->A07(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v5, v13}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v3

    const v1, 0x7f0408c4

    const v0, 0x7f0602f1

    invoke-static {v5, v1, v0}, LX/0225;->A05(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v4, v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    iget-object v2, v3, LX/0KQA;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v14, v14, v14, v14}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, v4, LX/0KKk;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0KKk;->A01:Ljava/lang/String;

    new-instance v10, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v10, v1, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    sget-object v11, LX/04wq;->A05:LX/04wq;

    new-instance v5, LX/02qP;

    move-object/from16 v8, p1

    move-object v7, v6

    move-object v9, v6

    move-object v12, v6

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v5 .. v16}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v1, 0x7f137479

    iget-object v0, v4, LX/0KKk;->A02:Ljava/lang/String;

    invoke-static {v5, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0KKk;->A01:Ljava/lang/String;

    const-string v0, "quick_snap_corner_stack_author_avatar_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    goto :goto_1
.end method

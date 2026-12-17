.class public final LX/0Gm5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/lang/String;

.field public final A02:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Gm5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Gm5;->A01:Ljava/lang/String;

    const v0, 0x7f060078

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/0Gm5;->A02:I

    return-void
.end method

.method public static final A00(LX/0J7l;LX/0Cib;)V
    .locals 4

    iget-object v3, p1, LX/0Cib;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    iget-object v2, p0, LX/0J7l;->A00:Landroid/graphics/drawable/Drawable;

    instance-of v0, v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0Cib;->A0A:LX/02rG;

    const/4 v0, 0x5

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/02rG;->Gn7(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0J7l;LX/0C6e;LX/0QSk;LX/0PsI;LX/0Cib;IIZZZZ)V
    .locals 27

    const/4 v5, 0x0

    move-object/from16 v7, p5

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v6, p6

    iput v6, v7, LX/0Cib;->A00:I

    iput-object v8, v7, LX/0Cib;->A01:LX/0J7l;

    iget-object v9, v7, LX/0Cib;->A06:Landroid/widget/ImageView;

    const/16 v3, 0x8

    if-eqz v9, :cond_0

    const v2, 0x37b79ac1

    const-string/jumbo v1, "setVisibility"

    invoke-static {v9, v1, v2}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v9, v7, LX/0Cib;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v9, :cond_1

    const v2, -0x5b71ae32

    const-string/jumbo v1, "setVisibility"

    invoke-static {v9, v1, v2}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    const/4 v2, 0x1

    const/4 v14, 0x0

    move/from16 v13, p7

    if-ne v6, v13, :cond_2

    const/4 v14, 0x1

    if-eqz p11, :cond_2

    iget-object v1, v7, LX/0Cib;->A03:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v9

    if-ne v9, v4, :cond_2

    iget-object v4, v7, LX/0Cib;->A02:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/01mC;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, 0x436580f8

    invoke-static {v4, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x64dc3f10

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v7, LX/0Cib;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x6ec86376

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_2
    iget-object v9, v7, LX/0Cib;->A03:Landroid/view/View;

    if-eqz v9, :cond_3

    const v1, 0x15b58ee2

    invoke-static {v9, v3, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    iget-object v9, v7, LX/0Cib;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v1, -0x26092fff

    invoke-static {v9, v5, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v7, LX/0Cib;->A01:LX/0J7l;

    move-object/from16 v11, p0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0J7l;->A03()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v10, v7, LX/0Cib;->A02:Landroid/graphics/drawable/GradientDrawable;

    iget v1, v11, LX/0Gm5;->A02:I

    invoke-virtual {v10, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_4
    iget-object v10, v7, LX/0Cib;->A02:Landroid/graphics/drawable/GradientDrawable;

    const v1, -0x27c25a22

    invoke-static {v10, v9, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v1, v8, LX/0J7l;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v1, :cond_5

    iget-object v1, v8, LX/0J7l;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_11

    :cond_5
    iget-object v1, v8, LX/0J7l;->A0A:Ljava/lang/String;

    invoke-virtual {v9, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, LX/0J7l;->A03()Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_e

    iget-object v0, v8, LX/0J7l;->A00:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_8

    iget-object v0, v7, LX/0Cib;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070062

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v10, v0, 0x2

    iget-object v11, v11, LX/0Gm5;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0J7l;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    const-string v1, ""

    :cond_7
    new-instance v0, LX/0Aag;

    invoke-direct {v0, v12, v11, v1, v10}, LX/0Aag;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iput-object v0, v8, LX/0J7l;->A00:Landroid/graphics/drawable/Drawable;

    :cond_8
    invoke-static {v8, v7}, LX/0Gm5;->A00(LX/0J7l;LX/0Cib;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_0
    new-instance v0, LX/0Cj5;

    move-object/from16 v1, p4

    invoke-direct {v0, v8, v1, v6}, LX/0Cj5;-><init>(LX/0J7l;LX/0PsI;I)V

    invoke-static {v0, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setFocusable(Z)V

    new-instance v0, LX/0Cj7;

    invoke-direct {v0, v8, v1, v6}, LX/0Cj7;-><init>(LX/0J7l;LX/0PsI;I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    move-object/from16 v15, p3

    if-eqz p3, :cond_9

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    move/from16 v19, v6

    move/from16 v20, v13

    invoke-interface/range {v15 .. v20}, LX/0QSk;->ANC(LX/0J7l;LX/0PsI;LX/0Cib;II)V

    :cond_9
    if-nez v14, :cond_c

    if-eqz p8, :cond_c

    const v0, -0x4e94f079

    invoke-static {v9, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_1
    if-eqz p9, :cond_d

    const v0, 0x7a37c391

    invoke-static {v9, v0, v5}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const v0, -0x7035c426

    invoke-static {v9, v0}, LX/05ja;->A0L(Landroid/view/View;I)V

    :cond_a
    :goto_2
    invoke-virtual {v9, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    if-eqz v14, :cond_b

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133a8d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v9, v0}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    const v0, 0x26db941a

    invoke-static {v9, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-nez v14, :cond_d

    goto :goto_1

    :cond_d
    const v0, -0x363beb26

    invoke-static {v9, v0, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, -0x551f470a

    invoke-static {v9, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    if-eqz v14, :cond_a

    if-nez p10, :cond_a

    const/4 v2, 0x2

    goto :goto_2

    :cond_e
    iget-object v1, v8, LX/0J7l;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_f

    sget-object v21, LX/04wq;->A06:LX/04wq;

    new-instance v15, LX/02qP;

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v22, v10

    move/from16 v23, v4

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v5

    move-object/from16 v16, v10

    move-object/from16 v18, v0

    move-object/from16 v20, v1

    invoke-direct/range {v15 .. v26}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v9, v15}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto/16 :goto_0

    :cond_f
    iget-object v0, v8, LX/0J7l;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_10

    invoke-static {v8, v7}, LX/0Gm5;->A00(LX/0J7l;LX/0Cib;)V

    goto/16 :goto_0

    :cond_10
    iget-object v12, v11, LX/0Gm5;->A01:Ljava/lang/String;

    invoke-virtual {v8}, LX/0J7l;->getId()Ljava/lang/String;

    move-result-object v11

    const-string v1, "Thumbnail url empty for effect="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v10}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    invoke-virtual {v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    goto/16 :goto_0
.end method

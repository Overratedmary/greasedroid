.class public abstract LX/0odC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;
    .locals 36

    const/16 v23, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v19, p1

    move-object/from16 v1, p3

    move-object/from16 v0, v19

    invoke-static {v5, v0, v1}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v31

    move-object/from16 v15, p4

    invoke-static {v15}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A01:LX/0C9N;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const-string v17, "Required value was null."

    const/16 v16, 0x0

    const/4 v3, 0x2

    move-object/from16 v0, p0

    move/from16 v2, p5

    if-eq v6, v3, :cond_b

    const/4 v3, 0x3

    if-eq v6, v3, :cond_1b

    iget-boolean v3, v1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A0C:Z

    if-eqz v3, :cond_7

    new-instance v6, LX/0m5s;

    invoke-direct {v6}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v1, v6, LX/0FK0;->A01:Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    invoke-static {}, LX/0225;->A0A()Landroid/graphics/Paint;

    move-result-object v3

    iput-object v3, v6, LX/0FK0;->A00:Landroid/graphics/Paint;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v2, v6, LX/0m5s;->A05:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-static {v10}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v3

    iput v3, v6, LX/0m5s;->A04:I

    const v7, 0x7f070021

    invoke-virtual {v10, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v6, LX/0m5s;->A02:I

    invoke-virtual {v10, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v6, LX/0m5s;->A06:I

    invoke-static {v10}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v3

    iput v3, v6, LX/0m5s;->A07:I

    invoke-static {v10}, LX/0D4F;->A00(Landroid/content/res/Resources;)I

    move-result v3

    iput v3, v6, LX/0m5s;->A00:I

    const v3, 0x7f070013

    invoke-virtual {v10, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v6, LX/0m5s;->A01:I

    new-instance v7, LX/0B1b;

    invoke-direct {v7, v0}, LX/0B1b;-><init>(Landroid/content/Context;)V

    const v14, 0x7f070034

    invoke-virtual {v10, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    iput v3, v7, LX/0B1b;->A01:F

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v3, v1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A05:LX/02gl;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/0B1b;->A00(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_0
    iget v3, v6, LX/0m5s;->A01:I

    invoke-virtual {v7, v5, v5, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iput-object v7, v6, LX/0m5s;->A0A:LX/0B1b;

    iget v3, v6, LX/0m5s;->A04:I

    mul-int/lit8 v3, v3, 0x2

    sub-int v11, p5, v3

    iget v3, v6, LX/0m5s;->A01:I

    sub-int/2addr v11, v3

    iget v3, v6, LX/0m5s;->A00:I

    sub-int/2addr v11, v3

    iget-object v7, v6, LX/0FK0;->A00:Landroid/graphics/Paint;

    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {v0}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v3

    invoke-static {v0, v7, v3}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iget-object v9, v1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A07:Ljava/lang/String;

    iget-object v7, v1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A04:LX/02gl;

    if-eqz v7, :cond_6

    const-string v4, "ig4a-instagram-schema"

    const v3, -0x5e7a3707

    invoke-static {v7, v4, v3, v5}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v15, 0x1

    :goto_0
    new-instance v12, LX/0m5Y;

    invoke-direct {v12}, LX/0XZ8;-><init>()V

    iput v2, v12, LX/0m5Y;->A05:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v3

    iput v3, v12, LX/0m5Y;->A04:I

    invoke-static {v7}, LX/0D4F;->A00(Landroid/content/res/Resources;)I

    move-result v3

    iput v3, v12, LX/0m5Y;->A06:I

    invoke-static {v7}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v3

    iput v3, v12, LX/0m5Y;->A07:I

    const v13, 0x7f070021

    invoke-virtual {v7, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v12, LX/0m5Y;->A02:I

    invoke-virtual {v7, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v12, LX/0m5Y;->A00:I

    const v3, 0x7f070013

    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v12, LX/0m5Y;->A01:I

    new-instance v13, LX/0B1b;

    invoke-direct {v13, v0}, LX/0B1b;-><init>(Landroid/content/Context;)V

    if-eqz v15, :cond_1

    const v3, -0x50798a94

    invoke-static {v4, v3}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    invoke-virtual {v13, v3}, LX/0B1b;->A00(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_1
    invoke-virtual {v7, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    iput v3, v13, LX/0B1b;->A01:F

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget v3, v12, LX/0m5Y;->A01:I

    invoke-virtual {v13, v5, v5, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iput-object v13, v12, LX/0m5Y;->A0A:LX/0B1b;

    iget-object v5, v12, LX/0XZ8;->A00:Landroid/graphics/Paint;

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v3, 0x7f04081b

    invoke-static {v0, v3}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v0, v5, v3}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iget v3, v12, LX/0m5Y;->A04:I

    mul-int/lit8 v3, v3, 0x2

    sub-int v8, p5, v3

    iget v3, v12, LX/0m5Y;->A01:I

    sub-int/2addr v8, v3

    iget v3, v12, LX/0m5Y;->A00:I

    sub-int/2addr v8, v3

    invoke-static {v0, v8}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v5

    const v3, 0x7f070023

    invoke-static {v7, v5, v3}, LX/0129;->A0F(Landroid/content/res/Resources;LX/0Dyz;I)V

    invoke-virtual {v5, v9}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/0Dyz;->A0Y()V

    invoke-static {v0}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v3

    invoke-static {v0, v5, v3}, LX/0129;->A0E(Landroid/content/Context;LX/0Dyz;I)V

    invoke-static {v0, v5}, LX/0Pqe;->A00(Landroid/content/Context;LX/0Dyz;)V

    iput-object v5, v12, LX/0m5Y;->A0B:LX/0Dyz;

    if-eqz v15, :cond_2

    invoke-static {v4}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    const-string v3, ""

    :cond_3
    invoke-static {v0, v8}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v4

    const v9, 0x7f07003d

    invoke-static {v7, v4, v9}, LX/0129;->A0F(Landroid/content/res/Resources;LX/0Dyz;I)V

    invoke-virtual {v4, v3}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/0Dyz;->A0Y()V

    const v8, 0x7f0407ae

    invoke-static {v0, v8}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v0, v4, v3}, LX/0129;->A0E(Landroid/content/Context;LX/0Dyz;I)V

    invoke-static {v0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v3

    sget-object v7, LX/0BeW;->A00:LX/0BeW;

    invoke-static {v7, v3, v4}, LX/0129;->A0N(LX/07Ee;LX/04xt;LX/0Dyz;)V

    iput-object v4, v12, LX/0m5Y;->A0C:LX/0Dyz;

    iget v5, v12, LX/0m5Y;->A01:I

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    iget-object v3, v12, LX/0m5Y;->A0B:LX/0Dyz;

    invoke-static {v3, v4}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v3, v12, LX/0m5Y;->A04:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v4, v3

    iput v4, v12, LX/0m5Y;->A03:I

    int-to-float v3, v2

    int-to-float v5, v4

    const/4 v2, 0x0

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v2, v2, v3, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v4, v12, LX/0m5Y;->A09:Landroid/graphics/RectF;

    iget v4, v12, LX/0m5Y;->A02:I

    int-to-float v5, v4

    iget v4, v12, LX/0m5Y;->A03:I

    int-to-float v4, v4

    invoke-static {v2, v5, v3, v4}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v4

    iput-object v4, v12, LX/0m5Y;->A08:Landroid/graphics/RectF;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v6, LX/0m5s;->A0B:LX/0m5Y;

    invoke-static {v0, v11}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v12

    const v4, 0x7f070023

    invoke-static {v10, v12, v4}, LX/0129;->A0F(Landroid/content/res/Resources;LX/0Dyz;I)V

    iget-object v4, v1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A0B:Ljava/lang/String;

    if-nez v4, :cond_4

    const-string v4, ""

    :cond_4
    invoke-virtual {v12, v4}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    const-string v5, "\u2026"

    const/4 v4, 0x5

    invoke-virtual {v12, v4, v5}, LX/0Dyz;->A0i(ILjava/lang/CharSequence;)V

    invoke-static {v0}, LX/01mC;->A0D(Landroid/content/Context;)I

    move-result v4

    invoke-static {v0, v12, v4}, LX/0129;->A0E(Landroid/content/Context;LX/0Dyz;I)V

    invoke-virtual {v12}, LX/0Dyz;->A0Y()V

    invoke-static {v0, v12}, LX/0Pqe;->A00(Landroid/content/Context;LX/0Dyz;)V

    iput-object v12, v6, LX/0m5s;->A0C:LX/0Dyz;

    invoke-static {v0, v11}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v5

    invoke-static {v10, v5, v9}, LX/0129;->A0F(Landroid/content/res/Resources;LX/0Dyz;I)V

    iget-object v1, v1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A05:LX/02gl;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v1, v1, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v5, v1}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {v5}, LX/0Dyz;->A0Y()V

    invoke-static {v0, v8}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v0, v5, v1}, LX/0129;->A0E(Landroid/content/Context;LX/0Dyz;I)V

    invoke-static {v0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v0

    invoke-static {v7, v0, v5}, LX/0129;->A0N(LX/07Ee;LX/04xt;LX/0Dyz;)V

    iput-object v5, v6, LX/0m5s;->A0D:LX/0Dyz;

    iget v4, v6, LX/0m5s;->A01:I

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iget-object v0, v6, LX/0m5s;->A0C:LX/0Dyz;

    invoke-static {v0, v1}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, v6, LX/0m5s;->A04:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iput v1, v6, LX/0m5s;->A03:I

    int-to-float v1, v1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2, v2, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, v6, LX/0m5s;->A09:Landroid/graphics/RectF;

    iget v1, v6, LX/0m5s;->A03:I

    iget v0, v6, LX/0m5s;->A02:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2, v2, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, v6, LX/0m5s;->A08:Landroid/graphics/RectF;

    :goto_1
    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v6, LX/0FK0;

    :goto_2
    check-cast v6, Landroid/graphics/drawable/Drawable;

    return-object v6

    :cond_6
    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_7
    new-instance v6, LX/0m61;

    invoke-direct {v6}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v1, v6, LX/0FK0;->A01:Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    invoke-static {}, LX/0225;->A0A()Landroid/graphics/Paint;

    move-result-object v3

    iput-object v3, v6, LX/0FK0;->A00:Landroid/graphics/Paint;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v2, v6, LX/0m61;->A03:I

    iget-boolean v3, v1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A0D:Z

    const-string v7, ""

    if-eqz v3, :cond_a

    iget-object v8, v1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A07:Ljava/lang/String;

    iget-object v4, v1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A0B:Ljava/lang/String;

    if-nez v4, :cond_8

    move-object v4, v7

    :cond_8
    new-instance v3, LX/0Ou6;

    move-object v9, v3

    move-object v10, v0

    move-object v11, v6

    move-object v12, v8

    move-object v13, v4

    move v14, v5

    invoke-direct/range {v9 .. v14}, LX/0Ou6;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable$Callback;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_3
    iput-object v3, v6, LX/0m61;->A08:LX/0Ou6;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v3, 0x7f07004a

    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v6, LX/0m61;->A02:I

    invoke-static {v8}, LX/0D4F;->A00(Landroid/content/res/Resources;)I

    move-result v3

    iput v3, v6, LX/0m61;->A00:I

    const v3, 0x7f0407b3

    invoke-static {v0, v3}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v5

    const v3, 0x7f07001c

    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iget-object v4, v6, LX/0FK0;->A00:Landroid/graphics/Paint;

    invoke-static {v4}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    invoke-static {v0}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v3

    invoke-static {v0, v4, v3}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iget-object v4, v1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A07:Ljava/lang/String;

    new-instance v3, LX/0m5p;

    invoke-direct {v3, v0, v4, v2}, LX/0m5p;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    iput-object v3, v6, LX/0m61;->A07:LX/0m5p;

    const/4 v3, -0x1

    new-instance v4, LX/08X1;

    invoke-direct {v4, v0, v6, v3}, LX/08X1;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    const v3, 0x7f070021

    invoke-virtual {v4, v3}, LX/08X1;->A02(I)V

    invoke-virtual {v4}, LX/08X1;->A00()LX/08X2;

    move-result-object v3

    iput-object v3, v6, LX/0m61;->A06:LX/08X2;

    mul-int/lit8 v3, v9, 0x2

    sub-int v3, p5, v3

    invoke-static {v0, v3}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v4

    const v3, 0x7f07008f

    invoke-static {v8, v4, v3}, LX/0129;->A0F(Landroid/content/res/Resources;LX/0Dyz;I)V

    iget-object v1, v1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_9

    move-object v7, v1

    :cond_9
    invoke-virtual {v4, v7}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    const-string v3, "\u2026"

    const/4 v1, 0x5

    invoke-virtual {v4, v1, v3}, LX/0Dyz;->A0i(ILjava/lang/CharSequence;)V

    invoke-virtual {v4, v5}, LX/0Dyz;->A0h(I)V

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v4, v1}, LX/0Dyz;->A0n(Landroid/text/Layout$Alignment;)V

    invoke-static {v0, v4}, LX/0Pqe;->A00(Landroid/content/Context;LX/0Dyz;)V

    iput-object v4, v6, LX/0m61;->A09:LX/0Dyz;

    iget v0, v6, LX/0m61;->A02:I

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v4, v0}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    iput v0, v6, LX/0m61;->A01:I

    int-to-float v3, v2

    int-to-float v1, v0

    const/4 v2, 0x0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2, v2, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, v6, LX/0m61;->A05:Landroid/graphics/RectF;

    iget v1, v6, LX/0m61;->A01:I

    iget v0, v6, LX/0m61;->A00:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2, v2, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, v6, LX/0m61;->A04:Landroid/graphics/RectF;

    goto/16 :goto_1

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_b
    iget-object v14, v1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A03:Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;

    if-eqz v14, :cond_23

    invoke-interface {v14}, Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;->CX9()Ljava/lang/Integer;

    move-result-object v6

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iget v4, v3, Lcom/instagram/model/mediatype/MediaType;->A00:I

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v7, 0x0

    if-eq v3, v4, :cond_d

    :cond_c
    const/4 v7, 0x1

    :cond_d
    iget-object v3, v1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A06:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v3, :cond_f

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_f

    :goto_4
    if-eqz p2, :cond_e

    invoke-interface/range {p2 .. p2}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v4

    invoke-interface {v4}, LX/0kbS;->getWidth()I

    move-result v3

    if-lez v3, :cond_e

    invoke-interface {v4}, LX/0kbS;->getHeight()I

    move-result v3

    if-lez v3, :cond_e

    :goto_5
    if-eqz v7, :cond_14

    if-eqz v6, :cond_14

    if-eqz v4, :cond_14

    goto :goto_6

    :cond_e
    move-object v4, v15

    goto :goto_5

    :cond_f
    move-object v6, v15

    goto :goto_4

    :goto_6
    :try_start_0
    sget-object v3, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    invoke-virtual {v3, v6}, LX/0KDQ;->A05(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v18

    invoke-interface {v4}, LX/0kbS;->getWidth()I

    move-result v3

    invoke-interface {v4}, LX/0kbS;->getHeight()I

    move-result v8

    const/4 v12, 0x1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-boolean v6, v1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A0D:Z

    if-eqz v6, :cond_10

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v4, 0x7f070040

    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-static {v0}, LX/0T43;->A06(Landroid/content/Context;)I

    move-result v4

    goto :goto_7

    :cond_10
    move v9, v2

    invoke-static {v0}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v4

    goto :goto_8

    :goto_7
    int-to-float v4, v4

    :goto_8
    const/16 v32, 0x0

    if-eqz v6, :cond_11

    move-object v13, v15

    goto :goto_9

    :cond_11
    iget-object v7, v1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A07:Ljava/lang/String;

    new-instance v13, LX/0m5p;

    invoke-direct {v13, v0, v7, v2}, LX/0m5p;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    :goto_9
    int-to-float v7, v9

    int-to-float v3, v3

    div-float/2addr v7, v3

    int-to-float v3, v8

    mul-float/2addr v7, v3

    float-to-int v7, v7

    sget-object v21, LX/0bxZ;->A08:LX/0bxZ;

    const/4 v11, 0x0

    new-instance v3, LX/0LVQ;

    invoke-direct {v3, v11, v11, v4, v4}, LX/0LVQ;-><init>(FFFF)V

    sget-object v22, LX/0bxU;->A06:LX/0bxU;

    const/16 v27, -0x1

    const/high16 v28, -0x80000000

    const v29, 0xea60

    new-instance v17, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    move/from16 v24, v11

    move/from16 v25, v9

    move/from16 v26, v7

    move/from16 v30, v5

    move/from16 v31, v5

    move-object/from16 v20, v3

    invoke-direct/range {v17 .. v31}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0LVQ;LX/0bxZ;LX/0bxU;Ljava/lang/String;FIIIIIZZ)V

    if-eqz v6, :cond_12

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v10

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v8

    if-lez v10, :cond_12

    if-lez v8, :cond_12

    if-lez v9, :cond_12

    int-to-long v3, v9

    int-to-long v7, v8

    mul-long/2addr v3, v7

    int-to-long v7, v10

    div-long/2addr v3, v7

    long-to-int v7, v3

    if-ge v7, v12, :cond_12

    const/4 v7, 0x1

    :cond_12
    if-eqz v6, :cond_13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    :cond_13
    new-instance v25, LX/0FnL;

    move-object/from16 v26, v0

    move-object/from16 v27, v17

    move-object/from16 v28, v15

    move-object/from16 v29, v1

    move-object/from16 v30, v13

    move-object/from16 v31, v15

    move/from16 v33, v11

    move/from16 v34, v9

    move/from16 v35, v7

    invoke-direct/range {v25 .. v35}, LX/0FnL;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;LX/0m5p;Ljava/lang/Float;Ljava/lang/Integer;FII)V

    goto/16 :goto_e
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v6

    goto :goto_a

    :catch_1
    move-exception v6

    :goto_a
    const-string v4, "Failed to build video question response drawable"

    const-string v3, "QuestionResponseStickerDrawableUtil"

    invoke-static {v3, v4, v6}, LX/0CbX;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    invoke-interface {v14}, Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;->CmG()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v7

    invoke-interface {v14}, Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;->Clo()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v4

    if-lez v7, :cond_15

    if-lez v4, :cond_15

    const/16 v16, 0x1

    :cond_15
    if-eqz v16, :cond_16

    invoke-interface {v14}, Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-static {v3}, LX/0ob8;->A00(Lcom/instagram/model/mediasize/ImageInfo;)LX/04GB;

    move-result-object v3

    invoke-static {v0, v3, v7, v4}, LX/0QMn;->A00(Landroid/content/Context;LX/04GB;II)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v15

    :cond_16
    if-eqz v16, :cond_19

    int-to-float v6, v2

    int-to-float v3, v7

    div-float/2addr v6, v3

    int-to-float v3, v4

    mul-float/2addr v6, v3

    :goto_b
    iget-boolean v3, v1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A0D:Z

    if-eqz v3, :cond_1a

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070040

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    if-lez p5, :cond_18

    if-lez v4, :cond_18

    const/4 v3, 0x0

    cmpg-float v3, v6, v3

    if-lez v3, :cond_18

    int-to-float v3, v4

    mul-float/2addr v6, v3

    int-to-float v2, v2

    div-float/2addr v6, v2

    float-to-int v3, v6

    const/4 v2, 0x1

    if-ge v3, v2, :cond_17

    const/4 v3, 0x1

    :cond_17
    :goto_c
    int-to-float v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v0}, LX/0T43;->A06(Landroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    new-instance v6, LX/0FnL;

    move-object v12, v6

    move-object v13, v0

    move-object/from16 v14, v23

    move-object/from16 v16, v1

    move-object/from16 v17, v14

    move/from16 v20, v2

    move/from16 v21, v4

    move/from16 v22, v3

    invoke-direct/range {v12 .. v22}, LX/0FnL;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;LX/0m5p;Ljava/lang/Float;Ljava/lang/Integer;FII)V

    goto/16 :goto_2

    :cond_18
    const/4 v3, 0x0

    goto :goto_c

    :cond_19
    const/4 v6, 0x0

    goto :goto_b

    :cond_1a
    iget-object v4, v1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A07:Ljava/lang/String;

    new-instance v3, LX/0m5p;

    invoke-direct {v3, v0, v4, v2}, LX/0m5p;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v0}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v14

    new-instance v6, LX/0FnL;

    move-object v7, v0

    move-object/from16 v8, v23

    move-object v9, v15

    move-object v10, v1

    move-object v11, v3

    move-object v13, v8

    move v15, v2

    move/from16 v16, v5

    invoke-direct/range {v6 .. v16}, LX/0FnL;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;LX/0m5p;Ljava/lang/Float;Ljava/lang/Integer;FII)V

    goto/16 :goto_2

    :cond_1b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    const/16 p5, 0x1

    new-instance v11, LX/0cHB;

    invoke-direct {v11}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v1, v11, LX/0cHB;->A0A:Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    iput v2, v11, LX/0cHB;->A04:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, LX/0T43;->A08(Landroid/content/res/Resources;)I

    move-result v4

    iput v4, v11, LX/0cHB;->A02:I

    const v3, 0x7f070015

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iput v9, v11, LX/0cHB;->A01:I

    invoke-static {v6}, LX/0D4F;->A00(Landroid/content/res/Resources;)I

    move-result v6

    iput v6, v11, LX/0cHB;->A00:I

    invoke-static/range {p5 .. p5}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v3

    iput-object v3, v11, LX/0cHB;->A05:Landroid/graphics/Paint;

    sget-object v10, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v8, -0x1

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v7, v1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A07:Ljava/lang/String;

    new-instance v3, LX/0m5p;

    invoke-direct {v3, v0, v7, v2}, LX/0m5p;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    iput-object v3, v11, LX/0cHB;->A0B:LX/0m5p;

    invoke-virtual {v3, v11}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v7, v1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A02:Lcom/instagram/api/schemas/MusicResponseDictIntf;

    if-eqz v7, :cond_22

    invoke-interface {v7}, Lcom/instagram/api/schemas/MusicResponseDictIntf;->CdQ()Lcom/instagram/api/schemas/TrackData;

    move-result-object v7

    invoke-static {v7}, LX/0Sv5;->A00(Lcom/instagram/api/schemas/TrackData;)LX/0HnY;

    move-result-object v7

    invoke-static {v7, v5}, Lcom/instagram/music/common/model/MusicAssetModel;->A04(LX/0HnY;Z)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v7

    mul-int/lit8 v9, v9, 0x2

    sub-int p1, v2, v9

    iget-object v13, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iget-object v12, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iget-object v9, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v7, LX/0FE0;

    move-object/from16 v32, v7

    move-object/from16 v33, v0

    move-object/from16 v34, v9

    move-object/from16 v35, v13

    move-object/from16 p0, v12

    move/from16 p2, v8

    move/from16 p3, v5

    move/from16 p4, v5

    invoke-direct/range {v32 .. v41}, LX/0FE0;-><init>(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    iput-object v7, v11, LX/0cHB;->A09:LX/0FE0;

    invoke-virtual {v7, v11}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget v12, v7, LX/0FE0;->A06:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v12, v4

    iget v3, v3, LX/0m5p;->A01:I

    add-int/2addr v3, v12

    iput v3, v11, LX/0cHB;->A03:I

    int-to-float v9, v2

    int-to-float v4, v12

    const/4 v7, 0x0

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v7, v7, v9, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v3, v11, LX/0cHB;->A07:Landroid/graphics/RectF;

    sub-int/2addr v12, v6

    int-to-float v4, v12

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v7, v7, v9, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v3, v11, LX/0cHB;->A06:Landroid/graphics/RectF;

    invoke-static {v0, v11}, LX/0IGM;->A00(Landroid/content/Context;LX/0aa1;)LX/08X2;

    move-result-object v3

    iput-object v3, v11, LX/0cHB;->A08:LX/08X2;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0cGD;

    invoke-direct {v6}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v1, v6, LX/0cGD;->A09:Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    iput v2, v6, LX/0cGD;->A03:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/0T43;->A08(Landroid/content/res/Resources;)I

    move-result v4

    iput v4, v6, LX/0cGD;->A01:I

    invoke-static {v3}, LX/0D4F;->A00(Landroid/content/res/Resources;)I

    move-result v3

    iput v3, v6, LX/0cGD;->A00:I

    invoke-static/range {p5 .. p5}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v11

    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v11, v8}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v11, v6, LX/0cGD;->A04:Landroid/graphics/Paint;

    iget-object v11, v1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A07:Ljava/lang/String;

    new-instance v10, LX/0m5p;

    invoke-direct {v10, v0, v11, v2}, LX/0m5p;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    iput-object v10, v6, LX/0cGD;->A0A:LX/0m5p;

    invoke-virtual {v10, v6}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v2, v1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A02:Lcom/instagram/api/schemas/MusicResponseDictIntf;

    if-eqz v2, :cond_21

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicResponseDictIntf;->CdQ()Lcom/instagram/api/schemas/TrackData;

    move-result-object v2

    invoke-static {v2}, LX/0Sv5;->A00(Lcom/instagram/api/schemas/TrackData;)LX/0HnY;

    move-result-object v2

    invoke-static {v2, v5}, Lcom/instagram/music/common/model/MusicAssetModel;->A04(LX/0HnY;Z)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v2

    const v11, 0x7f060095

    invoke-virtual {v0, v11}, Landroid/content/Context;->getColor(I)I

    move-result v30

    iget-object v13, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v13, :cond_20

    iget-object v12, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    if-eqz v12, :cond_1f

    iget-object v11, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    if-eqz v11, :cond_1e

    const v29, 0x7f07004f

    const v33, 0x7f07002f

    new-instance v2, LX/0FEi;

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    move-object/from16 v26, v13

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move/from16 v32, v29

    move/from16 v34, v30

    move/from16 v35, v5

    move/from16 p0, v5

    invoke-direct/range {v24 .. v36}, LX/0FEi;-><init>(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;IIIIIIZZ)V

    iput-object v2, v6, LX/0cGD;->A08:LX/0FEi;

    invoke-virtual {v2, v6}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget v11, v2, LX/0FEi;->A05:I

    add-int/2addr v11, v4

    iget v2, v10, LX/0m5p;->A01:I

    add-int/2addr v2, v11

    iput v2, v6, LX/0cGD;->A02:I

    int-to-float v4, v11

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v7, v7, v9, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v2, v6, LX/0cGD;->A06:Landroid/graphics/RectF;

    sub-int/2addr v11, v3

    int-to-float v3, v11

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v7, v7, v9, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v2, v6, LX/0cGD;->A05:Landroid/graphics/RectF;

    invoke-static {v0, v6}, LX/0IGM;->A00(Landroid/content/Context;LX/0aa1;)LX/08X2;

    move-result-object v2

    iput-object v2, v6, LX/0cGD;->A07:LX/08X2;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/03Wu;->A0X:LX/03Wu;

    iget-object v1, v1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A02:Lcom/instagram/api/schemas/MusicResponseDictIntf;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Lcom/instagram/api/schemas/MusicResponseDictIntf;->CdQ()Lcom/instagram/api/schemas/TrackData;

    move-result-object v1

    invoke-static {v1}, LX/0Sv5;->A00(Lcom/instagram/api/schemas/TrackData;)LX/0HnY;

    move-result-object v1

    invoke-static {v1, v5}, Lcom/instagram/music/common/model/MusicAssetModel;->A04(LX/0HnY;Z)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v2, v1, v15}, LX/015Q;->A03(LX/03Wu;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v4

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    const-string v1, "null cannot be cast to non-null type com.instagram.reels.question.view.QuestionMusicResponseStickerDrawable"

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0QWz;

    invoke-interface {v2, v4}, LX/0QWz;->HPe(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    goto :goto_d

    :cond_1c
    new-instance v6, LX/0KIw;

    move-object v7, v0

    move-object/from16 v8, v19

    move-object/from16 v9, v23

    move-object v10, v14

    move v11, v5

    move v12, v5

    invoke-direct/range {v6 .. v12}, LX/0KIw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v6

    :cond_1d
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_e
    return-object v25

    :cond_23
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

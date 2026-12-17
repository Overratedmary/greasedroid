.class public final LX/0mnz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cVz;

.field public final synthetic A01:LX/0HNi;


# direct methods
.method public constructor <init>(LX/0cVz;LX/0HNi;)V
    .locals 0

    iput-object p2, p0, LX/0mnz;->A01:LX/0HNi;

    iput-object p1, p0, LX/0mnz;->A00:LX/0cVz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 50

    move-object/from16 v2, p0

    iget-object v7, v2, LX/0mnz;->A01:LX/0HNi;

    iget-object v0, v7, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    iget-object v3, v2, LX/0mnz;->A00:LX/0cVz;

    iget-object v2, v3, LX/0cVz;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v9

    if-nez v9, :cond_0

    invoke-static {v0}, LX/02ix;->A00(Lcom/instagram/common/session/UserSession;)LX/02ix;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/02ix;->A05(Ljava/lang/String;)LX/02gl;

    move-result-object v9

    if-eqz v9, :cond_3

    :cond_0
    iget-object v1, v7, LX/0HNi;->A1K:Landroid/view/View;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget-object v1, v3, LX/0cVz;->A00:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v13, 0x1

    invoke-static {v1}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v12

    invoke-static {v8}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v3

    sget-object v1, LX/0BeW;->A00:LX/0BeW;

    invoke-virtual {v3, v1}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_1
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v2, LX/08W0;

    invoke-direct {v2, v1}, LX/08W0;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v1

    invoke-virtual {v12, v2, v6, v1, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v1, v9, LX/02gl;->A08:LX/02fj;

    iget-object v2, v1, LX/02fj;->A7U:Ljava/lang/String;

    const-string v1, "@"

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v11

    new-instance v2, Landroid/text/style/UnderlineSpan;

    invoke-direct {v2}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v1

    invoke-virtual {v11, v2, v13, v1, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    sget-object v1, LX/08R3;->A00:LX/08R3;

    invoke-virtual {v3, v1}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_2
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v2, LX/08W0;

    invoke-direct {v2, v1}, LX/08W0;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v1

    invoke-virtual {v11, v2, v6, v1, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v8}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    new-instance v2, LX/0LOQ;

    invoke-direct {v2, v1}, LX/0WH0;-><init>(Landroid/content/res/Resources;)V

    iput-object v9, v2, LX/0LOQ;->A00:LX/02gl;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v1

    invoke-virtual {v11, v2, v6, v1, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v8}, LX/0KEm;->A01(Landroid/content/Context;)I

    move-result v15

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070011

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v8}, LX/0229;->A02(Landroid/content/Context;)I

    move-result v1

    invoke-static {v8}, LX/022R;->A06(Landroid/content/Context;)I

    move-result v14

    new-instance v2, LX/0ZSc;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v1, v2, LX/0ZSc;->A00:I

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    iput-object v1, v2, LX/0ZSc;->A03:LX/02gg;

    new-instance v10, LX/0Dyz;

    invoke-direct {v10, v8, v15}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iput-object v10, v2, LX/0ZSc;->A02:LX/0Dyz;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v2, LX/0ZSc;->A04:Ljava/util/List;

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v10, v1}, LX/0Dyz;->A0n(Landroid/text/Layout$Alignment;)V

    int-to-float v3, v3

    invoke-virtual {v10, v3}, LX/0Dyz;->A0c(F)V

    const/4 v4, -0x1

    invoke-virtual {v10, v4}, LX/0Dyz;->A0h(I)V

    new-instance v3, LX/0Dyz;

    invoke-direct {v3, v8, v15}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iput-object v3, v2, LX/0ZSc;->A01:LX/0Dyz;

    invoke-virtual {v3, v1}, LX/0Dyz;->A0n(Landroid/text/Layout$Alignment;)V

    int-to-float v1, v14

    invoke-virtual {v3, v1}, LX/0Dyz;->A0c(F)V

    invoke-virtual {v3, v4}, LX/0Dyz;->A0h(I)V

    iget-object v1, v2, LX/0ZSc;->A02:LX/0Dyz;

    invoke-virtual {v1, v12}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/0ZSc;->A01:LX/0Dyz;

    invoke-virtual {v1, v11}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    filled-new-array {v10, v3}, [LX/0Dyz;

    move-result-object v1

    invoke-static {v5, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v15, 0x0

    sget-object v18, LX/040E;->A04:LX/040E;

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    const/high16 v12, 0x3f000000    # 0.5f

    const v3, 0x3e8a3d71    # 0.27f

    new-instance v1, LX/0HKy;

    invoke-direct {v1, v12, v3}, LX/0HKy;-><init>(FF)V

    const/high16 v25, -0x40800000    # -1.0f

    new-instance v14, LX/0JTO;

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v20

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v29, v25

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v13

    move/from16 v37, v13

    move/from16 v38, v6

    move/from16 v39, v6

    move/from16 v40, v6

    move/from16 v41, v6

    move/from16 v42, v6

    move/from16 v43, v13

    move/from16 v44, v13

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v44}, LX/0JTO;-><init>(LX/0JPO;LX/0MG2;LX/0QIf;LX/040E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZZ)V

    iget-object v1, v7, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v1}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v1

    invoke-interface {v1, v2, v14}, LX/0QYe;->AAo(Landroid/graphics/drawable/Drawable;LX/0JTO;)I

    sget-object v46, LX/0FO0;->A0v:LX/0FO0;

    new-instance v5, LX/0ZSJ;

    invoke-direct {v5}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v5, LX/0ZSJ;->A06:Ljava/util/List;

    new-instance v10, LX/0B1b;

    invoke-direct {v10, v8}, LX/0B1b;-><init>(Landroid/content/Context;)V

    iput-object v10, v5, LX/0ZSJ;->A04:LX/0B1b;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v5, LX/0ZSJ;->A02:Landroid/graphics/Paint;

    invoke-static {v13}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v4

    iput-object v4, v5, LX/0ZSJ;->A03:Landroid/graphics/Paint;

    invoke-virtual {v10, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    const-string v3, "itas-android"

    const v2, 0x6534f19e

    invoke-static {v0, v3, v2, v6}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const v1, -0x50798a94

    invoke-static {v0, v1}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0B1b;->A00(Lcom/instagram/common/typedurl/ImageUrl;)V

    new-instance v0, LX/0B1b;

    invoke-direct {v0, v8}, LX/0B1b;-><init>(Landroid/content/Context;)V

    iput-object v0, v5, LX/0ZSJ;->A05:LX/0B1b;

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {v9, v3, v2, v6}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0B1b;->A00(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f07003b

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v5, LX/0ZSJ;->A01:I

    const v1, 0x7f07000a

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v5, LX/0ZSJ;->A00:I

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x7f070015

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    filled-new-array {v10, v0}, [LX/0B1b;

    move-result-object v0

    invoke-static {v11, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v45, LX/0KLa;->A07:LX/0KLa;

    const v1, 0x3ee66666    # 0.45f

    new-instance v0, LX/0HKy;

    invoke-direct {v0, v12, v1}, LX/0HKy;-><init>(FF)V

    new-instance v14, LX/0JTO;

    move/from16 v31, v13

    move/from16 v32, v6

    move/from16 v43, v6

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v44}, LX/0JTO;-><init>(LX/0JPO;LX/0MG2;LX/0QIf;LX/040E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZZ)V

    move-object/from16 v43, v7

    move-object/from16 v44, v5

    move-object/from16 v47, v14

    move-object/from16 v48, v15

    move/from16 v49, v13

    invoke-virtual/range {v43 .. v49}, LX/0HNi;->A16(Landroid/graphics/drawable/Drawable;LX/0KLa;LX/0FO0;LX/0JTO;Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

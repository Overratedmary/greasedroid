.class public final LX/0VlP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VlP;

.field public static final A01:LX/02rG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VlP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VlP;->A00:LX/0VlP;

    sget-object v0, LX/0Woa;->A00:LX/0Woa;

    sput-object v0, LX/0VlP;->A01:LX/02rG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View$OnClickListener;Landroid/view/View;LX/0C6e;LX/06oj;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIZZ)V
    .locals 20

    const/4 v1, 0x0

    move-object/from16 v0, p5

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    move-object/from16 v2, p2

    invoke-static {v2}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v10, p4

    invoke-static {v10, v1}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v6

    if-nez v6, :cond_0

    move-object v6, v10

    :cond_0
    const-string v4, "itas-android"

    const v9, -0x12f749c1

    invoke-static {v6, v4, v9}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    sget-object v7, LX/018G;->A00:LX/018G;

    invoke-static {v4, v7, v9}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v3

    new-instance v5, LX/0QY8;

    invoke-direct {v5, v3, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v9, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v4, v7, v9}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v3

    new-instance v7, LX/0QY8;

    invoke-direct {v7, v3, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5}, LX/0QY8;->A09()LX/0QS9;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {v7}, LX/0QY8;->A09()LX/0QS9;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    move-object v7, v5

    :cond_2
    const v3, -0x1069e31d

    invoke-static {v6, v4, v3, v1}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v9, 0x0

    const/16 v3, 0x33c

    invoke-static {v4, v3}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v3

    if-eqz v3, :cond_f

    const v6, 0x7f134929

    if-eqz p8, :cond_3

    const v6, 0x7f134325

    :cond_3
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    add-int/lit8 v3, p6, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    add-int/lit8 v3, p7, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v8, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v6, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-nez p8, :cond_4

    sget-object v3, LX/0VlP;->A01:LX/02rG;

    iput-object v3, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    :cond_4
    const v3, 0x1a5d916d

    invoke-static {v0, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0R()V

    invoke-virtual {v0, v9}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setCenterText(Ljava/lang/String;)V

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xbe

    new-instance v4, LX/0T7W;

    invoke-direct {v4, v3}, LX/0T7W;-><init>(I)V

    const v3, 0x3ead879

    invoke-static {v6, v4, v3}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    move-object/from16 v11, p3

    if-eqz v3, :cond_8

    sget-object v3, LX/0VlP;->A01:LX/02rG;

    iput-object v3, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    sget-object v3, LX/0IuT;->A0N:LX/0IuT;

    invoke-virtual {v0, v3}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setIcon(LX/0IuT;)V

    invoke-static {v5}, LX/0UiF;->A00(LX/0QY8;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v13

    if-eqz v13, :cond_5

    sget-object v14, LX/04wq;->A06:LX/04wq;

    new-instance v8, LX/02qP;

    move-object v10, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v17, v1

    invoke-direct/range {v8 .. v19}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_5
    const/4 v1, 0x6

    iput v1, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A04:I

    :cond_6
    :goto_1
    if-eqz p9, :cond_7

    sget-object v1, LX/0IuT;->A0J:LX/0IuT;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setIcon(LX/0IuT;)V

    :cond_7
    invoke-virtual {v0, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    move-object/from16 v1, p1

    if-nez p1, :cond_10

    const/16 v1, 0x45

    invoke-static {v2, v0, v1}, LX/0WbC;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_8
    const/16 v3, 0x221

    new-instance v4, LX/0T47;

    invoke-direct {v4, v3}, LX/0T47;-><init>(I)V

    const v3, -0x2b6a2226

    invoke-static {v6, v4, v3}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, LX/0VlP;->A01:LX/02rG;

    iput-object v3, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    sget-object v3, LX/0IuT;->A0E:LX/0IuT;

    invoke-virtual {v0, v3}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setIcon(LX/0IuT;)V

    invoke-static {v5}, LX/0UiF;->A00(LX/0QY8;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v13

    if-eqz v13, :cond_9

    sget-object v14, LX/04wq;->A06:LX/04wq;

    new-instance v8, LX/02qP;

    move-object v10, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v17, v1

    invoke-direct/range {v8 .. v19}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_9
    const/4 v1, 0x6

    iput v1, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A04:I

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f1319e0

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setCenterText(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    if-eqz p8, :cond_e

    invoke-virtual {v7}, LX/0QY8;->A09()LX/0QS9;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v7}, LX/0QY8;->A09()LX/0QS9;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x110b35c9

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    const/16 v3, 0x18

    invoke-static {v3}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, LX/0IuT;->A0I:LX/0IuT;

    :goto_3
    invoke-virtual {v0, v3}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setIcon(LX/0IuT;)V

    const/4 v3, 0x6

    iput v3, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A04:I

    const v4, -0x12f71c38

    invoke-interface {v6, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    sget-object v3, LX/0VlP;->A01:LX/02rG;

    iput-object v3, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    invoke-static {v5}, LX/0UiF;->A00(LX/0QY8;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v13

    if-eqz v13, :cond_6

    sget-object v14, LX/04wq;->A06:LX/04wq;

    new-instance v8, LX/02qP;

    move-object v10, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v17, v1

    invoke-direct/range {v8 .. v19}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto/16 :goto_1

    :cond_b
    sget-object v3, LX/0IuT;->A0C:LX/0IuT;

    goto :goto_3

    :cond_c
    move-object v4, v9

    goto :goto_2

    :cond_d
    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v6, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/02A3;->A03(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    sget-object v14, LX/04wq;->A06:LX/04wq;

    new-instance v8, LX/02qP;

    move-object v10, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v17, v1

    invoke-direct/range {v8 .. v19}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto/16 :goto_1

    :cond_e
    sget-object v3, LX/0IuT;->A0D:LX/0IuT;

    invoke-virtual {v0, v3}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setIcon(LX/0IuT;)V

    const/4 v3, 0x3

    iput v3, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A04:I

    invoke-static {v5}, LX/0UiF;->A00(LX/0QY8;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v13

    if-eqz v13, :cond_6

    sget-object v14, LX/04wq;->A06:LX/04wq;

    new-instance v8, LX/02qP;

    move-object v10, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v17, v1

    invoke-direct/range {v8 .. v19}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto/16 :goto_1

    :cond_f
    const v6, 0x7f134928

    if-eqz p8, :cond_3

    const v6, 0x7f134324

    goto/16 :goto_0

    :cond_10
    invoke-static {v1, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

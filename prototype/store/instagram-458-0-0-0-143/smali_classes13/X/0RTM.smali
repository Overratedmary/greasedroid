.class public final LX/0RTM;
.super LX/0JcS;
.source ""


# static fields
.field public static final A00:LX/03lx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "tentpole_hero_header"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    sput-object v0, LX/0RTM;->A00:LX/03lx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 4

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x7f0e16c9

    invoke-virtual {p1, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    new-instance v1, LX/0I9i;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b4148

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-object v0, v1, LX/0I9i;->A03:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const v0, 0x7f0b4147

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0I9i;->A00:Landroid/view/View;

    const v0, 0x7f0b414a

    invoke-static {v2, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0I9i;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b4149

    invoke-static {v2, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0I9i;->A01:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0I9i;->A03:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-virtual {v0, v3}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setEnableTouchOverlay(Z)V

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Rbw;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 28

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    check-cast v0, LX/0Rbw;

    check-cast v9, LX/0I9i;

    const/4 v8, 0x0

    invoke-static {v8, v0, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    iget-object v10, v0, LX/0Rbw;->A00:LX/0WmQ;

    iget-object v5, v9, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    iget-object v4, v9, LX/0I9i;->A02:Landroid/widget/TextView;

    iget-object v3, v10, LX/0WmQ;->A02:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v15}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/0BfU;->A00:LX/0BfU;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    iget-object v2, v10, LX/0WmQ;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :goto_0
    const/4 v7, 0x0

    iget-object v6, v9, LX/0I9i;->A01:Landroid/widget/TextView;

    if-eqz v2, :cond_8

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x278c2bb0

    invoke-static {v6, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_1
    iget-object v0, v10, LX/0WmQ;->A00:LX/0K9V;

    if-eqz v0, :cond_7

    iget-object v14, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x6fd6bced

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v10, 0x0

    if-eqz v11, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1

    move-object v11, v10

    :cond_1
    :goto_2
    check-cast v11, LX/06Sg;

    if-eqz v11, :cond_7

    iget-object v10, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6ab383bc

    invoke-interface {v10, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v11, LX/04GB;

    invoke-direct {v11, v0}, LX/04GB;-><init>(LX/08lS;)V

    invoke-static {v15}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v10

    const/16 v0, 0x438

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v11, v0, v10}, LX/04GC;->A04(LX/04GB;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v21

    if-eqz v21, :cond_7

    iget-object v10, v9, LX/0I9i;->A03:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    sget-object v19, LX/0RTM;->A00:LX/03lx;

    sget-object v22, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object/from16 v18, v1

    move-object/from16 v20, v1

    move-object/from16 v23, v1

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v8

    move-object/from16 v17, v1

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v0, -0x285755e4

    invoke-static {v10, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v9, LX/0I9i;->A00:Landroid/view/View;

    const v0, 0xe826ac0

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_3
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_2
    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v15}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v4, v1

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    neg-int v0, v4

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_3
    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v2, :cond_4

    const-string v0, ". "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    invoke-interface {v14, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v10, LX/0K9S;

    invoke-direct {v10, v0}, LX/0K9S;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_6
    move-object v11, v10

    invoke-interface {v14, v13, v10, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_7
    iget-object v1, v9, LX/0I9i;->A03:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    const v0, 0x434c7971

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v9, LX/0I9i;->A00:Landroid/view/View;

    const v0, -0x58a992a5

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v15}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v15}, LX/01mC;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v15}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v7, v1

    goto :goto_3

    :cond_8
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x1241f796

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_9
    move-object v2, v1

    goto/16 :goto_0
.end method

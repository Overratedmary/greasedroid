.class public final LX/0BtT;
.super Landroid/widget/BaseAdapter;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;

.field public A02:LX/0GVA;


# direct methods
.method public static A00(Ljava/lang/Object;I)LX/017N;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0U2d;

    invoke-direct {v1, p0, p1}, LX/0U2d;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0BtT;->A02:LX/0GVA;

    iget-object v0, v0, LX/0GVA;->A01:LX/0BXx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BXx;->A0D:LX/0Xhh;

    invoke-interface {v0}, LX/0Xhh;->D2R()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0BtT;->A02:LX/0GVA;

    invoke-virtual {v0, p1}, LX/0GVA;->A05(I)LX/0Q3b;

    move-result-object v0

    return-object v0
.end method

.method public final getItemId(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, LX/0BtT;->A02:LX/0GVA;

    invoke-virtual {v0, p1}, LX/0GVA;->A05(I)LX/0Q3b;

    move-result-object v0

    iget-object v0, v0, LX/0Q3b;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, -0x1

    :cond_0
    return v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 22

    move-object/from16 v3, p3

    move-object/from16 v1, p2

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0BtT;->A02:LX/0GVA;

    move/from16 v2, p1

    invoke-virtual {v0, v2}, LX/0GVA;->A05(I)LX/0Q3b;

    move-result-object v6

    if-nez p2, :cond_4

    const/4 v2, 0x0

    iget-object v0, v6, LX/0Q3b;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const-string v0, "Unhandeled QuestionResponseCardViewModel type"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e12d5

    invoke-static {v1, v3, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iget-object v3, v5, LX/0BtT;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0BtT;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0N2V;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0N2V;->A00:Landroid/view/View;

    iput-object v3, v2, LX/0N2V;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0N2V;->A04:Ljava/lang/String;

    const/16 v3, 0x39

    new-instance v0, LX/0U2d;

    invoke-direct {v0, v2, v3}, LX/0U2d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0N2V;->A0C:LX/0VUU;

    const/16 v0, 0x36

    invoke-static {v2, v0}, LX/0BtT;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0N2V;->A09:LX/0VUU;

    const/16 v0, 0x38

    invoke-static {v2, v0}, LX/0BtT;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0N2V;->A0B:LX/0VUU;

    const/16 v0, 0x33

    invoke-static {v2, v0}, LX/0BtT;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0N2V;->A06:LX/0VUU;

    const/16 v0, 0x34

    invoke-static {v2, v0}, LX/0BtT;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0N2V;->A07:LX/0VUU;

    const/16 v0, 0x35

    invoke-static {v2, v0}, LX/0BtT;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0N2V;->A08:LX/0VUU;

    const/16 v0, 0x37

    invoke-static {v2, v0}, LX/0BtT;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0N2V;->A0A:LX/0VUU;

    const/16 v0, 0x32

    invoke-static {v2, v0}, LX/0BtT;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0N2V;->A05:LX/0VUU;

    goto/16 :goto_0

    :cond_1
    invoke-static {v3}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e12d7

    invoke-static {v1, v3, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0N1U;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0N1U;->A00:Landroid/view/View;

    new-instance v0, LX/0PVX;

    invoke-direct {v0, v1}, LX/0PVX;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0N1U;->A06:LX/0PVX;

    const v0, 0x7f0b41b9

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0N1U;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b2705

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v0, LX/0gTO;

    invoke-direct {v0, v3}, LX/0gTO;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0N1U;->A03:LX/0gTO;

    const v0, 0x7f0b3b66

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v0, LX/0gTO;

    invoke-direct {v0, v3}, LX/0gTO;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0N1U;->A04:LX/0gTO;

    const v0, 0x7f0b3ba3

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v0, LX/0gTO;

    invoke-direct {v0, v3}, LX/0gTO;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0N1U;->A05:LX/0gTO;

    const v0, 0x7f0b1143

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v0, LX/0gTO;

    invoke-direct {v0, v3}, LX/0gTO;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0N1U;->A02:LX/0gTO;

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e12d6

    invoke-static {v1, v3, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iget-object v8, v5, LX/0BtT;->A02:LX/0GVA;

    const/4 v10, 0x1

    invoke-static {v8, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0M5v;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    new-instance v0, LX/0PVX;

    invoke-direct {v0, v1}, LX/0PVX;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0M5v;->A01:LX/0PVX;

    const v0, 0x7f0b3a4a

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    iput-object v9, v2, LX/0M5v;->A00:Landroid/widget/TextView;

    const v0, 0x7f08089a

    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_3

    const v0, 0x7f060154

    invoke-virtual {v11, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_3
    invoke-static {v11}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0, v0, v7, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    new-instance v4, LX/03iY;

    invoke-direct {v4, v9}, LX/03iY;-><init>(Landroid/view/View;)V

    iput-boolean v10, v4, LX/03iY;->A07:Z

    const/16 v3, 0x9

    new-instance v0, LX/0JEe;

    invoke-direct {v0, v8, v3}, LX/0JEe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v4}, LX/03iY;->A00()LX/03it;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_4
    const/4 v2, 0x0

    const/4 v8, 0x1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, v6, LX/0Q3b;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v8, :cond_f

    const/4 v3, 0x3

    if-eq v4, v3, :cond_6

    const/4 v3, 0x4

    if-ne v4, v3, :cond_5

    instance-of v3, v0, LX/0M5v;

    if-eqz v3, :cond_5

    check-cast v0, LX/0M5v;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0M5v;->A01:LX/0PVX;

    const/4 v3, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0PVX;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-object v1

    :cond_6
    instance-of v3, v0, LX/0N2V;

    if-eqz v3, :cond_5

    check-cast v0, LX/0N2V;

    if-eqz v0, :cond_5

    invoke-virtual {v6}, LX/0Q3b;->A01()LX/0N5P;

    move-result-object v4

    iget-object v3, v5, LX/0BtT;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v21, v3

    iget-object v7, v5, LX/0BtT;->A01:LX/0Mar;

    iget-object v5, v5, LX/0BtT;->A02:LX/0GVA;

    invoke-static/range {v21 .. v21}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0N5P;->A00()Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;

    move-result-object v6

    if-eqz v6, :cond_8

    const v3, 0x4ca09487    # 8.4190264E7f

    const-string v11, "ig4a-instagram-schema"

    invoke-static {v6, v11, v3, v2}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    sget-object v6, LX/018G;->A00:LX/018G;

    invoke-static {v11, v6, v3}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v3

    new-instance v13, LX/0EsD;

    invoke-direct {v13, v3, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v13, LX/06Si;->A01:LX/08lS;

    const v3, -0x7e441e6c

    invoke-static {v9, v3, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v10

    const v3, -0x51a730df

    invoke-static {v11, v6, v3}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v6

    new-instance v3, LX/0EsB;

    invoke-direct {v3, v6, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object v3, v0, LX/0N2V;->A02:LX/0EsB;

    const v3, 0x7338b9d8

    invoke-interface {v9, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v11

    const v3, -0x25f078ab    # -1.009993E16f

    invoke-interface {v9, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v11, :cond_d

    if-eqz v10, :cond_d

    iget-object v3, v0, LX/0N2V;->A07:LX/0VUU;

    invoke-static {v3}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v6

    const v3, -0x75554c51

    invoke-static {v6, v2, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v0, LX/0N2V;->A06:LX/0VUU;

    invoke-static {v3}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v3, 0x7f070040

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    int-to-float v15, v11

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    int-to-float v3, v10

    div-float/2addr v15, v3

    int-to-float v3, v14

    mul-float/2addr v15, v3

    iget-object v3, v0, LX/0N2V;->A07:LX/0VUU;

    invoke-static {v3}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    float-to-int v3, v15

    iput v3, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v14, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v3, v0, LX/0N2V;->A07:LX/0VUU;

    invoke-static {v3}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v14, -0x6fd6bced

    invoke-interface {v9, v14, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v13, 0x0

    if-eqz v6, :cond_b

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_7

    move-object v6, v13

    :cond_7
    :goto_1
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_a

    iget-object v6, v6, LX/06Si;->A01:LX/08lS;

    const v3, -0x6ab383bc

    invoke-interface {v6, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v13, LX/04GB;

    invoke-direct {v13, v3}, LX/04GB;-><init>(LX/08lS;)V

    :goto_2
    const v3, 0x73a026b5

    invoke-interface {v9, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iget v6, v3, Lcom/instagram/model/mediatype/MediaType;->A00:I

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v6, :cond_e

    if-eqz v13, :cond_e

    invoke-static {v12, v13, v11, v10}, LX/0QMn;->A00(Landroid/content/Context;LX/04GB;II)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v14

    iget-object v3, v0, LX/0N2V;->A06:LX/0VUU;

    invoke-static {v3}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v6

    if-eqz v14, :cond_9

    const v3, 0x1c2bd3a7

    invoke-static {v6, v2, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v0, LX/0N2V;->A06:LX/0VUU;

    invoke-static {v3}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v10, 0x0

    sget-object v15, LX/04wq;->A06:LX/04wq;

    new-instance v9, LX/02qP;

    move-object v11, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move-object v12, v7

    move/from16 v17, v8

    invoke-direct/range {v9 .. v20}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v9}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    :cond_8
    :goto_3
    iget-object v3, v0, LX/0N2V;->A08:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0gTO;

    iget-object v3, v0, LX/0N2V;->A0A:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0gTO;

    iget-object v3, v0, LX/0N2V;->A05:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0gTO;

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v14

    iget-object v3, v0, LX/0N2V;->A02:LX/0EsB;

    if-eqz v3, :cond_12

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x23fe0ca0

    invoke-static {v6, v3}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v7

    const-string v6, "ig4a-instagram-schema"

    const v3, 0x4e9f84de

    invoke-static {v6, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v6

    new-instance v3, LX/0ENb;

    invoke-direct {v3, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v3}, LX/0QMn;->A01(LX/0ENb;)LX/00wH;

    move-result-object v12

    const/4 v10, 0x0

    move-object/from16 v6, v21

    move-object v7, v4

    move-object v13, v5

    invoke-static/range {v6 .. v14}, LX/0QOC;->A01(Lcom/instagram/common/session/UserSession;LX/0N5P;LX/0gTO;LX/0gTO;LX/0gTO;LX/0gTO;LX/00wH;LX/0GVA;Ljava/lang/String;)V

    iget-object v3, v0, LX/0N2V;->A0B:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PVX;

    iget-object v6, v3, LX/0PVX;->A00:Landroid/widget/ImageView;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x13702ed0

    invoke-static {v6, v2, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v2, 0x23

    invoke-static {v6, v2, v5, v4}, LX/0Qqa;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0N2V;->A0B:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PVX;

    iget-object v5, v2, LX/0PVX;->A01:Landroid/widget/TextView;

    iget-object v0, v0, LX/0N2V;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PVX;

    iget-object v0, v0, LX/0PVX;->A01:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1373bc

    iget-object v0, v4, LX/0N5P;->A01:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    invoke-interface {v0}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->DsM()LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    goto/16 :goto_6

    :cond_9
    const v3, -0x1a84d252

    goto :goto_4

    :cond_a
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_b
    invoke-interface {v9, v14}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v6

    if-eqz v6, :cond_c

    const/4 v3, 0x0

    new-instance v13, LX/0EsC;

    invoke-direct {v13, v3, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v6, v13

    invoke-interface {v9, v15, v13, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_d
    iget-object v3, v0, LX/0N2V;->A07:LX/0VUU;

    invoke-static {v3}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v6

    const v3, 0x3450dcdd

    goto :goto_4

    :cond_e
    iget-object v3, v0, LX/0N2V;->A06:LX/0VUU;

    invoke-static {v3}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v6

    const v3, 0x3d941522

    :goto_4
    invoke-static {v6, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_f
    instance-of v3, v0, LX/0N1U;

    if-eqz v3, :cond_5

    check-cast v0, LX/0N1U;

    if-eqz v0, :cond_5

    invoke-virtual {v6}, LX/0Q3b;->A01()LX/0N5P;

    move-result-object v8

    invoke-virtual {v6}, LX/0Q3b;->A01()LX/0N5P;

    move-result-object v3

    iget-object v3, v3, LX/0N5P;->A01:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    invoke-interface {v3}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->DsM()LX/02gl;

    move-result-object v6

    const-string v4, "ig4a-instagram-schema"

    const v3, -0x4e588b9d

    invoke-static {v6, v4, v3, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    iget-object v7, v5, LX/0BtT;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v14, v5, LX/0BtT;->A02:LX/0GVA;

    iget-object v3, v5, LX/0BtT;->A01:LX/0Mar;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v7, v14, v15}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/0N1U;->A01:Landroid/widget/TextView;

    iget-object v3, v8, LX/0N5P;->A01:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    invoke-interface {v3}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->DB0()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_10

    const-string v4, ""

    :cond_10
    const v3, -0x50753742

    invoke-static {v5, v2, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x4

    new-instance v3, LX/0go5;

    invoke-direct {v3, v5, v14, v4}, LX/0go5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v9, v0, LX/0N1U;->A03:LX/0gTO;

    iget-object v10, v0, LX/0N1U;->A04:LX/0gTO;

    invoke-static {v7, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x810b4d00013f96L

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v11, v0, LX/0N1U;->A05:LX/0gTO;

    :goto_5
    iget-object v12, v0, LX/0N1U;->A02:LX/0gTO;

    const/4 v13, 0x0

    invoke-static/range {v7 .. v15}, LX/0QOC;->A01(Lcom/instagram/common/session/UserSession;LX/0N5P;LX/0gTO;LX/0gTO;LX/0gTO;LX/0gTO;LX/00wH;LX/0GVA;Ljava/lang/String;)V

    iget-object v4, v0, LX/0N1U;->A06:LX/0PVX;

    iget-object v3, v4, LX/0PVX;->A00:Landroid/widget/ImageView;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x13702ed0

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x23

    invoke-static {v3, v0, v14, v8}, LX/0Qqa;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v4, LX/0PVX;->A01:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1373bc

    invoke-static {v6}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v3, v0, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v1

    :cond_11
    const/4 v11, 0x0

    goto :goto_5

    :cond_12
    const-string v0, "mediaResponseModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

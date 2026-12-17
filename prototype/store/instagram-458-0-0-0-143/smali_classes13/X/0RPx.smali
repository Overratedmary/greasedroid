.class public final LX/0RPx;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0a7t;

.field public A03:LX/0a7w;

.field public A04:LX/0aGp;

.field public A05:Z


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e01da

    invoke-static {v1, p2, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0ISH;

    invoke-direct {v0, v1}, LX/0ISH;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, LX/0ISH;

    invoke-direct {v0, v1}, LX/0ISH;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0RcC;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 30

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    check-cast v11, LX/0RcC;

    check-cast v12, LX/0ISH;

    const/4 v10, 0x0

    invoke-static {v10, v11, v12}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0RPx;->A03:LX/0a7w;

    iget-object v2, v12, LX/0ISH;->A06:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iget-object v3, v11, LX/0BT8;->A05:LX/06H9;

    iget-object v1, v11, LX/0RcC;->A02:LX/09RP;

    iget-boolean v0, v5, LX/0RPx;->A05:Z

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v11

    move/from16 v23, v0

    invoke-interface/range {v18 .. v23}, LX/0a7w;->GtG(Landroid/view/View;LX/09RP;LX/06H9;LX/0BT8;Z)V

    iget-object v13, v5, LX/0RPx;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v14, v5, LX/0RPx;->A02:LX/0a7t;

    iget-object v9, v5, LX/0RPx;->A00:LX/0C6e;

    iget-object v8, v5, LX/0RPx;->A04:LX/0aGp;

    invoke-static {v13, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v7, v11, LX/0RcC;->A03:LX/06oj;

    const/4 v6, 0x0

    const/high16 v3, 0x3f400000    # 0.75f

    iget-object v4, v12, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget-boolean v0, v11, LX/0RcC;->A07:Z

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v0, :cond_f

    const v0, 0x7f0700cd

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const v0, 0x7f0700ce

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v4, v12, LX/0ISH;->A07:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f070021

    :goto_0
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    iget-object v15, v12, LX/0ISH;->A05:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    invoke-static {v7}, LX/081P;->A1a(LX/08lS;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0COD;

    invoke-direct {v0, v7, v1}, LX/0COD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v0, v9, v13}, LX/07ye;->setVideoSource(LX/0Lua;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iput v3, v15, Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;->A00:F

    const/16 v0, 0x12

    invoke-static {v2, v14, v11, v7, v0}, LX/0WbR;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0UTS;

    invoke-direct {v0, v1, v14, v7, v11}, LX/0UTS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput v3, v2, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    const v0, 0x6e9a8c4d

    invoke-static {v2, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v7}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v23

    if-eqz v23, :cond_e

    sget-object v24, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v25, v6

    move/from16 v26, v17

    move/from16 v27, v10

    move/from16 v28, v10

    move/from16 v29, v10

    move-object/from16 v21, v9

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    invoke-direct/range {v18 .. v29}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :goto_1
    invoke-static {v7}, LX/081P;->A1a(LX/08lS;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, "itas-android"

    const v0, -0x45d94d75

    invoke-static {v7, v1, v0, v10}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, 0x3c79388a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/instagram/model/mediatype/ProductType;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    :goto_2
    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0G:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_d

    const v0, 0x2a1944d8

    invoke-interface {v2, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v15, 0x0

    cmp-long v2, v0, v15

    if-lez v2, :cond_b

    :goto_3
    iget-object v2, v12, LX/0ISH;->A01:Landroidx/compose/runtime/MutableState;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03gx;->A02(J)Ljava/lang/String;

    move-result-object v14

    :cond_1
    invoke-interface {v2, v14}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v12, LX/0ISH;->A00:Landroidx/compose/ui/platform/ComposeView;

    if-nez v2, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v2, v1, v6, v10}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/03fN;->A00:LX/03fN;

    invoke-virtual {v2, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    :goto_4
    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0DCA;->A00(Landroid/app/Activity;)Landroidx/compose/runtime/Recomposer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06Lb;->setParentCompositionContext(LX/04ak;)V

    instance-of v0, v1, LX/000X;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/000X;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00nt;->A01(Landroid/view/View;LX/000X;)V

    :cond_2
    instance-of v0, v1, LX/000c;

    if-eqz v0, :cond_3

    check-cast v1, LX/000c;

    if-eqz v1, :cond_3

    invoke-static {v2, v1}, LX/01nE;->A01(Landroid/view/View;LX/000c;)V

    :cond_3
    const/16 v0, 0xd

    new-instance v3, LX/0SSe;

    invoke-direct {v3, v0, v9, v12, v13}, LX/0SSe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x56c53507

    move/from16 v0, v17

    invoke-static {v3, v1, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const v3, 0x800035

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v4, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v12, LX/0ISH;->A00:Landroidx/compose/ui/platform/ComposeView;

    :cond_4
    const/4 v1, 0x0

    const v0, -0x16e9b400

    :goto_5
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5
    invoke-static {v7}, LX/081P;->A1a(LX/08lS;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "itas-android"

    const v0, 0x72df5c90

    invoke-static {v7, v1, v0, v10}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x71e80844

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_6

    const v0, -0x5b74610b

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_6

    const v0, 0x19c96938

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_6
    iget-object v0, v12, LX/0ISH;->A09:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    if-eqz v4, :cond_9

    iget-object v0, v12, LX/0ISH;->A08:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v3}, LX/081P;->A08(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v4, v6, v10}, LX/0Ejr;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x1f3cca7a

    :goto_6
    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v8, v12, v7}, LX/0aGp;->GqZ(LX/0aEu;LX/06oj;)V

    :cond_7
    iget-boolean v0, v11, LX/0RcC;->A05:Z

    iget-object v1, v12, LX/0ISH;->A02:LX/0Nbn;

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v0

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    iget-boolean v0, v11, LX/0RcC;->A06:Z

    if-eqz v0, :cond_8

    const-string v1, "itas-android"

    const v0, -0x18623095

    invoke-static {v7, v1, v0, v10}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-object v0, v12, LX/0ISH;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v6

    sget-object v4, LX/03gx;->A00:LX/03gx;

    const/16 v0, 0x37

    invoke-static {v1, v0}, LX/0355;->A0F(LX/08lS;I)J

    move-result-wide v2

    long-to-double v0, v2

    invoke-virtual {v4, v5, v0, v1}, LX/03gx;->A0I(Landroid/content/res/Resources;D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v12, LX/0ISH;->A04:LX/0Nbn;

    const/4 v0, 0x0

    :goto_7
    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_8
    iget-object v1, v12, LX/0ISH;->A04:LX/0Nbn;

    const/16 v0, 0x8

    goto :goto_7

    :cond_9
    const/16 v1, 0x8

    const v0, -0x1530a6ed

    goto :goto_6

    :cond_a
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_b
    move-object v3, v6

    goto/16 :goto_3

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_d
    iget-object v2, v12, LX/0ISH;->A00:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_5

    const/16 v1, 0x8

    const v0, -0x29688f50

    goto/16 :goto_5

    :cond_e
    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    goto/16 :goto_1

    :cond_f
    const v0, 0x7f0700cc

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const v0, 0x7f070065

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v4, v12, LX/0ISH;->A07:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f070004

    goto/16 :goto_0
.end method

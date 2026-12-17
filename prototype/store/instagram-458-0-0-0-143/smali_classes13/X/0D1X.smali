.class public final LX/0D1X;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0aIu;

.field public final A03:LX/0aIj;

.field public final A04:LX/0a7w;

.field public final A05:LX/0aGp;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aIu;LX/0aIj;LX/0a7w;LX/0aGp;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D1X;->A00:LX/0C6e;

    iput-object p3, p0, LX/0D1X;->A02:LX/0aIu;

    iput-object p6, p0, LX/0D1X;->A05:LX/0aGp;

    iput-object p5, p0, LX/0D1X;->A04:LX/0a7w;

    iput-object p2, p0, LX/0D1X;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0D1X;->A03:LX/0aIj;

    iput-boolean p8, p0, LX/0D1X;->A07:Z

    iput-object p7, p0, LX/0D1X;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 6

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, 0x7f0e0b0a

    invoke-static {p1, p2, v0, v5}, LX/01sG;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v3, LX/0ISD;

    invoke-direct {v3, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b22ab

    invoke-static {v4, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    iput-object v0, v3, LX/0ISD;->A01:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    const v0, 0x7f0b203a

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-object v2, v3, LX/0ISD;->A02:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const/4 v1, 0x7

    new-instance v0, LX/0T9b;

    invoke-direct {v0, v3, v1}, LX/0T9b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0ISD;->A03:LX/0VUU;

    invoke-virtual {v2, v5}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setEnableTouchOverlay(Z)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p0, LX/0D1X;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0ISD;->A03:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v1, v0, v3, p0}, LX/0WbP;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v3
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Rc8;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 29

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    check-cast v7, LX/0Rc8;

    check-cast v8, LX/0ISD;

    const/4 v6, 0x0

    invoke-static {v6, v7, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v7, LX/0Rc8;->A01:LX/06oj;

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x6ff46745

    invoke-virtual {v4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v6, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0PDW;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object v0, v8, LX/0ISD;->A00:LX/0PDW;

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/0D1X;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/0D1X;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00X1;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, v8, LX/0ISD;->A03:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    if-eqz v1, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v8, LX/0ISD;->A01:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    const/4 v1, 0x0

    const v0, 0x52fce433

    :goto_0
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    iget-object v12, v7, LX/0BT8;->A05:LX/06H9;

    iget-object v0, v9, LX/0D1X;->A03:LX/0aIj;

    invoke-interface {v0, v7}, LX/0a6z;->C3g(LX/0aIk;)LX/09RP;

    move-result-object v3

    iget-object v10, v9, LX/0D1X;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    iget-object v11, v4, LX/06oj;->A09:LX/06ot;

    iget-object v0, v11, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v17

    iget-object v0, v9, LX/0D1X;->A04:LX/0a7w;

    iget-object v2, v8, LX/0ISD;->A01:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v12

    move-object/from16 v22, v7

    move/from16 v23, v5

    invoke-interface/range {v18 .. v23}, LX/0a7w;->GtG(Landroid/view/View;LX/09RP;LX/06H9;LX/0BT8;Z)V

    const/4 v0, 0x3

    new-instance v1, LX/0COD;

    invoke-direct {v1, v4, v0}, LX/0COD;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0D1X;->A00:LX/0C6e;

    move-object/from16 v25, v0

    invoke-virtual {v2, v1, v0, v10}, LX/07ye;->setVideoSource(LX/0Lua;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget v13, v12, LX/06H9;->A00:F

    invoke-virtual {v2, v13}, Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;->setAspectRatio(F)V

    invoke-virtual {v2, v5}, Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;->setEnableTouchOverlay(Z)V

    const/16 v0, 0x3ad

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v1, "itas-android"

    const v0, 0x4783308f

    invoke-static {v4, v1, v0, v6}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget v12, v3, LX/09RP;->A01:I

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v0, 0x4242804f

    invoke-static {v1, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/06Si;->A03(LX/08lS;)LX/00gB;

    move-result-object v14

    sget-object v0, LX/0IpT;->A00:LX/0IpU;

    invoke-static {v10, v14, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    const/16 v10, 0x1a

    new-instance v0, LX/08Ha;

    invoke-direct {v0, v10}, LX/08Ha;-><init>(I)V

    invoke-static {v14, v0}, LX/03aJ;->A08(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, -0x15ac2c0b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    const v0, -0x8f8fee2

    invoke-static {v1, v0, v6}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/01v1;->A00(LX/08lS;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const v1, 0x7f13536a

    if-eqz v10, :cond_7

    const v1, 0x7f13536b

    :goto_1
    add-int/lit8 v0, v12, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v14, v10, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v15, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v10, v8, LX/0ISD;->A02:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    new-instance v0, LX/0CNB;

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v9

    move-object/from16 v23, v4

    move-object/from16 v18, v0

    move/from16 v19, v5

    invoke-direct/range {v18 .. v23}, LX/0CNB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    iget-object v1, v9, LX/0D1X;->A05:LX/0aGp;

    invoke-interface {v1, v4}, LX/0aGp;->Eaf(LX/06oj;)Z

    move-result v16

    iget v0, v3, LX/09RP;->A00:I

    move/from16 v20, v0

    iget-object v14, v9, LX/0D1X;->A02:LX/0aIu;

    const/16 v0, 0x3b8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0, v0, v10, v10}, LX/0IsK;->A02(Landroid/view/View$OnClickListener;Landroid/view/View$OnTouchListener;Landroid/view/View;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    if-eqz v17, :cond_3

    sget-object v15, LX/0IuT;->A0D:LX/0IuT;

    invoke-virtual {v10, v15}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setIcon(LX/0IuT;)V

    :cond_3
    iput v13, v10, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    invoke-virtual {v10}, Landroid/view/View;->clearAnimation()V

    sget-object v13, LX/01xT;->A02:LX/01xT;

    iput-object v13, v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0P:LX/01xT;

    if-eqz v17, :cond_9

    if-eqz v14, :cond_4

    const/16 v1, 0x29

    new-instance v0, LX/0WbP;

    invoke-direct {v0, v14, v4, v1}, LX/0WbP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_4
    invoke-static {}, LX/0AqB;->A0d()LX/0VlP;

    move-result-object v13

    move-object v14, v0

    move-object v15, v10

    move-object/from16 v16, v25

    move-object/from16 v17, v4

    move-object/from16 v18, v10

    move/from16 v19, v12

    move/from16 v21, v6

    move/from16 v22, v6

    invoke-virtual/range {v13 .. v22}, LX/0VlP;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;LX/0C6e;LX/06oj;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIZZ)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_5
    const v1, 0x7f13536e

    if-eqz v10, :cond_7

    const v1, 0x7f13536f

    goto :goto_1

    :cond_6
    const v1, 0x7f135367

    if-eqz v10, :cond_7

    const v1, 0x7f135368

    goto/16 :goto_1

    :cond_7
    add-int/lit8 v0, v12, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v14, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_8
    const/16 v1, 0x8

    const v0, -0x324fe8c

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v4}, LX/06oj;->A6t()Z

    move-result v12

    if-eqz v12, :cond_b

    iget-object v11, v11, LX/06ot;->A7K:Ljava/lang/String;

    if-eqz v11, :cond_a

    invoke-static {v11}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-static {v11}, LX/07wa;->A01(Landroid/net/Uri;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v22

    :goto_3
    if-eqz v22, :cond_a

    sget-object v23, LX/04wq;->A06:LX/04wq;

    new-instance v11, LX/02qP;

    move-object/from16 v19, v0

    move-object/from16 v21, v0

    move-object/from16 v24, v0

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    move-object/from16 v20, v25

    move/from16 v25, v5

    invoke-direct/range {v17 .. v28}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_a
    invoke-static/range {v16 .. v16}, LX/0AqB;->A00(I)I

    move-result v0

    invoke-static {v10, v0}, LX/01yH;->A03(Landroid/view/View;I)V

    const/16 v0, 0x13

    invoke-static {v2, v3, v9, v7, v0}, LX/0WbR;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x6

    new-instance v0, LX/0UTS;

    invoke-direct {v0, v5, v3, v7, v9}, LX/0UTS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-interface {v1, v8, v4}, LX/0aGp;->GqZ(LX/0aEu;LX/06oj;)V

    return-void

    :cond_b
    invoke-static {v10}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v4}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v22

    goto :goto_3
.end method

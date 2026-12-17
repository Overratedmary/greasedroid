.class public final LX/0CSH;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Pv5;LX/0PVM;Ljava/lang/Integer;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0CSH;->$t:I

    iput-object p2, p0, LX/0CSH;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0CSH;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0CSH;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0CSH;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0CSH;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0CSH;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v1, p0, LX/0CSH;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0CSH;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0CSH;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_0
    new-instance v3, LX/0CSH;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0CSH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    iput-object p1, v3, LX/0CSH;->A00:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0CSH;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0CSH;->A02:Ljava/lang/Object;

    new-instance v3, LX/0CSH;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0CSH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, LX/0CSH;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0CSH;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0CSH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PVM;

    iget-object v1, p0, LX/0CSH;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, p0, LX/0CSH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Pv5;

    new-instance v3, LX/0CSH;

    invoke-direct {v3, v0, v2, v1, p2}, LX/0CSH;-><init>(LX/0Pv5;LX/0PVM;Ljava/lang/Integer;LX/0NAF;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0CSH;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0CSH;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    iget v2, v1, LX/0CSH;->$t:I

    if-eqz v2, :cond_21

    const/4 v0, 0x1

    if-eq v2, v0, :cond_20

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1f

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1e

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    iget-object v8, v1, LX/0CSH;->A00:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0CSH;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Gi5;

    iget-object v2, v7, LX/0Gi5;->A01:LX/1aYm;

    iget-object v6, v1, LX/0CSH;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v0, 0x15

    const/16 v4, 0x2a

    new-instance v1, LX/0SUE;

    invoke-direct {v1, v6, v5, v0, v4}, LX/0SUE;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    const/16 v3, 0xe

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v8, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v2, v7, LX/0Gi5;->A02:LX/1aYm;

    const/16 v0, 0x1d

    new-instance v1, LX/0FTW;

    invoke-direct {v1, v6, v5, v0, v4}, LX/0FTW;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v8, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v1, LX/0CSH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fsx;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0apo;

    instance-of v0, v3, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0CSH;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v4, v0, LX/02iz;->A00:Z

    sget-object v2, LX/04Ic;->A1A:LX/08Gn;

    check-cast v3, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08Gn;->A0J(LX/06oj;)LX/04Ic;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v1, LX/0CSH;->A02:Ljava/lang/Object;

    check-cast v2, LX/09MU;

    :goto_1
    iget-object v0, v2, LX/09MU;->A0A:LX/09MT;

    invoke-virtual {v0, v3}, LX/09MT;->A00(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    instance-of v0, v3, LX/0Tkn;

    if-eqz v0, :cond_22

    iget-object v2, v1, LX/0CSH;->A02:Ljava/lang/Object;

    check-cast v2, LX/09MU;

    check-cast v3, LX/0Tkn;

    invoke-static {v3, v2}, LX/09MU;->A06(LX/0Tkn;LX/09MU;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/0CSH;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v4, v0, LX/02iz;->A00:Z

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    iget-object v6, v1, LX/0CSH;->A00:Ljava/lang/Object;

    check-cast v6, LX/0TBR;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v2, v6, LX/0SfF;

    const/4 v7, 0x0

    const/4 v0, 0x0

    if-eqz v2, :cond_c

    check-cast v6, LX/0SfF;

    iget-object v4, v6, LX/0SfF;->A03:LX/02gl;

    if-eqz v4, :cond_b

    const-string v3, "ig4a-instagram-schema"

    const v2, 0xa1acade

    invoke-static {v4, v3, v2, v7}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v10, 0x1

    :goto_2
    iget-object v4, v6, LX/0SfF;->A02:LX/02gl;

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "ig4a-instagram-schema"

    const v2, 0xa1acad1

    invoke-static {v4, v3, v2, v7}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    iget-object v3, v1, LX/0CSH;->A02:Ljava/lang/Object;

    check-cast v3, LX/0OqO;

    iget-object v2, v3, LX/0OqO;->A05:LX/02wS;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/02wS;->A0R()V

    :cond_4
    iget-object v9, v3, LX/0OqO;->A08:LX/0Uzt;

    if-eqz v10, :cond_5

    const v2, -0x5af2744a

    invoke-static {v5, v2, v7}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v8

    const/4 v7, 0x1

    :cond_5
    const v2, -0x68268012

    invoke-static {v4, v2, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    iget-object v1, v1, LX/0CSH;->A01:Ljava/lang/Object;

    check-cast v1, LX/07An;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v16

    iget v1, v6, LX/0SfF;->A01:I

    iget v12, v6, LX/0SfF;->A00:I

    iget-object v10, v3, LX/0OqO;->A06:LX/0Uno;

    const/4 v5, 0x1

    invoke-static/range {v16 .. v16}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0Uzt;->A01:Landroid/view/View;

    invoke-static {v4}, LX/07sq;->A0b(Landroid/view/View;)V

    const/4 v13, 0x0

    if-eqz v7, :cond_a

    invoke-static {v8}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    :goto_3
    const/4 v6, 0x4

    new-instance v3, LX/0WcP;

    invoke-direct {v3, v9, v10, v6}, LX/0WcP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, v9, LX/0Uzt;->A03:LX/0Ybb;

    iget-object v10, v9, LX/0Uzt;->A00:Landroid/content/Context;

    invoke-static {v10, v11, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v6, LX/0Ybb;->A02:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v7, :cond_9

    invoke-static {v8}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {v10, v1, v12}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v6, LX/0Ybb;->A05:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f135424

    invoke-static {v10, v11, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v6, LX/0Ybb;->A04:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v7, :cond_6

    const v1, 0xc456927

    invoke-static {v8, v1, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v15

    const/4 v13, 0x1

    :cond_6
    const v1, -0x29ab205

    invoke-static {v2, v1, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v10

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-boolean v0, v6, LX/0Ybb;->A0A:Z

    iput-boolean v0, v6, LX/0Ybb;->A09:Z

    iget-object v8, v6, LX/0Ybb;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const-string v9, ""

    if-eqz v13, :cond_8

    invoke-static {v15}, LX/0ArC;->A0I(LX/08lS;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    invoke-static {v15}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v7, v2}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :goto_5
    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v19, LX/04wq;->A06:LX/04wq;

    new-instance v13, LX/02qP;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move/from16 v21, v5

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v0

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v24}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v8, v6, LX/0Ybb;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v10}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    :goto_6
    invoke-static {v10}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    new-instance v2, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v2, v1, v7}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    new-instance v13, LX/02qP;

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v24}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v2, v6, LX/0Ybb;->A04:Landroid/widget/TextView;

    const/16 v1, 0xb

    invoke-static {v2, v6, v1}, LX/0WbC;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0Ybb;->A03:Landroid/widget/TextView;

    const/16 v1, 0xc

    invoke-static {v2, v6, v1}, LX/0WbC;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0Ybb;->A08:Lcom/instagram/ui/widget/textureview/CircularTextureView;

    const v1, -0x15bc05a9

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v6, LX/0Ybb;->A01:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v5}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    const/16 v1, 0x10

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    const v1, 0x7f14032e

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    const/16 v1, 0x50

    invoke-virtual {v2, v4, v1, v0, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    sget-object v0, LX/0Wbx;->A00:LX/0Wbx;

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v9}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    goto :goto_6

    :cond_8
    invoke-static {v9}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    goto :goto_5

    :cond_9
    move-object v1, v14

    goto/16 :goto_4

    :cond_a
    move-object v11, v14

    goto/16 :goto_3

    :cond_b
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_c
    instance-of v2, v6, LX/0SfJ;

    if-eqz v2, :cond_d

    iget-object v0, v1, LX/0CSH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0OqO;

    iget-object v1, v0, LX/0OqO;->A08:LX/0Uzt;

    iget-object v0, v1, LX/0Uzt;->A03:LX/0Ybb;

    iget-object v0, v0, LX/0Ybb;->A01:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v14}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v1, v1, LX/0Uzt;->A02:LX/0Ybc;

    iget-object v0, v1, LX/0Ybc;->A09:LX/0G9R;

    invoke-virtual {v0, v14}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v0, v1, LX/0Ybc;->A04:Landroid/view/View;

    invoke-virtual {v0, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, LX/0Ybc;->A02:Landroid/view/View;

    invoke-virtual {v0, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :cond_d
    instance-of v2, v6, LX/0SfL;

    if-eqz v2, :cond_e

    iget-object v0, v1, LX/0CSH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0OqO;

    iget-object v1, v0, LX/0OqO;->A08:LX/0Uzt;

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v2

    const-string v0, "live_cobroadcast_invitation_expired"

    iput-object v0, v2, LX/04Cq;->A0N:Ljava/lang/String;

    iget-object v1, v1, LX/0Uzt;->A00:Landroid/content/Context;

    const v0, 0x7f1353d6

    invoke-static {v1, v2, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    goto/16 :goto_0

    :cond_e
    instance-of v2, v6, LX/0SfC;

    if-eqz v2, :cond_17

    check-cast v6, LX/0SfC;

    iget-object v4, v6, LX/0SfC;->A01:LX/02gl;

    if-eqz v4, :cond_15

    const-string v3, "ig4a-instagram-schema"

    const v2, 0x21c3a920

    invoke-static {v4, v3, v2, v7}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const/4 v8, 0x1

    :goto_7
    iget-object v4, v6, LX/0SfC;->A00:LX/02gl;

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "ig4a-instagram-schema"

    const v2, 0x21c3a913

    invoke-static {v4, v3, v2, v7}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    iget-object v3, v1, LX/0CSH;->A02:Ljava/lang/Object;

    check-cast v3, LX/0OqO;

    iget-object v2, v3, LX/0OqO;->A05:LX/02wS;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, LX/02wS;->A0R()V

    :cond_f
    iget-object v5, v3, LX/0OqO;->A08:LX/0Uzt;

    if-eqz v8, :cond_10

    const v0, 0x5a7d1278

    invoke-static {v9, v0, v7}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v14

    const/4 v0, 0x1

    :cond_10
    const v2, -0x57e91f81

    invoke-static {v4, v2}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v9

    iget-object v1, v1, LX/0CSH;->A01:Ljava/lang/Object;

    check-cast v1, LX/07An;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v17

    iget-object v8, v3, LX/0OqO;->A06:LX/0Uno;

    const/4 v1, 0x1

    invoke-static/range {v17 .. v17}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Uzt;->A01:Landroid/view/View;

    invoke-static {v2}, LX/07sq;->A0b(Landroid/view/View;)V

    const/4 v6, 0x3

    new-instance v4, LX/0WcP;

    invoke-direct {v4, v5, v8, v6}, LX/0WcP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0Uzt;->A02:LX/0Ybc;

    iget-object v10, v5, LX/0Uzt;->A00:Landroid/content/Context;

    const v8, 0x7f1353e0

    if-eqz v0, :cond_14

    invoke-static {v14}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v10, v0, v8}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v6, LX/0Ybc;->A07:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f1353e1

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v6, LX/0Ybc;->A06:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x274f1d

    invoke-static {v9, v0, v7}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v8

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-boolean v7, v6, LX/0Ybc;->A0B:Z

    iget-object v0, v6, LX/0Ybc;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v8}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v19

    sget-object v20, LX/04wq;->A06:LX/04wq;

    new-instance v14, LX/02qP;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move/from16 v22, v1

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    invoke-direct/range {v14 .. v25}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v8, v6, LX/0Ybc;->A0A:Lcom/instagram/ui/widget/textureview/CircularTextureView;

    const v0, -0x7a0320f

    invoke-static {v8, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v8, v6, LX/0Ybc;->A02:Landroid/view/View;

    const/16 v0, 0xa

    invoke-static {v8, v6, v0}, LX/0WbC;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v9, v6, LX/0Ybc;->A09:LX/0G9R;

    invoke-virtual {v9, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    const/16 v0, 0x10

    invoke-virtual {v9, v0}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    const v0, 0x7f14032e

    invoke-virtual {v9, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    invoke-virtual {v9, v4}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    sget-object v0, LX/0Wbw;->A00:LX/0Wbw;

    invoke-virtual {v9, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    const/16 v8, 0x50

    iget-object v4, v3, LX/0OqO;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/0FdT;->A0D(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v4}, LX/0FdT;->A03(Landroid/content/Context;)I

    move-result v4

    iget-object v0, v3, LX/0OqO;->A08:LX/0Uzt;

    iget-object v0, v0, LX/0Uzt;->A02:LX/0Ybc;

    iget-object v0, v0, LX/0Ybc;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    sub-int/2addr v4, v0

    :goto_9
    sget v0, LX/03tY;->A00:I

    add-int/2addr v4, v0

    :goto_a
    invoke-virtual {v9, v2, v8, v7, v4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v0, v6, LX/0Ybc;->A00:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_11
    iget-object v4, v6, LX/0Ybc;->A05:Landroid/widget/ProgressBar;

    const/16 v0, 0x1f4

    filled-new-array {v7, v0}, [I

    move-result-object v2

    const-string v0, "progress"

    invoke-static {v4, v0, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v8, 0x1388

    invoke-virtual {v4, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v4}, LX/0225;->A0v(Landroid/animation/Animator;)V

    const/4 v2, 0x5

    new-instance v0, LX/0WBA;

    invoke-direct {v0, v6, v2}, LX/0WBA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    iput-object v4, v6, LX/0Ybc;->A00:Landroid/animation/ObjectAnimator;

    iget-object v0, v3, LX/0OqO;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aGw;

    iget-object v0, v3, LX/0OqO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0Uzt;->A02:LX/0Ybc;

    invoke-interface {v3}, LX/0pxS;->BHO()Lcom/instagram/ui/widget/textureview/CircularTextureView;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/textureview/CircularTextureView;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x5cb8e8f9

    invoke-static {v2, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2}, Lcom/instagram/ui/widget/textureview/CircularTextureView;->A01()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v4, v3, v1, v0}, LX/0Uzt;->A00(LX/0aGw;LX/0pxS;II)V

    goto/16 :goto_0

    :cond_12
    invoke-static {v4, v15}, LX/0FdT;->A05(Landroid/content/Context;LX/05nx;)I

    move-result v4

    goto :goto_9

    :cond_13
    const/4 v4, 0x0

    goto :goto_a

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_16
    new-instance v0, LX/0cBZ;

    invoke-direct {v0, v1, v3, v4, v5}, LX/0cBZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/ui/widget/textureview/CircularTextureView;->A03:Landroid/view/TextureView$SurfaceTextureListener;

    goto/16 :goto_0

    :cond_17
    instance-of v0, v6, LX/0SfI;

    if-eqz v0, :cond_1d

    iget-object v7, v1, LX/0CSH;->A02:Ljava/lang/Object;

    check-cast v7, LX/0OqO;

    iget-object v0, v7, LX/0OqO;->A05:LX/02wS;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_18
    invoke-static {}, LX/07q1;->A00()LX/07q1;

    move-result-object v3

    iget-object v2, v7, LX/0OqO;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0OqO;->A00:Landroid/content/Context;

    invoke-virtual {v3, v0, v2}, LX/07q1;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v7, LX/0OqO;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v2, v1, v0}, LX/0FPc;->A01(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :cond_19
    iget-object v4, v7, LX/0OqO;->A09:LX/0abo;

    if-eqz v4, :cond_1a

    const-string v3, "cobroadcast_start"

    iget-object v2, v7, LX/0OqO;->A0A:LX/0aa3;

    iget-object v0, v7, LX/0OqO;->A04:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v4, v0, v2, v3}, LX/0abo;->HoC(Lcom/instagram/model/reels/ReelItem;LX/0aa3;Ljava/lang/String;)V

    :cond_1a
    iget-object v0, v1, LX/0CSH;->A01:Ljava/lang/Object;

    check-cast v0, LX/07An;

    new-instance v5, LX/0RBm;

    invoke-direct {v5, v0, v7, v6}, LX/0RBm;-><init>(LX/07An;LX/0OqO;LX/0TBR;)V

    iget-object v4, v7, LX/0OqO;->A07:LX/0VBB;

    iget-object v1, v4, LX/0VBB;->A01:Landroid/content/Context;

    sget-object v3, LX/0VBB;->A05:[Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v1, v0}, LX/02xw;->A09(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v4, LX/0VBB;->A03:LX/0GW9;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0GW9;->A00()V

    :cond_1b
    invoke-virtual {v5}, LX/0Vcv;->A01()V

    goto/16 :goto_0

    :cond_1c
    iget-object v1, v4, LX/0VBB;->A00:Landroid/app/Activity;

    new-instance v0, LX/0Wkv;

    invoke-direct {v0, v5, v4}, LX/0Wkv;-><init>(LX/0Vcv;LX/0VBB;)V

    invoke-static {v1, v0, v3, v2}, LX/0AqB;->A16(Landroid/app/Activity;LX/0OZT;[Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_1d
    instance-of v0, v6, LX/0SfK;

    if-eqz v0, :cond_23

    iget-object v3, v1, LX/0CSH;->A02:Ljava/lang/Object;

    check-cast v3, LX/0OqO;

    iget-object v1, v3, LX/0OqO;->A08:LX/0Uzt;

    const/16 v0, 0x16

    new-instance v2, LX/0WBN;

    invoke-direct {v2, v3, v0}, LX/0WBN;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Uzt;->A00:Landroid/content/Context;

    new-instance v1, LX/0T94;

    invoke-direct {v1, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1354e6

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1354e5

    invoke-virtual {v1, v0}, LX/0T94;->A09(I)V

    invoke-virtual {v1, v2}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0T94;->A0o(Z)V

    invoke-static {v1}, LX/0033;->A1J(LX/0T94;)V

    goto/16 :goto_0

    :cond_1e
    iget-object v7, v1, LX/0CSH;->A00:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0CSH;->A02:Ljava/lang/Object;

    iget-object v5, v1, LX/0CSH;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0U2x;

    invoke-direct {v0, v5, v6, v4, v1}, LX/0U2x;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    sget-object v2, LX/02bw;->A03:LX/02bw;

    invoke-static {v3, v0, v7, v2}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    const/16 v1, 0xf

    new-instance v0, LX/0BXI;

    invoke-direct {v0, v6, v5, v4, v1}, LX/0BXI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v7, v2}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    goto/16 :goto_0

    :cond_1f
    iget-object v4, v1, LX/0CSH;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0CSH;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ENz;

    iget-object v7, v3, LX/0ENz;->A01:Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;

    iget-object v6, v1, LX/0CSH;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/16 v10, 0x2a

    new-instance v5, LX/0S2G;

    invoke-direct/range {v5 .. v10}, LX/0S2G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    new-instance v2, LX/03vf;

    invoke-direct {v2, v5}, LX/03vf;-><init>(LX/1aXn;)V

    const/16 v1, 0x12

    new-instance v0, LX/0BVF;

    invoke-direct {v0, v2, v3, v8, v1}, LX/0BVF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_20
    iget-object v0, v1, LX/0CSH;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v1, LX/0CSH;->A02:Ljava/lang/Object;

    check-cast v10, LX/0EwZ;

    iget-object v2, v10, LX/0EwZ;->A06:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/059q;

    invoke-virtual {v10}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v15

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v10}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-static {}, LX/024Q;->A0b()LX/06zJ;

    move-result-object v5

    invoke-virtual {v10}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v2, -0x1

    new-instance v3, LX/06zK;

    invoke-direct {v3, v10, v2}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v10}, LX/0MGP;->A0D()LX/0DYy;

    move-result-object v2

    iget-object v2, v2, LX/0DYy;->A01:LX/0Mar;

    invoke-virtual {v5, v2, v4, v3}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v20

    invoke-virtual {v10}, LX/0MGP;->getModuleName()Ljava/lang/String;

    move-result-object v21

    iget-object v2, v10, LX/0EwZ;->A05:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/062p;

    iget-object v2, v10, LX/0EwZ;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06I6;

    invoke-virtual {v10}, LX/0MGP;->A0D()LX/0DYy;

    move-result-object v2

    iget-object v6, v2, LX/0DYy;->A01:LX/0Mar;

    iget-object v9, v10, LX/0MGP;->A02:LX/0Qjm;

    invoke-virtual {v10}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v2

    iget-boolean v5, v2, LX/0DPQ;->A1z:Z

    iget-object v14, v1, LX/0CSH;->A01:Ljava/lang/Object;

    check-cast v14, LX/059u;

    iget-object v1, v10, LX/0MGP;->A0Q:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/060w;

    iget-object v4, v10, LX/0MGP;->A0Z:LX/1aXn;

    iget-object v3, v10, LX/0MGP;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10}, LX/0MGP;->A0G()LX/11ye;

    move-result-object v18

    invoke-virtual {v10}, LX/0MGP;->BDf()LX/02wS;

    move-result-object v19

    const/16 v1, 0xb7

    new-instance v2, LX/0ctg;

    invoke-direct {v2, v10, v1}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    const/16 v27, 0x0

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move-object/from16 v25, v0

    move/from16 v26, v5

    move-object/from16 v17, v6

    invoke-virtual/range {v7 .. v27}, LX/059q;->A02(Landroidx/fragment/app/FragmentActivity;LX/0Qjm;LX/07An;LX/06I6;LX/062p;LX/060w;LX/059u;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/11ye;LX/02wS;LX/06zL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aA8;ZZ)V

    goto/16 :goto_0

    :cond_21
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0CSH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PVM;

    iget-object v2, v1, LX/0CSH;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v0, v1, LX/0CSH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Pv5;

    invoke-interface {v3, v0, v2}, LX/0PVM;->GI1(LX/0Pv5;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_22
    const-string v0, "Unsupported result type"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.class public abstract LX/0q3x;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Landroid/view/View;)LX/0nuO;
    .locals 19

    const v0, 0x7f0b317f

    move-object/from16 v4, p0

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b3180

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/FrameLayout;

    const v0, 0x7f0b4280

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0b4281    # 1.85108E38f

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v18

    const v0, 0x7f0b3177

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/FrameLayout;

    const v0, 0x7f0b3f05

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b3182

    invoke-static {v4, v0}, LX/0T43;->A0Q(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v17

    const v0, 0x7f0b3181

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v16

    const v0, 0x7f0b3183

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v12

    const v0, 0x7f0b3179

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v11

    const v0, 0x7f0b317a

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    const v0, 0x7f0b3175

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    const v0, 0x7f0b3176

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    const v0, 0x7f0b3173

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    const v0, 0x7f0b3174

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    const v0, 0x7f0b0633

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v14

    const v0, 0x7f0b0627

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v14, v0, v3, v15}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v1, 0xd

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0nuO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0nuO;->A04:Landroid/view/View;

    iput-object v5, v1, LX/0nuO;->A02:Landroid/view/View;

    iput-object v14, v1, LX/0nuO;->A0H:Landroid/widget/TextView;

    iput-object v0, v1, LX/0nuO;->A08:Landroid/widget/TextView;

    iput-object v3, v1, LX/0nuO;->A0N:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v15, v1, LX/0nuO;->A06:Landroid/widget/FrameLayout;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0nuO;->A03:Landroid/view/View;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0nuO;->A0I:Landroid/widget/TextView;

    iput-object v13, v1, LX/0nuO;->A05:Landroid/widget/FrameLayout;

    iput-object v2, v1, LX/0nuO;->A0M:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0nuO;->A07:Landroid/widget/LinearLayout;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0nuO;->A0J:Landroid/widget/TextView;

    iput-object v12, v1, LX/0nuO;->A0K:Landroid/widget/TextView;

    iput-object v11, v1, LX/0nuO;->A0D:Landroid/widget/TextView;

    iput-object v10, v1, LX/0nuO;->A0E:Landroid/widget/TextView;

    iput-object v9, v1, LX/0nuO;->A0B:Landroid/widget/TextView;

    iput-object v8, v1, LX/0nuO;->A0C:Landroid/widget/TextView;

    iput-object v7, v1, LX/0nuO;->A09:Landroid/widget/TextView;

    iput-object v6, v1, LX/0nuO;->A0A:Landroid/widget/TextView;

    const v0, 0x7f0b0634

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0nuO;->A0G:Landroid/widget/TextView;

    const v0, 0x7f0b2ad7

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0nuO;->A00:Landroid/view/View;

    const v0, 0x7f0b2ad9

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0nuO;->A0F:Landroid/widget/TextView;

    const v0, 0x7f0b2ad8

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0nuO;->A01:Landroid/view/View;

    const v0, 0x7f0b2cbf

    invoke-static {v4, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0nuO;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    sget-object v0, LX/01Gq;->A02:LX/01Gq;

    iput-object v0, v3, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A03:LX/01Gq;

    iput-object v0, v2, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A03:LX/01Gq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Landroid/content/Context;LX/0tkU;LX/0nuO;LX/0tFe;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 19

    move-object/from16 v5, p3

    invoke-static {v5}, Lcom/instagram/business/promote/model/PromoteAdsManagerActionType;->A00(LX/0tFe;)Lcom/instagram/business/promote/model/PromoteAdsManagerActionType;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    move-object/from16 v6, p2

    iget-object v1, v6, LX/0nuO;->A0H:Landroid/widget/TextView;

    packed-switch v14, :pswitch_data_0

    :pswitch_0
    move-object v0, v5

    check-cast v0, LX/0xXm;

    iget-object v0, v0, LX/0xXm;->A0P:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v12

    instance-of v0, v5, LX/0xXl;

    move-object/from16 v2, p1

    move-object/from16 v4, p5

    if-eqz v0, :cond_17

    iget-object v1, v6, LX/0nuO;->A00:Landroid/view/View;

    const v0, -0x55c05901

    :goto_1
    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_2
    iget-object v9, v6, LX/0nuO;->A08:Landroid/widget/TextView;

    iget-object v0, v6, LX/0nuO;->A04:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    const v8, 0x7f0408a7

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v11}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v8, v1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    packed-switch v14, :pswitch_data_1

    :pswitch_1
    const v0, 0x7f136fe8

    :goto_3
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-interface {v5}, LX/0tFe;->EW4()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lcom/instagram/business/promote/model/PromoteAdsManagerActionType;->A03:Lcom/instagram/business/promote/model/PromoteAdsManagerActionType;

    if-eq v7, v0, :cond_0

    sget-object v0, Lcom/instagram/business/promote/model/PromoteAdsManagerActionType;->A09:Lcom/instagram/business/promote/model/PromoteAdsManagerActionType;

    if-ne v7, v0, :cond_14

    :cond_0
    sget-object v1, LX/0qiZ;->A00:LX/0qiZ;

    :goto_4
    invoke-static {v1, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810b4500003f7dL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    move-object/from16 v9, p0

    if-eqz v8, :cond_1

    iget-object v13, v6, LX/0nuO;->A06:Landroid/widget/FrameLayout;

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v11, 0x7f070035

    invoke-virtual {v8, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iput v8, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v9, v11}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v8

    iput v8, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v13, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-interface {v5}, LX/0tFe;->CH1()Lcom/instagram/business/promote/model/InstagramMediaProductType;

    move-result-object v12

    sget-object v11, Lcom/instagram/business/promote/model/InstagramMediaProductType;->A05:Lcom/instagram/business/promote/model/InstagramMediaProductType;

    const/4 v8, 0x0

    if-ne v12, v11, :cond_13

    iget-object v11, v6, LX/0nuO;->A0M:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v12, 0x339c9e40

    invoke-static {v11, v8, v12}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v13, v6, LX/0nuO;->A0N:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v12, -0x56f4e505

    :goto_5
    invoke-static {v13, v12}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-interface {v5}, LX/0tFe;->DiA()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v18

    const/4 v14, 0x0

    sget-object p0, LX/04wq;->A06:LX/04wq;

    new-instance v13, LX/02qP;

    move-object/from16 v16, p4

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 p1, v14

    move/from16 p2, v3

    move/from16 p3, v8

    move/from16 p4, v8

    move/from16 p5, v8

    invoke-direct/range {v13 .. v24}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v11, v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    sget-object v12, LX/0qtX;->A00:LX/0qtX;

    invoke-virtual {v11, v12}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v13, 0x3

    new-instance v12, LX/0m3q;

    invoke-direct {v12, v2, v5, v13}, LX/0m3q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v11}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    instance-of v11, v5, LX/0xXm;

    if-eqz v11, :cond_11

    move-object v2, v5

    check-cast v2, LX/0xXm;

    if-eqz v2, :cond_11

    iget-object v2, v2, LX/0xXm;->A0E:Ljava/lang/Integer;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-le v12, v3, :cond_12

    invoke-static {v4, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v2, 0x81100900005adbL

    invoke-static {v13, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    :goto_6
    iget-object v3, v6, LX/0nuO;->A05:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_10

    invoke-static {v3}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    new-instance v13, LX/0d5g;

    invoke-direct {v13, v9, v12}, LX/0d5g;-><init>(Landroid/content/Context;I)V

    const/4 v2, -0x1

    invoke-static {v13, v2}, LX/0225;->A13(Landroid/view/View;I)V

    invoke-static {v3, v13}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    const v2, 0x7ebd6bf8

    invoke-static {v3, v8, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_7
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const-string v3, "--"

    const-string v12, "%s"

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/0nuO;->A07:Landroid/widget/LinearLayout;

    const v0, 0x6d2e9b71

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v11, :cond_f

    move-object v1, v5

    check-cast v1, LX/0xXm;

    iget-object v0, v1, LX/0xXm;->A0U:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v1, LX/0xXm;->A0U:Ljava/util/List;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06x5;

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x2e14b6c5

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1}, LX/0T43;->A0T(LX/06x5;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v2, LX/0n34;->A06:LX/0n34;

    const v0, -0x6791b446

    invoke-interface {v1, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v0, LX/0n34;->A05:LX/0n34;

    if-ne v2, v0, :cond_2

    iget-object v2, v6, LX/0nuO;->A0J:Landroid/widget/TextView;

    const v0, 0x35ae7617

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v6, LX/0nuO;->A0K:Landroid/widget/TextView;

    const v0, 0x75cbe622

    invoke-static {v1, v0}, LX/0E7E;->A04(LX/08lS;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1, v14, v8}, LX/0Ejr;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_8
    invoke-interface {v5}, LX/0tFe;->EW4()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/instagram/business/promote/model/PromoteAdsManagerActionType;->A03:Lcom/instagram/business/promote/model/PromoteAdsManagerActionType;

    if-eq v7, v0, :cond_4

    sget-object v0, Lcom/instagram/business/promote/model/PromoteAdsManagerActionType;->A09:Lcom/instagram/business/promote/model/PromoteAdsManagerActionType;

    if-eq v7, v0, :cond_4

    sget-object v0, Lcom/instagram/business/promote/model/PromoteAdsManagerActionType;->A08:Lcom/instagram/business/promote/model/PromoteAdsManagerActionType;

    if-ne v7, v0, :cond_5

    :cond_4
    iget-object v1, v6, LX/0nuO;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f137029

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0xabcb041

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5
    iget-object v7, v6, LX/0nuO;->A0D:Landroid/widget/TextView;

    invoke-interface {v5}, LX/0tFe;->Ca1()LX/0gZb;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x35ae7617

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v5}, LX/0tFe;->Ca1()LX/0gZb;

    move-result-object v0

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v10, 0x1af341b9

    invoke-interface {v0, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810c8400004793L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, LX/0tFe;->Ca1()LX/0gZb;

    move-result-object v0

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    :goto_9
    iget-object v12, v6, LX/0nuO;->A0E:Landroid/widget/TextView;

    const v0, 0x54fc73f7

    invoke-static {v12, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x4f5b2b48

    invoke-static {v12, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_7
    iget-object v1, v6, LX/0nuO;->A0B:Landroid/widget/TextView;

    const v0, 0x7f13702d

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-interface {v5}, LX/0tFe;->BzU()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, LX/0tFe;->BzE()Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_8

    invoke-interface {v5}, LX/0tFe;->DDN()Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v2, v3

    :cond_8
    :goto_a
    iget-object v0, v6, LX/0nuO;->A0C:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/0nuO;->A09:Landroid/widget/TextView;

    const v0, 0x7f13702c

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v6, LX/0nuO;->A0A:Landroid/widget/TextView;

    invoke-interface {v5}, LX/0tFe;->B6W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/0nuO;->A04:Landroid/view/View;

    const v0, 0x1d462e40

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v6, LX/0nuO;->A02:Landroid/view/View;

    const v0, 0x14723eca

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v11, :cond_9

    invoke-static {v7}, LX/0T43;->A0s(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v12}, LX/0T43;->A0s(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v6, LX/0nuO;->A0K:Landroid/widget/TextView;

    invoke-static {v0}, LX/0T43;->A0s(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v8

    check-cast v5, LX/0xXm;

    invoke-virtual {v5}, LX/0xXm;->A00()LX/0hUR;

    move-result-object v2

    iget-object v0, v6, LX/0nuO;->A08:Landroid/widget/TextView;

    invoke-static {v0}, LX/0T43;->A0s(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v6, LX/0nuO;->A0H:Landroid/widget/TextView;

    invoke-static {v0}, LX/0T43;->A0s(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x28034

    invoke-static {v4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0q0T;

    sget-object v0, LX/0hUR;->A03:LX/0hUR;

    if-eq v2, v0, :cond_a

    sget-object v0, LX/0hUR;->A05:LX/0hUR;

    if-eq v2, v0, :cond_a

    sget-object v0, LX/0hUR;->A06:LX/0hUR;

    if-eq v2, v0, :cond_a

    const-string v5, "past_promotion_list"

    :goto_b
    const-string v4, "ad_tools_item"

    invoke-interface/range {v16 .. v16}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0fpf;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const-string v0, "hero_metric_name"

    invoke-virtual {v2, v0, v10}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hero_metric_value"

    invoke-virtual {v2, v0, v9}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "views_metric"

    invoke-virtual {v2, v0, v8}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_overview_cta"

    invoke-virtual {v2, v0, v7}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_overview_status"

    invoke-virtual {v2, v0, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0q0T;->A00:LX/02kA;

    const-string v0, "ads_manager_view_component"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string v0, "component"

    invoke-interface {v1, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    const-string v0, "step"

    invoke-static {v1, v0, v5}, LX/0GYC;->A00(LX/01AY;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x498

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_9
    return-void

    :cond_a
    const-string v5, "promotion_list"

    goto :goto_b

    :cond_b
    if-eqz v1, :cond_8

    const v0, 0x7f13702e

    invoke-static {v9, v3, v1, v0}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_a

    :cond_c
    invoke-interface {v5}, LX/0tFe;->Ca1()LX/0gZb;

    move-result-object v0

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v1, 0x75cbe622

    invoke-interface {v0, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, LX/0tFe;->Ca1()LX/0gZb;

    move-result-object v0

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_e

    :cond_d
    move-object v3, v2

    goto/16 :goto_9

    :cond_e
    invoke-interface {v5}, LX/0tFe;->Ca1()LX/0gZb;

    move-result-object v0

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_f
    iget-object v1, v6, LX/0nuO;->A0J:Landroid/widget/TextView;

    const v0, 0x7f137036

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v6, LX/0nuO;->A0K:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_10
    const v2, 0x1197fe93

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_7

    :cond_11
    const/4 v12, 0x0

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_13
    iget-object v11, v6, LX/0nuO;->A0N:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v12, -0x6b6814f1

    invoke-static {v11, v8, v12}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v13, v6, LX/0nuO;->A0M:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v12, 0x2a911518

    goto/16 :goto_5

    :cond_14
    const/4 v0, 0x0

    new-instance v1, LX/0qg5;

    invoke-direct {v1, v0, v2, v7, v5}, LX/0qg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_2
    const v0, 0x7f136fea

    goto/16 :goto_3

    :pswitch_3
    invoke-interface {v5}, LX/0tFe;->EW4()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v8, 0x7f0408b0

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v11}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v8, v1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_15
    const v0, 0x7f136fe5

    goto/16 :goto_3

    :pswitch_4
    const v0, 0x7f136fe7

    goto/16 :goto_3

    :pswitch_5
    invoke-interface {v5}, LX/0tFe;->EW4()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v8, 0x7f0408b0

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v11}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v8, v1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_16
    const v0, 0x7f133fc9

    goto/16 :goto_3

    :pswitch_6
    const v0, 0x7f13717e

    goto/16 :goto_3

    :pswitch_7
    const v0, 0x7f136feb

    goto/16 :goto_3

    :cond_17
    instance-of v9, v5, LX/0xXm;

    const/4 v10, 0x0

    if-eqz v9, :cond_1a

    move-object v0, v5

    check-cast v0, LX/0xXm;

    if-eqz v0, :cond_1a

    iget v0, v0, LX/0xXm;->A00:I

    :goto_c
    int-to-long v0, v0

    sub-long/2addr v12, v0

    if-eqz v9, :cond_18

    move-object v0, v5

    check-cast v0, LX/0xXm;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0xXm;->A00()LX/0hUR;

    move-result-object v10

    :cond_18
    sget-object v8, LX/0hUR;->A03:LX/0hUR;

    const/4 v3, 0x0

    if-ne v10, v8, :cond_19

    move-object v0, v5

    check-cast v0, LX/0xXm;

    iget-object v1, v0, LX/0xXm;->A04:LX/0XHD;

    sget-object v0, LX/0XHD;->A08:LX/0XHD;

    if-ne v1, v0, :cond_19

    const-wide/16 v10, 0x0

    cmp-long v0, v12, v10

    if-lez v0, :cond_19

    const-wide/32 v10, 0x3f480

    cmp-long v0, v12, v10

    if-gez v0, :cond_19

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810b2200003eceL

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v6, LX/0nuO;->A0G:Landroid/widget/TextView;

    const v0, 0x7f137034

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, -0x56314568

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_d
    if-eqz v9, :cond_1c

    move-object v1, v5

    check-cast v1, LX/0xXm;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, LX/0xXm;->A00()LX/0hUR;

    move-result-object v0

    if-ne v0, v8, :cond_1c

    iget v0, v1, LX/0xXm;->A00:I

    if-lez v0, :cond_1c

    const-wide/16 v8, 0x2a30

    cmp-long v0, v12, v8

    if-ltz v0, :cond_1c

    const-wide/32 v8, 0x15180

    cmp-long v0, v12, v8

    if-gez v0, :cond_1c

    iget-object v1, v1, LX/0xXm;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_e

    :cond_19
    iget-object v1, v6, LX/0nuO;->A0G:Landroid/widget/TextView;

    const v0, 0x66d1e8dc

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_d

    :cond_1a
    const v0, 0x7fffffff

    goto :goto_c

    :goto_e
    :try_start_0
    invoke-static {}, Ljava/text/NumberFormat;->getCurrencyInstance()Ljava/text/NumberFormat;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->parse(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmpg-double v0, v10, v8

    if-nez v0, :cond_1c
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1b
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81127e000167f4L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v1, v6, LX/0nuO;->A0F:Landroid/widget/TextView;

    const v0, 0x7f137025

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v8, v6, LX/0nuO;->A01:Landroid/view/View;

    iget-object v0, v6, LX/0nuO;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137026

    invoke-static {v1, v8, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0m3q;

    invoke-direct {v0, v2, v5, v1}, LX/0m3q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v6, LX/0nuO;->A00:Landroid/view/View;

    const v0, 0x58575ad8

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_1c
    iget-object v1, v6, LX/0nuO;->A00:Landroid/view/View;

    const v0, -0x24051b02

    goto/16 :goto_1

    :pswitch_8
    const v0, 0x7f137031

    goto :goto_f

    :pswitch_9
    const v0, 0x7f137030

    goto :goto_f

    :pswitch_a
    const v0, 0x7f137033

    goto :goto_f

    :pswitch_b
    const v0, 0x7f13702b

    goto :goto_f

    :pswitch_c
    const v0, 0x7f137218

    goto :goto_f

    :pswitch_d
    const v0, 0x7f137032

    goto :goto_f

    :pswitch_e
    const v0, 0x7f13702f

    :goto_f
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_0

    :cond_1d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_8
        :pswitch_0
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_5
    .end packed-switch
.end method

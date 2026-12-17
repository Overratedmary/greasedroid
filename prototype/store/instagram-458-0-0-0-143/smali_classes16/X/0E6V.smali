.class public final LX/0E6V;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0E6V;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0E6V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0E6V;->A00:LX/0E6V;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0NdA;)V
    .locals 8

    new-instance v1, LX/04na;

    invoke-direct {v1, p0}, LX/04na;-><init>(LX/07Dc;)V

    const/16 v0, 0x312

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v0

    invoke-static {p0}, LX/0C23;->A06(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v3

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1}, LX/0NdA;->B6Z()I

    move-result v7

    invoke-interface {p1}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, LX/0NdA;->DhT()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, p1}, LX/0E6V;->A01(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v3, v4}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "first_message_banner_rendered"

    invoke-static {v5, v0}, LX/032X;->A1E(LX/06ua;Ljava/lang/String;)V

    const/16 v0, 0x2f9

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "thread_view"

    invoke-static {v5, v0, v6, v1, v7}, LX/0293;->A0a(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    const/16 v0, 0x306

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_1

    const-string v0, "True"

    :goto_0
    invoke-static {v5, v1, v0}, LX/0293;->A1C(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "False"

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0NdA;->BLi()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-interface {p1}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x2a5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z
    .locals 5

    invoke-interface {p1}, LX/0NdA;->DhF()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A01(I)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-interface {p1}, LX/0NdA;->BXb()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {p0, p1}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z

    move-result v0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    return v3

    :cond_0
    return v4
.end method


# virtual methods
.method public final A03(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/05Mn;LX/0NdA;)V
    .locals 26

    const/4 v6, 0x0

    const/16 v19, 0x5

    move-object/from16 v8, p5

    if-eqz p5, :cond_0

    const/4 v5, 0x0

    move-object/from16 v7, p6

    if-eqz p6, :cond_0

    invoke-interface {v7}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0b2b7b

    move-object/from16 v25, p3

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/16 v3, 0x8

    if-eqz v4, :cond_0

    move-object/from16 v9, p4

    invoke-static {v9, v7}, LX/0E6V;->A02(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x77274420

    invoke-static {v4, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x213e55bd

    invoke-static {v4, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v1, 0x7f0b2d99    # 1.8499945E38f

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v18

    check-cast v18, Landroid/view/ViewGroup;

    invoke-virtual/range {v18 .. v18}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    invoke-interface {v7}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_13

    invoke-static {v9, v7}, LX/0E6V;->A01(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z

    move-result v13

    const/4 v12, 0x1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v2, 0x2

    sget-object v1, LX/0mZl;->A09:LX/0mZl;

    sget-object v0, LX/0mZl;->A0H:LX/0mZl;

    filled-new-array {v1, v0}, [LX/0mZl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/16 v17, 0x4

    const/4 v11, 0x3

    if-eqz v13, :cond_9

    sget-object v14, LX/0mZl;->A0D:LX/0mZl;

    sget-object v13, LX/0mZl;->A08:LX/0mZl;

    sget-object v11, LX/0mZl;->A0E:LX/0mZl;

    sget-object v1, LX/0mZl;->A0M:LX/0mZl;

    sget-object v0, LX/0mZl;->A0L:LX/0mZl;

    filled-new-array {v14, v13, v11, v1, v0}, [LX/0mZl;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v10, p2

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0mZl;

    invoke-virtual {v14, v9, v7}, LX/0mZl;->A00(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Y6l;->A00:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v12, :cond_8

    if-eq v1, v2, :cond_7

    new-instance v11, LX/0WJG;

    invoke-direct {v11, v10, v5, v6, v6}, Lcom/instagram/common/ui/base/IgLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {v9}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, v11, LX/0WJG;->A01:LX/04np;

    const v0, 0x7f0e02c9

    invoke-static {v10, v0, v11}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b2d8d    # 1.849992E38f

    invoke-static {v11, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v11, LX/0WJG;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b1d6a

    invoke-static {v11, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v11, LX/0WJG;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b225a

    invoke-static {v11, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v11, LX/0WJG;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/0222;->A1G(Landroid/view/View;)V

    :goto_2
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    instance-of v0, v11, LX/0WJH;

    if-eqz v0, :cond_5

    move-object v1, v11

    check-cast v1, LX/0WJH;

    iget-object v0, v1, LX/0WJH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v15

    iget-object v13, v15, LX/01To;->A00:LX/0Nbz;

    const/16 v0, 0x776

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0, v12}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v24

    if-eqz v24, :cond_3

    iget-object v13, v1, LX/0WJH;->A00:Landroid/content/Context;

    const v0, 0x7f0818f4

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    iget-object v0, v1, LX/0WJH;->A04:Linstagram/features/direct/channels/conversationstarters/CornerPunchedPill;

    invoke-virtual {v0, v13}, Linstagram/features/direct/channels/conversationstarters/CornerPunchedPill;->setBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v13, v1, LX/0WJH;->A04:Linstagram/features/direct/channels/conversationstarters/CornerPunchedPill;

    iget-object v0, v8, LX/05Mn;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    new-instance v0, LX/0KgX;

    move-object/from16 v21, p1

    move/from16 v20, v6

    move-object/from16 v22, v15

    move-object/from16 v23, v1

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v24}, LX/0KgX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v1, LX/0WJH;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget v0, v8, LX/05Mn;->A0A:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget v0, v14, LX/0mZl;->A00:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    :goto_4
    move-object/from16 v0, v18

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto/16 :goto_1

    :cond_5
    instance-of v0, v11, LX/0WJG;

    if-eqz v0, :cond_4

    move-object v15, v11

    check-cast v15, LX/0WJG;

    iget-object v13, v15, LX/0WJG;->A00:Landroid/view/ViewGroup;

    iget-object v0, v8, LX/05Mn;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    const/16 v0, 0x38

    new-instance v1, LX/0E7R;

    invoke-direct {v1, v14, v15, v0}, LX/0E7R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v13, v15, LX/0WJG;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v14, LX/0mZl;->A00:I

    invoke-static {v1, v0}, LX/02Td;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget v0, v8, LX/05Mn;->A0A:I

    move/from16 v17, v0

    invoke-static/range {v17 .. v17}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v14, v14, LX/0mZl;->A01:Ljava/lang/Integer;

    iget-object v15, v15, LX/0WJG;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v13, 0x8

    if-eqz v14, :cond_6

    const/4 v13, 0x0

    invoke-virtual {v15, v6}, Landroid/view/View;->setVisibility(I)V

    move/from16 v0, v17

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v15, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_6
    invoke-virtual {v15, v13}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_7
    new-instance v11, LX/0WJD;

    invoke-direct {v11, v10, v5, v6, v6}, Lcom/instagram/common/ui/base/IgLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const v0, 0x7f0e02ca

    invoke-static {v10, v0, v11}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    goto/16 :goto_3

    :cond_8
    new-instance v11, LX/0WJH;

    invoke-direct {v11, v10, v5, v6, v6}, Lcom/instagram/common/ui/base/IgLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v9, v11, LX/0WJH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v11, LX/0WJH;->A00:Landroid/content/Context;

    iput-object v7, v11, LX/0WJH;->A03:LX/0NdA;

    const/16 v1, 0x1e

    new-instance v0, LX/0W5c;

    invoke-direct {v0, v11, v1}, LX/0W5c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0WJH;->A05:LX/0VUU;

    const v0, 0x7f0e02c9

    invoke-static {v10, v0, v11}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b2d8d    # 1.849992E38f

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Linstagram/features/direct/channels/conversationstarters/CornerPunchedPill;

    iput-object v0, v11, LX/0WJH;->A04:Linstagram/features/direct/channels/conversationstarters/CornerPunchedPill;

    const v0, 0x7f0b1d6a

    invoke-static {v11, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v11, LX/0WJH;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto/16 :goto_2

    :cond_9
    invoke-static {v9}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x596

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x0

    if-ge v1, v11, :cond_a

    const/4 v0, 0x1

    :cond_a
    const/16 v16, 0x7

    const/4 v15, 0x6

    const/16 v13, 0x9

    if-eqz v0, :cond_b

    new-array v1, v13, [LX/0mZl;

    sget-object v0, LX/0mZl;->A0F:LX/0mZl;

    aput-object v0, v1, v6

    sget-object v0, LX/0mZl;->A0D:LX/0mZl;

    aput-object v0, v1, v12

    sget-object v0, LX/0mZl;->A08:LX/0mZl;

    aput-object v0, v1, v2

    sget-object v0, LX/0mZl;->A0E:LX/0mZl;

    aput-object v0, v1, v11

    sget-object v0, LX/0mZl;->A0B:LX/0mZl;

    aput-object v0, v1, v17

    sget-object v0, LX/0mZl;->A0J:LX/0mZl;

    aput-object v0, v1, v19

    sget-object v0, LX/0mZl;->A05:LX/0mZl;

    :goto_5
    aput-object v0, v1, v15

    sget-object v0, LX/0mZl;->A06:LX/0mZl;

    :goto_6
    aput-object v0, v1, v16

    sget-object v0, LX/0mZl;->A0A:LX/0mZl;

    aput-object v0, v1, v3

    goto/16 :goto_0

    :cond_b
    invoke-static {v9}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x595

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x0

    if-ge v1, v11, :cond_c

    const/4 v0, 0x1

    :cond_c
    new-array v1, v13, [LX/0mZl;

    if-eqz v0, :cond_d

    sget-object v0, LX/0mZl;->A06:LX/0mZl;

    aput-object v0, v1, v6

    sget-object v0, LX/0mZl;->A0D:LX/0mZl;

    aput-object v0, v1, v12

    sget-object v0, LX/0mZl;->A08:LX/0mZl;

    aput-object v0, v1, v2

    sget-object v0, LX/0mZl;->A0E:LX/0mZl;

    aput-object v0, v1, v11

    sget-object v0, LX/0mZl;->A0B:LX/0mZl;

    aput-object v0, v1, v17

    sget-object v0, LX/0mZl;->A0J:LX/0mZl;

    aput-object v0, v1, v19

    sget-object v0, LX/0mZl;->A05:LX/0mZl;

    aput-object v0, v1, v15

    sget-object v0, LX/0mZl;->A0F:LX/0mZl;

    goto :goto_6

    :cond_d
    sget-object v0, LX/0mZl;->A0D:LX/0mZl;

    aput-object v0, v1, v6

    sget-object v0, LX/0mZl;->A08:LX/0mZl;

    aput-object v0, v1, v12

    sget-object v0, LX/0mZl;->A0E:LX/0mZl;

    aput-object v0, v1, v2

    sget-object v0, LX/0mZl;->A0B:LX/0mZl;

    aput-object v0, v1, v11

    sget-object v0, LX/0mZl;->A0J:LX/0mZl;

    aput-object v0, v1, v17

    sget-object v0, LX/0mZl;->A05:LX/0mZl;

    aput-object v0, v1, v19

    sget-object v0, LX/0mZl;->A0F:LX/0mZl;

    goto :goto_5

    :cond_e
    const v1, 0x7f0b4303

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v11

    const v1, 0x7f0b139f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v9, v7}, LX/0E6V;->A01(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, LX/0NdA;->B6Z()I

    move-result v1

    const v0, 0x7f131316

    if-ne v1, v2, :cond_f

    const v0, 0x7f13893e

    :cond_f
    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, v8, LX/05Mn;->A01:I

    const v0, 0x68c665ff

    invoke-static {v4, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    return-void

    :cond_10
    invoke-static {v9}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-interface {v7}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_11

    const-string v7, ""

    :cond_11
    iget-object v2, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x593    # 2.0E-42f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v6}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x2fbb2a1a

    invoke-static {v11, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x597b0cdf

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x6b8ed3e1

    invoke-static {v5, v4, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_12
    const v0, 0x7f131303

    goto :goto_7

    :cond_13
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/05Mn;LX/0NdA;)V
    .locals 10

    move-object v7, p3

    move-object v9, p5

    invoke-static {p3, p5}, LX/0E6V;->A01(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-interface {p5}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    const/4 v2, 0x1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const/16 v0, 0x2a5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    new-instance v1, LX/04na;

    invoke-direct {v1, p3}, LX/04na;-><init>(LX/07Dc;)V

    const/16 v0, 0x312

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v0

    invoke-static {p3}, LX/0C23;->A06(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v2

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p5}, LX/0NdA;->B6Z()I

    move-result v6

    invoke-interface {p5}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p5}, LX/0NdA;->DhT()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v2, v3}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "first_message_banner_dismissed"

    invoke-static {v5, v0}, LX/032X;->A1E(LX/06ua;Ljava/lang/String;)V

    const/16 v0, 0x2f9

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "thread_view"

    invoke-static {v5, v0, v4, v1, v6}, LX/0293;->A0a(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    const-string v1, "False"

    const/16 v0, 0x306

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0293;->A1C(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-static {p3, p5}, LX/0E6V;->A00(Lcom/instagram/common/session/UserSession;LX/0NdA;)V

    move-object v6, p2

    invoke-static {p2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    move-object v3, p0

    move-object v4, p1

    move-object v8, p4

    invoke-virtual/range {v3 .. v9}, LX/0E6V;->A03(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/05Mn;LX/0NdA;)V

    :cond_2
    return-void
.end method

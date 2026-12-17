.class public final LX/062p;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ieG;

.field public A01:LX/025q;

.field public A02:Z

.field public final A03:LX/07An;

.field public final A04:LX/0DPQ;

.field public final A05:LX/0W0R;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0Mar;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/07An;LX/0DPQ;Lcom/instagram/common/session/UserSession;LX/0Mar;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/062p;->A03:LX/07An;

    iput-object p3, p0, LX/062p;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/062p;->A04:LX/0DPQ;

    iput-object p4, p0, LX/062p;->A07:LX/0Mar;

    iput-object p5, p0, LX/062p;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/062p;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/062p;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/062p;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    new-instance v1, LX/0S93;

    invoke-direct {v1, p0, v0}, LX/0S93;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0W0R;

    invoke-direct {v0, p2, p3, p4, v1}, LX/0W0R;-><init>(LX/0DPQ;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/1aXn;)V

    iput-object v0, p0, LX/062p;->A05:LX/0W0R;

    return-void
.end method

.method public static final A00(LX/062p;)V
    .locals 5

    iget-object v0, p0, LX/062p;->A00:LX/0ieG;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/062p;->A01:LX/025q;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/025q;->A01:Landroid/view/View;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_0
    const/4 v0, 0x0

    if-eqz v2, :cond_3

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_1
    iget-object v2, p0, LX/062p;->A0B:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, p0, LX/062p;->A02:Z

    if-eqz v1, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v3

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    move-object v4, v2

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A01(LX/062p;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/062p;->A02:Z

    invoke-static {p0}, LX/062p;->A00(LX/062p;)V

    iget-object v1, p0, LX/062p;->A00:LX/0ieG;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/062p;->A05:LX/0W0R;

    invoke-virtual {v0, v1}, LX/0W0R;->A02(LX/0ieG;)V

    :cond_0
    iget-object v1, p0, LX/062p;->A01:LX/025q;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/025q;->A01:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/025q;->A05(Landroid/view/View;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;LX/07An;Lcom/instagram/common/ui/base/IgFrameLayout;LX/0rat;Z)V
    .locals 28

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    move-object/from16 v27, p3

    move-object/from16 v0, v27

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/062p;->A01:LX/025q;

    if-nez v0, :cond_1c

    const/16 v0, 0x3e1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/025q;->A00(Landroid/content/Context;)LX/025q;

    move-result-object v0

    iput-object v0, v3, LX/062p;->A01:LX/025q;

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    iget-object v5, v3, LX/062p;->A01:LX/025q;

    if-eqz v5, :cond_0

    const/4 v1, 0x5

    new-instance v0, LX/0T27;

    invoke-direct {v0, v3, v1}, LX/0T27;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/025q;->A03:Lkotlin/jvm/functions/Function1;

    :cond_0
    const/16 v17, 0x1

    :goto_0
    iget-object v0, v3, LX/062p;->A00:LX/0ieG;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iput-object v5, v3, LX/062p;->A00:LX/0ieG;

    iget-object v1, v3, LX/062p;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v8, v3, LX/062p;->A04:LX/0DPQ;

    iget-object v7, v8, LX/0DPQ;->A0G:Ljava/lang/Integer;

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    move-object/from16 v9, p4

    invoke-static {v9}, LX/00lY;->A07(LX/0rat;)LX/0NSE;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/00lY;->A0V(LX/0rat;LX/0NSE;I)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :cond_2
    :goto_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    const/16 v0, 0x3dc

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0W3p;

    iget-object v5, v3, LX/062p;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v11, v3, LX/062p;->A07:LX/0Mar;

    invoke-virtual {v6, v4, v5, v11}, LX/0W3p;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/0W4b;

    move-result-object v10

    invoke-interface {v9}, LX/0rat;->CUW()LX/06oj;

    move-result-object v13

    invoke-static {v13}, LX/050T;->A00(LX/06oj;)LX/0AUi;

    move-result-object v0

    invoke-static {v0}, LX/0AUs;->A00(LX/0AUi;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/010K;->A05:LX/010K;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/010K;->A07:LX/010K;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x81090e00013451L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x81090e00023452L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    :cond_3
    invoke-static {v13}, LX/0W3g;->A00(LX/06oj;)LX/0bgg;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-virtual {v6, v4, v0, v5, v1}, LX/0W3p;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0bgg;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1e

    check-cast v1, LX/0W40;

    new-instance v12, LX/0PGk;

    invoke-direct {v12, v3}, LX/0PGk;-><init>(LX/062p;)V

    iget-object v13, v8, LX/0DPQ;->A0K:Ljava/lang/Integer;

    const/16 v24, 0x0

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v23

    :goto_3
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v24

    :cond_4
    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v9

    invoke-virtual/range {v18 .. v24}, LX/0W3p;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0raZ;LX/0rat;II)LX/0je0;

    move-result-object v5

    invoke-virtual {v10, v5, v1}, LX/0W4b;->ANA(LX/0je0;LX/0W40;)V

    iget-boolean v5, v8, LX/0DPQ;->A1v:Z

    if-eqz v5, :cond_5

    const v5, 0x7f04074b

    const v6, 0x7f04074b

    invoke-static {v4, v5}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v11

    sget-object v7, LX/0W41;->A00:LX/0W41;

    const v5, 0x7f04083c

    invoke-static {v4, v5}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v10

    const v5, 0x7f060127

    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    move-result v12

    invoke-static {v4, v6}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v13

    move v14, v11

    move-object v8, v4

    move-object v9, v1

    invoke-virtual/range {v7 .. v14}, LX/0W41;->A02(Landroid/content/Context;LX/0W40;IIIII)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070016

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v4, -0x1

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v4, v1, LX/0W40;->A00:Landroid/view/View;

    const v1, -0x5e72ecdf

    invoke-static {v5, v4, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_5
    :goto_4
    move-object/from16 v1, v27

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v3, LX/062p;->A01:LX/025q;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, LX/025q;->A07(Landroid/view/View;)V

    :cond_6
    if-nez p5, :cond_1d

    iput-boolean v2, v3, LX/062p;->A02:Z

    iget-object v0, v3, LX/062p;->A01:LX/025q;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/025q;->A01()V

    :cond_7
    invoke-static {v3}, LX/062p;->A00(LX/062p;)V

    return-void

    :cond_8
    const/16 v23, 0x0

    goto :goto_3

    :cond_9
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    invoke-interface {v9}, LX/0rat;->CUW()LX/06oj;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "itas-android"

    const v0, 0x194b7f06

    invoke-virtual {v1, v0, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/018G;->A00:LX/018G;

    const v0, 0x44626c6b

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x5a4e8768

    new-instance v1, LX/03AN;

    invoke-direct {v1, v5, v0, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0bRf;

    invoke-direct {v0, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v8, LX/0Of8;

    invoke-direct {v8, v3, v0}, LX/0Of8;-><init>(LX/062p;LX/0bRf;)V

    iget-object v1, v3, LX/062p;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/062p;->A07:LX/0Mar;

    new-instance v9, LX/0OHn;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0OHn;->A00:Landroid/content/Context;

    iput-object v1, v9, LX/0OHn;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v9, LX/0OHn;->A03:LX/0C6e;

    iput-object v8, v9, LX/0OHn;->A02:LX/0Of8;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v1, 0x7f0e0719

    move-object/from16 v0, v27

    invoke-virtual {v4, v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v8, LX/0OIy;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v11, v8, LX/0OIy;->A00:Landroid/content/Context;

    iput-object v0, v8, LX/0OIy;->A01:Landroid/view/View;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v1, 0x7f0b19c9

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v8, LX/0OIy;->A02:Landroid/view/View;

    const v1, 0x7f0b428b

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v8, LX/0OIy;->A03:Landroid/widget/ImageView;

    const v1, 0x7f0b1a03

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, v8, LX/0OIy;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x7f0b19ff

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, v8, LX/0OIy;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x7f0b19c8

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, v8, LX/0OIy;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x7f070013

    invoke-virtual {v12, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v20

    const v1, 0x7f070090

    invoke-virtual {v12, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v21

    const/16 v16, 0x0

    const/16 v25, -0x1

    new-instance v1, LX/0HlA;

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v26, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v11

    invoke-direct/range {v18 .. v26}, LX/0HlA;-><init>(Landroid/content/Context;IIIIIIZ)V

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v14

    const-string/jumbo v1, "null cannot be cast to non-null type com.instagram.wellbeing.fundraiser.feedconsumption.StandaloneFundraiserCTAViewHolder"

    invoke-static {v14, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, LX/0OIy;

    const v1, 0x3bdad0a2    # 0.006677703f

    invoke-interface {v7, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x68e8710d

    new-instance v4, LX/03AN;

    invoke-direct {v4, v5, v1, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0NNI;

    invoke-direct {v1, v4, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v14, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x7fdd7d9a

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    const/4 v5, 0x0

    if-eqz v13, :cond_11

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_a

    move-object v13, v5

    :cond_a
    :goto_5
    check-cast v13, LX/06Si;

    if-eqz v13, :cond_1f

    iget-object v12, v14, LX/0OIy;->A01:Landroid/view/View;

    iget-object v5, v9, LX/0OHn;->A00:Landroid/content/Context;

    const v1, 0x7f04089e

    invoke-static {v5, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/content/Context;->getColor(I)I

    move-result v4

    const v1, -0x2acf30f0

    invoke-static {v12, v4, v1}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v15, v14, LX/0OIy;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v11, v13, LX/06Si;->A01:LX/08lS;

    sget-object v8, LX/00e7;->A05:LX/00e7;

    const v7, -0x7bd1da12

    invoke-interface {v11, v8, v7}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v6, LX/00e7;->A03:LX/00e7;

    const v1, 0x18f6224

    if-ne v4, v6, :cond_b

    const v1, 0x1e3483a5

    :cond_b
    invoke-interface {v11, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v15}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    const v1, -0x21bf7661

    invoke-interface {v11, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v5, v14, LX/0OIy;->A03:Landroid/widget/ImageView;

    invoke-interface {v11, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v4, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-static {v5, v4, v1}, LX/0FBb;->A00(Landroid/widget/ImageView;Lcom/instagram/common/typedurl/ImageUrl;LX/0PuQ;)V

    :goto_6
    const v1, 0x2acad11f

    invoke-interface {v11, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    const-string v5, ""

    :cond_c
    iget-object v4, v14, LX/0OIy;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v15

    const/4 v1, 0x0

    if-nez v15, :cond_d

    const/16 v1, 0x8

    :cond_d
    const v15, 0x3511d3f3

    invoke-static {v4, v1, v15}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v14, LX/0OIy;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v1, -0x64aef5b5

    invoke-static {v4, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v14, LX/0OIy;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f133eef

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    const v1, -0x2d6a3f31

    invoke-interface {v11, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-interface {v11, v8, v7}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    iget-object v4, v9, LX/0OHn;->A02:LX/0Of8;

    iget-object v1, v4, LX/0Of8;->A01:LX/062p;

    if-ne v5, v6, :cond_e

    iget-object v5, v1, LX/062p;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v4, LX/0Of8;->A00:LX/0bRf;

    iget-object v1, v1, LX/062p;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v5, v10, v1}, LX/06J1;->A01(LX/0bRf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_7
    new-instance v1, LX/0mcy;

    move-object v6, v1

    move-object v7, v13

    move-object v8, v14

    move v11, v2

    invoke-direct/range {v6 .. v11}, LX/0mcy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v12}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v4, 0x5

    new-instance v1, LX/0W1w;

    invoke-direct {v1, v9, v4}, LX/0W1w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v6, v9, LX/0OHn;->A04:Lcom/instagram/common/session/UserSession;

    const-string v5, "FEED_POST_COMMENTS"

    iget-object v4, v9, LX/0OHn;->A03:LX/0C6e;

    const-string v1, "feed_post_comments_upsell"

    invoke-static {v4, v6, v1, v5, v10}, LX/0mUc;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_e
    iget-object v5, v1, LX/062p;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v4, LX/0Of8;->A00:LX/0bRf;

    iget-object v1, v1, LX/062p;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v5, v10, v1}, LX/06J1;->A02(LX/0bRf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_f
    const v1, 0x7f080f2d

    invoke-virtual {v5, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v9, LX/0OHn;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v5}, LX/01mC;->A0I(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/content/Context;->getColor(I)I

    move-result v4

    iget-object v1, v9, LX/0OHn;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_10
    iget-object v4, v14, LX/0OIy;->A03:Landroid/widget/ImageView;

    iget-object v1, v9, LX/0OHn;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_6

    :cond_11
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_12

    new-instance v5, LX/0NNH;

    move-object/from16 v1, v16

    invoke-direct {v5, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_12
    move-object v13, v5

    invoke-interface {v8, v7, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_13
    if-eqz v5, :cond_21

    iput-object v5, v3, LX/062p;->A00:LX/0ieG;

    const/16 v0, 0x3df

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0SVb;

    invoke-direct {v0, v5, v3, v1}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v12, LX/0nhl;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0nhl;->A00:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v3, LX/062p;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v11, v3, LX/062p;->A07:LX/0Mar;

    iget-object v1, v5, LX/0ieG;->A02:LX/0OeH;

    iget-object v0, v5, LX/0ieG;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_15

    if-eq v1, v10, :cond_14

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_14
    const v5, 0x7f110113

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_8

    :cond_15
    const v5, 0x7f13992c

    if-le v14, v10, :cond_16

    const v5, 0x7f13992d

    :cond_16
    const/4 v1, 0x0

    :goto_8
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v1, :cond_18

    invoke-virtual {v13, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_9
    const/4 v0, 0x0

    new-instance v6, LX/0imX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0imX;->A00:Landroid/content/Context;

    iput-object v12, v6, LX/0imX;->A03:LX/0rlZ;

    iput-object v8, v6, LX/0imX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v6, LX/0imX;->A02:LX/0Mar;

    iput-object v1, v6, LX/0imX;->A04:Ljava/lang/CharSequence;

    iput-object v0, v6, LX/0imX;->A05:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9}, LX/0rat;->CUW()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/0W3g;->A00(LX/06oj;)LX/0bgg;

    move-result-object v5

    sget-object v1, LX/0W3p;->A00:LX/0W3p;

    move-object/from16 v0, v27

    invoke-virtual {v1, v4, v0, v8, v5}, LX/0W3p;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0bgg;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_20

    check-cast v4, LX/0W40;

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_a
    invoke-virtual {v6, v9, v4, v1}, LX/0imX;->A00(LX/0rat;LX/0W40;I)V

    new-instance v1, LX/0VVw;

    invoke-direct {v1, v3, v10}, LX/0VVw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_4

    :cond_17
    const/4 v1, 0x0

    goto :goto_a

    :cond_18
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v5, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_19
    invoke-interface {v9}, LX/0rat;->CUW()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v12, "itas-android"

    const v11, 0x1d3f37

    invoke-virtual {v0, v11, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v11, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NNJ;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0P6v;->A01(LX/0NNJ;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_1a
    const/4 v1, 0x0

    iget-object v0, v3, LX/062p;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/062p;->A05:LX/0W0R;

    invoke-virtual {v0, v9}, LX/0W0R;->A00(LX/0rat;)LX/0ieG;

    move-result-object v5

    goto/16 :goto_2

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_1c
    const/16 v17, 0x0

    goto/16 :goto_0

    :cond_1d
    if-eqz v17, :cond_21

    invoke-static {v3}, LX/062p;->A01(LX/062p;)V

    return-void

    :cond_1e
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    return-void
.end method

.method public final A03(LX/0ieG;Ljava/lang/String;)V
    .locals 14

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v7, 0x1

    move-object/from16 v13, p2

    invoke-static {v13, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/062p;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    if-eqz v8, :cond_2

    iget-object v9, p0, LX/062p;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/062p;->A07:LX/0Mar;

    iget-object v3, p0, LX/062p;->A04:LX/0DPQ;

    iget-object v1, p0, LX/062p;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v5, p1, LX/0ieG;->A06:Ljava/util/List;

    invoke-static {v3}, LX/062q;->A00(LX/0DPQ;)LX/062r;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-boolean v2, v0, LX/062r;->A01:Z

    iget-object v0, v0, LX/062r;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0Hgz;->A01(Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/16 v4, 0x95

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_1

    goto :goto_1

    :cond_0
    move-object v2, v6

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_2

    :try_start_1
    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v8, v9, v10}, LX/0lcP;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/0lcP;

    move-result-object v4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0lcP;->A02(Ljava/lang/Integer;)V

    iget-object v0, p1, LX/0ieG;->A00:LX/0rat;

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0lcP;->A04:LX/06oj;

    iput-object v6, v4, LX/0lcP;->A06:LX/00I0;

    iput-object v5, v4, LX/0lcP;->A0H:Ljava/util/List;

    sget-object v0, LX/03pj;->A5J:LX/03pj;

    iput-object v0, v4, LX/0lcP;->A0A:LX/03pj;

    iput-object v13, v4, LX/0lcP;->A0G:Ljava/lang/String;

    iget-object v0, v3, LX/0DPQ;->A0s:Ljava/lang/String;

    iput-object v0, v4, LX/0lcP;->A0E:Ljava/lang/String;

    iput-object v2, v4, LX/0lcP;->A0F:Ljava/lang/String;

    const v0, 0x7f13832f

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0lcP;->A0D:Ljava/lang/String;

    invoke-virtual {v4}, LX/0lcP;->A01()V

    goto :goto_3

    :catchall_0
    move-exception v0

    throw v0

    :goto_2
    check-cast v7, LX/02IC;

    invoke-static {v5}, LX/09Nn;->A1H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/user/model/Product;

    const/16 v0, 0x665

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v7 .. v13}, LX/02IC;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)LX/0mrC;

    move-result-object v5

    iget-object v0, p1, LX/0ieG;->A00:LX/0rat;

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v4

    iget-object v0, v3, LX/0DPQ;->A0G:Ljava/lang/Integer;

    invoke-virtual {v5, v4, v0}, LX/0mrC;->A09(LX/06oj;Ljava/lang/Integer;)V

    sget-object v0, LX/0hGY;->A0B:LX/0hGY;

    iput-object v0, v5, LX/0mrC;->A0D:LX/0hGY;

    iget-object v3, v3, LX/0DPQ;->A0s:Ljava/lang/String;

    iput-object v3, v5, LX/0mrC;->A0c:Ljava/lang/String;

    iput-object v2, v5, LX/0mrC;->A0d:Ljava/lang/String;

    sget-object v0, LX/03pj;->A5I:LX/03pj;

    invoke-virtual {v5, v0, v13, v3}, LX/0mrC;->A0A(LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0mrC;->A06(LX/0mrC;)V

    :goto_3
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

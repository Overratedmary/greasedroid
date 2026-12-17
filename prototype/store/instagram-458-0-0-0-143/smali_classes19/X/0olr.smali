.class public final LX/0olr;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0dAN;Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;LX/09H8;Ljava/lang/Integer;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aA8;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0olr;->$t:I

    iput-object p3, p0, LX/0olr;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0olr;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0olr;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0olr;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0olr;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0olr;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0olr;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/0olr;->$t:I

    .line 268435457
    .line 268435458
    iput-object p6, p0, LX/0olr;->A06:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0olr;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0olr;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0olr;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/0olr;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p3, p0, LX/0olr;->A05:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v1, p0, LX/0olr;->$t:I

    move-object v9, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v6, p0, LX/0olr;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0olr;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0olr;->A06:Ljava/lang/Object;

    iget-object v5, p0, LX/0olr;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0olr;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0olr;->A02:Ljava/lang/Object;

    const/4 v10, 0x3

    :goto_0
    new-instance v2, LX/0olr;

    invoke-direct/range {v2 .. v10}, LX/0olr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/0olr;->A00:Ljava/lang/Object;

    return-object v2

    :cond_0
    iget-object v8, p0, LX/0olr;->A06:Ljava/lang/Object;

    iget-object v3, p0, LX/0olr;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0olr;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0olr;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0olr;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0olr;->A05:Ljava/lang/Object;

    const/4 v10, 0x2

    goto :goto_0

    :cond_1
    iget-object v8, p0, LX/0olr;->A06:Ljava/lang/Object;

    iget-object v3, p0, LX/0olr;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0olr;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0olr;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0olr;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0olr;->A05:Ljava/lang/Object;

    const/4 v10, 0x1

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0olr;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    iget-object v1, p0, LX/0olr;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v3, p0, LX/0olr;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, LX/0olr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dAN;

    iget-object v6, p0, LX/0olr;->A06:Ljava/lang/Object;

    check-cast v6, LX/09H8;

    iget-object v7, p0, LX/0olr;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v0, p0, LX/0olr;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0olr;

    move-object v8, p2

    move-object v9, v0

    move-object v10, v1

    invoke-direct/range {v2 .. v10}, LX/0olr;-><init>(Landroid/content/Context;LX/0dAN;Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;LX/09H8;Ljava/lang/Integer;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0olr;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0olr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v2, v0, LX/0olr;->$t:I

    if-eqz v2, :cond_1d

    const/4 v1, 0x1

    if-eq v2, v1, :cond_8

    const/4 v1, 0x2

    if-eq v2, v1, :cond_19

    iget-object v2, v0, LX/0olr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dmd;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0olr;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    iget-object v1, v2, LX/0dmd;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/07B1;->A00(Landroid/view/View;)V

    iget-object v4, v0, LX/0olr;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v10, v2, LX/0dmd;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v0, LX/0olr;->A06:Ljava/lang/Object;

    check-cast v3, LX/0Y4J;

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v14, 0x0

    sget-object v11, LX/04wq;->A06:LX/04wq;

    const/4 v13, 0x1

    new-instance v5, LX/02qP;

    move-object v7, v6

    move-object v9, v6

    move-object v12, v6

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v5 .. v16}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v5, v0, LX/0olr;->A05:Ljava/lang/Object;

    check-cast v5, Landroid/widget/TextView;

    iget-object v1, v2, LX/0dmd;->A04:Ljava/lang/String;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v3, LX/0Y4J;->A03:Landroid/widget/ImageView;

    if-eqz v7, :cond_3

    iget-object v1, v2, LX/0dmd;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_1

    if-eq v6, v13, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, LX/0dmd;->A01:Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/0dmd;->A05:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    :goto_0
    const/4 v6, 0x1

    :goto_1
    const v1, 0x10b2ac7

    invoke-static {v7, v1, v6}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_3
    iget-object v1, v2, LX/0dmd;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_1f

    if-eq v6, v13, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    iget-object v2, v3, LX/0Y4J;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_6

    const v1, 0x713061be

    invoke-static {v2, v14, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6
    iget-object v2, v0, LX/0olr;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, 0x6bb9f011

    invoke-static {v2, v14, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v3, LX/0Y4J;->A07:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    if-eqz v2, :cond_7

    const v1, -0x670231bd

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_7
    iget-object v1, v0, LX/0olr;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x67d76450

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v3, LX/0Y4J;->A07:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-static {v0, v14}, LX/07sq;->A1A(Landroid/view/View;Z)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v3}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0408c4

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v2, v0}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0U(II)V

    iget-object v1, v3, LX/0Y4J;->A01:Landroid/view/View;

    if-eqz v1, :cond_25

    const v0, 0x3b1ea8a1

    invoke-static {v1, v14, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_4

    :cond_8
    iget-object v4, v0, LX/0olr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DIT;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v4, LX/0DIT;->A02:Z

    const-string v10, "subtitleView"

    const-string v9, "viewModel"

    const-string v8, "titleView"

    const/4 v3, 0x0

    if-eqz v1, :cond_c

    iget-object v3, v0, LX/0olr;->A06:Ljava/lang/Object;

    check-cast v3, LX/0CIf;

    iget-object v1, v3, LX/0CIf;->A02:LX/048X;

    if-nez v1, :cond_9

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_9
    iget-object v2, v3, LX/0CIf;->A01:Landroid/widget/TextView;

    if-nez v2, :cond_a

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_a
    const v1, 0x3f591f11

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v3, LX/0CIf;->A00:Landroid/widget/TextView;

    if-nez v2, :cond_b

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_b
    const v1, 0x4d11bfe8    # 1.5282957E8f

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v0, LX/0olr;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x228b4523

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_4

    :cond_c
    iget-object v2, v0, LX/0olr;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, -0x1bef4c3f

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v0, LX/0olr;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, 0x30b16807

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v14, v0, LX/0olr;->A06:Ljava/lang/Object;

    check-cast v14, LX/0CIf;

    iget-object v2, v14, LX/0CIf;->A01:Landroid/widget/TextView;

    if-nez v2, :cond_d

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_d
    const v1, 0xc1050c4

    invoke-static {v2, v3, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v14, LX/0CIf;->A00:Landroid/widget/TextView;

    if-nez v2, :cond_e

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_e
    const v1, 0x72f40489

    invoke-static {v2, v3, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v0, LX/0olr;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, -0x6bdcad1d

    invoke-static {v2, v3, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v4, LX/0DIT;->A00:LX/0gCs;

    iget-object v7, v1, LX/0gCs;->A03:Ljava/lang/Integer;

    iget-object v5, v1, LX/0gCs;->A01:Ljava/lang/Integer;

    iget-object v6, v1, LX/0gCs;->A02:Ljava/lang/Integer;

    iget-object v13, v1, LX/0gCs;->A00:Ljava/lang/Integer;

    iget-object v2, v14, LX/0CIf;->A01:Landroid/widget/TextView;

    if-nez v2, :cond_f

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_f
    const v1, -0x36339a47

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v14, LX/0CIf;->A00:Landroid/widget/TextView;

    if-nez v2, :cond_10

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_10
    const v1, -0xa38cc56

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    if-eqz v7, :cond_13

    iget-object v2, v14, LX/0CIf;->A01:Landroid/widget/TextView;

    if-nez v2, :cond_11

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_11
    const v1, -0x25987194

    invoke-static {v2, v3, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v14, LX/0CIf;->A01:Landroid/widget/TextView;

    if-nez v2, :cond_12

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2, v14, v1}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    :cond_13
    if-eqz v5, :cond_18

    iget-object v2, v14, LX/0CIf;->A00:Landroid/widget/TextView;

    if-nez v2, :cond_14

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3

    :cond_14
    const v1, -0x23999956

    invoke-static {v2, v3, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v6, :cond_16

    if-eqz v13, :cond_16

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v14, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v14, v15, v1}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v5, v14, LX/0CIf;->A00:Landroid/widget/TextView;

    if-nez v5, :cond_15

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3

    :cond_15
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v16

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v11, LX/00Xi;->A0I:LX/00Xi;

    new-instance v10, LX/0GUc;

    move/from16 v17, v3

    invoke-direct/range {v10 .. v17}, LX/0GUc;-><init>(LX/00Xi;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v10, v5, v15, v6}, LX/08KC;->A05(Landroid/text/style/ClickableSpan;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_16
    iget-object v2, v14, LX/0CIf;->A00:Landroid/widget/TextView;

    if-nez v2, :cond_17

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3

    :cond_17
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2, v14, v1}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    :cond_18
    :goto_2
    iget-object v3, v0, LX/0olr;->A01:Ljava/lang/Object;

    check-cast v3, LX/0dtd;

    iget-object v2, v4, LX/0DIT;->A01:Ljava/util/List;

    iget-object v1, v3, LX/0dtd;->A01:Ljava/util/List;

    invoke-static {v3, v2, v1}, LX/0D79;->A15(LX/06Og;Ljava/util/Collection;Ljava/util/List;)V

    iget-object v1, v14, LX/0CIf;->A02:LX/048X;

    if-nez v1, :cond_1c

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3

    :cond_19
    iget-object v3, v0, LX/0olr;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0olr;->A06:Ljava/lang/Object;

    check-cast v10, LX/0CIf;

    iget-object v1, v10, LX/0CIf;->A02:LX/048X;

    const-string v6, "viewModel"

    const/4 v11, 0x0

    if-nez v1, :cond_1a

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v5, v1, LX/048X;->A01:LX/0q8D;

    const/16 v1, 0x28

    new-instance v4, LX/031w;

    invoke-direct {v4, v10, v11, v1}, LX/031w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v2, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v4, v5, v2}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v3, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v1, v10, LX/0CIf;->A02:LX/048X;

    if-nez v1, :cond_1b

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3

    :cond_1b
    iget-object v1, v1, LX/048X;->A09:LX/1aYm;

    iget-object v5, v0, LX/0olr;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0olr;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0olr;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/0olr;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0olr;->A05:Ljava/lang/Object;

    const/4 v12, 0x1

    new-instance v4, LX/0olr;

    invoke-direct/range {v4 .. v12}, LX/0olr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v4, v1, v2}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v3, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_4

    :cond_1c
    iget-object v1, v1, LX/048X;->A08:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v3, v0, LX/0olr;->A05:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0cCk;

    invoke-direct {v0, v3, v14, v1}, LX/0cCk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto/16 :goto_4

    :cond_1d
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0olr;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    if-eqz v3, :cond_1e

    iget-object v1, v3, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A01:Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;

    if-eqz v1, :cond_1e

    iget-object v1, v0, LX/0olr;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    invoke-static {v1}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v0, LX/0olr;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, LX/0olr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dAN;

    iget-object v4, v0, LX/0olr;->A06:Ljava/lang/Object;

    check-cast v4, LX/09H8;

    iget-object v5, v0, LX/0olr;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v6, v0, LX/0olr;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v6}, LX/0ln1;->A00(Landroid/content/Context;LX/0dAN;Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;LX/09H8;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_1e
    iget-object v1, v0, LX/0olr;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_1f
    iget-object v6, v3, LX/0Y4J;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v6, :cond_20

    const v1, 0x7acf96d3

    invoke-static {v6, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_20
    iget-object v6, v0, LX/0olr;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    const v1, -0x576a820a

    invoke-static {v6, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v6, v3, LX/0Y4J;->A07:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    if-eqz v6, :cond_21

    const v1, -0x1afa574d

    invoke-static {v6, v14, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_21
    iget-object v1, v3, LX/0Y4J;->A07:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    :cond_22
    iget-object v6, v3, LX/0Y4J;->A07:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    if-eqz v6, :cond_23

    sget-object v1, LX/07sq;->A03:LX/07sq;

    invoke-virtual {v1, v6}, LX/07sq;->A1I(Landroid/view/View;)V

    :cond_23
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mC;->A04(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v14}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    iget-object v4, v3, LX/0Y4J;->A01:Landroid/view/View;

    if-eqz v4, :cond_24

    const v1, -0x3813b25d

    invoke-static {v4, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_24
    iget-object v4, v0, LX/0olr;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/widget/TextView;

    iget-boolean v0, v2, LX/0dmd;->A07:Z

    iget v1, v2, LX/0dmd;->A00:I

    if-eqz v0, :cond_26

    const v0, -0x330945eb

    invoke-static {v4, v14, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, 0x7f132ea0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x8c

    invoke-static {v1, v0}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_25
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_26
    const v0, 0x649b95af

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_4
.end method

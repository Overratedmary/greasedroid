.class public abstract LX/0F1h;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0FQd;Z)Landroid/text/SpannableStringBuilder;
    .locals 12

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v5, p1, LX/06Si;->A01:LX/08lS;

    invoke-static {v5}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    const v0, -0x7d9c3a52

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v9, p0

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v3, 0x7f11011e

    invoke-static {p0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v8, v1, v0}, LX/0Ejr;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v3, v7}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v2, " \u2022 "

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v10, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    const v0, 0x5d50723d

    invoke-static {v5, v0, v1}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v9}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result p2

    const/4 v11, 0x0

    const/4 p1, 0x0

    invoke-static/range {v9 .. v14}, LX/01Mg;->A04(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)V

    const-string v0, " "

    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1
    invoke-virtual {v10, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    return-object v10

    :cond_3
    invoke-virtual {v10, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x5d50723d

    invoke-static {v5, v0, v1}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/01Mg;->A00:LX/01Mg;

    invoke-static {p0}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, p0, v10, v0}, LX/01Mg;->A0D(Landroid/content/Context;Landroid/text/SpannableStringBuilder;I)V

    :cond_4
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v10, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v10

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e14dc

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0F1q;

    invoke-direct {v2, v3, p2}, LX/0F1q;-><init>(Landroid/view/View;Z)V

    iget-object v1, v2, LX/0F1q;->A0G:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0F1f;->A01(Landroid/content/Context;Lcom/instagram/common/ui/widget/imageview/CircularImageView;Ljava/lang/Integer;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v3
.end method

.method public static final A02(Lcom/instagram/model/keyword/Keyword;LX/0EQS;Z)LX/0a4N;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0EQS;->A0O:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0EQS;->A01()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Xmc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Xmc;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v1, LX/0a4N;

    return-object v1

    :cond_0
    iget-object v1, p1, LX/0EQS;->A0D:Ljava/lang/String;

    const-string v0, "popular_keyword_cache"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/model/keyword/Keyword;->A0J:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0F6t;->A00:LX/0F6t;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_3

    iget-boolean v0, p1, LX/0EQS;->A0K:Z

    if-nez v0, :cond_3

    const-string v0, "null_state_popular"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/instagram/model/keyword/Keyword;->A0J:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/model/keyword/Keyword;->A0F:Ljava/lang/String;

    :cond_2
    :goto_1
    new-instance v1, LX/0Xmc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Xmc;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const-string v0, "null_state_cdd"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0F6w;->A00:LX/0F6w;

    goto :goto_0

    :cond_4
    iget-boolean v0, p1, LX/0EQS;->A0K:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/instagram/model/keyword/Keyword;->A0F:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_5
    iget-object v0, p0, Lcom/instagram/model/keyword/Keyword;->A0D:Ljava/lang/String;

    goto :goto_1
.end method

.method public static final A03(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 7

    const/4 v6, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v5

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f11011e

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, p1, v6, v0}, LX/0Ejr;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3, v2}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v6

    :cond_0
    const-string v1, " \u2022 "

    if-eqz p3, :cond_3

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v1}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    return-object v6
.end method

.method public static final A04(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0E4r;LX/0EQS;LX/0aKM;LX/0F1q;LX/02gl;IZZ)V
    .locals 15

    move-object/from16 v2, p7

    iget-object v1, v2, LX/0F1q;->A0H:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x6ecec3e7

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v2}, LX/0F1q;->A02()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    move/from16 v1, p9

    invoke-static {v0, v1}, LX/081P;->A1A(Landroid/view/View;I)V

    invoke-virtual {v2}, LX/0F1q;->A02()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    invoke-static {v0, v1}, LX/081P;->A19(Landroid/view/View;I)V

    move-object v4, p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070018

    if-eqz p10, :cond_0

    const v0, 0x7f070052

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v2}, LX/0F1q;->A04()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v0

    invoke-static {v0, v1}, LX/081P;->A1A(Landroid/view/View;I)V

    invoke-virtual {v2}, LX/0F1q;->A04()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v0

    invoke-static {v0, v1}, LX/081P;->A19(Landroid/view/View;I)V

    invoke-virtual {v2}, LX/0F1q;->A03()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-static {v0, v1}, LX/081P;->A1A(Landroid/view/View;I)V

    invoke-virtual {v2}, LX/0F1q;->A03()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-static {v0, v1}, LX/081P;->A19(Landroid/view/View;I)V

    invoke-virtual {v2}, LX/0F1q;->A02()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v14, 0x0

    sget-object v11, LX/04wq;->A06:LX/04wq;

    const/4 v13, 0x1

    new-instance v5, LX/02qP;

    move-object/from16 v8, p1

    move-object/from16 v10, p3

    move-object v7, v6

    move-object v9, v6

    move-object v12, v6

    move p0, v14

    move/from16 p1, v14

    invoke-direct/range {v5 .. v16}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    invoke-virtual {v2}, LX/0F1q;->A02()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v1

    const v0, -0x78c7eb33

    invoke-static {v1, v14, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2}, LX/0F1q;->A01()Landroid/widget/FrameLayout;

    move-result-object v1

    const v0, 0x64ff3273

    invoke-static {v1, v14, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v2}, LX/0F1h;->A0A(LX/0F1q;)V

    invoke-virtual {v2}, LX/0F1q;->A04()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v1

    const v0, -0x62e5699e

    invoke-static {v1, v14, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2}, LX/0F1q;->A03()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    const v0, 0x6f192328

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    invoke-virtual {v2}, LX/0F1q;->A01()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v2}, LX/0F1q;->A01()Landroid/widget/FrameLayout;

    move-result-object v5

    move-object/from16 v6, p8

    iget-object v0, v6, LX/02gl;->A08:LX/02fj;

    iget-object v3, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const v1, 0x7f138892

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0F1q;->A01()Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v11, 0x2

    new-instance v4, LX/0Wb0;

    move-object/from16 v8, p2

    move-object/from16 v10, p4

    move-object/from16 v5, p5

    move-object/from16 v7, p6

    move/from16 v12, p11

    move-object v9, v2

    invoke-direct/range {v4 .. v12}, LX/0Wb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v4, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v6}, LX/0AbS;->A00(LX/02gl;)LX/05vB;

    move-result-object v0

    invoke-static {v8, v0}, LX/04nn;->A02(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/04nw;

    move-result-object v3

    invoke-virtual {v2}, LX/0F1q;->A04()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A07()V

    if-eqz v3, :cond_2

    invoke-static {v8, v3}, LX/06Dz;->A04(Lcom/instagram/common/session/UserSession;LX/04nw;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v8, v14, v13}, LX/04nw;->A1k(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0F1q;->A03()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/07p9;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2}, LX/0F1q;->A03()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    const v0, 0x929142a

    invoke-static {v1, v14, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2}, LX/0F1q;->A04()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v1

    const v0, 0x55ad0377

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_1
    invoke-virtual {v2}, LX/0F1q;->A04()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v0

    invoke-static {v8, v3, v0}, LX/06Dz;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f138891

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A05(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0E4r;LX/0EQS;LX/0aKM;LX/0F1q;LX/02gl;Ljava/lang/String;IZZ)V
    .locals 21

    move-object/from16 v13, p7

    iget-object v1, v13, LX/0F1q;->A0H:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x7a0db842

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v13}, LX/0F1q;->A02()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    move/from16 v5, p10

    invoke-static {v0, v5}, LX/081P;->A1A(Landroid/view/View;I)V

    invoke-virtual {v13}, LX/0F1q;->A02()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    invoke-static {v0, v5}, LX/081P;->A19(Landroid/view/View;I)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070018

    if-eqz p11, :cond_0

    const v0, 0x7f070052

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v13}, LX/0F1q;->A04()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v0

    invoke-static {v0, v1}, LX/081P;->A1A(Landroid/view/View;I)V

    invoke-virtual {v13}, LX/0F1q;->A04()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v0

    invoke-static {v0, v1}, LX/081P;->A19(Landroid/view/View;I)V

    invoke-virtual {v13}, LX/0F1q;->A03()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-static {v0, v1}, LX/081P;->A1A(Landroid/view/View;I)V

    invoke-virtual {v13}, LX/0F1q;->A03()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-static {v0, v1}, LX/081P;->A19(Landroid/view/View;I)V

    invoke-virtual {v13}, LX/0F1q;->A02()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v1

    const v0, 0x430bb62f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v13}, LX/0F1q;->A01()Landroid/widget/FrameLayout;

    move-result-object v1

    const v0, -0x49fc64c

    const/4 v4, 0x0

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v13}, LX/0F1q;->A04()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v1

    const v0, -0x6728b4f3

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v13}, LX/0F1q;->A04()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A07()V

    invoke-virtual {v13}, LX/0F1q;->A03()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    const v0, 0x76c2a3b2

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    move-object/from16 v6, p2

    invoke-static {v6}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    new-instance v0, LX/04nv;

    move-object/from16 v10, p8

    invoke-direct {v0, v10}, LX/04nv;-><init>(LX/02gl;)V

    move-object/from16 v2, p9

    invoke-virtual {v1, v0, v2, v4}, LX/04no;->A0S(LX/0aak;Ljava/lang/String;Z)LX/04nw;

    move-result-object v9

    sget-object v3, LX/06Dz;->A00:LX/06Dz;

    invoke-virtual {v13}, LX/0F1q;->A04()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v2

    invoke-virtual {v9}, LX/04nw;->A0R()LX/02Rj;

    move-result-object v1

    iget-object v0, v9, LX/04nw;->A0I:LX/037a;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/037a;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCD()Lcom/instagram/api/schemas/IGLiveInviteOnly;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveInviteOnly;->ESL()Z

    move-result v0

    :goto_0
    invoke-virtual {v3, v6, v2, v1, v0}, LX/06Dz;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;LX/02Rj;Z)V

    invoke-static {v13}, LX/0F1q;->A00(LX/0F1q;)V

    iget-object v0, v13, LX/0F1q;->A07:LX/0Nbn;

    if-eqz v0, :cond_14

    invoke-interface {v0, v4}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v13, LX/0F1q;->A00:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v13}, LX/0F1q;->A00(LX/0F1q;)V

    iget-object v0, v13, LX/0F1q;->A07:LX/0Nbn;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b04b0

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v13, LX/0F1q;->A00:Landroid/view/View;

    :cond_1
    iget-object v0, v13, LX/0F1q;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v0, :cond_2

    invoke-static {v13}, LX/0F1q;->A00(LX/0F1q;)V

    iget-object v0, v13, LX/0F1q;->A07:LX/0Nbn;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b04b3

    invoke-static {v1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v13, LX/0F1q;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_2
    iget-object v0, v13, LX/0F1q;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_3

    invoke-static {v13}, LX/0F1q;->A00(LX/0F1q;)V

    iget-object v0, v13, LX/0F1q;->A07:LX/0Nbn;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b04b5

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v13, LX/0F1q;->A03:Lcom/instagram/common/ui/base/IgTextView;

    :cond_3
    invoke-static {v6}, LX/05BG;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    sget-object v0, LX/037x;->A01:LX/037y;

    invoke-virtual {v9}, LX/04nw;->A0R()LX/02Rj;

    move-result-object v8

    iget-object v7, v13, LX/0F1q;->A00:Landroid/view/View;

    iget-object v2, v13, LX/0F1q;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, v13, LX/0F1q;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x1

    invoke-static {v7, v2, v1, v8, v0}, LX/037y;->A03(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;LX/02Rj;Z)V

    :goto_1
    invoke-static {v6}, LX/05BG;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v13}, LX/0F1q;->A00(LX/0F1q;)V

    iget-object v0, v13, LX/0F1q;->A08:LX/0Nbn;

    if-eqz v0, :cond_10

    invoke-interface {v0, v4}, LX/0Nbn;->setVisibility(I)V

    invoke-static {v13}, LX/0F1q;->A00(LX/0F1q;)V

    iget-object v0, v13, LX/0F1q;->A08:LX/0Nbn;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/emitter/PulseEmitter;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/emitter/PulseEmitter;->A01()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070028

    if-eqz p11, :cond_4

    const v0, 0x7f07003e

    :cond_4
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v13}, LX/0F1q;->A00(LX/0F1q;)V

    iget-object v0, v13, LX/0F1q;->A08:LX/0Nbn;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/081P;->A1A(Landroid/view/View;I)V

    invoke-static {v13}, LX/0F1q;->A00(LX/0F1q;)V

    iget-object v0, v13, LX/0F1q;->A08:LX/0Nbn;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/081P;->A19(Landroid/view/View;I)V

    :cond_5
    invoke-static {v13}, LX/0F1q;->A00(LX/0F1q;)V

    iget-object v0, v13, LX/0F1q;->A09:LX/0Nbn;

    if-eqz v0, :cond_c

    invoke-interface {v0, v4}, LX/0Nbn;->setVisibility(I)V

    invoke-static {v13}, LX/0F1q;->A00(LX/0F1q;)V

    iget-object v0, v13, LX/0F1q;->A09:LX/0Nbn;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, LX/081P;->A1A(Landroid/view/View;I)V

    invoke-static {v13}, LX/0F1q;->A00(LX/0F1q;)V

    iget-object v0, v13, LX/0F1q;->A09:LX/0Nbn;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, LX/081P;->A19(Landroid/view/View;I)V

    invoke-static {v13}, LX/0F1q;->A00(LX/0F1q;)V

    iget-object v0, v13, LX/0F1q;->A09:LX/0Nbn;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    move-object/from16 v2, p1

    move-object/from16 v1, p3

    invoke-virtual {v0, v1, v2}, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->setAnimatingImageUrl(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    invoke-virtual {v13}, LX/0F1q;->A01()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v13}, LX/0F1q;->A01()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1397fe

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, LX/0F1q;->A01()Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v15, 0x1

    new-instance v8, LX/0Wb0;

    move-object/from16 v14, p4

    move-object/from16 v12, p5

    move-object/from16 v11, p6

    move/from16 v16, p12

    invoke-direct/range {v8 .. v16}, LX/0Wb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v8, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v13}, LX/0F1q;->A01()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v13}, LX/0F1q;->A01()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setLongClickable(Z)V

    return-void

    :cond_6
    sget-object v14, LX/037x;->A01:LX/037y;

    invoke-virtual {v9}, LX/04nw;->A0R()LX/02Rj;

    move-result-object v18

    invoke-virtual {v9}, LX/04nw;->A18()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-object v0, v9, LX/04nw;->A0I:LX/037a;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/037a;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCD()Lcom/instagram/api/schemas/IGLiveInviteOnly;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveInviteOnly;->ESL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    :goto_2
    iget-object v2, v13, LX/0F1q;->A00:Landroid/view/View;

    iget-object v1, v13, LX/0F1q;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v13, LX/0F1q;->A03:Lcom/instagram/common/ui/base/IgTextView;

    move-object v15, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-virtual/range {v14 .. v20}, LX/037y;->A05(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;LX/02Rj;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto/16 :goto_1

    :cond_7
    move-object/from16 v20, v3

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0E4r;LX/0EQS;LX/0F1X;LX/0aKM;LX/0F1q;LX/0F2q;LX/0aHe;Z)V
    .locals 29

    const/4 v4, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    move-object/from16 v6, p0

    invoke-static {v6, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x2

    move-object/from16 v28, p1

    move-object/from16 v0, v28

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    move-object/from16 v0, p6

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v3, p9

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object/from16 v5, p7

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v21, 0x8

    const/16 v20, 0x9

    move-object/from16 v9, p5

    move/from16 v0, v20

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p8

    iget-boolean v8, v10, LX/0F2q;->A09:Z

    move-object/from16 p7, p3

    move-object/from16 v0, p7

    iget-object v1, v0, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v0, v5, LX/0F1q;->A0B:Landroid/view/View;

    move-object/from16 p5, v0

    move-object/from16 v15, p4

    move-object v2, v0

    move-object/from16 v0, p7

    invoke-interface {v3, v2, v0, v15}, LX/0aHe;->GtF(Landroid/view/View;LX/0E3r;LX/0EQS;)V

    iget-object v2, v10, LX/0F2q;->A00:Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    invoke-interface/range {p6 .. p6}, LX/0a9y;->GFP()V

    sget-object v0, LX/0F2t;->A00:LX/0F2t;

    iget-object v3, v5, LX/0F1q;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v3, v7, v9, v2}, LX/0F2t;->A01(Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;LX/0F1X;Ljava/lang/Boolean;)V

    :goto_0
    iget-boolean v0, v10, LX/0F2q;->A0B:Z

    move/from16 v19, v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_0
    iget-boolean v12, v15, LX/0EQS;->A0K:Z

    move-object/from16 v0, p7

    iget-object v9, v0, LX/0E4r;->A00:LX/0V7X;

    sget-object v0, LX/0V7X;->A02:LX/0V7X;

    const/4 v2, 0x0

    if-ne v9, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iget-boolean v0, v10, LX/0F2q;->A06:Z

    if-eqz v12, :cond_2

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    :goto_1
    iget-object v8, v5, LX/0F1q;->A0G:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v6, v8, v0}, LX/0F1f;->A01(Landroid/content/Context;Lcom/instagram/common/ui/widget/imageview/CircularImageView;Ljava/lang/Integer;)V

    iget-object v2, v5, LX/0F1q;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v2, :cond_7

    iget-object v0, v5, LX/0F1q;->A0C:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.common.ui.base.IgSimpleImageView"

    if-nez v2, :cond_6

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz v2, :cond_3

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    if-eqz v8, :cond_4

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v2, LX/0F2t;->A00:LX/0F2t;

    iget-object v3, v5, LX/0F1q;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v7, v9, v0}, LX/0F2t;->A01(Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;LX/0F1X;Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_6
    check-cast v2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v2, v5, LX/0F1q;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_8

    :cond_7
    const v9, 0x7f131868

    iget-object v0, v1, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v0, v10, LX/0F2q;->A0C:Z

    const/16 v22, 0x0

    move-object/from16 v23, v2

    move-object/from16 v24, p7

    move-object/from16 v25, v15

    move-object/from16 v26, p6

    move/from16 v27, v0

    invoke-static/range {v22 .. v27}, LX/0EY7;->A00(LX/0C6e;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0E3r;LX/0EQS;LX/0a9x;Z)V

    :cond_8
    iget-boolean v0, v15, LX/0EQS;->A0O:Z

    move/from16 v18, v0

    if-eqz v0, :cond_2b

    invoke-virtual {v15}, LX/0EQS;->A01()Ljava/lang/String;

    move-result-object v2

    :goto_2
    if-eqz v2, :cond_29

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_29

    iget-object v9, v5, LX/0F1q;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v1, 0x0

    const v0, 0x7f140354

    invoke-static {v1, v9, v0, v4}, LX/01jU;->A04(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7b589687

    invoke-static {v9, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, v15, LX/0EQS;->A0L:Z

    if-eqz v0, :cond_a

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_a
    :goto_3
    iget-boolean v0, v10, LX/0F2q;->A0A:Z

    move/from16 v17, v0

    if-eqz v0, :cond_b

    const v0, -0x3cf9de6b

    invoke-static {v8, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v0, LX/0EYG;->A00:LX/0EYG;

    invoke-virtual {v0, v8}, LX/0EYG;->A03(Lcom/instagram/common/ui/widget/imageview/CircularImageView;)V

    invoke-static/range {p5 .. p5}, LX/0EYG;->A02(Landroid/view/View;)V

    :cond_b
    iget-object v8, v5, LX/0F1q;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x16de57f2

    move/from16 v0, v21

    invoke-static {v8, v0, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, v10, LX/0F2q;->A07:Z

    move/from16 p4, p10

    if-eqz v0, :cond_28

    move-object/from16 v0, p7

    iget-object v2, v0, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v0, v2, Lcom/instagram/model/keyword/Keyword;->A02:LX/02gl;

    if-eqz v0, :cond_27

    new-instance v1, LX/0FQd;

    invoke-direct {v1, v0}, LX/0FQd;-><init>(LX/08lS;)V

    :goto_4
    iget-object v0, v2, Lcom/instagram/model/keyword/Keyword;->A02:LX/02gl;

    iget-boolean v14, v10, LX/0F2q;->A05:Z

    if-eqz v12, :cond_c

    const/4 v13, 0x0

    if-eqz v14, :cond_d

    :cond_c
    const/4 v13, 0x1

    :cond_d
    invoke-static {v3, v4}, LX/01Mg;->A08(Landroid/widget/TextView;Z)V

    invoke-static {v9, v4}, LX/01Mg;->A08(Landroid/widget/TextView;Z)V

    const/16 v16, 0x0

    if-eqz v1, :cond_1f

    if-eqz v13, :cond_26

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v14, 0x7f070028

    if-eqz v17, :cond_e

    const v14, 0x7f07003e

    :cond_e
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iget-object v13, v2, Lcom/instagram/model/keyword/Keyword;->A09:Ljava/lang/String;

    if-eqz v13, :cond_19

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_19

    sget-object v13, LX/08uh;->A00:LX/08uh;

    invoke-virtual {v13, v7}, LX/08uh;->A0e(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    if-eqz v13, :cond_19

    invoke-static {v5}, LX/0F1h;->A09(LX/0F1q;)V

    iget-object v12, v5, LX/0F1q;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v12, :cond_f

    move-object/from16 v10, v16

    iput-object v10, v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    :cond_f
    iget-object v12, v5, LX/0F1q;->A0H:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v10, v2, Lcom/instagram/model/keyword/Keyword;->A0A:Ljava/lang/String;

    invoke-static {v12, v10}, LX/0F1h;->A08(Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;)V

    iget-object v10, v2, Lcom/instagram/model/keyword/Keyword;->A09:Ljava/lang/String;

    new-instance v13, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v13, v10}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    sget-object v27, LX/04wq;->A06:LX/04wq;

    new-instance v10, LX/02qP;

    move-object/from16 v21, v10

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v28

    move-object/from16 v25, v16

    move-object/from16 v26, v13

    move-object/from16 v28, v16

    move/from16 p0, v11

    move/from16 p1, v4

    move/from16 p2, v4

    move/from16 p3, v4

    invoke-direct/range {v21 .. v32}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v12, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v10, -0x1bf29d8f

    invoke-static {v12, v4, v10}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_5
    iget-object v10, v2, Lcom/instagram/model/keyword/Keyword;->A0A:Ljava/lang/String;

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_14

    :cond_10
    iget-object v2, v2, Lcom/instagram/model/keyword/Keyword;->A09:Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_14

    :cond_11
    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x5d50723d

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    sget-object v1, LX/07sq;->A03:LX/07sq;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v11, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v5, v1

    const v1, 0x7f040784

    invoke-static {v6, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v2

    move/from16 v1, v20

    invoke-static {v3, v5, v1, v2, v9}, LX/01Mg;->A07(Landroid/widget/TextView;IIIZ)V

    :cond_12
    :goto_6
    if-eqz v0, :cond_13

    const-string v9, "itas-android"

    const v5, -0x5dee0f05

    invoke-virtual {v0, v5, v9}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v1, v5, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0A9z;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v1, v7}, LX/01Bc;->A04(LX/0A9z;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v2, LX/0SWs;->A07:LX/0SWs;

    invoke-static {v0}, LX/0JBl;->A00(LX/02gl;)LX/036i;

    move-result-object v1

    invoke-static {v2, v1, v7}, LX/0SWv;->A02(LX/0SWs;LX/036i;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/0JBl;->A00(LX/02gl;)LX/036i;

    move-result-object v1

    invoke-static {v6, v1}, LX/036j;->A00(Landroid/content/Context;LX/036i;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f140354

    move-object/from16 v1, v16

    invoke-static {v1, v8, v2, v4}, LX/01jU;->A04(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    const v1, 0x71145143

    invoke-static {v8, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v2, 0x6

    new-instance v1, LX/0WbQ;

    invoke-direct {v1, v0, v7, v2}, LX/0WbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v2, 0x2

    new-instance v1, LX/0WOA;

    move-object/from16 v3, p6

    move-object v4, v15

    move-object/from16 v5, p7

    move/from16 v6, p4

    invoke-direct/range {v1 .. v6}, LX/0WOA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v0, p5

    invoke-static {v1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_13
    const v0, 0x5d0f4c5e

    goto/16 :goto_a

    :cond_14
    sget-object v2, LX/08uh;->A00:LX/08uh;

    invoke-virtual {v2, v7}, LX/08uh;->A0e(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_12

    const v10, 0x7f140354

    move-object/from16 v2, v16

    invoke-static {v2, v9, v10, v4}, LX/01jU;->A04(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    iget-object v2, v15, LX/0EQS;->A06:LX/0TnK;

    if-eqz v2, :cond_15

    if-nez v18, :cond_16

    :cond_15
    iget-boolean v2, v5, LX/0F1q;->A0I:Z

    invoke-static {v6, v1, v2}, LX/0F1h;->A00(Landroid/content/Context;LX/0FQd;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    const v1, 0x576cdec

    invoke-static {v9, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v1, v15, LX/0EQS;->A0L:Z

    if-nez v1, :cond_17

    const/4 v1, 0x2

    if-nez v19, :cond_18

    :cond_17
    const/4 v1, 0x1

    :cond_18
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_6

    :cond_19
    iget-object v14, v5, LX/0F1q;->A0H:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v13, 0x7eab71be

    invoke-static {v14, v13}, LX/05ja;->A0R(Landroid/view/View;I)V

    move-object/from16 v13, v16

    iput-object v13, v14, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    invoke-virtual {v5}, LX/0F1q;->A02()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v13

    iget-object v14, v2, Lcom/instagram/model/keyword/Keyword;->A0A:Ljava/lang/String;

    invoke-static {v13, v14}, LX/0F1h;->A08(Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;)V

    if-eqz v12, :cond_1c

    move-object/from16 v12, p7

    iget-object v13, v12, LX/0E4r;->A06:Ljava/lang/String;

    if-nez v13, :cond_1b

    if-eqz v0, :cond_1e

    iget-object v12, v0, LX/02gl;->A08:LX/02fj;

    iget-object v13, v12, LX/02fj;->A6u:Ljava/lang/String;

    if-eqz v13, :cond_1d

    iget-object v12, v10, LX/0F2q;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_1d

    iget-object v12, v10, LX/0F2q;->A04:LX/1aXn;

    move-object/from16 v21, v12

    invoke-static {v0}, LX/0UeA;->A00(LX/02gl;)LX/0Q7s;

    move-result-object v12

    iget-object v14, v12, LX/06Si;->A01:LX/08lS;

    const v12, 0x153c06e3

    invoke-interface {v14, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1a

    const/16 v12, 0xd1b

    invoke-interface {v14, v12}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    :cond_1a
    move-object/from16 v14, v21

    invoke-interface {v14, v12, v13}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_1d

    :goto_8
    if-eqz v13, :cond_1d

    :goto_9
    iget-object v12, v10, LX/0F2q;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_1d

    invoke-static {v1}, LX/0F7A;->A00(LX/0FQd;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v24

    move-object/from16 v22, v28

    move-object/from16 v23, v7

    move-object/from16 v25, p7

    move-object/from16 v26, v15

    move-object/from16 v27, p6

    move-object/from16 v28, v5

    move-object/from16 p0, v0

    move-object/from16 p1, v13

    move/from16 p3, v17

    move-object/from16 v21, v6

    invoke-static/range {v21 .. v33}, LX/0F1h;->A05(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0E4r;LX/0EQS;LX/0aKM;LX/0F1q;LX/02gl;Ljava/lang/String;IZZ)V

    goto/16 :goto_5

    :cond_1b
    if-eqz v0, :cond_1e

    goto :goto_9

    :cond_1c
    if-eqz v0, :cond_1e

    iget-object v12, v0, LX/02gl;->A08:LX/02fj;

    iget-object v13, v12, LX/02fj;->A6u:Ljava/lang/String;

    goto :goto_8

    :cond_1d
    invoke-static {v0}, LX/0AbS;->A00(LX/02gl;)LX/05vB;

    move-result-object v12

    invoke-static {v7, v12}, LX/04nn;->A0C(Lcom/instagram/common/session/UserSession;LX/05vB;)Z

    move-result v12

    if-eqz v12, :cond_1e

    iget-object v12, v10, LX/0F2q;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_1e

    invoke-static {v1}, LX/0F7A;->A00(LX/0FQd;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v24

    move-object/from16 v21, v6

    move-object/from16 v22, v28

    move-object/from16 v23, v7

    move-object/from16 v25, p7

    move-object/from16 v26, v15

    move-object/from16 v27, p6

    move-object/from16 v28, v5

    move-object/from16 p0, v0

    move/from16 p1, p2

    move/from16 p2, v17

    move/from16 p3, p4

    invoke-static/range {v21 .. v32}, LX/0F1h;->A04(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0E4r;LX/0EQS;LX/0aKM;LX/0F1q;LX/02gl;IZZ)V

    goto/16 :goto_5

    :cond_1e
    invoke-static {v1}, LX/0F7A;->A00(LX/0FQd;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v24

    move-object/from16 v23, v28

    move-object/from16 v25, p7

    move-object/from16 v26, v15

    move-object/from16 v27, p6

    move-object/from16 v28, v5

    move-object/from16 p0, v10

    move-object/from16 p1, v0

    move/from16 p3, p4

    invoke-static/range {v23 .. v32}, LX/0F1h;->A07(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0E4r;LX/0EQS;LX/0aKM;LX/0F1q;LX/0F2q;LX/02gl;IZ)V

    goto/16 :goto_5

    :cond_1f
    const/4 v9, 0x0

    if-eqz v13, :cond_26

    const v0, 0x243d01b8

    invoke-static {v8, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v2, Lcom/instagram/model/keyword/Keyword;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_20

    sget-object v0, LX/0F6s;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0VeK;

    if-nez v8, :cond_21

    :cond_20
    iget-object v0, v2, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0F6s;->A00(Ljava/lang/String;)LX/0VeK;

    move-result-object v8

    :cond_21
    iget-object v10, v2, Lcom/instagram/model/keyword/Keyword;->A09:Ljava/lang/String;

    if-nez v10, :cond_22

    if-eqz v8, :cond_25

    iget-object v10, v8, LX/0VeK;->A01:Ljava/lang/String;

    if-eqz v10, :cond_25

    :cond_22
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/08uh;->A00:LX/08uh;

    invoke-virtual {v0, v7}, LX/08uh;->A0e(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v5}, LX/0F1h;->A09(LX/0F1q;)V

    iget-object v1, v5, LX/0F1q;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v1, :cond_23

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    :cond_23
    iget-object v5, v5, LX/0F1q;->A0H:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v2, Lcom/instagram/model/keyword/Keyword;->A0A:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0F1h;->A08(Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;)V

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v10}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    sget-object v27, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object/from16 v21, v0

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v28

    move-object/from16 v25, v16

    move-object/from16 v26, v1

    move-object/from16 v28, v16

    move/from16 p0, v11

    move/from16 p1, v4

    move/from16 p2, v4

    move/from16 p3, v4

    invoke-direct/range {v21 .. v32}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v0, -0x6c612335

    invoke-static {v5, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v8, :cond_24

    iget-boolean v0, v8, LX/0VeK;->A05:Z

    if-ne v0, v11, :cond_24

    const/4 v9, 0x1

    :cond_24
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    sget-object v0, LX/07sq;->A03:LX/07sq;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v11, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v2, v0

    const v0, 0x7f040784

    invoke-static {v6, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    move/from16 v0, v20

    invoke-static {v3, v2, v0, v1, v9}, LX/01Mg;->A07(Landroid/widget/TextView;IIIZ)V

    goto/16 :goto_7

    :cond_25
    invoke-static {v5}, LX/0F1h;->A09(LX/0F1q;)V

    iget-object v8, v5, LX/0F1q;->A0H:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x15acef9f

    :goto_a
    invoke-static {v8, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_7

    :cond_26
    invoke-static {v5}, LX/0F1h;->A09(LX/0F1q;)V

    iget-object v1, v5, LX/0F1q;->A0H:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x27a8f6f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_7

    :cond_27
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_28
    invoke-static {v5}, LX/0F1h;->A09(LX/0F1q;)V

    iget-object v1, v5, LX/0F1q;->A0H:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x3fd7d2e6

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v3, v4}, LX/01Mg;->A08(Landroid/widget/TextView;Z)V

    invoke-static {v9, v4}, LX/01Mg;->A08(Landroid/widget/TextView;Z)V

    goto/16 :goto_7

    :cond_29
    iget-object v9, v5, LX/0F1q;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x3899e94d

    invoke-static {v9, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    if-nez v19, :cond_2a

    const/4 v13, 0x1

    :cond_2a
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_3

    :cond_2b
    invoke-virtual {v1}, Lcom/instagram/model/keyword/Keyword;->A00()LX/0FQd;

    move-result-object v9

    iget-boolean v0, v10, LX/0F2q;->A05:Z

    if-eqz v12, :cond_2c

    const/16 v16, 0x0

    if-eqz v0, :cond_2d

    :cond_2c
    const/16 v16, 0x1

    :cond_2d
    iget-object v2, v1, Lcom/instagram/model/keyword/Keyword;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_31

    :cond_2e
    iget-object v0, v1, Lcom/instagram/model/keyword/Keyword;->A09:Ljava/lang/String;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_31

    :cond_2f
    const/4 v14, 0x0

    :goto_b
    iget-boolean v0, v10, LX/0F2q;->A07:Z

    if-eqz v0, :cond_36

    if-eqz v9, :cond_33

    if-eqz v16, :cond_36

    if-nez v14, :cond_36

    iget-object v2, v1, Lcom/instagram/model/keyword/Keyword;->A02:LX/02gl;

    if-eqz v2, :cond_32

    const-string v1, "itas-android"

    const v0, -0xaf331bd

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7e603a54    # 7.451248E37f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v9, LX/06Si;->A01:LX/08lS;

    move-object/from16 v22, v0

    const v1, 0x5d50723d

    invoke-interface {v0, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-static {v7}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v16, 0x8112a9000b6898L

    move-object v14, v0

    move-wide/from16 v0, v16

    invoke-static {v14, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_32

    const v1, -0xfd6772a

    move-object/from16 v0, v22

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v0, 0x8112a90012689cL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3, v7, v11}, LX/0EY4;->A00(Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;Z)V

    :cond_30
    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v0, 0x8112a90013689dL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u2022 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_31
    const/4 v14, 0x1

    goto/16 :goto_b

    :cond_32
    iget-boolean v2, v5, LX/0F1q;->A0I:Z

    iget-object v9, v9, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x7d9c3a52

    invoke-interface {v9, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0, v1, v2}, LX/0F1h;->A03(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_33
    if-eqz v16, :cond_36

    if-eqz v2, :cond_34

    sget-object v0, LX/0F6s;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0VeK;

    if-nez v9, :cond_35

    :cond_34
    iget-object v0, v1, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0F6s;->A00(Ljava/lang/String;)LX/0VeK;

    move-result-object v9

    if-eqz v9, :cond_36

    :cond_35
    sget-object v0, LX/08uh;->A00:LX/08uh;

    invoke-virtual {v0, v7}, LX/08uh;->A0e(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-boolean v2, v5, LX/0F1q;->A0I:Z

    iget-object v1, v9, LX/0VeK;->A04:Ljava/lang/String;

    iget-object v0, v9, LX/0VeK;->A00:Ljava/lang/Integer;

    invoke-static {v6, v0, v1, v2}, LX/0F1h;->A03(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_36
    iget-boolean v0, v10, LX/0F2q;->A08:Z

    invoke-static {v1, v15, v0}, LX/0F1h;->A02(Lcom/instagram/model/keyword/Keyword;LX/0EQS;Z)LX/0a4N;

    move-result-object v1

    sget-object v0, LX/0F6t;->A00:LX/0F6t;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, 0x7f136ccb

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_37
    sget-object v0, LX/0F6w;->A00:LX/0F6w;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0x7f137d72

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_38
    instance-of v0, v1, LX/0Xmc;

    if-eqz v0, :cond_39

    check-cast v1, LX/0Xmc;

    iget-object v2, v1, LX/0Xmc;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :cond_39
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A07(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0E4r;LX/0EQS;LX/0aKM;LX/0F1q;LX/0F2q;LX/02gl;IZ)V
    .locals 14

    move-object/from16 v2, p5

    iget-object v1, v2, LX/0F1q;->A0H:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x643c47f9

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v2}, LX/0F1q;->A02()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    move/from16 v1, p8

    invoke-static {v0, v1}, LX/081P;->A1A(Landroid/view/View;I)V

    invoke-virtual {v2}, LX/0F1q;->A02()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    invoke-static {v0, v1}, LX/081P;->A19(Landroid/view/View;I)V

    invoke-virtual {v2}, LX/0F1q;->A02()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v12, 0x0

    sget-object v9, LX/04wq;->A06:LX/04wq;

    const/4 v11, 0x1

    new-instance v3, LX/02qP;

    move-object v6, p0

    move-object v8, p1

    move-object v5, v4

    move-object v7, v4

    move-object v10, v4

    move v13, v12

    move p0, v12

    invoke-direct/range {v3 .. v14}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    invoke-virtual {v2}, LX/0F1q;->A02()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v1

    const v0, -0x2b0701d1

    invoke-static {v1, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2}, LX/0F1q;->A01()Landroid/widget/FrameLayout;

    move-result-object v1

    const v0, -0x7989f7be

    invoke-static {v1, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2}, LX/0F1q;->A04()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v1

    const v0, -0x730cb66a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v2}, LX/0F1q;->A03()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    const v0, 0x235421c2

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v2}, LX/0F1h;->A0A(LX/0F1q;)V

    invoke-virtual {v2}, LX/0F1q;->A01()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    move-object/from16 p0, p2

    move-object/from16 p2, p3

    move-object/from16 p3, p4

    move-object/from16 p1, p7

    move/from16 p5, p9

    if-eqz p7, :cond_0

    move-object/from16 v0, p6

    iget-object v0, v0, LX/0F2q;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0F1q;->A01()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v12, LX/0mdm;

    move-object v13, v6

    move/from16 p4, v11

    invoke-direct/range {v12 .. v19}, LX/0mdm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    :goto_0
    check-cast v12, Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, LX/0F1q;->A01()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v12, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/0F1q;->A01()Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v12, LX/0WOA;

    move-object v3, v12

    move v4, v11

    move-object/from16 v5, p3

    move-object/from16 v6, p2

    move-object v7, p0

    move/from16 v8, p5

    invoke-direct/range {v3 .. v8}, LX/0WOA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_0
.end method

.method public static final A08(Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0Bel;

    invoke-direct {v1, p1, p0, v0}, LX/0Bel;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_0
    iput-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A09(LX/0F1q;)V
    .locals 3

    iget-object v1, p0, LX/0F1q;->A01:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const v0, 0x4ba9eab4    # 2.2271336E7f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/0F1q;->A01:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v1, p0, LX/0F1q;->A01:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    iget-object v0, p0, LX/0F1q;->A01:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, p0, LX/0F1q;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v1, :cond_4

    const v0, 0x52665f77

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_4
    iget-object v1, p0, LX/0F1q;->A0A:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v1, :cond_5

    const v0, 0x4c31a1a4    # 4.656501E7f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_5
    iget-object v1, p0, LX/0F1q;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_6

    const v0, 0x36e4e3a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_6
    invoke-static {p0}, LX/0F1h;->A0A(LX/0F1q;)V

    return-void
.end method

.method public static final A0A(LX/0F1q;)V
    .locals 3

    iget-object v0, p0, LX/0F1q;->A07:LX/0Nbn;

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, LX/0F1q;->A08:LX/0Nbn;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/emitter/PulseEmitter;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/emitter/PulseEmitter;->A02()V

    :cond_1
    invoke-interface {v1, v2}, LX/0Nbn;->setVisibility(I)V

    :cond_2
    iget-object v1, p0, LX/0F1q;->A09:LX/0Nbn;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->A0V()V

    :cond_3
    invoke-interface {v1, v2}, LX/0Nbn;->setVisibility(I)V

    :cond_4
    return-void
.end method

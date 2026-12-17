.class public final LX/0RTd;
.super LX/0JcS;
.source ""


# static fields
.field public static final A0E:Ljava/util/Set;

.field public static final A0F:Ljava/util/Map;


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/08tr;

.field public A03:LX/00lS;

.field public A04:LX/0Vzu;

.field public A05:Ljava/util/Map;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/1aXn;

.field public A0B:LX/01yd;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    sget-object v4, LX/0SoZ;->A09:LX/0SoZ;

    sget-object v3, LX/0SoZ;->A05:LX/0SoZ;

    sget-object v5, LX/0SoZ;->A04:LX/0SoZ;

    filled-new-array {v4, v3, v5}, [LX/0SoZ;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0RTd;->A0E:Ljava/util/Set;

    sget-object v1, LX/0SoZ;->A0A:LX/0SoZ;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    sget-object v1, LX/0SoZ;->A0B:LX/0SoZ;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v7

    sget-object v1, LX/0SoZ;->A07:LX/0SoZ;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v8

    sget-object v0, LX/0SoZ;->A08:LX/0SoZ;

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v4, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v11

    invoke-static {v3, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    filled-new-array/range {v6 .. v12}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0RTd;->A0F:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Ljava/util/List;F)I
    .locals 3

    const/4 v1, 0x0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RTd;->A0F:Ljava/util/Map;

    invoke-static {v1, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_1
    add-float/2addr v2, v0

    const/high16 v0, 0x40800000    # 4.0f

    add-float/2addr v2, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    mul-float/2addr v2, p1

    float-to-int v0, v2

    return v0
.end method

.method private final A01(LX/0QYP;LX/0ISB;LX/0SoZ;ZZ)Landroid/view/View;
    .locals 19

    sget-object v0, LX/0Uc1;->$redex_init_class:LX/0Uc1;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v15, 0x1

    const/4 v8, 0x0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v4, v2, LX/0ISB;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    goto/16 :goto_2

    :pswitch_1
    iget-object v4, v2, LX/0ISB;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    goto/16 :goto_2

    :pswitch_2
    invoke-virtual {v3}, LX/0QYP;->A0A()LX/0PDI;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5d50723d

    invoke-static {v1, v0, v15}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v4, v2, LX/0ISB;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    goto/16 :goto_2

    :pswitch_3
    invoke-virtual {v3}, LX/0QYP;->A0A()LX/0PDI;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    iget-object v4, v2, LX/0ISB;->A0F:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0RTd;->A00:LX/0C6e;

    sget-object v13, LX/04wq;->A06:LX/04wq;

    const/16 v16, 0x0

    new-instance v7, LX/02qP;

    move-object v9, v8

    move-object v11, v8

    move-object v14, v8

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-direct/range {v7 .. v18}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v7}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto :goto_2

    :pswitch_4
    iget-object v7, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x149

    invoke-static {v7, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v4, v2, LX/0ISB;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v2, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x10e895f0

    invoke-interface {v7, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    :cond_1
    move/from16 v0, p4

    invoke-static {v6, v8, v0}, LX/00X1;->A04(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    invoke-interface {v7, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0PCR;

    invoke-direct {v1, v8, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v2, v1

    invoke-interface {v7, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_5
    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x149

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/0QYP;->A0A()LX/0PDI;

    move-result-object v3

    if-eqz v3, :cond_e

    if-eqz p5, :cond_4

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    iget-object v4, v2, LX/0ISB;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    check-cast v4, Landroid/view/View;

    return-object v4

    :cond_4
    invoke-static {v3}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, LX/0QYP;->A09()LX/0PD5;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x1e1e3638

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    move-object v3, v1

    :cond_6
    :goto_3
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_e

    if-eqz p5, :cond_9

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_7
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0PCS;

    invoke-direct {v1, v8, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v3, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_9
    invoke-static {v3}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    if-eqz v1, :cond_e

    goto :goto_1

    :pswitch_6
    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x149

    invoke-static {v6, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x4276722c

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_a

    move-object v3, v1

    :cond_a
    :goto_5
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_e

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_e

    iget-object v4, v2, LX/0ISB;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v4

    :cond_b
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, LX/0PCQ;

    invoke-direct {v1, v8, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v3, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_d
    invoke-virtual {v3}, LX/0QYP;->A09()LX/0PD5;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/081P;->A0g(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_e
    :pswitch_7
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method private final A02(Landroid/widget/LinearLayout;LX/0ISB;LX/0Rc2;Ljava/util/List;ZZ)V
    .locals 21

    sget-object v6, LX/0SoZ;->A06:LX/0SoZ;

    move-object/from16 v0, p4

    invoke-interface {v0, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    const/4 v14, 0x0

    if-ltz v5, :cond_0

    const/4 v14, 0x1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x1

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v9, v7, 0x1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0SoZ;

    if-eq v8, v6, :cond_e

    if-eqz v14, :cond_1

    if-eqz v12, :cond_1

    const/16 v19, 0x1

    if-gt v7, v5, :cond_2

    :cond_1
    const/16 v19, 0x0

    :cond_2
    move-object/from16 v0, p3

    iget-object v2, v0, LX/0Rc2;->A03:LX/06oj;

    const-string v1, "itas-android"

    const v0, -0x990a3dd

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0QYP;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v15, p0

    move-object/from16 v17, p2

    move/from16 v20, p6

    move-object/from16 v18, v8

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v20}, LX/0RTd;->A01(LX/0QYP;LX/0ISB;LX/0SoZ;ZZ)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_e

    if-eqz v14, :cond_3

    if-ge v7, v5, :cond_3

    const/4 v12, 0x1

    :cond_3
    sget-object v0, LX/0SoZ;->A09:LX/0SoZ;

    if-eq v8, v0, :cond_4

    sget-object v1, LX/0SoZ;->A05:LX/0SoZ;

    const/4 v0, 0x0

    if-ne v8, v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    const/4 v7, -0x2

    if-eqz p5, :cond_b

    if-eqz v0, :cond_c

    if-nez v11, :cond_d

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v7, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v11, 0x1

    :cond_6
    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_7

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v2, :cond_8

    :cond_7
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :cond_8
    move-object/from16 v7, p1

    if-nez v10, :cond_9

    sget-object v0, LX/0SoZ;->A04:LX/0SoZ;

    if-ne v8, v0, :cond_a

    if-eqz v19, :cond_a

    :cond_9
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v7, v9

    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_a
    invoke-static {v7}, LX/0225;->A02(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    goto :goto_2

    :cond_b
    if-nez v0, :cond_d

    :cond_c
    sget-object v0, LX/0SoZ;->A04:LX/0SoZ;

    if-ne v8, v0, :cond_6

    :cond_d
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_e
    move v7, v9

    goto/16 :goto_0

    :cond_f
    return-void
.end method

.method public static final A03(LX/0ISB;)V
    .locals 1

    iget-object v0, p0, LX/0ISB;->A0F:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0}, LX/0ISB;->A02(Landroid/view/View;)V

    iget-object v0, p0, LX/0ISB;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/0ISB;->A02(Landroid/view/View;)V

    iget-object v0, p0, LX/0ISB;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/0ISB;->A02(Landroid/view/View;)V

    iget-object v0, p0, LX/0ISB;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/0ISB;->A02(Landroid/view/View;)V

    iget-object v0, p0, LX/0ISB;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0}, LX/0ISB;->A02(Landroid/view/View;)V

    iget-object v0, p0, LX/0ISB;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0}, LX/0ISB;->A02(Landroid/view/View;)V

    iget-object v0, p0, LX/0ISB;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0}, LX/0ISB;->A02(Landroid/view/View;)V

    iget-object v0, p0, LX/0ISB;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0}, LX/0ISB;->A02(Landroid/view/View;)V

    iget-object v0, p0, LX/0ISB;->A04:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, LX/0ISB;->A05:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, LX/0ISB;->A02:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, LX/0ISB;->A03:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 26

    const/4 v12, 0x0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v12, v1, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const v0, 0x7f0e0b04

    invoke-static {v2, v1, v0, v12}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v10

    new-instance v9, LX/0ISB;

    invoke-direct {v9, v10}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2022

    invoke-static {v10, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-object v0, v9, LX/0ISB;->A0J:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const v0, 0x7f0b3bfa

    invoke-static {v10, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v0, v9, LX/0ISB;->A0H:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b3bfe

    invoke-static {v10, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v9, LX/0ISB;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b3bff

    invoke-static {v10, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v9, LX/0ISB;->A01:Landroid/view/View;

    const v0, 0x7f0b3bfb

    invoke-static {v10, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v9, LX/0ISB;->A00:Landroid/view/View;

    const v0, 0x7f0b3c00

    invoke-static {v10, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v9, LX/0ISB;->A04:Landroid/widget/LinearLayout;

    const v0, 0x7f0b3c01

    invoke-static {v10, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v9, LX/0ISB;->A05:Landroid/widget/LinearLayout;

    const v0, 0x7f0b3bfc

    invoke-static {v10, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v9, LX/0ISB;->A02:Landroid/widget/LinearLayout;

    const v0, 0x7f0b3bfd

    invoke-static {v10, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v9, LX/0ISB;->A03:Landroid/widget/LinearLayout;

    invoke-static {v10}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    const/4 v15, 0x0

    new-instance v7, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-direct {v7, v8, v15, v12}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x18

    invoke-static {v9, v0}, LX/0ISB;->A00(LX/0ISB;I)I

    move-result v1

    invoke-static {v9, v0}, LX/0ISB;->A00(LX/0ISB;I)I

    move-result v0

    invoke-static {v7, v1, v0}, LX/0225;->A14(Landroid/view/View;II)V

    iput-object v7, v9, LX/0ISB;->A0F:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v10}, LX/0ISB;->A01(Landroid/view/View;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v6

    iput-object v6, v9, LX/0ISB;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v10}, LX/0ISB;->A01(Landroid/view/View;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v9, LX/0ISB;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v10}, LX/0ISB;->A01(Landroid/view/View;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v9, LX/0ISB;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    new-instance v5, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v5, v8}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const/16 v4, 0x14

    invoke-static {v9, v4}, LX/0ISB;->A00(LX/0ISB;I)I

    move-result v1

    invoke-static {v9, v4}, LX/0ISB;->A00(LX/0ISB;I)I

    move-result v0

    invoke-static {v5, v1, v0}, LX/0225;->A14(Landroid/view/View;II)V

    const v0, 0x7f081330

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v8}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v13

    const/4 v2, 0x2

    invoke-static {v9, v2}, LX/0ISB;->A00(LX/0ISB;I)I

    move-result v22

    mul-int/lit8 v0, v22, 0x2

    add-int/2addr v13, v0

    sget-object v14, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/high16 v0, 0x66000000

    filled-new-array {v0, v12}, [I

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0, v14, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v0, v11}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    invoke-virtual {v0, v11}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    div-int/2addr v13, v2

    int-to-float v1, v13

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setGradientRadius(F)V

    invoke-static {v9, v11}, LX/0ISB;->A00(LX/0ISB;I)I

    move-result v19

    filled-new-array {v0, v3}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move/from16 v18, v12

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v17, v12

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    move-object/from16 v20, v1

    move/from16 v21, v11

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    invoke-virtual/range {v20 .. v25}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    :goto_0
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v5, v9, LX/0ISB;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    new-instance v2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v2, v8}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const/16 v0, 0xc

    invoke-static {v9, v0}, LX/0ISB;->A00(LX/0ISB;I)I

    move-result v1

    invoke-static {v9, v0}, LX/0ISB;->A00(LX/0ISB;I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0225;->A14(Landroid/view/View;II)V

    const v0, 0x7f081481

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v8}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v1

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v1, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iput-object v2, v9, LX/0ISB;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    new-instance v2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v2, v8}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v9, v4}, LX/0ISB;->A00(LX/0ISB;I)I

    move-result v1

    invoke-static {v9, v4}, LX/0ISB;->A00(LX/0ISB;I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0225;->A14(Landroid/view/View;II)V

    const v0, 0x7f08119e

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v8}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v1

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v1, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v2, v11}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v11}, Landroid/view/View;->setFocusable(Z)V

    iput-object v2, v9, LX/0ISB;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v8}, LX/0VyN;->A00(Landroid/content/Context;)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v2

    invoke-static {v8, v4}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v9, LX/0ISB;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v0, 0x43

    invoke-static {v10, v0}, LX/0AqB;->A0u(Landroid/view/View;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v9, LX/0ISB;->A0M:LX/0VUU;

    const/16 v0, 0x44

    invoke-static {v10, v0}, LX/0AqB;->A0u(Landroid/view/View;I)LX/0VUU;

    move-result-object v1

    iput-object v1, v9, LX/0ISB;->A0N:LX/0VUU;

    iput-object v7, v9, LX/0ISB;->A0G:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v6, v9, LX/0ISB;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    :cond_0
    iget-object v2, v9, LX/0ISB;->A0J:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, v2, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    move-object/from16 v3, p0

    iget-object v14, v3, LX/0RTd;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x7

    new-instance v0, LX/0EXF;

    invoke-direct {v0, v3, v9, v1}, LX/0EXF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v13, LX/01Tf;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v13, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v9, LX/0ISB;->A0F:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const/16 v0, 0x23

    invoke-static {v1, v0, v9, v3}, LX/0WbP;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v9, LX/0ISB;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v0, 0x24

    invoke-static {v1, v0, v9, v3}, LX/0WbP;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v9, LX/0ISB;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v0, 0x25

    invoke-static {v1, v0, v9, v3}, LX/0WbP;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v9

    :cond_1
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Rc2;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RTd;->A02:LX/08tr;

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/08tr;->A06(Landroid/view/View;)V

    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 27

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    check-cast v5, LX/0Rc2;

    check-cast v6, LX/0ISB;

    const/4 v4, 0x0

    invoke-static {v4, v5, v6}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iput-object v5, v6, LX/0ISB;->A0I:LX/0Rc2;

    iget-object v0, v6, LX/0ISB;->A0J:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    move-object/from16 v26, v0

    iget-object v2, v5, LX/0Rc2;->A03:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v7, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v0, v7}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    iget-object v8, v5, LX/0Rc2;->A02:LX/0TuL;

    move-object/from16 v7, p0

    if-eqz v8, :cond_25

    iget-boolean v0, v8, LX/0TuL;->A01:Z

    :goto_0
    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0ISB;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v10, :cond_0

    iget-object v0, v6, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v0, 0x7f070021

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput-boolean v3, v10, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A04:Z

    iput v0, v10, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    :cond_0
    iget-object v0, v1, LX/06ot;->A2v:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/typedurl/ImageUrlBase;

    if-eqz v14, :cond_1

    iget-object v0, v7, LX/0RTd;->A00:LX/0C6e;

    sget-object v11, LX/05AF;->A01:LX/05AF;

    const/4 v10, 0x0

    sget-object v15, LX/04wq;->A06:LX/04wq;

    new-instance v9, LX/02qP;

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v17, v3

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    move-object v12, v0

    invoke-direct/range {v9 .. v20}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_1
    iget-object v9, v7, LX/0RTd;->A03:LX/00lS;

    invoke-virtual {v2}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v8, v6, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v9, v6, LX/0ISB;->A0H:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f040810

    invoke-static {v10, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPlaceHolderColor(I)V

    invoke-virtual {v9}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v12

    const v0, 0x7f040817

    invoke-static {v10, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v11

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v12, v11, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v9, v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    iget-object v0, v1, LX/06ot;->A2v:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/common/typedurl/ImageUrlBase;

    if-eqz v16, :cond_2

    iget-object v1, v7, LX/0RTd;->A00:LX/0C6e;

    const/4 v12, 0x0

    sget-object v17, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v19, v3

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move-object v11, v0

    move-object v14, v1

    invoke-direct/range {v11 .. v22}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v9, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_3

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0, v0, v1}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_3
    const v0, 0x4d69563b    # 2.4467141E8f

    invoke-static {v9, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v6, LX/0ISB;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f040808

    invoke-static {v10, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v9, v1, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const v0, 0x39612e87

    invoke-static {v9, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v6}, LX/0RTd;->A03(LX/0ISB;)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/0ISB;->A0K:LX/0Vzs;

    iget-object v9, v6, LX/0ISB;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2}, LX/06oj;->A7E()Z

    move-result v1

    const v0, 0x7f1392f8

    if-eqz v1, :cond_4

    const v0, 0x7f1392f7

    :cond_4
    invoke-static {v10, v9, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v0, v6, LX/0ISB;->A02:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-boolean v3, v6, LX/0ISB;->A0O:Z

    :goto_1
    iget-object v1, v7, LX/0RTd;->A04:LX/0Vzu;

    move-object/from16 v0, v26

    invoke-virtual {v1, v0, v2}, LX/0Vzu;->A04(Landroid/view/View;LX/06oj;)V

    new-instance v0, LX/0qio;

    invoke-direct {v0, v3, v5, v7, v6}, LX/0qio;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0Rc2;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0RTd;->A0B:LX/01yd;

    if-eqz v0, :cond_5

    new-instance v1, LX/0YAr;

    invoke-direct {v1, v6, v7, v4}, LX/0YAr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_5
    iget-object v9, v7, LX/0RTd;->A02:LX/08tr;

    iget-object v0, v7, LX/0RTd;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v1

    const-string v0, "shopping_pivot_grid_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02rD;

    invoke-direct {v1, v0, v2, v6}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0hic;

    invoke-direct {v0, v4, v2, v5, v7}, LX/0hic;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v1, v9}, LX/0AqB;->A1C(Landroid/view/View;LX/0QlA;LX/02rD;LX/08tr;)V

    iget-boolean v0, v7, LX/0RTd;->A0C:Z

    if-nez v0, :cond_6

    iput-boolean v3, v7, LX/0RTd;->A0C:Z

    iget-object v0, v7, LX/0RTd;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    iget-boolean v0, v6, LX/0ISB;->A0O:Z

    if-eqz v0, :cond_9

    iget-object v9, v6, LX/0ISB;->A0H:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, -0x4d115942

    invoke-static {v9, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v9}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    invoke-virtual {v9, v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_8
    iget-object v1, v6, LX/0ISB;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->clearColorFilter()V

    const v0, 0x2df2aafc

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_9
    const-string v10, "itas-android"

    const v0, -0x256e8d20

    invoke-static {v2, v10, v0, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    if-eqz v8, :cond_13

    iget-object v9, v8, LX/0TuL;->A00:LX/0Vzs;

    if-eqz v9, :cond_13

    iget-object v11, v7, LX/0RTd;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v11, :cond_a

    const/16 v1, 0x14a

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {v12, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_2
    const/16 v18, 0x1

    const/16 v17, 0x0

    if-eqz v8, :cond_11

    iget-boolean v13, v8, LX/0TuL;->A03:Z

    :cond_b
    :goto_3
    iget-object v0, v6, LX/0ISB;->A0K:LX/0Vzs;

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/0ISB;->A0L:Ljava/lang/Boolean;

    invoke-static {v0, v13}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_c
    invoke-static {v6}, LX/0RTd;->A03(LX/0ISB;)V

    iget-object v11, v6, LX/0ISB;->A04:Landroid/widget/LinearLayout;

    iget-object v0, v9, LX/0Vzs;->A02:Ljava/util/List;

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v0

    move/from16 v24, v3

    move/from16 v25, v13

    invoke-direct/range {v19 .. v25}, LX/0RTd;->A02(Landroid/widget/LinearLayout;LX/0ISB;LX/0Rc2;Ljava/util/List;ZZ)V

    iget-object v1, v6, LX/0ISB;->A05:Landroid/widget/LinearLayout;

    iget-object v0, v9, LX/0Vzs;->A03:Ljava/util/List;

    move-object/from16 v20, v1

    move-object/from16 v23, v0

    move/from16 v24, v4

    invoke-direct/range {v19 .. v25}, LX/0RTd;->A02(Landroid/widget/LinearLayout;LX/0ISB;LX/0Rc2;Ljava/util/List;ZZ)V

    iget-object v1, v6, LX/0ISB;->A02:Landroid/widget/LinearLayout;

    iget-object v0, v9, LX/0Vzs;->A00:Ljava/util/List;

    move-object/from16 v20, v1

    move-object/from16 v23, v0

    move/from16 v24, v3

    invoke-direct/range {v19 .. v25}, LX/0RTd;->A02(Landroid/widget/LinearLayout;LX/0ISB;LX/0Rc2;Ljava/util/List;ZZ)V

    iget-object v1, v6, LX/0ISB;->A03:Landroid/widget/LinearLayout;

    iget-object v0, v9, LX/0Vzs;->A01:Ljava/util/List;

    move-object/from16 v20, v1

    move-object/from16 v23, v0

    move/from16 v24, v4

    invoke-direct/range {v19 .. v25}, LX/0RTd;->A02(Landroid/widget/LinearLayout;LX/0ISB;LX/0Rc2;Ljava/util/List;ZZ)V

    if-eqz v8, :cond_10

    iget-boolean v0, v8, LX/0TuL;->A02:Z

    :goto_4
    if-eqz v0, :cond_d

    iget-object v0, v6, LX/0ISB;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0}, LX/0ISB;->A02(Landroid/view/View;)V

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_d
    iput-object v9, v6, LX/0ISB;->A0K:LX/0Vzs;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0ISB;->A0L:Ljava/lang/Boolean;

    :cond_e
    iget-object v0, v9, LX/0Vzs;->A02:Ljava/util/List;

    move-object/from16 v25, v0

    iget-object v14, v9, LX/0Vzs;->A03:Ljava/util/List;

    invoke-static {v14, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v15, v9, LX/0Vzs;->A00:Ljava/util/List;

    invoke-static {v15, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v12, v9, LX/0Vzs;->A01:Ljava/util/List;

    invoke-static {v12, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v11, LX/0SoZ;->A06:LX/0SoZ;

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v23

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_f
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0SoZ;

    if-eq v9, v11, :cond_f

    const v0, -0x990a3dd

    invoke-virtual {v2, v0, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v10, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0QYP;

    invoke-direct {v0, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v19, v7

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v9

    move/from16 v24, v13

    invoke-direct/range {v19 .. v24}, LX/0RTd;->A01(LX/0QYP;LX/0ISB;LX/0SoZ;ZZ)Landroid/view/View;

    goto :goto_5

    :cond_10
    iget-object v0, v7, LX/0RTd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00X1;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_4

    :cond_11
    sget-object v0, LX/0SoZ;->A05:LX/0SoZ;

    invoke-virtual {v9, v0}, LX/0Vzs;->A02(LX/0SoZ;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v12, v7, LX/0RTd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810dc0006c4e27L

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    sget-object v11, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x20810dc0006f4e29L    # 4.070156387089784E-152

    invoke-static {v11, v12, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_b

    :cond_12
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_13
    iget-object v9, v7, LX/0RTd;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x14a

    invoke-static {v12, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v1

    iget-boolean v0, v7, LX/0RTd;->A0D:Z

    invoke-static {v9, v1, v0}, LX/00X1;->A02(Lcom/instagram/common/session/UserSession;ZZ)LX/0Vzs;

    move-result-object v9

    goto/16 :goto_2

    :cond_14
    move-object/from16 v0, v25

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_23

    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_15
    instance-of v0, v14, Ljava/util/Collection;

    if-eqz v0, :cond_21

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_16
    const/4 v9, 0x0

    :goto_6
    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_1f

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_17
    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_18
    const/16 v18, 0x0

    :goto_7
    iget-object v8, v6, LX/0ISB;->A01:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v9, :cond_19

    const/4 v1, 0x0

    :cond_19
    const v0, 0x2b6ab483

    invoke-static {v8, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, v6, LX/0ISB;->A00:Landroid/view/View;

    if-nez v18, :cond_1a

    const/16 v17, 0x8

    :cond_1a
    const v1, -0x19ee0943

    move/from16 v0, v17

    invoke-static {v8, v0, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, v6, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v8}, LX/0225;->A02(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v1

    float-to-int v10, v0

    invoke-static {v14, v1}, LX/0RTd;->A00(Ljava/util/List;F)I

    move-result v13

    invoke-static {v12, v1}, LX/0RTd;->A00(Ljava/util/List;F)I

    move-result v11

    iget-object v9, v6, LX/0ISB;->A04:Landroid/widget/LinearLayout;

    invoke-virtual {v9}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-gtz v13, :cond_1b

    move v13, v10

    :cond_1b
    invoke-static {v9, v1, v0, v13}, LX/081P;->A1B(Landroid/view/View;III)V

    iget-object v9, v6, LX/0ISB;->A02:Landroid/widget/LinearLayout;

    invoke-virtual {v9}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-lez v11, :cond_1c

    move v10, v11

    :cond_1c
    invoke-static {v9, v1, v0, v10}, LX/081P;->A1B(Landroid/view/View;III)V

    iput-boolean v4, v6, LX/0ISB;->A0O:Z

    goto/16 :goto_1

    :cond_1d
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RTd;->A0E:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_7

    :cond_1f
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RTd;->A0E:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_7

    :cond_21
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_22
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RTd;->A0E:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_8

    :cond_23
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_24
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RTd;->A0E:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :goto_8
    const/4 v9, 0x1

    goto/16 :goto_6

    :cond_25
    iget-boolean v0, v7, LX/0RTd;->A0D:Z

    goto/16 :goto_0
.end method

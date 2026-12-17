.class public final LX/0ls3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ls3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ls3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ls3;->A00:LX/0ls3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0Tao;LX/0lCE;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V
    .locals 26

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v8, 0x5

    move-object/from16 v5, p5

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v6, 0x4ab

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Cnj;

    move-object/from16 v10, p2

    invoke-static {v10}, LX/0ZLF;->A00(LX/0Tao;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10}, LX/0Tao;->Dxl()Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10}, LX/0ZLF;->A01(LX/0Tao;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dkv;

    invoke-static {v0}, LX/0XxK;->A00(LX/0dkv;)LX/0Rtf;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v21, p4

    move-object/from16 v12, v21

    move-object v15, v4

    move/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, LX/0Cnj;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)[I

    move-result-object v9

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v9}, LX/017v;->A03([I)I

    move-result v7

    invoke-interface {v10}, LX/0Tao;->DR5()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v0

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRD()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    const/16 v17, 0x1

    if-eq v0, v2, :cond_2

    :cond_1
    const/16 v17, 0x0

    :cond_2
    invoke-interface {v10}, LX/0Tao;->Brb()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v13

    sget-object v18, LX/00qY;->A00:LX/00qY;

    invoke-interface {v10}, LX/0Tao;->Brb()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00qY;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v12

    array-length v6, v9

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v4, v6, :cond_4

    aget v0, v9, v4

    if-lez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    if-nez p8, :cond_13

    if-le v1, v2, :cond_5

    if-ge v7, v8, :cond_13

    :cond_5
    const/4 v4, 0x1

    :goto_2
    move-object/from16 v9, p1

    move-object/from16 v8, p3

    move-object/from16 v6, p7

    if-gtz v7, :cond_12

    if-eqz v13, :cond_11

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_10

    invoke-static {v9}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/00qY;->A01(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v12, v8, LX/0lCE;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x191f8a6

    invoke-static {v12, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v7, v8, LX/0lCE;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v15

    iget-object v0, v8, LX/0lCE;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v15, v0

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v14

    iget-object v13, v8, LX/0lCE;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v14, v0

    invoke-static {v15, v14}, Ljava/lang/Math;->min(II)I

    move-result v15

    invoke-virtual {v12}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v14

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v14

    int-to-float v0, v15

    cmpl-float v0, v14, v0

    const/16 v16, 0x0

    if-lez v0, :cond_7

    const/16 v16, 0x1

    invoke-static {v1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v15

    const-string v0, " \u00b7 "

    invoke-static {v1, v0, v3, v3}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v14

    const/4 v0, -0x1

    if-eq v14, v0, :cond_6

    add-int/lit8 v1, v14, 0x3

    const-string v0, "\n"

    invoke-virtual {v15, v14, v1, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_6
    move-object v1, v15

    :cond_7
    invoke-static {v12, v1}, LX/0BTH;->A1D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    if-eqz v16, :cond_8

    const/4 v11, 0x2

    :cond_8
    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v12, v3}, Landroid/view/View;->setLongClickable(Z)V

    const v0, 0x7f140560

    if-eqz v17, :cond_9

    const v0, 0x7f140354

    :cond_9
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    new-instance v0, LX/0WOA;

    move-object/from16 v18, v0

    move/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v12

    move-object/from16 v22, v10

    move/from16 v23, v4

    invoke-direct/range {v18 .. v23}, LX/0WOA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v12}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v16, :cond_a

    new-instance v11, LX/04Pz;

    invoke-direct {v11}, LX/04Pz;-><init>()V

    invoke-virtual {v11, v7}, LX/04Pz;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x4

    invoke-virtual {v11, v0, v1}, LX/04Pz;->A09(II)V

    iget-object v12, v8, LX/0lCE;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v11, v0, v1}, LX/04Pz;->A09(II)V

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v11, v0}, LX/04Pz;->A02(LX/04Pz;I)LX/04QA;

    move-result-object v0

    iget-object v0, v0, LX/04QA;->A03:LX/04Rz;

    iput v1, v0, LX/04Rz;->A05:F

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v11, v0}, LX/04Pz;->A02(LX/04Pz;I)LX/04QA;

    move-result-object v0

    iget-object v0, v0, LX/04QA;->A03:LX/04Rz;

    iput v1, v0, LX/04Rz;->A05:F

    invoke-virtual {v11, v7}, LX/04Pz;->A0J(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_a
    :goto_4
    if-eqz v17, :cond_17

    const v7, -0x1cfcdc71

    const-string v0, "itas-android"

    invoke-interface {v10, v7, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v3, v7}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v7, LX/0bQ5;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x3114c923

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    move-object v1, v10

    :cond_b
    :goto_5
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_16

    iget-object v15, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x16968c7a

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v10}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, 0x2b37b48

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00w5;

    invoke-direct {v0, v1}, LX/00w5;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/01Vc;->A00(LX/00w5;)LX/01Vc;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-interface {v15, v13}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v11, v3}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v10

    const/4 v1, 0x0

    new-instance v0, LX/0bPf;

    invoke-direct {v0, v1, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    invoke-static {v15, v14, v12, v13}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_6

    :cond_e
    invoke-interface {v13, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    new-instance v10, LX/0bQ4;

    invoke-direct {v10, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object v1, v10

    invoke-interface {v13, v12, v10, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_10
    const v0, 0x7f136c9c

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_11
    iget-object v1, v8, LX/0lCE;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x59017924

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    goto/16 :goto_4

    :cond_12
    const v7, 0x1d84bd66

    const-string v0, "itas-android"

    invoke-interface {v10, v7, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v7}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v7, LX/093A;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v1, 0xa

    new-instance v0, LX/0C4V;

    invoke-direct {v0, v6, v10, v1, v4}, LX/0C4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    move-object/from16 v23, p6

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v22, v0

    move/from16 v24, v2

    move/from16 v25, v3

    invoke-virtual/range {v18 .. v25}, LX/00qY;->A06(Landroid/content/Context;LX/093A;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/CharSequence;

    move-result-object v1

    goto/16 :goto_3

    :cond_13
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_14
    invoke-static {}, LX/0AqB;->A0f()LX/01Wx;

    move-result-object v12

    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Vc;

    invoke-virtual {v0}, LX/01Vc;->A01()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070060

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v21

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v14, 0x0

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move-object v13, v9

    invoke-virtual/range {v12 .. v24}, LX/01Wx;->A00(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v1, v8, LX/0lCE;->A01:Landroid/widget/ImageView;

    new-instance v0, LX/0mct;

    invoke-direct {v0, v7, v6, v3, v4}, LX/0mct;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, -0xf5b0c61

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_16
    return-void

    :cond_17
    iget-object v1, v8, LX/0lCE;->A01:Landroid/widget/ImageView;

    const v0, 0x6d83cb25

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

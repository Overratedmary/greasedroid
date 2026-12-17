.class public final LX/0f0X;
.super LX/07B6;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0kOf;

.field public A05:LX/06yK;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/Set;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:Z


# direct methods
.method public static final A00(LX/0WN9;LX/0f0X;Ljava/lang/String;)LX/062d;
    .locals 3

    iget-object v0, p1, LX/0f0X;->A02:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "notification_target_card"

    new-instance v1, LX/062c;

    invoke-direct {v1, v0, p2, v2}, LX/062c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, v1, LX/062c;->A00:I

    iput-object p0, v1, LX/062c;->A03:LX/0WN9;

    new-instance v0, LX/062d;

    invoke-direct {v0, v1}, LX/062d;-><init>(LX/062c;)V

    return-object v0
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 33

    move-object/from16 v10, p3

    const v0, -0x162dc955

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v19

    const/4 v5, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v10, LX/0jDO;

    const/4 v6, 0x0

    if-eqz v0, :cond_29

    check-cast v10, LX/0jDO;

    if-eqz v10, :cond_29

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0iPE;

    if-eqz v0, :cond_2a

    check-cast v2, LX/0iPE;

    if-eqz v2, :cond_2a

    iget-object v1, v10, LX/0jDO;->A00:LX/02gl;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "ig4a-instagram-schema"

    const v3, 0x35418689

    invoke-static {v1, v4, v3, v0}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    sget-object v20, LX/018G;->A00:LX/018G;

    invoke-static {v3}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v2, LX/0iPE;->A0B:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move-object/from16 v3, p0

    if-eqz v7, :cond_c

    invoke-static {v7}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    iget-object v7, v3, LX/0f0X;->A02:LX/0C6e;

    invoke-virtual {v9, v7, v8, v6}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    :goto_0
    iget-object v8, v9, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0P:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v7, 0xbe5e2aa

    invoke-static {v8, v7}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v7, 0x708b2049

    invoke-static {v1, v4, v7, v0}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v13, 0x0

    if-nez v7, :cond_1

    :cond_0
    const/4 v13, 0x1

    :cond_1
    const/16 v18, 0x8

    iget-object v8, v2, LX/0iPE;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v13, :cond_b

    const v7, 0x2bb7ddab

    invoke-static {v8, v0, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_a

    iget-object v12, v2, LX/0iPE;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v7, -0x716c0940

    invoke-static {v12, v0, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v13, :cond_9

    iget-object v7, v3, LX/0f0X;->A0C:LX/0VUU;

    :goto_2
    invoke-static {v7}, LX/0129;->A03(LX/0VUU;)I

    move-result v7

    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v12, v6, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-static {v12}, LX/0AqB;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v9

    iget-object v8, v3, LX/0f0X;->A01:Landroid/content/Context;

    const/16 v7, 0xc

    if-nez v13, :cond_2

    const/4 v7, 0x2

    :cond_2
    invoke-static {v8, v7}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v7

    float-to-int v7, v7

    iput v7, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v12, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_3
    const v7, 0x398fff3

    invoke-interface {v11, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_8

    iget-object v8, v2, LX/0iPE;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v7, 0x19f41438

    invoke-static {v8, v0, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    iget-object v8, v10, LX/0jDO;->A01:Ljava/lang/String;

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_11

    iget-object v9, v2, LX/0iPE;->A02:Landroid/view/View;

    const v7, -0x15121945

    invoke-static {v9, v0, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v2, LX/0iPE;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v7, v10, LX/0jDO;->A00:LX/02gl;

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v11, 0xf6550a

    invoke-virtual {v7, v11, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    move-object/from16 v7, v20

    invoke-static {v12, v4, v7, v0, v11}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v11

    new-instance v7, LX/0d5w;

    invoke-direct {v7, v11, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v12, Landroid/text/SpannableStringBuilder;

    invoke-direct {v12, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v15, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x5132a942

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/16 v16, 0x0

    if-eqz v7, :cond_5

    sget-object v11, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v11, :cond_3

    move-object/from16 v7, v16

    :cond_3
    :goto_5
    check-cast v7, Lcom/google/common/collect/ImmutableCollection;

    const/16 v13, 0x21

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-static/range {v17 .. v17}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v7}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v11, "\\b"

    invoke-static {v11}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {v14, v11, v7}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v7

    invoke-virtual {v7, v8}, LX/019u;->A04(Ljava/lang/CharSequence;)LX/05AX;

    move-result-object v7

    invoke-virtual {v7}, LX/05AX;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/06pr;

    new-instance v14, Landroid/text/style/StyleSpan;

    invoke-direct {v14, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v15}, LX/06pr;->A02()LX/02be;

    move-result-object v7

    iget v11, v7, LX/05QA;->A00:I

    invoke-virtual {v15}, LX/06pr;->A02()LX/02be;

    move-result-object v7

    iget v7, v7, LX/05QA;->A01:I

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v12, v14, v11, v7, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_6

    :cond_5
    invoke-interface {v15, v13}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08lS;

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0d5s;

    invoke-direct {v11, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v7, v17

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_6
    move-object/from16 v7, v16

    goto :goto_8

    :cond_7
    invoke-static/range {v17 .. v17}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :goto_8
    invoke-interface {v15, v14, v7, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_8
    iget-object v8, v2, LX/0iPE;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v7, -0x736521d

    invoke-static {v8, v7}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_4

    :cond_9
    iget-object v7, v3, LX/0f0X;->A0B:LX/0VUU;

    goto/16 :goto_2

    :cond_a
    iget-object v8, v2, LX/0iPE;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v7, -0x232e3281

    invoke-static {v8, v7}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_b
    const v7, -0x28bea819

    invoke-static {v8, v7}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v9, v6}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setAvatarViewDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_d
    const-string v7, "\\d+\\s+\\S+$"

    invoke-static {v7}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v7

    invoke-virtual {v7, v8}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v14

    if-eqz v14, :cond_e

    new-instance v11, Landroid/text/style/StyleSpan;

    invoke-direct {v11, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v14}, LX/06pr;->A02()LX/02be;

    move-result-object v7

    iget v8, v7, LX/05QA;->A00:I

    invoke-virtual {v14}, LX/06pr;->A02()LX/02be;

    move-result-object v7

    iget v7, v7, LX/05QA;->A01:I

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v12, v11, v8, v7, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_e
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v7, LX/0qMD;

    invoke-direct {v7, v2}, LX/0qMD;-><init>(LX/0iPE;)V

    invoke-virtual {v9, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v8, v10, LX/0jDO;->A02:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_10

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-static {v8}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    iget-object v9, v3, LX/0f0X;->A01:Landroid/content/Context;

    const/16 v7, 0x24

    invoke-static {v9, v7}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v7

    float-to-int v8, v7

    const/high16 v7, 0x41100000    # 9.0f

    invoke-static {v9, v7}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v14

    int-to-float v7, v8

    div-float/2addr v14, v7

    invoke-static {v9, v5}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v7

    float-to-int v12, v7

    iget-object v7, v2, LX/0iPE;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v13, 0x5a33785

    invoke-static {v7, v0, v13}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v13, 0x3a8

    invoke-static {v13}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/01Wx;

    iget-object v13, v3, LX/0f0X;->A02:LX/0C6e;

    invoke-interface {v13}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v28

    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    move-object/from16 v22, v9

    move-object/from16 v25, v6

    move-object/from16 v27, v6

    move-object/from16 v29, v11

    move/from16 v30, v8

    move/from16 v31, v5

    move/from16 v32, v5

    invoke-virtual/range {v21 .. v32}, LX/01Wx;->A05(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)LX/01Yh;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_b

    :cond_10
    iget-object v8, v2, LX/0iPE;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v7, -0x24cbfc6a

    goto :goto_a

    :cond_11
    iget-object v8, v2, LX/0iPE;->A02:Landroid/view/View;

    const v7, -0x39912d57

    :goto_a
    invoke-static {v8, v7}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_b
    iget-boolean v7, v10, LX/0jDO;->A03:Z

    move/from16 v17, v7

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v9

    iget-object v7, v3, LX/0f0X;->A09:Ljava/lang/String;

    invoke-static {v7, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    iput-object v9, v3, LX/0f0X;->A09:Ljava/lang/String;

    iput v0, v3, LX/0f0X;->A00:I

    :cond_12
    const v7, -0x1872ee6d

    invoke-static {v1, v4, v7, v0}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const/16 v7, 0x13b

    invoke-static {v8, v7}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v12

    if-nez v17, :cond_13

    iget-object v7, v3, LX/0f0X;->A07:Ljava/lang/String;

    invoke-static {v1, v7}, LX/0248;->A1a(LX/02gl;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, LX/0f0X;->A07:Ljava/lang/String;

    iget v7, v3, LX/0f0X;->A00:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v3, LX/0f0X;->A00:I

    iget-object v7, v3, LX/0f0X;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v7

    invoke-virtual {v7, v1, v0}, LX/04YN;->A0T(LX/02gl;Z)V

    :cond_13
    iget-object v7, v3, LX/0f0X;->A06:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eq v8, v0, :cond_15

    if-eq v8, v5, :cond_22

    const/4 v7, 0x2

    if-eq v8, v7, :cond_14

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    const/4 v10, 0x2

    const v7, -0x2014c134

    invoke-static {v1, v4, v7, v0}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    iget-object v8, v3, LX/0f0X;->A08:Ljava/lang/String;

    invoke-static {v11}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    const/16 v7, 0x13c

    invoke-static {v11, v7}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v10, :cond_23

    :cond_15
    :goto_c
    const/16 v16, 0x0

    :cond_16
    iget-object v11, v2, LX/0iPE;->A0C:Lcom/instagram/user/follow/FollowButton;

    const/16 v13, 0x8

    if-nez v16, :cond_17

    const/16 v18, 0x0

    :cond_17
    const v8, 0x4a0addf1    # 2275196.2f

    move/from16 v7, v18

    invoke-static {v11, v7, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v14, v2, LX/0iPE;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    const/16 v8, 0x8

    if-eqz v16, :cond_18

    const/4 v8, 0x0

    :cond_18
    const v7, -0x34916fcb    # -1.5634485E7f

    invoke-static {v14, v8, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v10, v2, LX/0iPE;->A0A:Lcom/instagram/igds/components/button/IgdsButton;

    iget-boolean v7, v3, LX/0f0X;->A0D:Z

    if-eqz v7, :cond_19

    const/4 v13, 0x0

    :cond_19
    const v8, 0x7c0c36ce

    invoke-static {v10, v13, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v16, :cond_21

    const/16 v13, 0x31

    new-instance v8, LX/0Qqz;

    invoke-direct {v8, v1, v3, v13}, LX/0Qqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v14}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_d
    if-eqz v7, :cond_1a

    new-instance v7, LX/0aP5;

    invoke-direct {v7, v1, v3, v9, v5}, LX/0aP5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v7, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1a
    iget-object v7, v3, LX/0f0X;->A04:LX/0kOf;

    if-eqz v7, :cond_26

    if-nez v16, :cond_1b

    iget-boolean v5, v11, Lcom/instagram/user/follow/FollowButtonBase;->A0E:Z

    const/4 v10, 0x1

    if-nez v5, :cond_1c

    :cond_1b
    const/4 v10, 0x0

    :cond_1c
    iget v9, v3, LX/0f0X;->A00:I

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v8, v7, LX/0kOf;->A00:LX/0UR5;

    iput-object v1, v8, LX/0UR5;->A0v:LX/02gl;

    iget-object v7, v8, LX/0UR5;->A07:LX/0uaD;

    iget-object v11, v8, LX/0UR5;->A0B:Ljava/lang/String;

    const/16 v5, 0xa87

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    :goto_e
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v11, :cond_1e

    const/4 v5, 0x1

    if-eq v11, v5, :cond_1d

    const/16 v5, 0x5c7

    invoke-static {v5}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v11

    :goto_f
    move/from16 v5, v17

    invoke-interface {v7, v12, v11, v5, v10}, LX/0uaD;->Fuy(LX/02fl;Ljava/lang/String;ZZ)V

    iget-object v5, v8, LX/0UR5;->A07:LX/0uaD;

    invoke-interface {v5}, LX/0uaD;->Fuw()V

    iget v5, v8, LX/0UR5;->A00:I

    sub-int v11, v9, v5

    const/4 v10, 0x0

    if-lt v11, v0, :cond_24

    const/4 v7, 0x0

    :goto_10
    if-ge v7, v11, :cond_24

    iget-object v5, v8, LX/0UR5;->A07:LX/0uaD;

    invoke-interface {v5}, LX/0uaD;->Fv1()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :cond_1d
    const/16 v5, 0x168

    invoke-static {v5}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_f

    :cond_1e
    const-string v11, "scf_or_connect_lowlness"

    goto :goto_f

    :cond_1f
    const/16 v5, 0xd77

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_e

    :cond_20
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_e

    :cond_21
    const v8, -0x6be91eea

    invoke-static {v1, v4, v8, v0}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    iget-object v14, v2, LX/0iPE;->A0C:Lcom/instagram/user/follow/FollowButton;

    iget-object v15, v3, LX/0f0X;->A06:Ljava/lang/Integer;

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v15, v13}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iput-boolean v13, v14, Lcom/instagram/user/follow/FollowButtonBase;->A0G:Z

    const/16 v13, 0x116

    invoke-static {v13}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v13

    iput-boolean v5, v14, Lcom/instagram/user/follow/FollowButtonBase;->A0H:Z

    iput-object v13, v14, Lcom/instagram/user/follow/FollowButtonBase;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v14, v14, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    new-instance v13, LX/0SCG;

    invoke-direct {v13, v3, v0}, LX/0SCG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v13}, LX/04Lj;->A0A(LX/0aaW;)V

    iget-object v15, v3, LX/0f0X;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v27

    const v13, -0x13bee5fc

    invoke-static {v8, v13}, LX/0293;->A0P(LX/08lS;I)LX/02fm;

    move-result-object v26

    const/16 v13, 0x13e

    invoke-static {v8, v13}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v22

    invoke-static {v8}, LX/0ArC;->A0R(LX/08lS;)LX/00kR;

    move-result-object v13

    invoke-static {v13}, LX/0CTI;->A00(LX/00kR;)Z

    move-result v29

    const/16 v13, 0xaf

    invoke-static {v8, v13}, LX/0293;->A1W(LX/08lS;I)Z

    move-result v30

    const/16 v13, 0x13f

    invoke-static {v8, v13}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v28

    iget-object v13, v3, LX/0f0X;->A02:LX/0C6e;

    invoke-static {v8}, LX/0SS3;->A0T(LX/08lS;)LX/02f2;

    move-result-object v25

    move-object/from16 v21, v14

    move-object/from16 v23, v13

    move-object/from16 v24, v15

    invoke-virtual/range {v21 .. v30}, LX/04Lj;->A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_d

    :cond_22
    const v7, -0x2014c134

    invoke-static {v1, v4, v7, v0}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    iget-object v8, v3, LX/0f0X;->A08:Ljava/lang/String;

    invoke-static {v10}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    const/16 v7, 0x13c

    invoke-static {v10, v7}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v7, 0x2

    if-eq v8, v7, :cond_23

    const/4 v7, 0x3

    if-eq v8, v7, :cond_15

    :cond_23
    iget-object v7, v3, LX/0f0X;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v7, 0x81141e000e70b7L

    invoke-static {v10, v7, v8}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    const/16 v16, 0x1

    if-nez v7, :cond_16

    goto/16 :goto_c

    :cond_24
    iget v5, v8, LX/0UR5;->A00:I

    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v8, LX/0UR5;->A00:I

    iget-object v7, v8, LX/0UR5;->A07:LX/0uaD;

    sget-object v5, LX/02fl;->A07:LX/02fl;

    if-eq v12, v5, :cond_25

    const/4 v10, 0x1

    :cond_25
    invoke-interface {v7, v10}, LX/0uaD;->Fv2(Z)V

    :cond_26
    iget-object v7, v2, LX/0iPE;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v5, 0xb

    invoke-static {v7, v5, v1, v3}, LX/0nAh;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x7dabb128

    invoke-virtual {v1, v8, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    move-object/from16 v5, v20

    invoke-static {v7, v4, v5, v0, v8}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0d5q;

    invoke-direct {v4, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v2, LX/0iPE;->A00:Landroid/view/View;

    const/16 v0, 0xa

    invoke-static {v2, v0, v4, v3}, LX/0nAh;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, LX/0f0X;->A0A:Ljava/util/Set;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v3, LX/0f0X;->A04:LX/0kOf;

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/0kOf;->A00:LX/0UR5;

    iget-object v0, v0, LX/0UR5;->A07:LX/0uaD;

    invoke-interface {v0}, LX/0uaD;->Fuw()V

    :cond_27
    iget-object v2, v3, LX/0f0X;->A05:LX/06yK;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v0}, LX/0f0X;->A00(LX/0WN9;LX/0f0X;Ljava/lang/String;)LX/062d;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/06yK;->A07(LX/062d;Ljava/lang/Integer;)V

    :cond_28
    const v1, -0x566f602a

    goto :goto_11

    :cond_29
    const v1, 0xa50816b

    goto :goto_11

    :cond_2a
    const v1, -0x1ca3aa69

    :goto_11
    move/from16 v0, v19

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 16

    const v0, -0x25efc043

    move-object/from16 v3, p2

    invoke-static {v3, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v13

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0f0X;->A01:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e10dc

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v12

    const v0, 0x7f0b2b3b

    invoke-static {v12, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    const v0, 0x7f0b2b38

    invoke-static {v12, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    const v0, 0x7f0b2b39

    invoke-static {v12, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b2b41

    invoke-static {v12, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v10

    const v0, 0x7f0b2b45

    invoke-static {v12, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v9

    const v0, 0x7f0b2b3a

    invoke-static {v12, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v8

    const v0, 0x7f0b2b43

    invoke-static {v12, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b2b3e

    invoke-static {v12, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b2b42

    invoke-static {v12, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v5

    const v0, 0x7f0b2b3f

    invoke-static {v12, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/user/follow/FollowButton;

    const v0, 0x7f0b2b40

    invoke-static {v12, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b2b46

    invoke-static {v12, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b2b3d

    invoke-static {v12, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v11, v10, v9, v8}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v1, LX/0iPE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0iPE;->A01:Landroid/view/View;

    iput-object v14, v1, LX/0iPE;->A00:Landroid/view/View;

    iput-object v11, v1, LX/0iPE;->A0B:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v10, v1, LX/0iPE;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v9, v1, LX/0iPE;->A08:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v8, v1, LX/0iPE;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v7, v1, LX/0iPE;->A02:Landroid/view/View;

    iput-object v6, v1, LX/0iPE;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v5, v1, LX/0iPE;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v4, v1, LX/0iPE;->A0C:Lcom/instagram/user/follow/FollowButton;

    iput-object v3, v1, LX/0iPE;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v2, v1, LX/0iPE;->A0A:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/0iPE;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x1035556f

    invoke-static {v0, v13}, LX/05Iy;->A0A(II)V

    return-object v12
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.class public final LX/0VsM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VsM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VsM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VsM;->A00:LX/0VsM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0NeU;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0T(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    invoke-static {p0, p3}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object p0

    iput-object p7, p0, LX/09Br;->A0B:Ljava/lang/String;

    const/16 v0, 0x42c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1, p4, p5, p6, p8}, LX/0CWE;->A04(LX/0NeU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0E6s;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0, p2}, LX/09Br;->A0J(LX/0C6e;)V

    invoke-virtual {p0}, LX/09Br;->A08()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0SpB;Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 24

    const/4 v5, 0x1

    move-object/from16 v8, p1

    move-object/from16 v7, p4

    move-object/from16 v12, p6

    invoke-static {v5, v8, v7, v12}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0b0649

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    move-object/from16 v6, p5

    iget-object v0, v6, LX/0SpB;->A02:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    const v0, 0xe5915d0

    invoke-static {v1, v4, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    move-object/from16 v1, p2

    if-eqz p2, :cond_0

    iget v0, v6, LX/0SpB;->A00:I

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_1
    const v0, 0x6300815e

    invoke-static {v3, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-static {v14}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v11

    if-eqz p2, :cond_15

    const v0, 0x7f0b0643

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_2
    const/16 v10, 0x8

    const/4 v9, 0x0

    move-object/from16 v15, p3

    if-eqz p12, :cond_14

    if-eqz v3, :cond_1

    const v0, -0x4c716ed5

    invoke-static {v3, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x31

    invoke-static {v3, v15, v0}, LX/0WbN;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    :goto_3
    if-eqz p2, :cond_13

    const v0, 0x7f0b0642

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b0647

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v3, :cond_2

    const v0, 0x7f08130a

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f0602b6

    invoke-static {v8, v3, v0}, LX/0AqB;->A17(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_2
    :goto_4
    iget-boolean v0, v6, LX/0SpB;->A03:Z

    if-eqz v0, :cond_12

    invoke-static {v7, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x810be8004743a5L

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v23, 0x1

    if-eqz v2, :cond_5

    const v0, 0x7f080c72

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v8}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v8, v2, v0}, LX/0AqB;->A17(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A03(Landroid/content/res/Resources;)I

    move-result v1

    const v0, 0x7f080501

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-virtual {v13, v9, v9, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_3
    const v0, -0x667643a8

    invoke-static {v13, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    instance-of v0, v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v13, :cond_4

    iput v1, v13, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v1, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v13, v11, v1, v11, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-virtual {v2, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    :goto_5
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v13, 0x1

    if-eq v0, v5, :cond_7

    :cond_6
    const/4 v13, 0x0

    :cond_7
    if-eqz v3, :cond_9

    const/16 v1, 0x8

    if-eqz v13, :cond_8

    const/4 v1, 0x0

    :cond_8
    const v0, 0x5646d5e9

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_9
    if-eqz v2, :cond_b

    if-eqz v23, :cond_a

    if-nez v13, :cond_a

    const/4 v10, 0x0

    :cond_a
    const v0, 0x33de2f6e

    invoke-static {v2, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v0, LX/0WSA;

    move-object/from16 v18, p7

    move-object/from16 v20, p8

    move-object/from16 v21, p9

    move-object/from16 v19, p10

    move-object/from16 v22, p11

    move-object/from16 v17, v7

    move-object/from16 v16, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, LX/0WSA;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_b
    invoke-static {v12}, LX/0AqB;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    if-nez v13, :cond_c

    move v0, v11

    if-eqz v23, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    if-nez p12, :cond_e

    move v9, v11

    :cond_e
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v3, :cond_f

    new-instance v0, LX/0WFm;

    move-object/from16 v21, v12

    move/from16 v22, v11

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    invoke-direct/range {v18 .. v23}, LX/0WFm;-><init>(Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;IZ)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_f
    const/4 v9, 0x0

    invoke-static {v7, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810be8004b43a7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    invoke-virtual {v4, v3}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setSearchIconEnabled(Z)V

    invoke-static {v7, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81140c00077027L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v4, v5, v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0E(ZZ)V

    if-eqz v3, :cond_10

    move-object v15, v4

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v9

    invoke-virtual/range {v15 .. v20}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0F(ZZZZZ)V

    invoke-virtual {v4, v5}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setUseSecondaryColorForMetaAIButton(Z)V

    :cond_10
    iget-object v0, v6, LX/0SpB;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_11
    const v0, 0x7f137d81

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v4, v5}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v4, v5}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setClearButtonEnabled(Z)V

    invoke-static {v7}, LX/08Qn;->A00(LX/01za;)LX/08Qn;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void

    :cond_12
    const/16 v23, 0x0

    goto/16 :goto_5

    :cond_13
    move-object v3, v2

    goto/16 :goto_4

    :cond_14
    if-eqz v3, :cond_1

    const v0, 0x644bee77    # 1.5047489E22f

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_15
    move-object v3, v2

    goto/16 :goto_2

    :cond_16
    move-object v3, v2

    goto/16 :goto_1

    :cond_17
    move-object v1, v2

    goto/16 :goto_0
.end method

.class public final LX/0ls5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ls5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ls5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ls5;->A00:LX/0ls5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0hLK;LX/0fTQ;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZZZZ)V
    .locals 31

    move-object/from16 v23, p13

    const/4 v6, 0x0

    move-object/from16 v14, p6

    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v30, p2

    move-object/from16 v15, p3

    move-object/from16 v13, p8

    move-object/from16 v0, v30

    invoke-static {v0, v15, v13}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p5

    iget-object v4, v7, LX/0fTQ;->A02:LX/0hec;

    instance-of v3, v4, LX/0fPK;

    const/4 v0, 0x0

    if-eqz v3, :cond_26

    move-object v1, v4

    check-cast v1, LX/0fPK;

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-boolean v1, v1, LX/0fPK;->A05:Z

    const/16 v17, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/16 v17, 0x0

    iget-object v1, v7, LX/0fTQ;->A06:Ljava/lang/String;

    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v22, p7

    move-object/from16 v18, v30

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v23, v1

    invoke-static/range {v18 .. v23}, LX/0lgU;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/0D9b;

    move-result-object v23

    :cond_1
    const v9, 0x7f0b0d2c

    move-object/from16 v8, p1

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v10, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    if-eqz p19, :cond_25

    const/16 v10, 0x8

    :cond_2
    :goto_1
    int-to-float v10, v10

    invoke-static {v11, v10}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v10

    iput v10, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_3
    if-eqz v3, :cond_4

    move-object v1, v4

    check-cast v1, LX/0fPK;

    if-eqz v1, :cond_4

    iget-boolean v1, v1, LX/0fPK;->A06:Z

    const/4 v11, 0x1

    if-eq v1, v5, :cond_5

    :cond_4
    const/4 v11, 0x0

    :cond_5
    const v1, 0x7f0b0d2e

    invoke-static {v8, v1}, LX/0D4F;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v10

    if-eqz v10, :cond_6

    if-eqz v11, :cond_24

    move-object/from16 v11, p10

    if-eqz p10, :cond_24

    const v1, 0x7f1321fa

    invoke-virtual {v10, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/16 v1, 0x3e

    invoke-static {v10, v11, v1}, LX/0Qqw;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    const v1, 0x1cc355ba

    invoke-static {v10, v6, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6
    :goto_2
    if-eqz v3, :cond_7

    move-object v1, v4

    check-cast v1, LX/0fPK;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0fPK;->A02:Ljava/lang/String;

    :cond_7
    move-object/from16 v12, p9

    if-eqz p9, :cond_8

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v16, 0x1

    if-eqz v1, :cond_9

    :cond_8
    const/16 v16, 0x0

    :cond_9
    const v1, 0x7f0b0d2b

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-static/range {v16 .. v16}, LX/0BXH;->A05(Z)I

    move-result v10

    const v1, -0x1771c197

    invoke-static {v11, v10, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_a
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_b

    if-eqz v16, :cond_23

    const/16 v1, 0x3d

    invoke-static {v9, v12, v1}, LX/0Qqw;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v9, v5}, Landroid/view/View;->setFocusable(Z)V

    :goto_3
    invoke-virtual {v9, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_b
    if-eqz v3, :cond_27

    iget-object v0, v7, LX/0fTQ;->A01:LX/0hYo;

    if-nez v0, :cond_c

    iget-object v0, v7, LX/0fTQ;->A05:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v11, 0x1

    :cond_d
    check-cast v4, LX/0fPK;

    iget-object v0, v7, LX/0fTQ;->A05:Ljava/lang/String;

    if-nez v0, :cond_e

    iget-boolean v0, v4, LX/0fPK;->A05:Z

    if-nez v0, :cond_e

    const/4 v2, 0x0

    :cond_e
    const v0, 0x7f0b0d29

    invoke-static {v8, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v0, v4, LX/0fPK;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x8

    if-eqz v0, :cond_f

    const/4 v1, 0x0

    :cond_f
    const v0, 0xe3af855

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_10
    const v9, 0x7f0b0d2a

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_13

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_13

    instance-of v0, v1, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_20

    if-eqz v0, :cond_11

    move-object v3, v1

    check-cast v3, Landroid/widget/LinearLayout;

    :cond_11
    const v0, 0x800003

    if-eqz v3, :cond_12

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_12
    invoke-static {v1, v0}, LX/0R92;->A0y(Landroid/view/View;I)V

    :cond_13
    :goto_5
    invoke-static {v8, v9}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v0, v4, LX/0fPK;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x4c40ee70

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_6
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_14

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_14

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_14
    const v0, 0x7f0b0d2f

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, 0x610514a2

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_15
    const v10, 0x7f0b0d2d

    invoke-static {v8, v10}, LX/0D4F;->A0F(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v9

    if-eqz v9, :cond_16

    iget-object v5, v9, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    instance-of v0, v5, LX/0Y1T;

    if-eqz v0, :cond_1d

    check-cast v5, LX/0Y1T;

    if-eqz v5, :cond_1d

    iget-object v0, v5, LX/0Y1T;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v3, v4, LX/0fPK;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-gt v1, v0, :cond_1d

    iget-boolean v0, v5, LX/0Y1T;->A07:Z

    if-ne v0, v2, :cond_1d

    iget-boolean v1, v5, LX/0Y1T;->A06:Z

    iget-boolean v0, v4, LX/0fPK;->A05:Z

    if-ne v1, v0, :cond_1d

    iget-object v1, v5, LX/0Y1T;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0fPK;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v5, LX/0Y1T;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-boolean v0, v4, LX/0fPK;->A04:Z

    invoke-virtual {v5, v1, v0}, LX/0Y1T;->A0h(Ljava/util/List;Z)V

    :cond_16
    :goto_7
    invoke-static {v8, v10}, LX/0D4F;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz p16, :cond_1a

    if-nez v11, :cond_1a

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070033

    :goto_8
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :cond_17
    :goto_9
    invoke-virtual {v4, v5, v3, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_18
    if-nez v17, :cond_19

    iget-object v2, v7, LX/0fTQ;->A04:Ljava/lang/String;

    iget-object v1, v7, LX/0fTQ;->A06:Ljava/lang/String;

    iget-object v0, v7, LX/0fTQ;->A00:LX/041f;

    move-object/from16 v7, p4

    move-object v3, v8

    move-object/from16 v4, v30

    move-object v5, v15

    move-object v6, v0

    move-object v8, v14

    move-object v9, v2

    move-object v10, v1

    move-object v11, v13

    invoke-static/range {v3 .. v11}, LX/0jwq;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/041f;LX/0hLK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    return-void

    :cond_1a
    if-eqz p17, :cond_1b

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v0

    goto :goto_9

    :cond_1b
    if-eqz p20, :cond_17

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    goto :goto_8

    :cond_1c
    iget-boolean v0, v4, LX/0fPK;->A04:Z

    invoke-virtual {v5, v0}, LX/0Y1T;->A0i(Z)V

    goto :goto_7

    :cond_1d
    iget-object v5, v4, LX/0fPK;->A03:Ljava/util/List;

    iget-boolean v3, v4, LX/0fPK;->A04:Z

    iget-object v1, v4, LX/0fPK;->A01:Ljava/lang/String;

    iget-boolean v4, v4, LX/0fPK;->A05:Z

    const/16 v19, 0x0

    new-instance v0, LX/0Y1T;

    move-object/from16 v22, p11

    move-object/from16 v24, p12

    move-object/from16 v25, p14

    move-object/from16 v26, p15

    move/from16 v27, v3

    move/from16 v28, v2

    move/from16 v29, v4

    move-object/from16 v18, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    invoke-direct/range {v18 .. v29}, LX/0Y1T;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZZ)V

    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    const/4 v2, 0x2

    if-nez v1, :cond_1e

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v3, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v1, LX/0F86;

    invoke-direct {v1, v9, v2}, LX/0F86;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanSizeLookup:LX/0JB1;

    invoke-virtual {v9, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    :cond_1e
    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_16

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v8}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    new-instance v1, LX/0Y21;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0Y21;->A01:I

    iput v0, v1, LX/0Y21;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    goto/16 :goto_7

    :cond_1f
    const v0, -0x4b65ddae

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_6

    :cond_20
    if-eqz v0, :cond_21

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_21
    invoke-static {v1, v5}, LX/0R92;->A0y(Landroid/view/View;I)V

    goto/16 :goto_5

    :cond_22
    move-object v1, v3

    goto/16 :goto_4

    :cond_23
    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v9, v6}, Landroid/view/View;->setFocusable(Z)V

    goto/16 :goto_3

    :cond_24
    const v1, 0x3a119ca2

    invoke-static {v10, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2

    :cond_25
    const/16 v10, 0x10

    if-eqz p18, :cond_2

    const/16 v10, 0xc

    goto/16 :goto_1

    :cond_26
    move-object v1, v0

    goto/16 :goto_0

    :cond_27
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.class public final LX/0dvG;
.super LX/06Og;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/08tr;

.field public A04:LX/0m4q;

.field public A05:Ljava/util/HashMap;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06Og;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0dvG;->A02:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1166

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0eSf;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0ea3

    invoke-static {v2, v0}, LX/0T43;->A0Q(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, v1, LX/0eSf;->A00:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 30

    move-object/from16 v5, p1

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast v5, LX/0eSf;

    iget-object v0, v5, LX/0eSf;->A00:Landroid/widget/LinearLayout;

    move-object/from16 v29, v0

    invoke-static/range {v29 .. v29}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0dvG;->A02:Landroid/content/Context;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e1167

    iget-object v0, v5, LX/0eSf;->A00:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v6, LX/0dvG;->A06:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/06Si;

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x337a8b

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, -0x4bf3dff7

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object/from16 v0, v19

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v18

    const/4 v7, 0x0

    :goto_1
    const/16 v17, 0x1

    :cond_2
    :goto_2
    move/from16 v0, v18

    if-ge v7, v0, :cond_a

    move-object/from16 v0, v19

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06Si;

    if-eqz v11, :cond_2

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    const v0, 0x7f0e1615

    const/4 v14, 0x0

    invoke-virtual {v8, v0, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f081811    # 1.8089997E38f

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const v0, 0x14d0418b

    invoke-static {v8, v10, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x7f0b2d97    # 1.849994E38f

    invoke-static {v10, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v16

    iget-object v8, v11, LX/06Si;->A01:LX/08lS;

    const v9, 0x337a8b

    move-object/from16 v0, v16

    invoke-static {v0, v8, v9}, LX/0T43;->A1N(Landroid/widget/TextView;LX/08lS;I)V

    const v12, -0x4bf3dff7

    invoke-interface {v8, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_5

    new-instance v8, LX/02iz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v0, v6, LX/0dvG;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :cond_3
    iput-boolean v14, v8, LX/02iz;->A00:Z

    const v15, 0x7f0408ac

    const v0, 0x7f0602f9

    if-eqz v14, :cond_4

    const v15, 0x7f040853

    const v0, 0x7f06001a

    :cond_4
    invoke-static {v3, v15, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v14

    move-object/from16 v0, v16

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setTextColor(I)V

    iget-boolean v14, v8, LX/02iz;->A00:Z

    const v0, -0x17b09a79

    invoke-static {v10, v0, v14}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    const/16 v21, 0x4

    new-instance v0, LX/0qh5;

    move-object/from16 v23, v6

    move-object/from16 v24, v8

    move-object/from16 v25, v13

    move-object/from16 v26, v16

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v20, v0

    move-object/from16 v22, v3

    invoke-direct/range {v20 .. v28}, LX/0qh5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    if-eqz v17, :cond_9

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v0, v8, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_6

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_6

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_6
    invoke-static {v1, v10}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v11, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v11, :cond_7

    if-eqz v8, :cond_7

    const/4 v0, 0x0

    new-instance v9, LX/02rD;

    invoke-direct {v9, v8, v11, v0}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0dvG;->A04:LX/0m4q;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0rSI;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0rSI;->A00:LX/0m4q;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v8}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v9}, LX/02rD;->A00()LX/02rE;

    move-result-object v8

    iget-object v0, v6, LX/0dvG;->A03:LX/08tr;

    invoke-virtual {v0, v10, v8}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_7
    add-int/lit8 v7, v7, 0x1

    move/from16 v0, v18

    if-ne v7, v0, :cond_8

    iget v8, v6, LX/0dvG;->A01:I

    const/high16 v0, -0x80000000

    invoke-static {v1, v8, v0, v4}, LX/0T43;->A1I(Landroid/view/View;III)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v8, v0

    div-int/lit8 v0, v8, 0x2

    invoke-static {v1, v0}, LX/07sq;->A0n(Landroid/view/View;I)V

    invoke-static {v1, v0}, LX/07sq;->A0p(Landroid/view/View;I)V

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_8
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_9
    iget v0, v6, LX/0dvG;->A01:I

    const/high16 v14, -0x80000000

    invoke-static {v10, v0, v14, v4}, LX/0T43;->A1I(Landroid/view/View;III)V

    iget v0, v6, LX/0dvG;->A01:I

    invoke-static {v1, v0, v14, v4}, LX/0T43;->A1I(Landroid/view/View;III)V

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    invoke-static {v10}, LX/0AqB;->A0A(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    iget v8, v6, LX/0dvG;->A01:I

    add-int/2addr v13, v15

    add-int/2addr v13, v0

    if-le v13, v8, :cond_6

    invoke-static {v1, v8, v14, v4}, LX/0T43;->A1I(Landroid/view/View;III)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v8, v0

    div-int/lit8 v0, v8, 0x2

    invoke-static {v1, v0}, LX/07sq;->A0n(Landroid/view/View;I)V

    invoke-static {v1, v0}, LX/07sq;->A0p(Landroid/view/View;I)V

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    const v1, 0x7f0e1167

    iget-object v0, v5, LX/0eSf;->A00:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    goto/16 :goto_1

    :cond_a
    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x7250ba1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget v1, p0, LX/0dvG;->A00:I

    const v0, 0x2a54df8e

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

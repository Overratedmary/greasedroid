.class public final LX/0ZNp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ZNp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZNp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZNp;->A00:LX/0ZNp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/interactive/Interactive;LX/0dBD;LX/0p1m;LX/0ZOB;Ljava/lang/String;Ljava/lang/String;FZZZ)V
    .locals 30

    move-object/from16 v12, p5

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x8

    move-object/from16 v29, p1

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v25, p2

    if-eqz p2, :cond_19

    move-object/from16 v6, p4

    if-eqz p4, :cond_19

    invoke-static/range {v29 .. v29}, LX/02oZ;->A00(Lcom/instagram/common/session/UserSession;)LX/02oZ;

    move-result-object v4

    iget-object v5, v6, LX/0p1m;->A02:LX/0dkV;

    invoke-interface {v5}, LX/0dkV;->D2s()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    invoke-virtual {v4}, LX/00i0;->A07()Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    :goto_0
    iget-object v0, v12, LX/0ZOB;->A03:Landroid/view/View;

    if-nez v0, :cond_2

    iget-object v0, v12, LX/0ZOB;->A0D:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    iput-object v2, v12, LX/0ZOB;->A03:Landroid/view/View;

    const v0, 0x7f0b335c

    invoke-static {v2, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v12, LX/0ZOB;->A05:Landroid/widget/TextView;

    const/16 v0, 0x4aa

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/086M;

    iget-object v0, v12, LX/0ZOB;->A05:Landroid/widget/TextView;

    if-eqz v0, :cond_18

    invoke-virtual {v1, v0}, LX/086M;->A02(Landroid/widget/TextView;)V

    const v0, 0x7f0b3358

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v12, LX/0ZOB;->A04:Landroid/widget/LinearLayout;

    :cond_2
    iget-object v0, v12, LX/0ZOB;->A0D:LX/0Nbn;

    move-object/from16 v28, v0

    const/4 v13, 0x0

    invoke-interface {v0, v13}, LX/0Nbn;->setVisibility(I)V

    move/from16 v0, p8

    iput v0, v12, LX/0ZOB;->A00:F

    move-object/from16 v0, p6

    iput-object v0, v12, LX/0ZOB;->A0A:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, v12, LX/0ZOB;->A09:Ljava/lang/String;

    move/from16 v0, p9

    iput-boolean v0, v12, LX/0ZOB;->A0C:Z

    iput-object v6, v12, LX/0ZOB;->A07:LX/0p1m;

    move-object/from16 v0, p3

    iput-object v0, v12, LX/0ZOB;->A06:LX/0dBD;

    invoke-interface {v5}, LX/0dkV;->Dx1()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    invoke-interface {v5}, LX/0dkV;->Dx1()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v0

    :goto_1
    iput v0, v12, LX/0ZOB;->A01:I

    iget-object v5, v12, LX/0ZOB;->A05:Landroid/widget/TextView;

    const-string v24, "Required value was null."

    if-eqz v5, :cond_17

    iget-object v11, v12, LX/0ZOB;->A07:LX/0p1m;

    if-eqz v11, :cond_16

    iget-object v0, v11, LX/0p1m;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v11, LX/0p1m;->A02:LX/0dkV;

    const v0, -0x21c8a1a8

    const-string v6, "itas-android"

    invoke-static {v2, v6, v0, v13}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x7e157e2f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const/16 v23, -0x1

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/05MF;->A0A(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, -0x4e419eb6

    invoke-static {v2, v6, v0, v13}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x7e184b1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const v4, -0xd9d9da

    invoke-static {v0, v4}, LX/05MF;->A0A(Ljava/lang/String;I)I

    move-result v3

    const v0, 0x38f6f631

    invoke-static {v2, v6, v0, v13}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0xc83e80a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/05MF;->A0A(Ljava/lang/String;I)I

    move-result v0

    filled-new-array {v3, v0}, [I

    move-result-object v10

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v10}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-interface {v2}, LX/0dkV;->Dca()Ljava/util/List;

    move-result-object v22

    if-eqz v22, :cond_14

    iget-object v9, v12, LX/0ZOB;->A04:Landroid/widget/LinearLayout;

    if-eqz v9, :cond_13

    invoke-static {v9}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_9

    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    invoke-interface {v5}, LX/0dkV;->D2s()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    const-string v5, ""

    :cond_4
    invoke-virtual {v4}, LX/00i0;->A07()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, "_"

    invoke-static {v1}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v2}, LX/00i0;->A06(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    const/4 v0, -0x1

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "_"

    invoke-static {v1}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v9}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v12, LX/0ZOB;->A0B:Ljava/util/ArrayList;

    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->clear()V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v19

    const/4 v8, 0x0

    :goto_4
    move/from16 v0, v19

    if-ge v8, v0, :cond_c

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    move-object/from16 v0, v20

    invoke-virtual {v0, v13}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    :goto_5
    move-object/from16 v0, v22

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dhY;

    if-eqz v1, :cond_a

    iget-object v0, v12, LX/0ZOB;->A08:LX/0YEt;

    move-object/from16 v26, v0

    invoke-static {v7, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v26 .. v26}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0dhY;->Def()Ljava/lang/String;

    move-result-object v18

    new-instance v6, LX/0YLF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0YLF;->A0C:Landroid/view/View;

    iput v8, v6, LX/0YLF;->A03:I

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f0b3359

    invoke-static {v7, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    iput-object v4, v6, LX/0YLF;->A0E:Landroid/widget/TextView;

    const v0, 0x7f0b3357

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v6, LX/0YLF;->A0D:Landroid/widget/ImageView;

    const v0, 0x7f080e3d

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v6, LX/0YLF;->A07:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f080e68

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v6, LX/0YLF;->A09:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f080e40

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    move-object/from16 v0, v17

    iput-object v0, v6, LX/0YLF;->A08:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f080e67

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v6, LX/0YLF;->A0A:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0818cc

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/TransitionDrawable;

    iput-object v0, v6, LX/0YLF;->A0B:Landroid/graphics/drawable/TransitionDrawable;

    const v0, 0x7f0818cf

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    iput-object v15, v6, LX/0YLF;->A06:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0818ce

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0YLF;->A05:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f060154

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v14

    iput v14, v6, LX/0YLF;->A01:I

    const v0, 0x7f0600c9

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v6, LX/0YLF;->A04:I

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0YLF;->A00(Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0YLF;->A00(Landroid/graphics/drawable/Drawable;I)V

    const v0, 0x7f0407a9

    invoke-static {v5, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v2

    iput v2, v6, LX/0YLF;->A00:I

    const v0, 0x7f0407bd

    invoke-static {v5, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    iput v1, v6, LX/0YLF;->A02:I

    invoke-static/range {v17 .. v17}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v0, v17

    invoke-static {v0, v2}, LX/0YLF;->A00(Landroid/graphics/drawable/Drawable;I)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0YLF;->A00(Landroid/graphics/drawable/Drawable;I)V

    iget-object v2, v6, LX/0YLF;->A0C:Landroid/view/View;

    const/16 v1, 0x1b

    move-object/from16 v0, v26

    invoke-static {v2, v1, v0, v6}, LX/0E7R;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v18

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v15, v7}, LX/00UA;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0YLF;->A0F:Z

    const v0, -0x4d487467

    invoke-static {v7, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f030035

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v8

    invoke-static {v0}, LX/019I;->A0G(Ljava/lang/Object;)V

    new-instance v1, LX/0lVP;

    invoke-direct {v1, v5, v0}, LX/0lVP;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1, v10, v10}, LX/0lVP;->A08([I[I)V

    const v0, -0x19d3d4fb

    invoke-static {v1, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v27

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_4

    :cond_b
    const v1, 0x7f0e1303

    move-object/from16 v0, v21

    invoke-static {v0, v9, v1, v13}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v7

    goto/16 :goto_5

    :cond_c
    iget v1, v12, LX/0ZOB;->A01:I

    move/from16 v0, v23

    if-eq v1, v0, :cond_f

    invoke-virtual {v11}, LX/0p1m;->A00()I

    move-result v6

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v5, :cond_f

    move-object/from16 v0, v27

    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v7, LX/0YLF;

    iget v0, v12, LX/0ZOB;->A01:I

    const/4 v1, 0x1

    invoke-static {v4, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    if-eq v4, v6, :cond_d

    const/4 v1, 0x0

    :cond_d
    invoke-virtual {v7, v0, v1}, LX/0YLF;->A01(ZZ)V

    if-ne v4, v6, :cond_e

    iget-object v3, v7, LX/0YLF;->A08:Landroid/graphics/drawable/Drawable;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v2, v7, LX/0YLF;->A04:I

    invoke-static {v3, v2}, LX/0YLF;->A00(Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, v7, LX/0YLF;->A0C:Landroid/view/View;

    iget-object v1, v7, LX/0YLF;->A0B:Landroid/graphics/drawable/TransitionDrawable;

    invoke-static {v1, v0}, LX/00UA;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    iget-object v0, v7, LX/0YLF;->A0D:Landroid/widget/ImageView;

    invoke-static {v3, v0}, LX/00UA;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    iget-object v0, v7, LX/0YLF;->A0E:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v13}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_f
    invoke-interface/range {v28 .. v28}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v23

    check-cast v23, Landroid/view/ViewGroup;

    if-eqz v23, :cond_12

    iget-object v0, v12, LX/0ZOB;->A02:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_10

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_10
    const/4 v0, 0x0

    iput-object v0, v12, LX/0ZOB;->A02:Landroid/view/View$OnLayoutChangeListener;

    move/from16 v27, p11

    if-eqz p10, :cond_11

    new-instance v0, LX/0aQ7;

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v24, v29

    move-object/from16 v26, v12

    invoke-direct/range {v21 .. v27}, LX/0aQ7;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/interactive/Interactive;LX/0ZOB;Z)V

    iput-object v0, v12, LX/0ZOB;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_11
    new-instance v0, LX/0ccu;

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v24, v29

    move-object/from16 v26, v12

    invoke-direct/range {v21 .. v27}, LX/0ccu;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/interactive/Interactive;LX/0ZOB;Z)V

    invoke-static {v1, v0}, LX/07sq;->A16(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_12
    invoke-static/range {v24 .. v24}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static/range {v24 .. v24}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static/range {v24 .. v24}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static/range {v24 .. v24}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static/range {v24 .. v24}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static/range {v24 .. v24}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v0, v12, LX/0ZOB;->A0D:LX/0Nbn;

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    return-void
.end method

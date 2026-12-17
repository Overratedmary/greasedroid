.class public final LX/0C9w;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0aIj;

.field public final A03:LX/0a7w;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aIj;LX/0a7w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZ)V
    .locals 0

    invoke-static {p1, p4, p2, p3}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C9w;->A00:LX/0C6e;

    iput-object p4, p0, LX/0C9w;->A03:LX/0a7w;

    iput-object p2, p0, LX/0C9w;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0C9w;->A02:LX/0aIj;

    iput-boolean p7, p0, LX/0C9w;->A07:Z

    iput-boolean p8, p0, LX/0C9w;->A08:Z

    iput-boolean p9, p0, LX/0C9w;->A06:Z

    iput-boolean p10, p0, LX/0C9w;->A09:Z

    iput-object p5, p0, LX/0C9w;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0C9w;->A05:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0aIt;LX/0C9K;LX/0aDN;LX/0BT8;Lcom/instagram/igds/components/imagebutton/IgImageButton;LX/06H8;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 51

    const/4 v3, 0x0

    move-object/from16 v50, p1

    move-object/from16 v0, v50

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v2, p6

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v49, p2

    invoke-static/range {v49 .. v49}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v19, 0x8

    move-object/from16 v0, p3

    if-eqz p3, :cond_0

    iget-object v1, v0, LX/0C9K;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Nbn;

    if-eqz v4, :cond_0

    move/from16 v1, v19

    invoke-interface {v4, v1}, LX/0Nbn;->setVisibility(I)V

    :cond_0
    move-object/from16 v13, p5

    iget-object v10, v13, LX/0BT8;->A05:LX/06H9;

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0C9w;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v47, v4

    invoke-static/range {v47 .. v47}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v7

    const/4 v6, 0x0

    move-object/from16 v48, p7

    move-object/from16 v4, v48

    invoke-static {v4, v7}, LX/0AqB;->A0Q(LX/06Sf;LX/02ha;)LX/06oj;

    move-result-object v12

    iget-object v4, v1, LX/0C9w;->A02:LX/0aIj;

    invoke-interface {v4, v13}, LX/0a6z;->C3g(LX/0aIk;)LX/09RP;

    move-result-object v4

    invoke-static/range {v48 .. v48}, LX/0C7v;->A04(LX/06H8;)Ljava/lang/String;

    move-result-object v9

    iget-object v15, v1, LX/0C9w;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v25, 0x1

    if-eqz v15, :cond_34

    invoke-static {v9, v15}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v7

    if-ne v7, v5, :cond_34

    const/16 v18, 0x1

    const v8, 0x7f132235

    move-object/from16 v7, v50

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-static {v2, v7}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    iget v7, v10, LX/06H9;->A00:F

    move/from16 v32, v7

    iput v7, v2, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    iget-object v14, v1, LX/0C9w;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v14, :cond_33

    invoke-static {v12}, LX/06vl;->A1F(LX/06oj;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_33

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v5, :cond_33

    :goto_1
    iget-object v7, v1, LX/0C9w;->A03:LX/0a7w;

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v10

    move-object/from16 v24, v13

    move-object/from16 v20, v7

    invoke-interface/range {v20 .. v25}, LX/0a7w;->GtG(Landroid/view/View;LX/09RP;LX/06H9;LX/0BT8;Z)V

    invoke-static/range {v47 .. v47}, LX/0ArC;->A1a(Lcom/instagram/common/session/UserSession;)Z

    move-result v45

    if-eqz p4, :cond_1

    invoke-interface/range {p4 .. p4}, LX/0aDN;->BK4()Landroid/view/ViewGroup;

    move-result-object v23

    if-nez v23, :cond_2

    :cond_1
    move-object/from16 v23, v2

    :cond_2
    invoke-static/range {v47 .. v47}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v7, 0x8112f3007c69c2L

    invoke-static {v9, v7, v8}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v17

    if-nez v17, :cond_3

    invoke-static {v2, v6}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    :cond_3
    invoke-static/range {v47 .. v47}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v8

    iget-object v7, v12, LX/06oj;->A09:LX/06ot;

    move-object/from16 v46, v7

    iget-object v7, v7, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v8, v7}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v7

    if-ne v7, v5, :cond_6

    if-eqz p3, :cond_4

    iget-object v0, v0, LX/0C9K;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7t;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0C7t;->A02()V

    :cond_4
    invoke-static {}, LX/0AqB;->A0d()LX/0VlP;

    move-result-object v36

    iget-object v8, v1, LX/0C9w;->A00:LX/0C6e;

    iget v7, v4, LX/09RP;->A01:I

    iget v5, v4, LX/09RP;->A00:I

    const/16 v4, 0x26

    new-instance v1, LX/0WbP;

    move-object/from16 v0, v49

    invoke-direct {v1, v0, v12, v4}, LX/0WbP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v38, v2

    move-object/from16 v39, v8

    move-object/from16 v40, v12

    move-object/from16 v41, v2

    move/from16 v42, v7

    move/from16 v43, v5

    move/from16 v44, v3

    move-object/from16 v37, v1

    invoke-virtual/range {v36 .. v45}, LX/0VlP;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;LX/0C6e;LX/06oj;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIZZ)V

    if-eqz v17, :cond_5

    invoke-static {v2, v6}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    :cond_5
    return-void

    :cond_6
    const-string v9, "itas-android"

    const v7, 0x5a3ef46d

    invoke-virtual {v12, v7, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v9, v3, v7}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v7

    new-instance v10, LX/0QYQ;

    invoke-direct {v10, v7, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10}, LX/0QYQ;->A0A()LX/0PDQ;

    move-result-object v8

    const-string v9, "SENSITIVITY"

    const/4 v7, 0x0

    if-eqz v8, :cond_7

    invoke-virtual {v10}, LX/0QYQ;->A0A()LX/0PDQ;

    move-result-object v8

    if-eqz v8, :cond_2e

    iget-object v11, v8, LX/06Si;->A01:LX/08lS;

    const v8, 0x110b35c9

    invoke-interface {v11, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/16 v16, 0x1

    if-nez v8, :cond_8

    :cond_7
    const/16 v16, 0x0

    :cond_8
    iget-object v11, v10, LX/06Si;->A01:LX/08lS;

    const/16 v8, 0xfa

    invoke-static {v11, v8}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v10}, LX/0QYQ;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-static {v8, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QUn;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, LX/0QUn;->A09()LX/0PDP;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v10}, LX/0QYQ;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-static {v8, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QUn;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, LX/0QUn;->A09()LX/0PDP;

    move-result-object v8

    if-eqz v8, :cond_9

    iget-object v8, v8, LX/06Si;->A01:LX/08lS;

    const v7, 0x110b35c9

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :cond_9
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v7, 0x1

    if-nez v8, :cond_b

    :cond_a
    const/4 v7, 0x0

    :cond_b
    if-nez v16, :cond_31

    if-nez v7, :cond_31

    const/16 v25, 0x7

    new-instance v21, LX/0FQu;

    move-object/from16 v24, v21

    move-object/from16 v26, v49

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    move-object/from16 v29, v4

    invoke-direct/range {v24 .. v29}, LX/0FQu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v22, LX/0D6c;

    move-object/from16 v7, v22

    move v8, v5

    move-object v9, v4

    move-object v10, v13

    move-object/from16 v11, v49

    invoke-direct/range {v7 .. v12}, LX/0D6c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p8

    if-eqz p8, :cond_2d

    const/4 v7, 0x2

    new-instance v8, LX/0C4a;

    invoke-direct {v8, v9, v12, v7}, LX/0C4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v9, 0xd

    new-instance v7, LX/0YV9;

    invoke-direct {v7, v8, v9}, LX/0YV9;-><init>(Ljava/lang/Object;I)V

    :goto_3
    invoke-static {v2, v7}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    new-instance v10, LX/0C9Z;

    invoke-direct {v10, v11, v13}, LX/0C9Z;-><init>(LX/0aIt;LX/0BT8;)V

    iget-boolean v7, v1, LX/0C9w;->A07:Z

    xor-int/lit8 v37, v7, 0x1

    invoke-virtual/range {v48 .. v48}, LX/06H8;->A00()LX/0C7K;

    move-result-object v7

    invoke-virtual {v7}, LX/0C7K;->A02()LX/0NZm;

    move-result-object v7

    if-eqz v7, :cond_2c

    iget-object v9, v7, LX/06Si;->A01:LX/08lS;

    const/16 v8, 0x1cf

    new-instance v7, LX/0SS8;

    invoke-direct {v7, v8}, LX/0SS8;-><init>(I)V

    invoke-static {v9, v7}, LX/03aJ;->A06(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    if-ne v7, v5, :cond_2c

    invoke-static/range {v48 .. v48}, LX/0C7v;->A00(LX/06H8;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v7, 0x0

    if-eqz v8, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v8, v11

    check-cast v8, LX/06Si;

    iget-object v9, v8, LX/06Si;->A01:LX/08lS;

    const v8, -0x28ccefce

    invoke-interface {v9, v8}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/00G5;->A00(Ljava/lang/String;)LX/00G5;

    move-result-object v7

    :cond_d
    sget-object v8, LX/00G5;->A04:LX/00G5;

    if-ne v7, v8, :cond_c

    move-object v7, v11

    :cond_e
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_f

    iget-object v9, v7, LX/06Si;->A01:LX/08lS;

    const/16 v8, 0x1ce

    new-instance v7, LX/0SS8;

    invoke-direct {v7, v8}, LX/0SS8;-><init>(I)V

    const v8, -0x35779492    # -4470199.0f

    invoke-static {v9, v7, v8}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v7

    if-ne v7, v5, :cond_f

    :goto_4
    iget-boolean v7, v1, LX/0C9w;->A08:Z

    xor-int/lit8 v37, v7, 0x1

    :cond_f
    const/16 v11, 0x3b8

    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0IsK;

    iget v9, v4, LX/09RP;->A01:I

    iget v8, v4, LX/09RP;->A00:I

    if-eqz v14, :cond_2b

    invoke-interface {v14, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v35

    :goto_5
    iget-object v4, v1, LX/0C9w;->A00:LX/0C6e;

    iget-boolean v7, v1, LX/0C9w;->A06:Z

    iget-boolean v1, v1, LX/0C9w;->A09:Z

    move/from16 v36, p9

    move-object/from16 v24, v4

    move-object/from16 v25, v47

    move-object/from16 v26, v12

    move-object/from16 v27, v10

    move-object/from16 v28, v6

    move-object/from16 v29, v2

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move/from16 v33, v9

    move/from16 v34, v8

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v42, v3

    move/from16 v43, v7

    move/from16 v44, v1

    invoke-virtual/range {v20 .. v44}, LX/0IsK;->A07(Landroid/view/View$OnClickListener;Landroid/view/View$OnTouchListener;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0aQl;LX/0aGm;Lcom/instagram/igds/components/imagebutton/IgImageButton;Ljava/lang/String;Ljava/lang/String;FIIIIZZZZZZZZ)V

    iget-boolean v1, v13, LX/0BT8;->A04:Z

    if-eqz v1, :cond_11

    if-nez v45, :cond_11

    const-string v7, "ig4a-instagram-schema"

    const v1, 0x59b50da5

    invoke-static {v12, v7, v1, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    iget-object v7, v2, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0C:LX/0IuT;

    if-eqz v7, :cond_10

    sget-object v1, LX/0PHA;->$redex_init_class:LX/0PHA;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :cond_10
    :pswitch_0
    const v9, 0x73a026b5

    invoke-interface {v8, v9}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    move/from16 v1, v19

    if-ne v7, v1, :cond_25

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    :goto_6
    sget-object v1, LX/0PHA;->$redex_init_class:LX/0PHA;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_23

    const/4 v1, 0x1

    if-eq v5, v1, :cond_22

    const/4 v1, 0x2

    if-eq v5, v1, :cond_21

    const/4 v1, 0x3

    if-eq v5, v1, :cond_20

    const/4 v1, 0x4

    if-eq v5, v1, :cond_24

    const v7, 0x7f081237

    :goto_7
    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v5, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    sget-object v21, LX/069L;->A07:LX/069L;

    const v26, 0x7f0600c9

    const v27, 0x7f04074f

    const/16 v28, -0x1

    invoke-virtual {v5, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v20

    if-eqz v20, :cond_11

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    move/from16 v24, v1

    move/from16 v25, v1

    invoke-static/range {v20 .. v28}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0C(Landroid/graphics/drawable/Drawable;LX/069L;LX/0IuT;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIIII)V

    :cond_11
    :goto_8
    :pswitch_1
    if-eqz v15, :cond_13

    const/high16 v7, -0x80000000

    if-eqz v18, :cond_12

    const v7, 0x7f080c09

    :cond_12
    const v5, 0x7f132235

    move-object/from16 v1, v50

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0H:Ljava/lang/String;

    iput v7, v2, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A00:I

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v1, v2, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0G:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_13
    invoke-interface/range {v49 .. v49}, LX/0aIt;->EPt()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v13}, LX/0BT8;->A07()Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v13, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v1, :cond_1f

    iget-object v2, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_9
    move-object/from16 v1, v49

    invoke-interface {v1, v2}, LX/0aIt;->Fet(Ljava/lang/String;)V

    :cond_14
    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IsK;

    if-eqz p4, :cond_1e

    invoke-interface/range {p4 .. p4}, LX/0aDN;->CzU()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v11

    :goto_a
    if-nez p10, :cond_1d

    if-eqz p4, :cond_1d

    invoke-interface/range {p4 .. p4}, LX/0aDN;->CUm()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v10

    :goto_b
    move-object/from16 v8, v50

    move-object v9, v4

    move-object/from16 v12, v48

    invoke-virtual/range {v7 .. v12}, LX/0IsK;->A06(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/06H8;)V

    if-eqz p3, :cond_15

    iget-object v1, v0, LX/0C9K;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nbn;

    if-eqz v2, :cond_15

    invoke-virtual {v13}, LX/0BT8;->A06()Z

    move-result v1

    invoke-static {v1}, LX/0066;->A08(I)I

    move-result v1

    invoke-interface {v2, v1}, LX/0Nbn;->setVisibility(I)V

    :cond_15
    invoke-static/range {v48 .. v48}, LX/0C7K;->A00(LX/06H8;)LX/08lS;

    move-result-object v2

    const v1, 0x19c96938

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz p3, :cond_16

    iget-object v1, v0, LX/0C9K;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C7t;

    if-eqz v2, :cond_16

    invoke-virtual {v13}, LX/0BT8;->A03()LX/0TuM;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, LX/0C7t;->A01(LX/0C6e;LX/0TuM;)Landroid/view/View;

    :cond_16
    invoke-static/range {v47 .. v47}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x810caa00004853L

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static/range {v47 .. v47}, LX/0C92;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz p11, :cond_1b

    invoke-virtual {v13}, LX/0BT8;->A03()LX/0TuM;

    move-result-object v1

    if-nez v1, :cond_1b

    if-eqz p3, :cond_5

    if-eqz v5, :cond_1c

    if-nez v4, :cond_17

    if-eqz v2, :cond_1c

    :cond_17
    iget-object v1, v0, LX/0C9K;->A06:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_19

    iget-object v1, v0, LX/0C9K;->A05:LX/0VUU;

    invoke-static {v1}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-static {v4}, LX/081P;->A08(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v5, v6, v3}, LX/0Ejr;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_18
    const v1, -0x6b12df94

    invoke-static {v4, v3, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_19
    :goto_c
    move-object/from16 v1, v47

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x810f8b000a57baL

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_30

    move-object/from16 v1, v46

    iget-object v1, v1, LX/06ot;->A0o:Lcom/instagram/api/schemas/ExplorePreviewConfig;

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Lcom/instagram/api/schemas/ExplorePreviewConfig;->Dl7()Ljava/lang/String;

    move-result-object v6

    :cond_1a
    iget-object v0, v0, LX/0C9K;->A09:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v6, :cond_2f

    if-eqz v2, :cond_5

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x2e888ca7

    invoke-static {v2, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_1b
    if-eqz p3, :cond_5

    :cond_1c
    iget-object v1, v0, LX/0C9K;->A06:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_19

    const v1, -0x344d8cae    # -2.338986E7f

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_c

    :cond_1d
    move-object v10, v6

    goto/16 :goto_b

    :cond_1e
    move-object v11, v6

    goto/16 :goto_a

    :cond_1f
    move-object v2, v6

    goto/16 :goto_9

    :cond_20
    sget-object v1, LX/0IuT;->A0M:LX/0IuT;

    goto :goto_d

    :cond_21
    sget-object v1, LX/0IuT;->A0H:LX/0IuT;

    goto :goto_d

    :cond_22
    const v7, 0x7f081284

    goto/16 :goto_7

    :cond_23
    sget-object v1, LX/0IuT;->A09:LX/0IuT;

    goto :goto_d

    :cond_24
    sget-object v1, LX/0IuT;->A0Q:LX/0IuT;

    :goto_d
    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setIcon(LX/0IuT;)V

    goto/16 :goto_8

    :cond_25
    invoke-interface {v8, v9}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_26

    sget-object v5, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_26
    invoke-interface {v8, v9}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v1, 0x2

    if-ne v7, v1, :cond_2a

    const v9, 0x3c79388a

    invoke-interface {v8, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v7, "clips"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, -0xf95eeb1

    invoke-static {v8, v1, v5}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_27
    invoke-interface {v8, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const-string v1, "longform"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_28
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_29
    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_2a
    invoke-virtual {v2}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0R()V

    goto/16 :goto_8

    :cond_2b
    const/16 v35, 0x0

    goto/16 :goto_5

    :cond_2c
    invoke-static/range {v48 .. v48}, LX/0C7v;->A09(LX/06H8;)Z

    move-result v7

    if-eqz v7, :cond_f

    goto/16 :goto_4

    :cond_2d
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_2e
    move-object v8, v6

    goto/16 :goto_2

    :cond_2f
    if-eqz v2, :cond_5

    const v1, -0x1ec03df8

    goto :goto_e

    :cond_30
    iget-object v0, v0, LX/0C9K;->A09:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    const v1, 0x7a154587

    :goto_e
    move/from16 v0, v19

    invoke-static {v2, v0, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_31
    if-eqz p3, :cond_32

    iget-object v0, v0, LX/0C9K;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7t;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, LX/0C7t;->A02()V

    :cond_32
    const/4 v10, 0x6

    new-instance v37, LX/0FQu;

    move-object/from16 v9, v37

    move-object/from16 v11, v49

    move-object v14, v4

    invoke-direct/range {v9 .. v14}, LX/0FQu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0AqB;->A0d()LX/0VlP;

    move-result-object v36

    iget-object v3, v1, LX/0C9w;->A00:LX/0C6e;

    iget v1, v4, LX/09RP;->A01:I

    iget v0, v4, LX/09RP;->A00:I

    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move-object/from16 v40, v12

    move-object/from16 v41, v2

    move/from16 v42, v1

    move/from16 v43, v0

    move/from16 v44, v5

    invoke-virtual/range {v36 .. v45}, LX/0VlP;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;LX/0C6e;LX/06oj;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIZZ)V

    sget-object v7, LX/0Vzh;->A00:LX/0Vzh;

    invoke-static {v12}, LX/0Dsu;->A00(LX/06oj;)LX/0Dsv;

    move-result-object v8

    sget-object v11, LX/0008;->A1P:Ljava/lang/Integer;

    move-object v9, v3

    move-object/from16 v10, v47

    move v12, v5

    invoke-virtual/range {v7 .. v12}, LX/0Vzh;->A04(LX/0aFP;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    if-eqz v17, :cond_5

    invoke-static {v2, v6}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    return-void

    :cond_33
    const/16 v25, 0x0

    goto/16 :goto_1

    :cond_34
    const/16 v18, 0x0

    move-object v7, v6

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

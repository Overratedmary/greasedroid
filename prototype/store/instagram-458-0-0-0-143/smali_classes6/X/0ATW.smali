.class public final LX/0ATW;
.super LX/0KVj;
.source ""


# instance fields
.field public A00:LX/0Nbn;

.field public A01:LX/0Nbn;

.field public A02:LX/0Nbn;

.field public A03:LX/0Nbn;

.field public A04:LX/0Nbn;

.field public A05:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

.field public final A06:Landroid/content/Context;

.field public final A07:Landroid/widget/FrameLayout;

.field public final A08:LX/0ATY;

.field public final A09:LX/0ATZ;

.field public final A0A:LX/0ATj;

.field public final A0B:LX/0Nbn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;LX/0C6e;LX/0Nbn;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0KVj;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ATW;->A06:Landroid/content/Context;

    iput-object p2, p0, LX/0ATW;->A07:Landroid/widget/FrameLayout;

    iput-object p4, p0, LX/0ATW;->A0B:LX/0Nbn;

    new-instance v0, LX/0ATY;

    invoke-direct {v0, p1, p2, p3}, LX/0ATY;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;LX/0C6e;)V

    iput-object v0, p0, LX/0ATW;->A08:LX/0ATY;

    new-instance v0, LX/0ATZ;

    invoke-direct {v0, p1, p2, p3}, LX/0ATZ;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;LX/0C6e;)V

    iput-object v0, p0, LX/0ATW;->A09:LX/0ATZ;

    new-instance v0, LX/0ATj;

    invoke-direct {v0, p1, p2, p3}, LX/0ATj;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;LX/0C6e;)V

    iput-object v0, p0, LX/0ATW;->A0A:LX/0ATj;

    return-void
.end method

.method private final A00()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;
    .locals 2

    iget-object v1, p0, LX/0ATW;->A05:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0ATW;->A0B:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v1, p0, LX/0ATW;->A05:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, 0x7f0b3ded

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0ATW;->A00:LX/0Nbn;

    const v0, 0x7f0b3df7

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0ATW;->A04:LX/0Nbn;

    const v0, 0x7f0b3dee

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0ATW;->A02:LX/0Nbn;

    const v0, 0x7f0b3def

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0ATW;->A01:LX/0Nbn;

    const v0, 0x7f0b3df6

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0ATW;->A03:LX/0Nbn;

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final bridge synthetic A0H(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    check-cast v2, LX/0Zzm;

    check-cast v4, LX/0PxL;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const/4 v11, 0x6

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0AN6;

    move-object/from16 v3, p0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0ATW;->A0J()V

    :cond_0
    return-void

    :cond_1
    iget-object v6, v3, LX/0ATW;->A06:Landroid/content/Context;

    check-cast v2, LX/0AN6;

    iget-object v10, v2, LX/0AN6;->A07:LX/099g;

    iget v0, v2, LX/0AN6;->A05:I

    invoke-static {v6, v10, v0, v1, v1}, LX/092D;->A02(Landroid/content/Context;LX/099g;III)LX/092E;

    move-result-object v7

    iget-object v6, v3, LX/0ATW;->A07:Landroid/widget/FrameLayout;

    iget-object v9, v2, LX/0AN6;->A09:Ljava/lang/String;

    iget-object v8, v2, LX/0AN6;->A08:Ljava/lang/String;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/07sq;->A03:LX/07sq;

    invoke-virtual {v0, v6, v9, v8}, LX/07sq;->A1J(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v11, :cond_23

    const/4 v8, 0x4

    if-eq v0, v8, :cond_2b

    const/4 v8, 0x5

    if-eq v0, v8, :cond_16

    const/4 v8, 0x7

    if-eq v0, v8, :cond_16

    invoke-direct {v3}, LX/0ATW;->A00()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v10

    iget-object v8, v3, LX/0ATW;->A02:LX/0Nbn;

    const/16 v9, 0x8

    if-eqz v8, :cond_3

    invoke-interface {v8, v9}, LX/0Nbn;->setVisibility(I)V

    :cond_3
    iget-object v8, v3, LX/0ATW;->A01:LX/0Nbn;

    if-eqz v8, :cond_4

    invoke-interface {v8, v9}, LX/0Nbn;->setVisibility(I)V

    :cond_4
    iget-object v8, v3, LX/0ATW;->A03:LX/0Nbn;

    if-eqz v8, :cond_5

    invoke-interface {v8, v9}, LX/0Nbn;->setVisibility(I)V

    :cond_5
    if-eqz v0, :cond_14

    const/4 v8, 0x2

    if-ne v0, v8, :cond_7

    iget-object v8, v3, LX/0ATW;->A04:LX/0Nbn;

    if-eqz v8, :cond_6

    invoke-interface {v8, v9}, LX/0Nbn;->setVisibility(I)V

    :cond_6
    iget-object v8, v3, LX/0ATW;->A00:LX/0Nbn;

    :goto_0
    if-eqz v8, :cond_7

    invoke-interface {v8, v1}, LX/0Nbn;->setVisibility(I)V

    :cond_7
    iget-object v9, v3, LX/0ATW;->A05:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v9, :cond_8

    const v8, 0x6cabd2b3

    invoke-static {v9, v1, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_8
    iget-object v9, v3, LX/0ATW;->A08:LX/0ATY;

    iget-object v8, v9, LX/0ATY;->A00:Landroid/content/Context;

    move-object/from16 v17, v8

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v8, 0x7f070021

    invoke-virtual {v11, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-static/range {v17 .. v17}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v16

    iget-object v8, v2, LX/0AN6;->A07:LX/099g;

    move-object/from16 v26, v8

    sget-object v11, LX/099g;->A09:LX/099g;

    const/4 v12, 0x2

    if-ne v8, v11, :cond_9

    const/4 v12, 0x3

    :cond_9
    iget v13, v2, LX/0AN6;->A03:I

    mul-int v11, v13, v12

    add-int/lit8 v8, v12, -0x1

    mul-int/2addr v14, v8

    add-int/2addr v11, v14

    iget-object v12, v9, LX/0ATY;->A01:Landroid/widget/FrameLayout;

    iget v15, v2, LX/0AN6;->A05:I

    iget v14, v7, LX/092E;->A01:I

    const/high16 v8, -0x40800000    # -1.0f

    iput v8, v10, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    sub-int v16, v16, v11

    div-int/lit8 v8, v16, 0x2

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v11

    sub-int v8, v11, v15

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v10, v8}, LX/07sq;->A0s(Landroid/view/View;I)V

    add-int/2addr v11, v15

    invoke-static {v10, v11}, LX/07sq;->A0g(Landroid/view/View;I)V

    invoke-static {v10, v14}, LX/07sq;->A0j(Landroid/view/View;I)V

    const/4 v8, -0x1

    invoke-static {v10, v12, v8, v5}, LX/092D;->A0A(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;IZ)V

    iget-object v8, v2, LX/0AN6;->A0A:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_33

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0OtV;

    iget v14, v11, LX/0OtV;->A00:I

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_e

    const/4 v8, 0x2

    if-ne v15, v8, :cond_a

    if-eqz v14, :cond_d

    if-eq v14, v5, :cond_c

    const/4 v8, 0x2

    if-eq v14, v8, :cond_b

    const/4 v8, 0x3

    if-ne v14, v8, :cond_a

    const v8, 0x7f0b3dfb

    :goto_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v10, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v18

    if-eqz v18, :cond_a

    iget v14, v2, LX/0AN6;->A04:I

    iget-object v8, v9, LX/0ATY;->A02:LX/0C6e;

    move-object/from16 v23, v11

    move/from16 v24, v14

    move/from16 v25, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v4

    invoke-static/range {v17 .. v25}, LX/0PfE;->A00(Landroid/content/Context;Landroid/view/View;Landroid/widget/FrameLayout;LX/0C6e;LX/092E;LX/0PxL;LX/0OtV;II)V

    goto :goto_1

    :cond_b
    const v8, 0x7f0b3dfa

    goto :goto_2

    :cond_c
    const v8, 0x7f0b3df9

    goto :goto_2

    :cond_d
    const v8, 0x7f0b3df8

    goto :goto_2

    :cond_e
    if-eqz v14, :cond_13

    if-eq v14, v5, :cond_12

    const/4 v8, 0x2

    if-eq v14, v8, :cond_11

    const/4 v8, 0x3

    if-eq v14, v8, :cond_10

    const/4 v8, 0x4

    if-eq v14, v8, :cond_f

    const/4 v8, 0x5

    if-ne v14, v8, :cond_a

    const v8, 0x7f0b1407

    goto :goto_2

    :cond_f
    const v8, 0x7f0b1406

    goto :goto_2

    :cond_10
    const v8, 0x7f0b1405

    goto :goto_2

    :cond_11
    const v8, 0x7f0b1404

    goto :goto_2

    :cond_12
    const v8, 0x7f0b1403

    goto :goto_2

    :cond_13
    const v8, 0x7f0b1402

    goto :goto_2

    :cond_14
    iget-object v8, v3, LX/0ATW;->A00:LX/0Nbn;

    if-eqz v8, :cond_15

    invoke-interface {v8, v9}, LX/0Nbn;->setVisibility(I)V

    :cond_15
    iget-object v8, v3, LX/0ATW;->A04:LX/0Nbn;

    goto/16 :goto_0

    :cond_16
    invoke-direct {v3}, LX/0ATW;->A00()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v10

    iget-object v8, v3, LX/0ATW;->A00:LX/0Nbn;

    const/16 v9, 0x8

    if-eqz v8, :cond_17

    invoke-interface {v8, v9}, LX/0Nbn;->setVisibility(I)V

    :cond_17
    iget-object v8, v3, LX/0ATW;->A04:LX/0Nbn;

    if-eqz v8, :cond_18

    invoke-interface {v8, v9}, LX/0Nbn;->setVisibility(I)V

    :cond_18
    iget-object v8, v3, LX/0ATW;->A01:LX/0Nbn;

    if-eqz v8, :cond_19

    invoke-interface {v8, v9}, LX/0Nbn;->setVisibility(I)V

    :cond_19
    iget-object v8, v3, LX/0ATW;->A03:LX/0Nbn;

    if-eqz v8, :cond_1a

    invoke-interface {v8, v9}, LX/0Nbn;->setVisibility(I)V

    :cond_1a
    iget-object v8, v3, LX/0ATW;->A02:LX/0Nbn;

    if-eqz v8, :cond_1b

    invoke-interface {v8, v1}, LX/0Nbn;->setVisibility(I)V

    :cond_1b
    iget-object v9, v3, LX/0ATW;->A05:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v9, :cond_1c

    const v8, 0x6cabd2b3

    invoke-static {v9, v1, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1c
    iget-object v11, v3, LX/0ATW;->A09:LX/0ATZ;

    iget-object v9, v2, LX/0AN6;->A07:LX/099g;

    sget-object v8, LX/099g;->A07:LX/099g;

    const/16 v17, 0x0

    if-ne v9, v8, :cond_1d

    const/16 v17, 0x1

    :cond_1d
    iget-object v8, v11, LX/0ATZ;->A00:Landroid/content/Context;

    move-object/from16 v28, v8

    invoke-virtual/range {v28 .. v28}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f070021

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    invoke-static/range {v28 .. v28}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v12

    iget v9, v2, LX/0AN6;->A04:I

    mul-int/lit8 v25, v9, 0x2

    add-int v25, v25, v16

    add-int v16, v16, v25

    add-int v16, v16, v9

    iget-object v15, v11, LX/0ATZ;->A01:Landroid/widget/FrameLayout;

    iget v14, v2, LX/0AN6;->A05:I

    iget v13, v7, LX/092E;->A01:I

    const/high16 v8, -0x40800000    # -1.0f

    iput v8, v10, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    sub-int v12, v12, v16

    div-int/lit8 v8, v12, 0x2

    const/4 v12, 0x0

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v16

    sub-int v8, v16, v14

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v10, v8}, LX/07sq;->A0s(Landroid/view/View;I)V

    if-nez v17, :cond_1e

    add-int v12, v16, v14

    :cond_1e
    invoke-static {v10, v12}, LX/07sq;->A0g(Landroid/view/View;I)V

    invoke-static {v10, v13}, LX/07sq;->A0j(Landroid/view/View;I)V

    const/4 v8, -0x1

    invoke-static {v10, v15, v8, v5}, LX/092D;->A0A(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;IZ)V

    const v8, 0x7f0b3df5

    invoke-virtual {v10, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v19

    iget-object v8, v2, LX/0AN6;->A0A:Ljava/util/List;

    invoke-static {v8, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0OtV;

    iget-object v11, v11, LX/0ATZ;->A02:LX/0C6e;

    move-object/from16 v27, v11

    move/from16 v26, v25

    move-object/from16 v20, v15

    move-object/from16 v21, v11

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move-object/from16 v18, v28

    invoke-static/range {v18 .. v26}, LX/0PfE;->A00(Landroid/content/Context;Landroid/view/View;Landroid/widget/FrameLayout;LX/0C6e;LX/092E;LX/0PxL;LX/0OtV;II)V

    const v11, 0x7f0b3df0

    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_20

    const/16 v12, 0x8

    if-eqz v17, :cond_1f

    const/4 v12, 0x0

    :cond_1f
    const v11, -0x56097f11

    invoke-static {v13, v12, v11}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_20
    const v11, 0x7f0b3df1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v11, 0x7f0b3df2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v17, :cond_22

    const v11, 0x7f0b3df3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v11, 0x7f0b3df4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v14, v13, v12, v11}, [Ljava/lang/Integer;

    move-result-object v11

    :goto_3
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_33

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v13, 0x1

    if-gez v13, :cond_21

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v17

    invoke-static {v8, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0OtV;

    move-object/from16 v16, v28

    move-object/from16 v18, v15

    move-object/from16 v19, v27

    move-object/from16 v20, v7

    move-object/from16 v21, v4

    move/from16 v23, v9

    move/from16 v24, v9

    invoke-static/range {v16 .. v24}, LX/0PfE;->A00(Landroid/content/Context;Landroid/view/View;Landroid/widget/FrameLayout;LX/0C6e;LX/092E;LX/0PxL;LX/0OtV;II)V

    move v13, v12

    goto :goto_4

    :cond_22
    filled-new-array {v14, v13}, [Ljava/lang/Integer;

    move-result-object v11

    goto :goto_3

    :cond_23
    invoke-direct {v3}, LX/0ATW;->A00()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v9

    iget-object v8, v3, LX/0ATW;->A00:LX/0Nbn;

    const/16 v10, 0x8

    if-eqz v8, :cond_24

    invoke-interface {v8, v10}, LX/0Nbn;->setVisibility(I)V

    :cond_24
    iget-object v8, v3, LX/0ATW;->A04:LX/0Nbn;

    if-eqz v8, :cond_25

    invoke-interface {v8, v10}, LX/0Nbn;->setVisibility(I)V

    :cond_25
    iget-object v8, v3, LX/0ATW;->A02:LX/0Nbn;

    if-eqz v8, :cond_26

    invoke-interface {v8, v10}, LX/0Nbn;->setVisibility(I)V

    :cond_26
    iget-object v8, v3, LX/0ATW;->A03:LX/0Nbn;

    if-eqz v8, :cond_27

    invoke-interface {v8, v10}, LX/0Nbn;->setVisibility(I)V

    :cond_27
    iget-object v8, v3, LX/0ATW;->A01:LX/0Nbn;

    if-eqz v8, :cond_28

    invoke-interface {v8, v1}, LX/0Nbn;->setVisibility(I)V

    :cond_28
    iget-object v8, v3, LX/0ATW;->A01:LX/0Nbn;

    if-eqz v8, :cond_0

    invoke-interface {v8}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup;

    if-eqz v11, :cond_0

    iget-object v10, v3, LX/0ATW;->A05:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v10, :cond_29

    const v8, 0x6cabd2b3

    invoke-static {v10, v1, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_29
    iget-object v10, v3, LX/0ATW;->A0A:LX/0ATj;

    iget-object v14, v10, LX/0ATj;->A00:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v8, 0x7f070021

    invoke-virtual {v12, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v18

    const/high16 v8, -0x40800000    # -1.0f

    iput v8, v9, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    const/4 v8, -0x1

    invoke-static {v9, v8}, LX/07sq;->A0i(Landroid/view/View;I)V

    invoke-static {v9, v1}, LX/07sq;->A0s(Landroid/view/View;I)V

    invoke-static {v9, v1}, LX/07sq;->A0g(Landroid/view/View;I)V

    invoke-static {v9, v1}, LX/07sq;->A0j(Landroid/view/View;I)V

    invoke-static {v14}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v13

    iget v12, v2, LX/0AN6;->A04:I

    mul-int/lit8 v9, v12, 0x2

    add-int v9, v9, v18

    add-int v8, v9, v18

    add-int/2addr v8, v12

    sub-int/2addr v13, v8

    div-int/lit8 v8, v13, 0x2

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v12

    iget v8, v2, LX/0AN6;->A05:I

    sub-int/2addr v12, v8

    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v11, v8}, LX/07sq;->A0s(Landroid/view/View;I)V

    iget-object v8, v2, LX/0AN6;->A0A:Ljava/util/List;

    invoke-static {v8, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0OtV;

    if-eqz v12, :cond_2a

    const v8, 0x7f0b13fc

    invoke-virtual {v11, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    invoke-static {v13, v9}, LX/07sq;->A0u(Landroid/view/View;I)V

    invoke-static {v13, v9}, LX/07sq;->A0i(Landroid/view/View;I)V

    iget v8, v7, LX/092E;->A01:I

    invoke-static {v13, v8}, LX/07sq;->A0j(Landroid/view/View;I)V

    const v8, 0x7f0b140c

    invoke-virtual {v13, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v21

    check-cast v21, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v21, :cond_2a

    iget-object v13, v12, LX/0OtV;->A02:Ljava/lang/String;

    iget-object v8, v10, LX/0ATj;->A02:LX/0C6e;

    const/16 v23, 0x0

    move-object/from16 v20, v8

    move-object/from16 v22, v13

    move/from16 v24, v9

    move/from16 v25, v1

    invoke-static/range {v20 .. v25}, LX/092D;->A0B(LX/0C6e;Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v8, v10, LX/0ATj;->A01:Landroid/widget/FrameLayout;

    iget-object v12, v12, LX/0OtV;->A01:Ljava/lang/String;

    move-object/from16 v19, v4

    move-object/from16 v20, v14

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v12

    invoke-virtual/range {v19 .. v25}, LX/0PxL;->A06(Landroid/content/Context;Landroid/view/View;Landroid/widget/FrameLayout;LX/092E;Ljava/lang/String;I)V

    :cond_2a
    iget-object v8, v2, LX/0AN6;->A0A:Ljava/util/List;

    invoke-static {v8, v5}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v16

    int-to-float v8, v9

    move-object v12, v7

    move-object v13, v10

    move-object v14, v4

    move-object v15, v2

    move/from16 v17, v8

    invoke-static/range {v11 .. v18}, LX/0ATj;->A00(Landroid/view/ViewGroup;LX/092E;LX/0ATj;LX/0PxL;LX/0AN6;Ljava/util/List;FI)V

    goto/16 :goto_5

    :cond_2b
    invoke-direct {v3}, LX/0ATW;->A00()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v12

    iget-object v8, v3, LX/0ATW;->A00:LX/0Nbn;

    const/16 v9, 0x8

    if-eqz v8, :cond_2c

    invoke-interface {v8, v9}, LX/0Nbn;->setVisibility(I)V

    :cond_2c
    iget-object v8, v3, LX/0ATW;->A04:LX/0Nbn;

    if-eqz v8, :cond_2d

    invoke-interface {v8, v9}, LX/0Nbn;->setVisibility(I)V

    :cond_2d
    iget-object v8, v3, LX/0ATW;->A02:LX/0Nbn;

    if-eqz v8, :cond_2e

    invoke-interface {v8, v9}, LX/0Nbn;->setVisibility(I)V

    :cond_2e
    iget-object v8, v3, LX/0ATW;->A01:LX/0Nbn;

    if-eqz v8, :cond_2f

    invoke-interface {v8, v9}, LX/0Nbn;->setVisibility(I)V

    :cond_2f
    iget-object v8, v3, LX/0ATW;->A03:LX/0Nbn;

    if-eqz v8, :cond_30

    invoke-interface {v8, v1}, LX/0Nbn;->setVisibility(I)V

    :cond_30
    iget-object v8, v3, LX/0ATW;->A03:LX/0Nbn;

    if-eqz v8, :cond_0

    invoke-interface {v8}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup;

    if-eqz v10, :cond_0

    iget-object v9, v3, LX/0ATW;->A05:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v9, :cond_31

    const v8, 0x6cabd2b3

    invoke-static {v9, v1, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_31
    iget-object v11, v3, LX/0ATW;->A0A:LX/0ATj;

    iget-object v9, v11, LX/0ATj;->A00:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v8, 0x7f070021

    invoke-virtual {v13, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v19

    const/high16 v8, -0x40800000    # -1.0f

    iput v8, v12, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    const/4 v8, -0x1

    invoke-static {v12, v8}, LX/07sq;->A0i(Landroid/view/View;I)V

    invoke-static {v12, v1}, LX/07sq;->A0s(Landroid/view/View;I)V

    invoke-static {v12, v1}, LX/07sq;->A0g(Landroid/view/View;I)V

    invoke-static {v12, v1}, LX/07sq;->A0j(Landroid/view/View;I)V

    invoke-static {v10, v1}, LX/07sq;->A0s(Landroid/view/View;I)V

    iget-object v8, v2, LX/0AN6;->A0A:Ljava/util/List;

    const/16 v18, 0x0

    move-object v12, v10

    move-object v13, v7

    move-object v14, v11

    move-object v15, v4

    move-object/from16 v16, v2

    move-object/from16 v17, v8

    invoke-static/range {v12 .. v19}, LX/0ATj;->A00(Landroid/view/ViewGroup;LX/092E;LX/0ATj;LX/0PxL;LX/0AN6;Ljava/util/List;FI)V

    const v8, 0x7f0b13f4

    invoke-virtual {v10, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/view/ViewGroup;

    invoke-static {v9}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v13

    iget v8, v2, LX/0AN6;->A03:I

    mul-int/lit8 v10, v8, 0x3

    mul-int/lit8 v8, v19, 0x2

    add-int/2addr v10, v8

    sub-int v8, v13, v10

    div-int/lit8 v9, v8, 0x2

    iget v8, v2, LX/0AN6;->A05:I

    sub-int/2addr v9, v8

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v11

    sub-int/2addr v13, v11

    invoke-static {v13, v10}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    iput v8, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v8, v10, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v8, :cond_32

    move-object v9, v10

    check-cast v9, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v9, :cond_32

    const/16 v8, 0x30

    iput v8, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v11, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v1, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_32
    invoke-virtual {v12, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v12, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_33
    :goto_5
    iget-object v9, v4, LX/0PxL;->A05:LX/0FdX;

    const/4 v8, 0x3

    if-eq v0, v8, :cond_38

    const/4 v8, 0x4

    if-eq v0, v8, :cond_38

    const/4 v8, 0x6

    if-eq v0, v8, :cond_38

    const/4 v8, 0x7

    if-eq v0, v8, :cond_38

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_6
    iput-object v0, v9, LX/0FdX;->A14:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/0AN6;->A0D:Z

    if-eqz v0, :cond_39

    iget-wide v8, v2, LX/0AN6;->A06:J

    iget-object v0, v2, LX/0AN6;->A07:LX/099g;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x6

    const/4 v10, 0x0

    if-eq v2, v0, :cond_37

    const/4 v0, 0x5

    if-eq v2, v0, :cond_36

    const/4 v0, 0x7

    if-eq v2, v0, :cond_36

    :cond_34
    :goto_7
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4, v11, v7, v1}, LX/0PxL;->A05(Landroid/content/Context;LX/092E;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    invoke-virtual {v4, v11, v7, v5}, LX/0PxL;->A05(Landroid/content/Context;LX/092E;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    sget-object v3, LX/0Aei;->A00:LX/0Aei;

    iget-object v0, v4, LX/0PxL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Aei;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v4, LX/0PxL;->A05:LX/0FdX;

    iget v0, v0, LX/0FdX;->A0R:I

    int-to-float v2, v0

    const/16 v1, 0x17

    new-instance v0, LX/09m7;

    invoke-direct {v0, v1, v11, v12, v4}, LX/09m7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6, v6, v0, v2}, LX/0Aei;->A07(Landroid/view/View;Landroid/widget/FrameLayout;Lkotlin/jvm/functions/Function0;F)V

    iget-object v0, v7, LX/092E;->A07:Ljava/lang/Integer;

    if-eqz v10, :cond_35

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v5, v0

    const/16 v0, 0x18

    new-instance v3, LX/09m7;

    invoke-direct {v3, v0, v11, v13, v4}, LX/09m7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0Aei;->A02(Landroid/widget/FrameLayout;)LX/0Aev;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0KFn;

    invoke-direct {v0, v3, v1}, LX/0KFn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v10, v0, v5}, LX/0Aev;->A02(Landroid/view/View;Lkotlin/jvm/functions/Function0;F)V

    :cond_35
    new-instance v0, LX/0LJI;

    move-object v14, v0

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-wide/from16 v21, v8

    invoke-direct/range {v14 .. v22}, LX/0LJI;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/widget/FrameLayout;LX/0PxL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V

    new-instance v2, Landroid/view/GestureDetector;

    invoke-direct {v2, v11, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const/16 v1, 0xc

    new-instance v0, LX/0QTz;

    invoke-direct {v0, v2, v4, v1}, LX/0QTz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_36
    iget-object v0, v3, LX/0ATW;->A02:LX/0Nbn;

    if-eqz v0, :cond_34

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_34

    const v0, 0x7f0b3df5

    goto :goto_8

    :cond_37
    iget-object v0, v3, LX/0ATW;->A01:LX/0Nbn;

    if-eqz v0, :cond_34

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_34

    const v0, 0x7f0b13fc

    :goto_8
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    goto/16 :goto_7

    :cond_38
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_39
    sget-object v0, LX/0Aei;->A00:LX/0Aei;

    invoke-virtual {v0, v6, v6}, LX/0Aei;->A04(Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void
.end method

.method public final A0J()V
    .locals 3

    iget-object v1, p0, LX/0ATW;->A07:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object v0, LX/0Aei;->A00:LX/0Aei;

    invoke-virtual {v0, v1, v1}, LX/0Aei;->A04(Landroid/view/View;Landroid/widget/FrameLayout;)V

    iget-object v2, p0, LX/0ATW;->A05:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/16 v1, 0x8

    if-eqz v2, :cond_0

    const v0, -0x398250b4

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    iget-object v0, p0, LX/0ATW;->A00:LX/0Nbn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, LX/0ATW;->A04:LX/0Nbn;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, LX/0ATW;->A02:LX/0Nbn;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, LX/0ATW;->A01:LX/0Nbn;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, LX/0ATW;->A03:LX/0Nbn;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    :cond_5
    return-void
.end method

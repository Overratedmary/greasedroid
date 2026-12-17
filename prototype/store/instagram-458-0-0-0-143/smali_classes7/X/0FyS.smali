.class public final LX/0FyS;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0ltf;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 43

    move-object/from16 v2, p3

    const v0, 0x470bf94

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v22

    const/4 v10, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0FyS;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v42, v0

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_32

    check-cast v1, LX/0ODu;

    iget-object v0, v3, LX/0FyS;->A01:LX/0C6e;

    move-object/from16 v41, v0

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.GridRowModel<T of com.instagram.creation.capture.assetpicker.AssetGridRowBinderGroup>"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0ODv;

    iget-object v0, v2, LX/0ODv;->A01:LX/0JBo;

    move-object/from16 v40, v0

    iget-object v0, v3, LX/0FyS;->A03:LX/0ltf;

    move-object/from16 v39, v0

    iget-boolean v0, v3, LX/0FyS;->A06:Z

    move/from16 v21, v0

    iget-object v0, v3, LX/0FyS;->A04:Ljava/lang/String;

    move-object/from16 v20, v0

    invoke-static/range {v42 .. v42}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v41 .. v41}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v40 .. v40}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v8, 0x4

    move-object/from16 v0, v39

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0ODu;->A01:[Landroid/view/View;

    move-object/from16 v19, v0

    array-length v0, v0

    move/from16 v38, v0

    const/4 v5, 0x0

    :goto_0
    move/from16 v0, v38

    if-ge v5, v0, :cond_31

    aget-object v0, v19, v5

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    :goto_1
    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.AssetGridRowItemViewBinder.Holder"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0OJk;

    move-object/from16 v0, v40

    iget-object v1, v0, LX/0JBo;->A02:Ljava/util/List;

    iget v0, v0, LX/0JBo;->A01:I

    add-int/2addr v0, v5

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QHi;

    if-eqz v3, :cond_2b

    const/4 v2, 0x0

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/0QHi;->Doq()LX/0Wo2;

    move-result-object v1

    sget-object v0, LX/0Wo2;->A05:LX/0Wo2;

    if-eq v1, v0, :cond_2

    iget-object v0, v4, LX/0OJk;->A0A:LX/0QHi;

    if-eqz v0, :cond_2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_2

    :goto_2
    move-object/from16 v0, v40

    invoke-virtual {v0, v5}, LX/0JBo;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QHi;

    invoke-interface {v0}, LX/0QHi;->DW4()LX/0FO0;

    move-result-object v1

    if-eqz v21, :cond_0

    if-eqz v1, :cond_0

    if-eqz v20, :cond_0

    invoke-static/range {v42 .. v42}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A0V:LX/004I;

    invoke-virtual {v1}, LX/0FO0;->A0C()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0FO0;->A0C()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_3
    invoke-static {v1, v2}, LX/0FIx;->A03(LX/0FO0;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0FIx;->A00(LX/0FO0;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1, v3, v2}, LX/004I;->A0S(Ljava/lang/Long;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, v1, LX/0FO0;->A0X:Ljava/lang/String;

    goto :goto_3

    :cond_2
    invoke-interface {v3}, LX/0QHi;->Doq()LX/0Wo2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const-string v1, ""

    if-eqz v6, :cond_5

    if-eq v6, v10, :cond_3

    const/4 v0, 0x2

    if-eq v6, v0, :cond_7

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    invoke-interface {v3}, LX/0QHi;->Bml()Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/instagram/ui/emoji/Emoji;->A01:Ljava/lang/String;

    :cond_4
    invoke-interface {v3}, LX/0QHi;->Doq()LX/0Wo2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    move-object v6, v1

    goto :goto_6

    :cond_5
    invoke-interface {v3}, LX/0QHi;->DW4()LX/0FO0;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/0FO0;->A0X:Ljava/lang/String;

    invoke-virtual {v0}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_5
    move-object v7, v1

    goto :goto_6

    :cond_6
    move-object v6, v1

    goto :goto_5

    :cond_7
    invoke-interface {v3}, LX/0QHi;->Doq()LX/0Wo2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v6, "plus_button_id"

    :goto_6
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-static/range {v42 .. v42}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A01:LX/0014;

    invoke-virtual {v0, v6, v7}, LX/0014;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {v3}, LX/0QHi;->Doq()LX/0Wo2;

    move-result-object v1

    sget-object v0, LX/0Wo2;->A04:LX/0Wo2;

    const/16 v18, 0x0

    if-ne v1, v0, :cond_d

    iget v9, v4, LX/0OJk;->A01:I

    :goto_7
    iget-object v0, v4, LX/0OJk;->A04:LX/03it;

    invoke-virtual {v0}, LX/03it;->A02()V

    iget-object v6, v4, LX/0OJk;->A07:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    invoke-virtual {v6, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    invoke-interface {v3}, LX/0QHi;->EBn()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    :cond_9
    const v0, 0x3a9bd522

    invoke-static {v6, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v4, LX/0OJk;->A06:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    const v0, -0xec4e2b5

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v4, LX/0OJk;->A05:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    instance-of v7, v3, LX/0U9a;

    if-eqz v7, :cond_c

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    instance-of v6, v12, LX/0KIw;

    const/4 v11, 0x0

    if-eqz v6, :cond_a

    check-cast v12, LX/0KIw;

    if-eqz v12, :cond_a

    invoke-virtual {v12}, LX/0KIw;->A05()Ljava/util/Collection;

    move-result-object v6

    invoke-static {v6}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/drawable/Drawable;

    :cond_a
    instance-of v6, v11, LX/0Ddb;

    if-eqz v6, :cond_b

    check-cast v11, LX/0Ddb;

    if-eqz v11, :cond_b

    invoke-virtual {v11}, LX/0Ddb;->A09()V

    :cond_b
    :goto_8
    const v11, -0x597fb8f

    const/4 v6, 0x0

    invoke-static {v6, v0, v11}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v0, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    const v11, -0x63dc88e5

    invoke-static {v0, v8, v11}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v0, v10}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-interface {v3}, LX/0QHi;->Doq()LX/0Wo2;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const-string v17, "Required value was null."

    if-eqz v12, :cond_12

    if-eq v12, v10, :cond_e

    const/4 v6, 0x2

    if-eq v12, v6, :cond_22

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02()V

    goto :goto_8

    :cond_d
    const/4 v9, 0x0

    goto :goto_7

    :cond_e
    invoke-interface {v3}, LX/0QHi;->Bml()Lcom/instagram/ui/emoji/Emoji;

    move-result-object v11

    if-eqz v11, :cond_2d

    iget v7, v11, Lcom/instagram/ui/emoji/Emoji;->A00:I

    if-gez v7, :cond_11

    const/4 v14, -0x1

    :goto_9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v12

    mul-int/lit8 v7, v9, 0x2

    sub-int/2addr v12, v7

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    const v7, 0x3b2fd79f

    invoke-static {v1, v2, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    if-ltz v14, :cond_10

    if-lez v12, :cond_10

    int-to-float v13, v12

    iget v9, v4, LX/0OJk;->A02:I

    int-to-float v7, v9

    div-float/2addr v13, v7

    iget-object v12, v4, LX/0OJk;->A03:Landroid/graphics/Matrix;

    invoke-virtual {v12}, Landroid/graphics/Matrix;->reset()V

    neg-int v7, v14

    mul-int/2addr v7, v9

    int-to-float v9, v7

    const/4 v7, 0x0

    invoke-virtual {v12, v9, v7}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v12, v13, v13}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget v9, v4, LX/0OJk;->A00:I

    move-object/from16 v7, v42

    invoke-static {v7, v11, v6, v9}, LX/083N;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/emoji/Emoji;[Lcom/instagram/ui/emoji/Emoji;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v28

    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    new-instance v9, LX/083M;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/083M;->A00:Landroid/graphics/Matrix;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A08:LX/05AF;

    if-eqz v28, :cond_f

    :goto_a
    sget-object v29, LX/04wq;->A06:LX/04wq;

    new-instance v7, LX/02qP;

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v41

    move-object/from16 v27, v6

    move-object/from16 v30, v6

    move/from16 v31, v10

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    invoke-direct/range {v23 .. v34}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v7}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_f
    iget-object v6, v11, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-virtual {v1, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_14

    :cond_10
    invoke-interface {v3}, LX/0QHi;->Drc()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v28

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    sget-object v7, LX/05AF;->A05:LX/05AF;

    iput-object v7, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A08:LX/05AF;

    if-eqz v28, :cond_f

    goto :goto_a

    :cond_11
    rem-int/lit8 v14, v7, 0x6

    goto :goto_9

    :cond_12
    const v9, -0x66450d60

    invoke-static {v0, v2, v9}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v3}, LX/0QHi;->DW4()LX/0FO0;

    move-result-object v9

    if-eqz v9, :cond_30

    invoke-virtual {v9}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v13

    sget-object v12, LX/0IEn;->A0h:LX/0IEn;

    if-ne v13, v12, :cond_20

    if-nez v7, :cond_20

    const/16 v16, 0x1

    move-object/from16 v12, v42

    invoke-static {v12, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v12, 0x810b2700113ee1L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v12

    if-eqz v12, :cond_21

    iget-object v12, v9, LX/0FO0;->A0N:Ljava/util/List;

    invoke-static {v12}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/075q;

    if-eqz v12, :cond_21

    iget-object v12, v12, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v12, :cond_21

    invoke-interface {v12}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v26

    :goto_b
    invoke-interface {v3}, LX/0QHi;->DW4()LX/0FO0;

    move-result-object v12

    if-eqz v12, :cond_1d

    iget-object v12, v4, LX/0OJk;->A05:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-virtual {v12}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v14

    instance-of v12, v14, LX/0KIw;

    const/4 v13, 0x0

    if-eqz v12, :cond_1c

    check-cast v14, LX/0KIw;

    if-eqz v14, :cond_1c

    invoke-virtual {v14}, LX/0KIw;->A05()Ljava/util/Collection;

    move-result-object v12

    invoke-static {v12}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/drawable/Drawable;

    :goto_c
    instance-of v12, v14, LX/0Ddb;

    if-eqz v12, :cond_13

    check-cast v14, LX/0Ddb;

    if-eqz v14, :cond_13

    iget-object v13, v14, LX/0Ddb;->A0t:Ljava/lang/String;

    :cond_13
    invoke-interface {v3}, LX/0QHi;->DW4()LX/0FO0;

    move-result-object v12

    if-eqz v12, :cond_1b

    iget-object v12, v12, LX/0FO0;->A0X:Ljava/lang/String;

    :goto_d
    invoke-static {v13, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1d

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    const v9, 0x7f1367ca

    invoke-virtual {v11, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    new-instance v9, LX/0GI0;

    invoke-direct {v9, v13, v6, v12}, LX/0GI0;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_e
    if-eqz v7, :cond_15

    move-object v14, v3

    check-cast v14, LX/0U9a;

    if-eqz v14, :cond_15

    iget-object v12, v14, LX/0U9a;->A00:LX/0W5j;

    move-object/from16 v23, v12

    sget-object v15, LX/0W5j;->A03:LX/0W5j;

    iget-object v13, v4, LX/0OJk;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eq v12, v15, :cond_1a

    const v12, 0x749c32e2

    invoke-static {v13, v2, v12}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v12, 0x2

    new-instance v15, LX/0cBj;

    invoke-direct {v15, v14, v12}, LX/0cBj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v13}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v14, LX/0W5j;->A04:LX/0W5j;

    move-object/from16 v12, v23

    if-ne v12, v14, :cond_14

    const/16 v18, 0x1

    :cond_14
    const v14, -0x274bb2bf

    move/from16 v12, v18

    invoke-static {v13, v14, v12}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    :goto_f
    iget-object v13, v9, LX/0GI0;->A00:Landroid/graphics/drawable/Drawable;

    instance-of v12, v13, LX/0KIw;

    if-eqz v12, :cond_19

    check-cast v13, LX/0KIw;

    if-eqz v13, :cond_19

    invoke-virtual {v13}, LX/0KIw;->A05()Ljava/util/Collection;

    move-result-object v12

    invoke-static {v12}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/drawable/Drawable;

    :goto_10
    instance-of v12, v13, LX/0Ddb;

    if-eqz v12, :cond_15

    check-cast v13, LX/0Ddb;

    if-eqz v13, :cond_15

    invoke-virtual {v13}, LX/0Ddb;->A0A()V

    :cond_15
    if-eqz v16, :cond_18

    sget-object v12, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v12, v9, LX/0GI0;->A02:Ljava/lang/String;

    invoke-virtual {v0, v12}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v26, :cond_18

    invoke-interface/range {v41 .. v41}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v25

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0DTG;->A00(Landroid/content/Context;)LX/0IEz;

    move-result-object v28

    sget-object v37, LX/0IEo;->A08:LX/0IEo;

    const/16 v29, -0x1

    sget-object v36, LX/05AF;->A05:LX/05AF;

    move-object/from16 v23, v0

    move-object/from16 v24, v42

    move-object/from16 v27, v6

    move/from16 v30, v29

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v10

    move/from16 v34, v2

    move/from16 v35, v10

    invoke-virtual/range {v23 .. v37}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IIZZZZZLX/05AF;LX/0IEo;)V

    :goto_11
    if-eqz v7, :cond_17

    iget-object v7, v9, LX/0GI0;->A00:Landroid/graphics/drawable/Drawable;

    instance-of v6, v7, LX/0KIw;

    if-eqz v6, :cond_16

    check-cast v7, LX/0KIw;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, LX/0KIw;->A05()Ljava/util/Collection;

    move-result-object v6

    invoke-static {v6}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    :cond_16
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    if-nez v16, :cond_24

    :goto_12
    iget-object v6, v9, LX/0GI0;->A02:Ljava/lang/String;

    invoke-virtual {v0, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_14

    :cond_17
    if-nez v16, :cond_24

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_12

    :cond_18
    iget-object v11, v9, LX/0GI0;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_11

    :cond_19
    const/4 v13, 0x0

    goto :goto_10

    :cond_1a
    const v12, -0x623a0dbb

    invoke-static {v13, v12}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_f

    :cond_1b
    move-object v12, v6

    goto/16 :goto_d

    :cond_1c
    move-object v14, v13

    goto/16 :goto_c

    :cond_1d
    sget-object v27, LX/0GHi;->A00:LX/0GHi;

    if-eqz v7, :cond_1f

    const v13, 0x7f14028a

    new-instance v12, LX/01eL;

    invoke-direct {v12, v11, v13}, LX/01eL;-><init>(Landroid/content/Context;I)V

    :goto_13
    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v32, 0x0

    if-nez v26, :cond_1e

    const/16 v32, 0x1

    :cond_1e
    move-object/from16 v28, v12

    move-object/from16 v29, v42

    move-object/from16 v30, v39

    move-object/from16 v31, v9

    invoke-virtual/range {v27 .. v32}, LX/0GHi;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QJx;LX/0FO0;Z)LX/0GI0;

    move-result-object v9

    goto/16 :goto_e

    :cond_1f
    move-object v12, v11

    goto :goto_13

    :cond_20
    const/16 v16, 0x0

    :cond_21
    move-object/from16 v26, v6

    goto/16 :goto_b

    :cond_22
    const v6, 0x78f70d05

    invoke-static {v0, v2, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v6, 0x7f080633

    invoke-virtual {v11, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_23

    const v6, 0x7f0600ad

    invoke-virtual {v11, v6}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-virtual {v7, v6}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_23
    const v6, -0x43ad8efa

    const v9, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v9, v6}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v6, -0x31e0d78b

    invoke-static {v0, v9, v6}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v6, 0x7f080c72

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    const v6, 0x7f04083c

    invoke-static {v11, v6}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v11, v6}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-static {v6}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const v6, -0x496aa34f

    invoke-static {v7, v0, v6}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/16 v6, 0x25

    invoke-virtual {v0, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-static/range {v42 .. v42}, LX/05HD;->A00(Lcom/instagram/common/session/UserSession;)LX/05HD;

    move-result-object v12

    iget-object v6, v12, LX/05HD;->A00:LX/0Nbz;

    const-string v9, "key_avatar_quick_reactions_more_options_plus_button_animation_count"

    invoke-interface {v6, v9, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v13

    const/4 v6, 0x3

    if-ge v13, v6, :cond_24

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    new-instance v11, Landroid/os/Handler;

    invoke-direct {v11, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v14, LX/0huo;

    invoke-direct {v14, v4}, LX/0huo;-><init>(LX/0OJk;)V

    const-wide/16 v6, 0x1f4

    invoke-virtual {v11, v14, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v14, LX/0hvl;

    invoke-direct {v14, v4}, LX/0hvl;-><init>(LX/0OJk;)V

    const-wide/16 v6, 0x28a

    invoke-virtual {v11, v14, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    add-int/lit8 v7, v13, 0x1

    iget-object v6, v12, LX/05HD;->A00:LX/0Nbz;

    invoke-interface {v6}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v6

    invoke-interface {v6, v9, v7}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v6}, LX/0TAI;->apply()V

    :cond_24
    :goto_14
    iput-object v3, v4, LX/0OJk;->A0A:LX/0QHi;

    move-object/from16 v6, v39

    iput-object v6, v4, LX/0OJk;->A09:LX/0ltf;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_25

    move-object v0, v1

    :cond_25
    invoke-interface {v3}, LX/0QHi;->Doq()LX/0Wo2;

    move-result-object v4

    sget-object v1, LX/0Wo2;->A06:LX/0Wo2;

    if-ne v4, v1, :cond_27

    invoke-interface {v3}, LX/0QHi;->DW4()LX/0FO0;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v4

    :goto_15
    sget-object v1, LX/0IEn;->A0R:LX/0IEn;

    if-ne v4, v1, :cond_27

    goto/16 :goto_2

    :cond_26
    const/4 v4, 0x0

    goto :goto_15

    :cond_27
    invoke-interface {v3}, LX/0QHi;->Doq()LX/0Wo2;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_29

    if-eq v4, v10, :cond_28

    const/4 v1, 0x2

    if-eq v4, v1, :cond_2a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_28
    invoke-interface {v3}, LX/0QHi;->Bml()Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget-object v4, v1, Lcom/instagram/ui/emoji/Emoji;->A01:Ljava/lang/String;

    goto :goto_16

    :cond_29
    invoke-interface {v3}, LX/0QHi;->DW4()LX/0FO0;

    move-result-object v1

    if-eqz v1, :cond_2f

    iget-object v4, v1, LX/0FO0;->A0X:Ljava/lang/String;

    goto :goto_16

    :cond_2a
    const-string/jumbo v4, "plus_button_id"

    :goto_16
    new-instance v3, LX/0qZl;

    move-object/from16 v1, v42

    invoke-direct {v3, v4, v1, v2}, LX/0qZl;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/0GGQ;

    invoke-direct {v1, v0, v3, v10}, LX/0GGQ;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1}, LX/0GGQ;->A00()V

    goto/16 :goto_2

    :cond_2b
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0OJk;->A04:LX/03it;

    invoke-virtual {v0}, LX/03it;->A02()V

    iget-object v1, v4, LX/0OJk;->A05:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02()V

    const v0, 0x277fb900

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v4, LX/0OJk;->A06:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    const v0, -0x7c0ebc29

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v4, LX/0OJk;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x20854286

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v4, LX/0OJk;->A07:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    const v0, 0x4bd09a54    # 2.7341992E7f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0OJk;->A0A:LX/0QHi;

    iput-object v0, v4, LX/0OJk;->A09:LX/0ltf;

    goto/16 :goto_4

    :cond_2c
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_2d
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2e
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2f
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_30
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_31
    const v1, 0x749a98b7

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_32
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v1, -0x7dc3b903

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    throw v2
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/0ODv;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_2

    iget v1, p2, LX/0ODv;->A00:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    invoke-interface {p1, v2}, LX/0Gji;->A9l(I)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 27

    const v0, -0x3778f074

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v18

    move/from16 v1, p1

    if-eqz p1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v13, 0x0

    :goto_0
    move-object/from16 v1, p0

    iget-object v0, v1, LX/0FyS;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/0FyS;->A01:LX/0C6e;

    move-object/from16 v25, v0

    iget-object v4, v1, LX/0FyS;->A00:Landroid/content/Context;

    iget-boolean v0, v1, LX/0FyS;->A05:Z

    invoke-static/range {v26 .. v26}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    if-eqz v0, :cond_0

    const/4 v3, -0x2

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    new-instance v11, LX/0ODu;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0ODu;->A00:Landroid/view/View;

    new-array v0, v13, [Landroid/view/View;

    iput-object v0, v11, LX/0ODu;->A01:[Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v10, 0x2

    const v0, 0x7f070039

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    if-eq v13, v10, :cond_1

    const v0, 0x7f070020

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v12, v2, v0, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v13, :cond_b

    iget-object v15, v11, LX/0ODu;->A01:[Landroid/view/View;

    add-int/lit8 v0, v13, -0x1

    const/16 v17, 0x1

    if-lt v9, v0, :cond_2

    const/16 v17, 0x0

    :cond_2
    const/16 v16, 0x0

    if-ne v13, v10, :cond_3

    const/16 v16, 0x1

    :cond_3
    const/4 v8, 0x0

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e00ab

    invoke-virtual {v1, v0, v12, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v6, 0x1

    new-instance v5, LX/0OJk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f070015

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v5, LX/0OJk;->A01:I

    const v0, 0x7f070007

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v5, LX/0OJk;->A02:I

    const v0, 0x7f0b034e

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    iput-object v14, v5, LX/0OJk;->A05:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    const v0, 0x7f0b151f

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    iput-object v0, v5, LX/0OJk;->A06:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    const v0, 0x7f0b034f

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    iput-object v3, v5, LX/0OJk;->A07:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    const v0, 0x7f0b2a0f

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0805e0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v20

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    move/from16 v21, v0

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    move/from16 v22, v0

    invoke-static {v1}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    move/from16 v23, v0

    invoke-static {v1, v10}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v1, v0

    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    move-object/from16 v19, v0

    move/from16 v24, v1

    invoke-direct/range {v19 .. v24}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x33e6d14

    invoke-static {v2, v0, v6}, LX/05ja;->A0Z(Landroid/view/View;IZ)V

    iput-object v2, v5, LX/0OJk;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v5, LX/0OJk;->A03:Landroid/graphics/Matrix;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07sq;->A0P(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v0, v5, LX/0OJk;->A00:I

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v20

    new-instance v1, LX/03iY;

    invoke-direct {v1, v7}, LX/03iY;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0VVy;

    move-object/from16 v19, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v25

    move-object/from16 v23, v26

    move-object/from16 v24, v5

    invoke-direct/range {v19 .. v24}, LX/0VVy;-><init>(Landroid/content/Context;Landroid/content/res/Resources;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0OJk;)V

    iput-object v0, v1, LX/03iY;->A04:LX/0Wtm;

    iput-boolean v6, v1, LX/03iY;->A07:Z

    iput-boolean v6, v1, LX/03iY;->A0D:Z

    invoke-virtual {v1}, LX/03iY;->A00()LX/03it;

    move-result-object v0

    iput-object v0, v5, LX/0OJk;->A04:LX/03it;

    const v0, 0x7f08196f

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, -0x2

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v8, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-eqz v17, :cond_5

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070060

    if-eqz v16, :cond_4

    const v0, 0x7f070016

    :cond_4
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_5
    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    aput-object v7, v15, v9

    aget-object v0, v15, v9

    invoke-static {v12, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    :cond_6
    const/4 v13, 0x6

    goto/16 :goto_0

    :cond_7
    const/4 v13, 0x5

    goto/16 :goto_0

    :cond_8
    const/4 v13, 0x2

    goto/16 :goto_0

    :cond_9
    const/4 v13, 0x4

    goto/16 :goto_0

    :cond_a
    const/4 v13, 0x3

    goto/16 :goto_0

    :cond_b
    const v1, 0x7eda8f08

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-object v12
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.class public final LX/0iCq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0ezB;


# direct methods
.method private final A00(LX/0js3;Ljava/lang/Integer;)LX/0mBc;
    .locals 59

    move-object/from16 v6, p1

    iget-object v1, v6, LX/0js3;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v49

    iget-object v0, v6, LX/0js3;->A02:LX/0iHQ;

    iget-object v2, v6, LX/0js3;->A09:Ljava/util/List;

    if-eqz v0, :cond_7

    iget v3, v0, LX/0iHQ;->A00:F

    :goto_0
    move-object/from16 v9, p0

    iget-object v1, v9, LX/0iCq;->A01:LX/0ezB;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0iHP;

    :cond_0
    if-eqz v11, :cond_6

    iget-object v2, v11, LX/0iHP;->A03:Ljava/lang/String;

    iget v1, v11, LX/0iHP;->A01:I

    iget v0, v11, LX/0iHP;->A00:I

    new-instance v11, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v11, v2, v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_1
    const/high16 v35, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v35

    const/16 v50, 0x0

    if-gtz v0, :cond_1

    const/16 v50, 0x1

    :cond_1
    iget-boolean v7, v6, LX/0js3;->A0A:Z

    if-eqz v7, :cond_2

    if-nez v49, :cond_2

    sget-object v20, LX/01qT;->A02:LX/01qT;

    :goto_2
    iget-object v1, v6, LX/0js3;->A08:Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v4, :cond_9

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0js3;

    invoke-direct {v9, v0, v8}, LX/0iCq;->A00(LX/0js3;Ljava/lang/Integer;)LX/0mBc;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    sget-object v20, LX/01qT;->A05:LX/01qT;

    goto :goto_2

    :cond_3
    iget-object v0, v1, LX/0ezB;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v0, 0x438

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const v8, 0x7fffffff

    :cond_4
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0iHP;

    iget v2, v7, LX/0iHP;->A01:I

    div-int/lit8 v0, v12, 0x14

    add-int/2addr v0, v12

    invoke-static {v0, v2}, LX/0C37;->A06(II)I

    move-result v1

    if-lt v1, v8, :cond_5

    if-eqz v11, :cond_4

    if-ne v1, v8, :cond_4

    iget v0, v11, LX/0iHP;->A01:I

    if-ge v2, v0, :cond_4

    :cond_5
    move-object v11, v7

    move v8, v1

    goto :goto_4

    :cond_6
    const/4 v11, 0x0

    goto :goto_1

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iHP;

    iget v1, v0, LX/0iHP;->A00:I

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iHP;

    iget v0, v0, LX/0iHP;->A01:I

    if-lez v0, :cond_8

    if-lez v1, :cond_8

    int-to-float v3, v0

    int-to-float v0, v1

    div-float/2addr v3, v0

    goto/16 :goto_0

    :cond_8
    const/high16 v3, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_9
    move-object v2, v8

    :cond_a
    invoke-static/range {p2 .. p2}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    if-eqz v7, :cond_b

    const/4 v10, 0x1

    if-eqz v49, :cond_c

    :cond_b
    const/4 v10, 0x0

    :cond_c
    if-eqz v2, :cond_d

    invoke-static {v2}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v4, :cond_d

    invoke-static {v2, v4}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {v1, v5, v0}, LX/019l;->A08(III)I

    move-result v1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mBc;

    iget-boolean v10, v0, LX/0mBc;->A0N:Z

    :cond_d
    iget-object v14, v6, LX/0js3;->A05:Ljava/lang/String;

    xor-int/lit8 v43, v7, 0x1

    iget-object v0, v6, LX/0js3;->A01:LX/0gEI;

    if-eqz v0, :cond_11

    iget-object v9, v0, LX/0gEI;->A00:Ljava/lang/String;

    if-eqz v9, :cond_11

    invoke-static {v9}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v18

    :cond_e
    iget-object v13, v0, LX/0gEI;->A02:Ljava/lang/String;

    :goto_5
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0gEI;->A01:Ljava/lang/String;

    const-string v9, "_"

    invoke-static {v0, v9, v5, v5}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v9

    if-ltz v9, :cond_f

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_f
    iget-object v9, v6, LX/0js3;->A00:LX/0g7k;

    if-eqz v9, :cond_10

    iget-object v12, v9, LX/0g7k;->A00:Ljava/lang/String;

    iget-object v8, v9, LX/0g7k;->A01:Ljava/lang/String;

    :goto_6
    const/16 v16, 0x0

    const v36, 0x3f733333    # 0.95f

    new-instance v15, LX/0mBc;

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v25, v0

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v12

    move-object/from16 v31, v8

    move-object/from16 v32, v2

    move-object/from16 v33, v16

    move/from16 v34, v3

    move/from16 v37, v1

    move/from16 v38, v4

    move/from16 v39, v7

    move/from16 v40, v5

    move/from16 v41, v4

    move/from16 v42, v5

    move/from16 v44, v7

    move/from16 v45, v5

    move/from16 v46, v5

    move/from16 v47, v5

    move/from16 v48, v10

    move/from16 v51, v4

    move/from16 v52, v5

    move/from16 v53, v4

    move/from16 v54, v5

    move/from16 v55, v4

    move/from16 v56, v5

    move/from16 v57, v5

    move/from16 v58, v5

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v19, v11

    move-object/from16 v17, v6

    invoke-direct/range {v15 .. v58}, LX/0mBc;-><init>(Landroid/graphics/Bitmap;LX/0qlZ;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/01qT;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFFIZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v15

    :cond_10
    move-object v12, v8

    goto :goto_6

    :cond_11
    move-object/from16 v18, v8

    if-nez v0, :cond_e

    move-object v13, v8

    goto :goto_5
.end method


# virtual methods
.method public final A01(LX/0qlZ;Ljava/lang/Integer;)LX/0mBc;
    .locals 49

    move-object/from16 v7, p1

    const/16 v27, 0x0

    instance-of v0, v7, LX/0js3;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    check-cast v7, LX/0js3;

    move-object/from16 v0, p2

    invoke-direct {v3, v7, v0}, LX/0iCq;->A00(LX/0js3;Ljava/lang/Integer;)LX/0mBc;

    move-result-object v5

    return-object v5

    :cond_0
    instance-of v0, v7, LX/0jru;

    if-eqz v0, :cond_4

    check-cast v7, LX/0jru;

    iget-object v0, v7, LX/0jru;->A00:LX/0iHP;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0iHP;->A03:Ljava/lang/String;

    iget v1, v0, LX/0iHP;->A01:I

    iget v0, v0, LX/0iHP;->A00:I

    new-instance v9, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v9, v2, v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_0
    iget-object v0, v7, LX/0jru;->A01:LX/0iHQ;

    iget v2, v0, LX/0iHQ;->A00:F

    const/high16 v25, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v25

    const/16 v40, 0x0

    if-gtz v0, :cond_1

    const/16 v40, 0x1

    :cond_1
    iget-object v13, v7, LX/0jru;->A03:Ljava/lang/String;

    iget-boolean v1, v7, LX/0jru;->A09:Z

    xor-int/lit8 v33, v1, 0x1

    iget-object v14, v7, LX/0jru;->A05:Ljava/lang/String;

    iget-object v0, v7, LX/0jru;->A04:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0iCq;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1323d2

    invoke-static {v3, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-boolean v3, v7, LX/0jru;->A07:Z

    const/4 v6, 0x0

    const/16 v28, 0x1

    sget-object v10, LX/01qT;->A05:LX/01qT;

    const v26, 0x3f733333    # 0.95f

    new-instance v5, LX/0mBc;

    move-object v8, v6

    move-object v11, v6

    move-object v12, v6

    move-object v15, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move/from16 v24, v2

    move/from16 v29, v1

    move/from16 v30, v27

    move/from16 v31, v28

    move/from16 v32, v27

    move/from16 v34, v1

    move/from16 v35, v27

    move/from16 v36, v27

    move/from16 v37, v27

    move/from16 v38, v27

    move/from16 v39, v28

    move/from16 v41, v28

    move/from16 v42, v27

    move/from16 v43, v28

    move/from16 v44, v27

    move/from16 v45, v28

    move/from16 v46, v3

    move/from16 v47, v27

    move/from16 v48, v27

    move-object/from16 v16, v0

    invoke-direct/range {v5 .. v48}, LX/0mBc;-><init>(Landroid/graphics/Bitmap;LX/0qlZ;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/01qT;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFFIZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v5

    :cond_3
    const/4 v9, 0x0

    goto :goto_0

    :cond_4
    instance-of v0, v7, LX/0jrZ;

    if-eqz v0, :cond_5

    check-cast v7, LX/0jrZ;

    iget-object v2, v7, LX/0jrZ;->A01:Ljava/lang/String;

    iget-object v1, v7, LX/0jrZ;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/0jrZ;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v28, 0x1

    const/high16 v24, 0x3f800000    # 1.0f

    sget-object v10, LX/01qT;->A05:LX/01qT;

    const v26, 0x3f733333    # 0.95f

    new-instance v5, LX/0mBc;

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v2

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move/from16 v25, v24

    move/from16 v29, v27

    move/from16 v30, v27

    move/from16 v31, v28

    move/from16 v32, v27

    move/from16 v33, v27

    move/from16 v34, v27

    move/from16 v35, v27

    move/from16 v36, v28

    move/from16 v37, v27

    move/from16 v38, v27

    move/from16 v39, v27

    move/from16 v40, v27

    move/from16 v41, v27

    move/from16 v42, v27

    move/from16 v43, v28

    move/from16 v44, v27

    move/from16 v45, v28

    move/from16 v46, v27

    move/from16 v47, v27

    move/from16 v48, v27

    invoke-direct/range {v5 .. v48}, LX/0mBc;-><init>(Landroid/graphics/Bitmap;LX/0qlZ;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/01qT;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFFIZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v5

    :cond_5
    instance-of v0, v7, LX/0jrs;

    if-eqz v0, :cond_9

    check-cast v7, LX/0jrs;

    iget-boolean v3, v7, LX/0jrs;->A07:Z

    if-eqz v3, :cond_8

    sget-object v10, LX/01qT;->A02:LX/01qT;

    :goto_1
    iget-object v0, v7, LX/0jrs;->A00:LX/0iHQ;

    if-eqz v0, :cond_7

    iget v2, v0, LX/0iHQ;->A00:F

    :goto_2
    iget-object v1, v7, LX/0jrs;->A04:Ljava/lang/String;

    iget-object v0, v7, LX/0jrs;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    xor-int/lit8 v33, v3, 0x1

    iget-object v0, v7, LX/0jrs;->A03:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    :goto_3
    iget-object v0, v7, LX/0jrs;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v28, 0x1

    const/high16 v25, 0x3f800000    # 1.0f

    const v26, 0x3f733333    # 0.95f

    new-instance v5, LX/0mBc;

    move-object v11, v6

    move-object v12, v6

    move-object v13, v1

    move-object v14, v0

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move/from16 v24, v2

    move/from16 v29, v3

    move/from16 v30, v27

    move/from16 v31, v28

    move/from16 v32, v27

    move/from16 v34, v3

    move/from16 v35, v27

    move/from16 v36, v27

    move/from16 v37, v27

    move/from16 v38, v3

    move/from16 v39, v27

    move/from16 v40, v27

    move/from16 v41, v27

    move/from16 v42, v27

    move/from16 v43, v28

    move/from16 v44, v27

    move/from16 v45, v28

    move/from16 v46, v27

    move/from16 v47, v27

    move/from16 v48, v27

    invoke-direct/range {v5 .. v48}, LX/0mBc;-><init>(Landroid/graphics/Bitmap;LX/0qlZ;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/01qT;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFFIZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v5

    :cond_6
    const/4 v8, 0x0

    goto :goto_3

    :cond_7
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_8
    sget-object v10, LX/01qT;->A05:LX/01qT;

    goto :goto_1

    :cond_9
    instance-of v0, v7, LX/0jrV;

    if-eqz v0, :cond_a

    check-cast v7, LX/0jrV;

    iget-object v4, v7, LX/0jrV;->A02:Ljava/lang/String;

    iget-object v0, v7, LX/0jrV;->A00:LX/0iHP;

    iget-object v3, v0, LX/0iHP;->A03:Ljava/lang/String;

    iget v1, v0, LX/0iHP;->A01:I

    iget v0, v0, LX/0iHP;->A00:I

    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, v3, v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/4 v6, 0x0

    const/16 v28, 0x1

    sget-object v10, LX/01qT;->A05:LX/01qT;

    const/high16 v25, 0x3f000000    # 0.5f

    const v26, 0x3f733333    # 0.95f

    new-instance v5, LX/0mBc;

    move-object v8, v6

    move-object v9, v2

    move-object v11, v6

    move-object v12, v6

    move-object v13, v4

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move/from16 v24, v1

    move/from16 v29, v27

    move/from16 v30, v27

    move/from16 v31, v28

    move/from16 v32, v27

    move/from16 v33, v27

    move/from16 v34, v27

    move/from16 v35, v27

    move/from16 v36, v27

    move/from16 v37, v27

    move/from16 v38, v27

    move/from16 v39, v27

    move/from16 v40, v27

    move/from16 v41, v27

    move/from16 v42, v27

    move/from16 v43, v27

    move/from16 v44, v27

    move/from16 v45, v28

    move/from16 v46, v27

    move/from16 v47, v27

    move/from16 v48, v27

    invoke-direct/range {v5 .. v48}, LX/0mBc;-><init>(Landroid/graphics/Bitmap;LX/0qlZ;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/01qT;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFFIZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v5

    :cond_a
    instance-of v0, v7, LX/0jrT;

    if-eqz v0, :cond_b

    check-cast v7, LX/0jrT;

    iget-object v0, v7, LX/0jrT;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v28, 0x1

    const/high16 v24, 0x3f800000    # 1.0f

    sget-object v10, LX/01qT;->A05:LX/01qT;

    const v26, 0x3f733333    # 0.95f

    new-instance v5, LX/0mBc;

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v0

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move/from16 v25, v24

    move/from16 v29, v27

    move/from16 v30, v27

    move/from16 v31, v28

    move/from16 v32, v27

    move/from16 v33, v27

    move/from16 v34, v27

    move/from16 v35, v27

    move/from16 v36, v27

    move/from16 v37, v27

    move/from16 v38, v27

    move/from16 v39, v27

    move/from16 v40, v27

    move/from16 v41, v27

    move/from16 v42, v27

    move/from16 v43, v28

    move/from16 v44, v28

    move/from16 v45, v28

    move/from16 v46, v27

    move/from16 v47, v27

    move/from16 v48, v27

    invoke-direct/range {v5 .. v48}, LX/0mBc;-><init>(Landroid/graphics/Bitmap;LX/0qlZ;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/01qT;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFFIZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v5

    :cond_b
    invoke-interface {v7}, LX/0qlZ;->BUL()Ljava/lang/String;

    move-result-object v13

    const/4 v6, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v31, 0x1

    sget-object v10, LX/01qT;->A05:LX/01qT;

    const v26, 0x3f733333    # 0.95f

    new-instance v5, LX/0mBc;

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move/from16 v25, v24

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v30, v27

    move/from16 v32, v27

    move/from16 v33, v27

    move/from16 v34, v27

    move/from16 v35, v27

    move/from16 v36, v27

    move/from16 v37, v27

    move/from16 v38, v27

    move/from16 v39, v27

    move/from16 v40, v27

    move/from16 v41, v27

    move/from16 v42, v27

    move/from16 v43, v31

    move/from16 v44, v27

    move/from16 v45, v31

    move/from16 v46, v27

    move/from16 v47, v27

    move/from16 v48, v27

    invoke-direct/range {v5 .. v48}, LX/0mBc;-><init>(Landroid/graphics/Bitmap;LX/0qlZ;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/01qT;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFFIZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v5
.end method

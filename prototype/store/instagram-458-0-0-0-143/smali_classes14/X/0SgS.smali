.class public final LX/0SgS;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:LX/04Ic;

.field public A03:LX/09QR;

.field public A04:LX/0C6e;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/06yK;

.field public A07:LX/06VM;

.field public A08:LX/0WfK;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static final A00(LX/00r0;FI)Landroid/graphics/drawable/ShapeDrawable;
    .locals 5

    const/16 v4, 0x8

    new-array v3, v4, [F

    const/4 v2, 0x0

    :cond_0
    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v0

    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_0

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v3, v1, v1}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-static {p2, v1}, LX/0BRE;->A1B(ILandroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int v0, p1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-object v1
.end method

.method private final A01(LX/0E9r;LX/0O28;)LX/06Va;
    .locals 45

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v0

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v0, v3}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v2

    move-object/from16 v11, p1

    invoke-static {v11}, LX/01Sy;->A0D(LX/0da7;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v11}, LX/0BRE;->A0q(LX/0da7;)LX/00iP;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/01Vy;->A0D(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v5

    move-object/from16 v9, p0

    iget-boolean v12, v9, LX/0SgS;->A0H:Z

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v12}, LX/0BQa;->A02(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v1, v1, v0, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v11}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v5

    invoke-static {v0, v5, v6}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v35

    move-object/from16 v5, p2

    iget-object v0, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v10, 0x16968c7a

    invoke-interface {v0, v10, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v6, 0x0

    if-eqz v8, :cond_2

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_0

    move-object v8, v6

    :cond_0
    :goto_0
    check-cast v8, Ljava/util/AbstractCollection;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    :goto_1
    const-string v7, "sans-serif"

    const/4 v10, 0x0

    if-nez v8, :cond_5

    if-eqz v12, :cond_5

    invoke-static {v4, v3}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v4

    invoke-static {v11}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v35

    sget-object v40, LX/01Uf;->A03:LX/01Uf;

    sget-object v39, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v5, LX/01Zu;->A03:LX/01Zu;

    const v3, -0x3114c923

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v11}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v8

    invoke-static {v7, v10}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v3

    const/4 v7, 0x2

    move-object v4, v11

    invoke-static/range {v3 .. v9}, LX/01Zw;->A0p(Landroid/graphics/Typeface;LX/0E9r;LX/01Zu;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v34, LX/01Fk;

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v41, v2

    move/from16 v42, v10

    invoke-direct/range {v34 .. v42}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v34

    :cond_1
    move-object v8, v1

    goto :goto_1

    :cond_2
    invoke-interface {v0, v10}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v7}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v6

    new-instance v5, LX/0O24;

    invoke-direct {v5, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v8, v6

    goto :goto_3

    :cond_4
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    :goto_3
    invoke-interface {v0, v13, v8, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    sget-object v41, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v26, LX/01Zt;->A02:LX/01Zt;

    if-eqz v8, :cond_8

    sget-object v26, LX/01Zt;->A08:LX/01Zt;

    invoke-static {v11}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v15

    invoke-static {v15}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v13

    invoke-static {}, LX/0AqB;->A0f()LX/01Wx;

    move-result-object v14

    iget-object v5, v9, LX/0SgS;->A04:LX/0C6e;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v21

    if-nez v13, :cond_6

    invoke-static {v8}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-static {v12}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v9

    const v8, -0x50798a94

    invoke-static {v9, v8}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-static {v12}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v9

    const v8, -0x50798a94

    invoke-static {v9, v8}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    const/high16 v8, 0x41900000    # 18.0f

    invoke-static {v15, v8}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v8

    float-to-int v8, v8

    if-nez v13, :cond_9

    sget-object v17, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_6
    const v9, 0x3f19999a    # 0.6f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static {v15, v2}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const v2, 0x7f0407fe

    invoke-static {v15, v2}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-object/from16 v22, v5

    move/from16 v23, v8

    move/from16 v24, v10

    move/from16 v25, v10

    move-object/from16 v18, v1

    invoke-virtual/range {v14 .. v25}, LX/01Wx;->A05(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)LX/01Yh;

    move-result-object v29

    const v2, 0x7f07003f

    invoke-static {v4, v11, v2}, LX/0BQD;->A0k(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v2

    invoke-static {v2, v3}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v3

    invoke-static {v11}, LX/0BQa;->A14(LX/0da7;)LX/00iP;

    move-result-object v2

    invoke-static {v3, v2}, LX/01Vy;->A0L(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v13

    sget-object v18, LX/01Ue;->A05:LX/01Ue;

    sget-object v19, LX/01Uf;->A04:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v2, LX/01e8;

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move/from16 v32, v10

    move/from16 v33, v10

    move/from16 v34, v10

    invoke-direct/range {v27 .. v34}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object v12, v2

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move/from16 v22, v10

    invoke-direct/range {v12 .. v22}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object v27, LX/01Zu;->A03:LX/01Zu;

    const v2, -0x3114c923

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v11}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v33

    sget-object v23, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v7, v10}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v22

    const/16 v30, -0x1

    const v29, 0x3f8ccccd    # 1.1f

    const/16 v31, 0x2

    const v32, -0x10d42e

    move-object/from16 v24, v11

    move-object/from16 v25, v1

    invoke-static/range {v22 .. v34}, LX/01Zw;->A05(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;Ljava/lang/CharSequence;FIIIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v34, LX/01Wd;

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v6

    move/from16 v44, v10

    invoke-direct/range {v34 .. v44}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v34

    :cond_9
    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_6
.end method

.method private final A02(LX/0E9r;LX/0Q6R;)LX/01Fk;
    .locals 37

    move-object/from16 v0, p0

    iget-boolean v2, v0, LX/0SgS;->A0H:Z

    const/high16 v1, 0x3f800000    # 1.0f

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    if-eqz v2, :cond_1

    invoke-virtual {v9}, LX/0Q6R;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {v10}, LX/0BQa;->A17(LX/0da7;)LX/00iP;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v6, v3}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v29

    :goto_0
    sget-object v25, LX/01Uf;->A03:LX/01Uf;

    sget-object v24, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v13, LX/01Zu;->A03:LX/01Zu;

    iget-object v7, v9, LX/06Si;->A01:LX/08lS;

    const v6, -0x3114c923

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v10}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v16

    const-string v7, "sans-serif"

    const/4 v6, 0x0

    invoke-static {v7, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v11

    const/16 v22, 0x1

    move-object v12, v10

    move/from16 v15, v22

    invoke-static/range {v11 .. v17}, LX/01Zw;->A0p(Landroid/graphics/Typeface;LX/0E9r;LX/01Zu;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, LX/0Q6R;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-static {v10}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v7

    invoke-static {}, LX/0AqB;->A0f()LX/01Wx;

    move-result-object v12

    iget-object v0, v0, LX/0SgS;->A04:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v19

    if-nez v7, :cond_3

    invoke-static {v8}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {v11}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v8

    const v7, -0x50798a94

    invoke-interface {v8, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v7, LX/03lV;

    invoke-direct {v7, v8}, LX/03lV;-><init>(LX/08lS;)V

    iget-object v7, v7, LX/06Si;->A01:LX/08lS;

    invoke-static {v7}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {v3}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v8

    if-eqz v2, :cond_2

    invoke-static {v10}, LX/01Sy;->A0D(LX/0da7;)J

    move-result-wide v5

    invoke-static {v8, v5, v6}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v8

    :cond_2
    invoke-static {v10}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static {v8, v3}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v6

    invoke-static {v2}, LX/0BQa;->A02(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v6, v7, v7, v3, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    invoke-static {v10}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v6

    invoke-static {v3, v6, v7}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v29

    goto/16 :goto_0

    :cond_3
    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {v11}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v8

    const v7, -0x50798a94

    invoke-interface {v8, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v7, LX/03lV;

    invoke-direct {v7, v8}, LX/03lV;-><init>(LX/08lS;)V

    iget-object v7, v7, LX/06Si;->A01:LX/08lS;

    invoke-static {v7}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static {v13, v7}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v7

    float-to-int v7, v7

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    const v8, 0x3e99999a    # 0.3f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/4 v8, 0x3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v13, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move/from16 v23, v6

    move-object/from16 v20, v0

    move/from16 v21, v7

    invoke-virtual/range {v12 .. v23}, LX/01Wx;->A05(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)LX/01Yh;

    move-result-object v13

    invoke-static {v10}, LX/01Sy;->A0K(LX/0da7;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    iget-wide v0, v0, LX/00iP;->A00:J

    sget-object v7, LX/01Ux;->A0N:LX/01Ux;

    invoke-static {v5, v7, v0, v1}, LX/0BRE;->A0e(LX/00iC;LX/01Ux;J)LX/00iC;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/01e8;

    move-object v11, v0

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    invoke-direct/range {v11 .. v18}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v1

    move/from16 v28, v6

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v28}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v9}, LX/0Q6R;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    if-nez v2, :cond_7

    const v0, 0x7f07004a

    invoke-static {v4, v10, v0}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v27

    new-instance v0, LX/01Wd;

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v26, v5

    move/from16 v28, v6

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v28}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v28, LX/01Fk;

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v24

    move-object/from16 v34, v25

    move-object/from16 v35, v3

    move/from16 v36, v6

    invoke-direct/range {v28 .. v36}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v28
.end method

.method private final A0A(LX/0E9r;LX/0VUU;)LX/01Wd;
    .locals 17

    move-object/from16 v6, p0

    iget-boolean v3, v6, LX/0SgS;->A0H:Z

    move-object/from16 v4, p1

    if-eqz v3, :cond_3

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A05()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    :goto_0
    invoke-static {v2, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v7

    iget-boolean v0, v6, LX/0SgS;->A0F:Z

    if-nez v0, :cond_0

    const/16 v1, 0xa

    new-instance v0, LX/0bao;

    move-object/from16 v2, p2

    invoke-direct {v0, v2, v6, v1}, LX/0bao;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v7

    :cond_0
    if-eqz v3, :cond_2

    sget-object v13, LX/01Uf;->A03:LX/01Uf;

    sget-object v12, LX/01Ue;->A05:LX/01Ue;

    :goto_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v5, v8, v0, v0, v8}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    invoke-static {v4}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v4}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    if-eqz v3, :cond_1

    const v0, 0x7f0814d4

    :goto_2
    invoke-static {v4, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    const/16 v16, 0x0

    invoke-static {v0, v1, v8, v2}, LX/0821;->A0w(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)LX/01e8;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/01Wd;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v14, v8

    invoke-direct/range {v6 .. v16}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v6

    :cond_1
    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLOSE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v0}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v13, LX/01Uf;->A04:LX/01Uf;

    sget-object v12, LX/01Ue;->A07:LX/01Ue;

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v0

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v2, v1, v0}, LX/01Vy;->A0p(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {v4}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v4}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v0

    goto/16 :goto_0
.end method

.method public static A0B(LX/08lS;LX/08lS;LX/0C6e;LX/0SgS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/062c;
    .locals 7

    const/4 v3, 0x0

    iget-object v0, p3, LX/0SgS;->A02:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A08()LX/0PxW;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_5

    const v2, 0x195ded03

    const-string v1, "itas-android"

    invoke-static {v4, v1, v2}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v6, 0x1

    :goto_0
    invoke-static {p0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const-string v1, ""

    new-instance v2, LX/062c;

    invoke-direct {v2, v1, v5, v4}, LX/062c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0SgS;->A0C:Ljava/lang/String;

    iput-object v1, v2, LX/062c;->A0I:Ljava/lang/String;

    const v1, 0x36f3bb

    invoke-interface {p1, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/062c;->A01(Ljava/lang/String;)V

    const/4 v4, -0x1

    invoke-static {p4}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v1

    iput v1, v2, LX/062c;->A00:I

    if-eqz v6, :cond_0

    const v1, 0x5931651e

    invoke-static {v3, v1, v4}, LX/0BRE;->A0D(LX/08lS;II)I

    move-result v4

    :cond_0
    iput v4, v2, LX/062c;->A01:I

    const v1, 0xd70b46f

    invoke-interface {p1, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/062c;->A00(Ljava/lang/String;)V

    const v1, -0x3114c923

    invoke-interface {p1, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/062c;->A0Q:Ljava/lang/String;

    iput-object p6, v2, LX/062c;->A0L:Ljava/lang/String;

    iget-object v1, p3, LX/0SgS;->A0A:Ljava/lang/String;

    iput-object v1, v2, LX/062c;->A0F:Ljava/lang/String;

    if-eqz v6, :cond_1

    const v0, -0x1fedc4d7

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    iput-object v0, v2, LX/062c;->A05:Ljava/lang/Boolean;

    if-eqz p5, :cond_2

    invoke-static {p5}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/062c;->A0A:Ljava/lang/Long;

    :cond_2
    if-eqz p7, :cond_3

    iput-object p7, v2, LX/062c;->A0O:Ljava/lang/String;

    :cond_3
    if-eqz p8, :cond_4

    iput-object p8, v2, LX/062c;->A0S:Ljava/lang/String;

    :cond_4
    iget-object v0, p3, LX/0SgS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/062c;->A0T:Ljava/lang/String;

    iget-object v1, p3, LX/0SgS;->A07:LX/06VM;

    iget-object v0, p3, LX/0SgS;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06VM;->A1A(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/062c;->A07:Ljava/lang/Integer;

    return-object v2

    :cond_5
    const/4 v6, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 72

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0SgS;->A0B:Ljava/lang/String;

    move-object/from16 v19, v2

    if-eqz v2, :cond_36

    iget-object v2, v1, LX/0SgS;->A07:LX/06VM;

    move-object/from16 v71, v2

    iget-object v2, v1, LX/0SgS;->A09:Ljava/lang/String;

    move-object/from16 v70, v2

    move-object/from16 v5, v71

    move-object/from16 v4, v19

    invoke-virtual {v5, v4, v2}, LX/06VM;->A1D(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    move-object/from16 v4, v71

    invoke-virtual {v4, v2, v5}, LX/06VM;->A1F(Ljava/lang/String;I)Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    move-result-object v18

    if-eqz v18, :cond_36

    invoke-interface/range {v18 .. v18}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DsM()LX/02gl;

    move-result-object v14

    iget v12, v1, LX/0SgS;->A00:I

    const/16 v25, 0x1

    iget-object v2, v4, LX/06VM;->A00:Ljava/util/Map;

    move-object/from16 v69, v2

    move-object v4, v2

    move-object/from16 v2, v70

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GkB;

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/0GkB;->A03:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0V2A;

    if-eqz v2, :cond_0

    iget-object v8, v2, LX/0V2A;->A00:LX/0UDf;

    if-nez v8, :cond_1

    :cond_0
    sget-object v8, LX/0UDf;->A04:LX/0UDf;

    :cond_1
    sget-object v2, LX/0UDf;->A02:LX/0UDf;

    invoke-static {v8, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v42

    sget-object v2, LX/0UDf;->A03:LX/0UDf;

    if-eq v8, v2, :cond_2

    const/16 v17, 0x0

    if-eqz v42, :cond_3

    :cond_2
    const/16 v17, 0x1

    :cond_3
    sget-object v27, LX/0UDf;->A04:LX/0UDf;

    move-object/from16 v2, v27

    if-eq v8, v2, :cond_4

    iget-boolean v2, v1, LX/0SgS;->A0K:Z

    const/4 v10, 0x1

    if-eqz v2, :cond_5

    :cond_4
    const/4 v10, 0x0

    :cond_5
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v16, 0x12c

    const/16 v21, 0x3

    const/16 v26, 0x2

    if-eqz v2, :cond_6

    const/4 v4, 0x1

    if-eq v2, v4, :cond_8

    const/4 v4, 0x2

    if-eq v2, v4, :cond_7

    const/4 v4, 0x3

    if-eq v2, v4, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_6
    mul-int/lit16 v2, v12, 0x96

    add-int v16, v16, v2

    goto :goto_0

    :cond_7
    const/16 v16, 0x0

    :cond_8
    :goto_0
    invoke-static {v0}, LX/01Sy;->A04(LX/0da7;)I

    move-result v4

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v4}, LX/0SgS;->A00(LX/00r0;FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v5

    const v2, 0x7f0600a9

    invoke-static {v0, v2}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {v0, v2, v4}, LX/0SgS;->A00(LX/00r0;FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v2

    filled-new-array {v5, v2}, [Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v2

    new-instance v7, Landroid/graphics/drawable/TransitionDrawable;

    invoke-direct {v7, v2}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move/from16 v2, v16

    invoke-virtual {v7, v2}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    move/from16 v2, v25

    invoke-virtual {v7, v2}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    const v2, 0x26273124

    invoke-virtual {v0, v2, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v5, v3, [Ljava/lang/Object;

    const/16 v4, 0xb

    new-instance v2, LX/0UVs;

    invoke-direct {v2, v0, v1, v4}, LX/0UVs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Landroid/graphics/drawable/ShapeDrawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, 0x26273125

    invoke-virtual {v0, v2, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v5, v3, [Ljava/lang/Object;

    const/16 v4, 0xa

    new-instance v2, LX/0UVs;

    invoke-direct {v2, v0, v1, v4}, LX/0UVs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Landroid/graphics/drawable/ShapeDrawable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-boolean v2, v1, LX/0SgS;->A0H:Z

    const/high16 v29, 0x3f800000    # 1.0f

    const v4, 0x26273126

    invoke-virtual {v0, v4, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    move-object/from16 v4, v22

    invoke-static {v0, v4}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v28
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v4, 0x26273127

    invoke-virtual {v0, v4, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    move-object/from16 v4, v22

    invoke-static {v0, v4}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v4, 0x26273128

    invoke-virtual {v0, v4, v3}, LX/00r0;->A0C(II)V

    :try_start_4
    move-object/from16 v4, v19

    filled-new-array {v4, v8}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v41, 0x7

    new-instance v4, LX/0D0d;

    move-object/from16 v37, v4

    move-object/from16 v38, v15

    move-object/from16 v39, v1

    move-object/from16 v40, v28

    move/from16 v43, v2

    invoke-direct/range {v37 .. v43}, LX/0D0d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v0, v4, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v24

    const v23, 0x353e0001

    move-object/from16 v5, v24

    move/from16 v4, v23

    invoke-interface {v5, v4, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const/16 v4, 0x9c

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v13, "Litho"

    move/from16 v4, v23

    invoke-interface {v5, v4, v12, v6, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v6, "card_index"

    invoke-interface {v5, v4, v12, v6, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x1f6

    invoke-static {v4}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    move/from16 v4, v23

    invoke-interface {v5, v4, v12, v6, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_11

    iget-boolean v4, v1, LX/0SgS;->A0J:Z

    if-eqz v4, :cond_11

    move-object/from16 v5, v69

    move-object/from16 v4, v70

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GkB;

    if-eqz v4, :cond_9

    iget-object v5, v4, LX/0GkB;->A09:Ljava/util/Set;

    if-eqz v5, :cond_9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    :cond_9
    const/4 v9, 0x1

    :goto_1
    const/16 v4, 0x15d2

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, v24

    move/from16 v4, v23

    invoke-interface {v5, v4, v12, v8, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_a

    move-object/from16 v5, v69

    move-object/from16 v4, v70

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GkB;

    if-eqz v4, :cond_a

    iget-object v5, v4, LX/0GkB;->A09:Ljava/util/Set;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v10, :cond_d

    iget-boolean v4, v1, LX/0SgS;->A0J:Z

    if-eqz v4, :cond_d

    invoke-interface/range {v18 .. v18}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DsM()LX/02gl;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v6, v1, LX/0SgS;->A06:LX/06yK;

    if-eqz v6, :cond_d

    const-string v11, "itas-android"

    const v4, -0x768373e2

    invoke-static {v5, v11, v4, v3}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v33

    iget-object v4, v1, LX/0SgS;->A04:LX/0C6e;

    move-object/from16 v20, v4

    iget-object v9, v1, LX/0SgS;->A07:LX/06VM;

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    iget-object v8, v1, LX/0SgS;->A09:Ljava/lang/String;

    invoke-virtual {v9, v4, v8}, LX/06VM;->A1D(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const v10, 0x12d7619c

    move-object/from16 v4, v18

    invoke-static {v4, v11, v10, v3}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v34

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    invoke-direct {v4, v5, v10, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v10, v1, LX/0SgS;->A02:LX/04Ic;

    invoke-virtual {v10}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_b

    iget-object v4, v4, LX/0IAR;->A0S:Ljava/lang/String;

    if-nez v4, :cond_c

    :cond_b
    invoke-virtual {v10}, LX/04Ic;->A08()LX/0PxW;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-interface {v4}, LX/0PxW;->Cs1()Ljava/lang/String;

    move-result-object v4

    :cond_c
    :goto_2
    iget-object v9, v9, LX/06VM;->A00:Ljava/util/Map;

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GkB;

    if-eqz v8, :cond_f

    iget-object v8, v8, LX/0GkB;->A02:LX/0Gk8;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    :goto_3
    move-object/from16 v35, v20

    move-object/from16 v36, v1

    move-object/from16 v39, v4

    move-object/from16 v40, v13

    invoke-static/range {v33 .. v41}, LX/0SgS;->A0B(LX/08lS;LX/08lS;LX/0C6e;LX/0SgS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/062c;

    move-result-object v8

    new-instance v4, LX/062d;

    invoke-direct {v4, v8}, LX/062d;-><init>(LX/062c;)V

    invoke-virtual {v6, v4, v5}, LX/06yK;->A07(LX/062d;Ljava/lang/Integer;)V

    :cond_d
    if-eqz v2, :cond_e

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v4

    :goto_4
    const v6, 0x26273129

    invoke-virtual {v0, v6, v3}, LX/00r0;->A0C(II)V

    goto :goto_5

    :cond_e
    invoke-static {v0}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v4

    goto :goto_4

    :cond_f
    move-object/from16 v41, v5

    goto :goto_3

    :cond_10
    move-object v4, v5

    goto :goto_2

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_1

    :goto_5
    :try_start_5
    invoke-interface/range {v18 .. v18}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DsM()LX/02gl;

    move-result-object v8

    const/4 v6, 0x0

    if-eqz v8, :cond_12

    invoke-static {v8}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    iget-object v8, v8, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v8, v8, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    :goto_6
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v10, LX/0C3f;

    move/from16 v9, v26

    move-object/from16 v8, v18

    invoke-direct {v10, v0, v8, v1, v9}, LX/0C3f;-><init>(LX/00r0;Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;LX/0SgS;I)V

    invoke-static {v0, v10, v11}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Tl;

    goto :goto_7

    :cond_12
    move-object v8, v6

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_7
    invoke-static {v0}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v13

    const/16 v8, 0xd15

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v12}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v8}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v8

    invoke-static {v8}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v8

    const/high16 v31, 0x42c80000    # 100.0f

    invoke-static {v8}, LX/0BQD;->A0X(LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {v8, v4, v5}, LX/0BQa;->A0a(LX/00iC;J)LX/00iC;

    move-result-object v5

    iget-boolean v4, v1, LX/0SgS;->A0J:Z

    move/from16 v20, v4

    if-eqz v4, :cond_25

    if-eqz v17, :cond_27

    if-eqz v2, :cond_13

    if-nez v42, :cond_27

    :cond_13
    :goto_8
    invoke-static {v7, v5}, LX/01VA;->A02(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v5

    move-object/from16 v4, v28

    invoke-static {v4, v15, v5}, LX/0BRE;->A0Z(LX/00aK;LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v5

    iget-object v4, v0, LX/00r0;->A0G:LX/02or;

    iget-object v10, v4, LX/02or;->A0B:Landroid/content/Context;

    const v4, 0x7f0407fe

    invoke-static {v10, v0, v4}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v7

    move/from16 v4, v29

    invoke-static {v0, v4, v7}, LX/0SgS;->A00(LX/00r0;FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v4

    invoke-static {v4, v5}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v8

    new-instance v7, LX/0lgb;

    move/from16 v5, v26

    move-object/from16 v4, v18

    invoke-direct {v7, v5, v0, v4, v1}, LX/0lgb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v60

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v28

    if-eqz v2, :cond_23

    iget-boolean v4, v1, LX/0SgS;->A0G:Z

    if-nez v4, :cond_14

    invoke-static {v13}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v4

    invoke-static {v7, v4, v5}, LX/0BRI;->A0t(LX/00iC;J)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/07bM;->A05()J

    move-result-wide v4

    invoke-static {v7, v4, v5}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v33

    sget-object v39, LX/01Uf;->A03:LX/01Uf;

    sget-object v38, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const/16 v7, 0x74

    move-object/from16 v4, v18

    invoke-static {v4, v7}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v4

    invoke-direct {v1, v0, v4}, LX/0SgS;->A0A(LX/0E9r;LX/0VUU;)LX/01Wd;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Wd;

    move-object/from16 v32, v4

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v5

    move/from16 v42, v3

    invoke-direct/range {v32 .. v42}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v5, v28

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    :goto_9
    invoke-static {v13}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {v4}, LX/0BQD;->A0X(LX/00iC;)LX/00iC;

    move-result-object v5

    move-object/from16 v4, v22

    invoke-static {v5, v6, v6, v4, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    if-eqz v2, :cond_22

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v7

    :goto_a
    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    const/16 v32, 0x0

    invoke-static {v5, v4}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v52

    sget-object v57, LX/01Uf;->A05:LX/01Uf;

    sget-object v48, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v9}, LX/0BRE;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v29

    if-eqz v2, :cond_1c

    invoke-interface/range {v18 .. v18}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DRD()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1c

    :cond_15
    move/from16 v2, v31

    invoke-static {v13, v2}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v4

    move-object/from16 v2, v22

    invoke-static {v4, v6, v2, v6, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v44

    sget-object v40, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v18 .. v18}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DsM()LX/02gl;

    move-result-object v4

    if-eqz v4, :cond_18

    const-string v5, "itas-android"

    const v2, -0x1646757

    invoke-static {v4, v5, v2, v3}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-virtual {v4}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v8

    move/from16 v2, v31

    invoke-static {v13, v2}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v2

    iget-boolean v4, v1, LX/0SgS;->A0H:Z

    if-nez v4, :cond_16

    const v4, 0x7f070012

    invoke-static {v2, v0, v4}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v2

    :cond_16
    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v2, v6, v6, v7, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    invoke-static {v0}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v4

    invoke-static {v2, v4, v5}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v34

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v10, v0}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v5

    const-string v4, "sans-serif-medium"

    invoke-static {v4, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-static {v4, v0, v8, v5}, LX/01Zw;->A0s(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/CharSequence;I)LX/00hW;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v5, 0x5d50723d

    move/from16 v4, v25

    invoke-static {v9, v5, v4}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-static {v13, v6, v7, v7, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v7

    invoke-static {v0}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v4

    invoke-static {v7, v4, v5}, LX/0BQa;->A0b(LX/00iC;J)LX/00iC;

    move-result-object v65

    invoke-static {v10}, LX/01Mg;->A00(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v63

    new-instance v4, LX/01e8;

    move-object/from16 v61, v4

    move-object/from16 v62, v6

    move-object/from16 v64, v6

    move/from16 v66, v3

    move/from16 v67, v3

    move/from16 v68, v3

    invoke-direct/range {v61 .. v68}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    new-instance v4, LX/01Wd;

    move-object/from16 v33, v4

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v2

    move/from16 v43, v3

    invoke-direct/range {v33 .. v43}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    const v5, 0x6fec0f1b

    const-string v2, "itas-android"

    move-object/from16 v4, v18

    invoke-static {v4, v2, v5, v3}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    move-object/from16 v33, v6

    sget-object v4, LX/018G;->A00:LX/018G;

    iget-object v15, v1, LX/0SgS;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/01Ei;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_1b

    const v5, 0x70201580

    invoke-static {v7, v5, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v8

    const v5, -0x23b257c7

    invoke-static {v2, v4, v5}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v7

    new-instance v5, LX/0Q6R;

    invoke-direct {v5, v7, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-direct {v1, v0, v5}, LX/0SgS;->A02(LX/0E9r;LX/0Q6R;)LX/01Fk;

    move-result-object v5

    :goto_b
    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Fk;

    move-object/from16 v43, v5

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v50, v11

    move/from16 v51, v3

    move-object/from16 v49, v40

    invoke-direct/range {v43 .. v51}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v7, v29

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v30, 0x0

    :goto_c
    new-instance v5, LX/01Fk;

    move-object/from16 v51, v5

    move-object/from16 v53, v6

    move-object/from16 v54, v6

    move-object/from16 v55, v6

    move-object/from16 v56, v48

    move-object/from16 v58, v29

    move/from16 v59, v3

    invoke-direct/range {v51 .. v59}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v7, v28

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v5, v1, LX/0SgS;->A0I:Z

    if-nez v5, :cond_1a

    iget-boolean v5, v1, LX/0SgS;->A0L:Z

    if-nez v5, :cond_19

    invoke-static {v15, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v7, 0x8107b1000029f4L

    invoke-static {v5, v7, v8}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_19

    invoke-static {v15, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v7, 0x81085300072e47L

    invoke-static {v5, v7, v8}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_1a

    :cond_19
    const/16 v29, 0x1

    :goto_d
    const v5, 0x2627312a

    invoke-virtual {v0, v5}, LX/00r0;->A0B(I)V

    if-eqz v14, :cond_28

    goto/16 :goto_10

    :cond_1a
    const/16 v29, 0x0

    goto :goto_d

    :cond_1b
    const v5, -0xba38f1f

    invoke-static {v7, v5, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v8

    const v5, 0x27245108

    invoke-static {v2, v4, v5}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v7

    new-instance v5, LX/0O28;

    invoke-direct {v5, v7, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-direct {v1, v0, v5}, LX/0SgS;->A01(LX/0E9r;LX/0O28;)LX/06Va;

    move-result-object v5

    goto/16 :goto_b

    :cond_1c
    invoke-interface/range {v18 .. v18}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DsM()LX/02gl;

    move-result-object v4

    if-eqz v4, :cond_21

    const-string v5, "itas-android"

    const v2, -0x1646757

    invoke-static {v4, v5, v2, v3}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-virtual {v4}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v8

    const/16 v30, 0x0

    move/from16 v2, v31

    invoke-static {v13, v2}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v4

    iget-boolean v2, v1, LX/0SgS;->A0H:Z

    if-nez v2, :cond_1d

    const v2, 0x7f070012

    invoke-static {v4, v0, v2}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v4

    :cond_1d
    iget-object v2, v1, LX/0SgS;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01Ei;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const v2, 0x7f07000a

    if-eqz v5, :cond_1e

    const v2, 0x7f070021

    :cond_1e
    invoke-static {v4, v0, v2}, LX/0BRI;->A10(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v2

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v2, v6, v6, v7, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    invoke-static {v0}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v4

    invoke-static {v2, v4, v5}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v34

    sget-object v40, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v10, v0}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v5

    const-string v4, "sans-serif-medium"

    invoke-static {v4, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-static {v4, v0, v8, v5}, LX/01Zw;->A0s(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/CharSequence;I)LX/00hW;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v5, 0x5d50723d

    move/from16 v4, v25

    invoke-static {v9, v5, v4}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-static {v13, v6, v7, v7, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v7

    invoke-static {v0}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v4

    invoke-static {v7, v4, v5}, LX/0BQa;->A0b(LX/00iC;J)LX/00iC;

    move-result-object v65

    invoke-static {v10}, LX/01Mg;->A00(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v63

    new-instance v4, LX/01e8;

    move-object/from16 v61, v4

    move-object/from16 v62, v6

    move-object/from16 v64, v6

    move/from16 v66, v3

    move/from16 v67, v3

    move/from16 v68, v3

    invoke-direct/range {v61 .. v68}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    new-instance v4, LX/01Wd;

    move-object/from16 v33, v4

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v2

    move/from16 v43, v3

    invoke-direct/range {v33 .. v43}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v2, v29

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_e
    const v5, 0x6fec0f1b

    const-string v2, "itas-android"

    move-object/from16 v4, v18

    invoke-static {v4, v2, v5, v3}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    move-object/from16 v33, v6

    sget-object v4, LX/018G;->A00:LX/018G;

    iget-object v15, v1, LX/0SgS;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/01Ei;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_20

    const v5, 0x70201580

    invoke-static {v7, v5, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v8

    const v5, -0x23b257c7

    invoke-static {v2, v4, v5}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v7

    new-instance v5, LX/0Q6R;

    invoke-direct {v5, v7, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-direct {v1, v0, v5}, LX/0SgS;->A02(LX/0E9r;LX/0Q6R;)LX/01Fk;

    move-result-object v7

    :goto_f
    move-object/from16 v5, v29

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_20
    const v5, -0xba38f1f

    invoke-static {v7, v5, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v8

    const v5, 0x27245108

    invoke-static {v2, v4, v5}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v7

    new-instance v5, LX/0O28;

    invoke-direct {v5, v7, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-direct {v1, v0, v5}, LX/0SgS;->A01(LX/0E9r;LX/0O28;)LX/06Va;

    move-result-object v7

    goto :goto_f

    :cond_21
    const/16 v30, 0x0

    goto :goto_e

    :cond_22
    const v4, 0x7f070020

    invoke-static {v0, v4}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v7

    goto/16 :goto_a

    :cond_23
    const v4, 0x7f07006f

    invoke-static {v13, v0, v4}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v5

    move/from16 v4, v31

    invoke-static {v5, v4}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v33

    sget-object v39, LX/01Uf;->A04:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-boolean v4, v1, LX/0SgS;->A0G:Z

    if-nez v4, :cond_24

    const/16 v5, 0x75

    move-object/from16 v4, v18

    invoke-static {v4, v5}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v4

    invoke-direct {v1, v0, v4}, LX/0SgS;->A0A(LX/0E9r;LX/0VUU;)LX/01Wd;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    new-instance v4, LX/01Wd;

    move-object/from16 v32, v4

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v7

    move/from16 v42, v3

    invoke-direct/range {v32 .. v42}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v5, v28

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_25
    if-eqz v17, :cond_27

    if-eqz v2, :cond_26

    if-nez v42, :cond_27

    :cond_26
    move-object/from16 v7, v30

    goto/16 :goto_8

    :cond_27
    move-object/from16 v7, v32

    goto/16 :goto_8

    :cond_28
    move-object/from16 v34, v6

    move-object/from16 v35, v6

    :cond_29
    const/4 v5, 0x0

    goto :goto_11

    :goto_10
    :try_start_6
    invoke-virtual {v14}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v33

    invoke-static {v14}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v34

    invoke-virtual {v14}, LX/02gl;->A04()LX/02fl;

    move-result-object v35

    const v5, -0x79ddc29a

    invoke-virtual {v14, v5, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v2, v4, v5}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v7

    new-instance v5, LX/0Q6P;

    invoke-direct {v5, v7, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5}, LX/0Q6P;->A09()LX/0NJ1;

    move-result-object v5

    if-eqz v5, :cond_29

    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    const v7, -0x279c93cb    # -1.00021554E15f

    move/from16 v5, v25

    invoke-static {v8, v7, v5}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v5

    :goto_11
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    if-eqz v14, :cond_2a

    invoke-virtual {v14}, LX/02gl;->A8C()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    invoke-virtual {v14}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v38

    :goto_12
    filled-new-array/range {v33 .. v38}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0xe2

    invoke-static {v0, v14, v7, v5}, LX/0D4u;->A00(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/0GJQ;

    goto :goto_13

    :cond_2a
    move-object/from16 v37, v6

    move-object/from16 v38, v6

    goto :goto_12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_13
    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-interface/range {v18 .. v18}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->Bxl()Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v14, :cond_2c

    const/16 v47, 0x1

    invoke-virtual {v14}, LX/02gl;->A8C()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :goto_14
    move-object v10, v6

    if-nez v8, :cond_2b

    move-object v10, v11

    :cond_2b
    const v5, 0x2627312b

    invoke-virtual {v0, v5}, LX/00r0;->A0B(I)V

    goto :goto_15

    :cond_2c
    const/16 v47, 0x0

    move-object v11, v6

    goto :goto_14

    :goto_15
    :try_start_7
    move-object/from16 v5, v19

    filled-new-array {v5, v8, v10}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v7, 0x1c

    new-instance v5, LX/0SXv;

    invoke-direct {v5, v10, v8, v7}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5, v9}, LX/0821;->A0d(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/00iI;

    move-result-object v45
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const v5, 0x2627312c

    invoke-virtual {v0, v5}, LX/00r0;->A0B(I)V

    :try_start_8
    invoke-static/range {v47 .. v47}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v5, v19

    filled-new-array {v5, v8, v7, v11, v15}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v42, 0x21

    new-instance v5, LX/0UYF;

    move-object/from16 v41, v5

    move-object/from16 v43, v11

    move-object/from16 v44, v8

    move-object/from16 v46, v1

    invoke-direct/range {v41 .. v47}, LX/0UYF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v5, v7}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v0}, LX/00r0;->A09()V

    if-eqz v14, :cond_2d

    const v7, -0x79ddc29a

    invoke-virtual {v14, v7, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v2, v4, v7}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v4

    new-instance v2, LX/0Q6P;

    invoke-direct {v2, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2}, LX/0Q6P;->A09()LX/0NJ1;

    move-result-object v2

    if-eqz v2, :cond_2f

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x32aea8da

    invoke-interface {v4, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_16
    invoke-static {v2}, LX/0MQS;->A00(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-static {v15, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v4, 0x810f8f002457e4L

    invoke-static {v2, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v46, 0x1

    if-nez v2, :cond_2e

    :cond_2d
    const/16 v46, 0x0

    :cond_2e
    const v2, 0x2627312d

    invoke-virtual {v0, v2}, LX/00r0;->A0B(I)V

    goto :goto_17

    :cond_2f
    move-object v2, v6

    goto :goto_16

    :goto_17
    :try_start_9
    new-instance v4, LX/0ppf;

    move/from16 v2, v21

    invoke-direct {v4, v2, v0, v14, v1}, LX/0ppf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v44
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    move/from16 v2, v31

    invoke-static {v13, v2}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v5

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v2, v22

    invoke-static {v5, v6, v2, v4, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v4

    const v2, 0x7f070073

    invoke-static {v4, v0, v2}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v2

    invoke-static {v0}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v4

    invoke-static {v2, v4, v5}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v50

    sget-object v55, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v13, v1, LX/0SgS;->A02:LX/04Ic;

    iget-object v11, v1, LX/0SgS;->A04:LX/0C6e;

    iget-object v10, v1, LX/0SgS;->A03:LX/09QR;

    iget-object v9, v1, LX/0SgS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    if-eqz v14, :cond_34

    invoke-virtual {v14}, LX/02gl;->A04()LX/02fl;

    move-result-object v4

    :goto_18
    sget-object v2, LX/02fl;->A07:LX/02fl;

    if-ne v4, v2, :cond_33

    sget-object v32, LX/02fl;->A05:LX/02fl;

    :cond_30
    :goto_19
    invoke-virtual/range {v45 .. v45}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Ljava/lang/Boolean;

    iget-object v8, v1, LX/0SgS;->A0A:Ljava/lang/String;

    new-instance v5, LX/0C3f;

    move/from16 v4, v25

    move-object/from16 v2, v18

    invoke-direct {v5, v0, v2, v1, v4}, LX/0C3f;-><init>(LX/00r0;Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;LX/0SgS;I)V

    iget-object v1, v1, LX/0SgS;->A0E:Lkotlin/jvm/functions/Function1;

    xor-int/lit8 v45, v29, 0x1

    if-eqz v46, :cond_32

    sget-object v38, LX/01Ox;->A0F:LX/01Ox;

    :goto_1a
    new-instance v0, LX/0GJY;

    move-object/from16 v31, v0

    move-object/from16 v33, v9

    move-object/from16 v34, v13

    move-object/from16 v35, v10

    move-object/from16 v36, v11

    move-object/from16 v37, v15

    move-object/from16 v41, v8

    move-object/from16 v42, v5

    move-object/from16 v43, v1

    invoke-direct/range {v31 .. v46}, LX/0GJY;-><init>(LX/02fl;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/01Ox;LX/0GJQ;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v49, v0

    move-object/from16 v51, v6

    move-object/from16 v52, v6

    move-object/from16 v56, v7

    move/from16 v57, v3

    move-object/from16 v54, v48

    invoke-direct/range {v49 .. v57}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v1, v28

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v20, :cond_31

    move-object/from16 v2, v71

    move-object/from16 v1, v27

    move-object/from16 v0, v70

    invoke-virtual {v2, v1, v0, v12}, LX/06VM;->A1L(LX/0UDf;Ljava/lang/String;I)V

    move-object/from16 v1, v69

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GkB;

    if-eqz v0, :cond_31

    iput-boolean v3, v0, LX/0GkB;->A0A:Z

    :cond_31
    new-instance v59, LX/01Fk;

    move-object/from16 v61, v6

    move-object/from16 v62, v6

    move-object/from16 v63, v6

    move-object/from16 v64, v6

    move-object/from16 v65, v6

    move-object/from16 v66, v28

    move/from16 v67, v3

    invoke-direct/range {v59 .. v67}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    const/16 v0, 0x67f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v24

    move/from16 v0, v23

    invoke-interface {v1, v0, v12, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    if-eqz v17, :cond_35

    if-lez v16, :cond_35

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0aPj;

    invoke-direct {v2, v1, v12}, LX/0aPj;-><init>(LX/0rNh;I)V

    move/from16 v0, v16

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v59

    :cond_32
    sget-object v38, LX/01Ox;->A0E:LX/01Ox;

    move-object/from16 v44, v6

    goto :goto_1a

    :cond_33
    if-eqz v14, :cond_30

    invoke-virtual {v14}, LX/02gl;->A04()LX/02fl;

    move-result-object v32

    goto/16 :goto_19

    :cond_34
    move-object v4, v6

    goto/16 :goto_18

    :cond_35
    move/from16 v2, v26

    invoke-interface {v1, v0, v12, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-object v59

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1

    :cond_36
    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v59

    return-object v59
.end method

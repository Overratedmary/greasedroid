.class public final LX/0RQC;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/02bQ;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 68

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x4a254f37    # 2708429.8f

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v3, v5, [Ljava/lang/Object;

    const/16 v2, 0x10

    new-instance v1, LX/0ioO;

    invoke-direct {v1, v0, v2}, LX/0ioO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v3}, LX/0BRE;->A0M(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x4a254f38    # 2708430.0f

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v3, v5, [Ljava/lang/Object;

    const/16 v2, 0xf

    new-instance v1, LX/0ioO;

    invoke-direct {v1, v0, v2}, LX/0ioO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v3}, LX/0BQa;->A0G(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x7f139320

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x4a254f39    # 2708430.2f

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    const/16 v40, 0x1

    :try_start_2
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1c

    new-instance v1, LX/0T9g;

    move-object/from16 v4, p0

    invoke-direct {v1, v0, v4, v6, v2}, LX/0T9g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v1, v3}, LX/0BRE;->A0y(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v33
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {v3}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v2

    invoke-static {}, LX/0BQa;->A0v()LX/00iP;

    move-result-object v1

    const/16 v20, 0x0

    invoke-static {v6, v2, v1}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x215

    invoke-static {v2, v4, v1}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v52

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    sget-object v58, LX/01Ue;->A07:LX/01Ue;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v2, v20

    invoke-static {v3, v2, v6, v6, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v54

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v47, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0BQa;->A0a(LX/00iC;J)LX/00iC;

    move-result-object v42

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v13

    invoke-static {v3, v13, v14}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v7

    invoke-static {v8, v7, v6, v1, v2}, LX/0BSD;->A0v(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V

    sget-object v28, LX/04t7;->A03:LX/04t7;

    const/16 v18, -0x1

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    sget-object v27, LX/03Jx;->A0H:LX/00gQ;

    new-instance v1, LX/03Jx;

    move-object/from16 v24, v20

    move-object/from16 v26, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v34, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v22, v1

    move-object/from16 v23, v20

    move-object/from16 v25, v3

    invoke-direct/range {v22 .. v39}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v41, v1

    move-object/from16 v43, v20

    move-object/from16 v44, v20

    move-object/from16 v45, v20

    move-object/from16 v46, v20

    move-object/from16 v48, v20

    move-object/from16 v49, v20

    move-object/from16 v50, v6

    move/from16 v51, v5

    invoke-direct/range {v41 .. v51}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, LX/0RQC;->A01:Ljava/lang/String;

    if-nez v2, :cond_0

    const v1, 0x7f1393b2

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    sget-object v28, LX/04t7;->A02:LX/04t7;

    const/16 v42, 0x2

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    new-instance v1, LX/03Jx;

    move-object/from16 v33, v2

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v39}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v4, LX/0RQC;->A05:LX/02bQ;

    iget-object v15, v4, LX/0RQC;->A00:LX/0C6e;

    if-eqz v8, :cond_4

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    if-eqz v15, :cond_4

    iget-object v1, v4, LX/0RQC;->A02:Ljava/lang/String;

    move-object/from16 v17, v1

    if-eqz v1, :cond_4

    invoke-static/range {v17 .. v17}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x3

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/16 v16, 0xc

    const/4 v2, 0x0

    if-lez v9, :cond_1

    add-int/lit8 v1, v9, -0x1

    mul-int/lit8 v1, v1, 0xc

    add-int/lit8 v2, v1, 0x14

    :cond_1
    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    iget-object v6, v1, LX/02or;->A0B:Landroid/content/Context;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v6, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    move/from16 v22, v1

    invoke-static/range {v16 .. v16}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v1

    invoke-static {v3, v1}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    if-lez v9, :cond_3

    invoke-static {v3, v2}, LX/0BQa;->A0P(LX/00iC;I)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v6

    invoke-static {v1, v6, v7}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v60

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    add-int/lit8 v1, v9, -0x1

    :goto_0
    move/from16 v2, v18

    if-ge v2, v1, :cond_2

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v3}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v9

    mul-int/lit8 v2, v1, 0xc

    invoke-static {v2}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v2

    invoke-static {v9, v2}, LX/01Of;->A0A(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v6, v7}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v27

    const v33, -0x717172

    const/high16 v35, -0x1000000

    new-instance v2, LX/01Zb;

    move-object/from16 v24, v2

    move-object/from16 v25, v20

    move-object/from16 v28, v15

    move/from16 v34, v22

    move/from16 v36, v35

    move/from16 v37, v5

    move/from16 v38, v5

    move/from16 v39, v5

    move/from16 v41, v5

    invoke-direct/range {v24 .. v41}, LX/01Zb;-><init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0mzw;LX/0cvm;Ljava/lang/String;IIIIZZZZZ)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    new-instance v1, LX/01Fk;

    move-object/from16 v59, v1

    move-object/from16 v61, v20

    move-object/from16 v62, v20

    move-object/from16 v63, v20

    move-object/from16 v64, v20

    move-object/from16 v65, v20

    move-object/from16 v66, v12

    move/from16 v67, v5

    invoke-direct/range {v59 .. v67}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static/range {v17 .. v17}, LX/0YSJ;->A00(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v40

    invoke-static/range {v16 .. v16}, LX/07bM;->A0O(I)J

    move-result-wide v44

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v1

    invoke-static {v3, v1}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v39

    const v43, -0x100010

    move/from16 v41, v18

    move-object/from16 v38, v0

    invoke-static/range {v38 .. v45}, LX/01Zw;->A1P(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v22, v1

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v47

    move-object/from16 v29, v20

    move-object/from16 v31, v10

    move/from16 v32, v5

    invoke-direct/range {v22 .. v32}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v2, LX/01Fk;

    move-object/from16 v53, v2

    move-object/from16 v55, v20

    move-object/from16 v56, v20

    move-object/from16 v57, v20

    move-object/from16 v59, v20

    move-object/from16 v60, v11

    move/from16 v61, v5

    invoke-direct/range {v53 .. v61}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, LX/0RQC;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_5

    invoke-static {v3, v13, v14}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v3

    const-wide/high16 v1, 0x4028000000000000L    # 12.0

    invoke-static {v1, v2}, LX/0BQa;->A0y(D)LX/00iP;

    move-result-object v1

    invoke-static {v3, v1}, LX/01VA;->A0L(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/0821;->A0k(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v1

    invoke-static {v2, v1}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    const v1, 0x7f130e9c

    invoke-static {v2, v0, v1}, LX/0BRb;->A0i(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v3

    const/16 v0, 0x216

    invoke-static {v4, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v2

    move-object/from16 v1, v21

    move-object/from16 v0, v19

    invoke-static {v1, v3, v0, v2}, LX/0BRE;->A1F(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    new-instance v51, LX/01Wd;

    move-object/from16 v53, v20

    move-object/from16 v54, v20

    move-object/from16 v58, v20

    move-object/from16 v60, v19

    invoke-direct/range {v51 .. v61}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v51

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method

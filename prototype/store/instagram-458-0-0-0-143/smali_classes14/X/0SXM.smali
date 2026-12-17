.class public final LX/0SXM;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/02bQ;

.field public A08:Z

.field public A09:Z


# direct methods
.method private final A00(LX/0E9r;LX/0C6e;Ljava/lang/String;LX/02bQ;)LX/01Wd;
    .locals 40

    move-object/from16 v32, p1

    invoke-static/range {v32 .. v32}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v3, v0

    sget-object v30, LX/01Ue;->A05:LX/01Ue;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    invoke-static {v1, v2}, LX/0BQa;->A0y(D)LX/00iP;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v0, v1}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static/range {p4 .. p4}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v4, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0BRI;->A0a(LX/00iC;)LX/00iC;

    move-result-object v10

    if-lez v5, :cond_1

    const/4 v2, -0x6

    invoke-static {v10, v2}, LX/0BRI;->A0p(LX/00iC;I)LX/00iC;

    move-result-object v10

    :cond_1
    const v16, -0x717172

    const v18, -0xa0a0b

    const/16 v20, 0x0

    const/16 v23, 0x1

    const/high16 v19, -0x1000000

    new-instance v7, LX/01Zb;

    move-object/from16 v11, p2

    move-object v9, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v24, v20

    move/from16 v17, v3

    invoke-direct/range {v7 .. v24}, LX/01Zb;-><init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0mzw;LX/0cvm;Ljava/lang/String;IIIIZZZZZ)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v4

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    invoke-static/range {p3 .. p3}, LX/0YSJ;->A00(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v34

    invoke-static {}, LX/07bM;->A0K()J

    move-result-wide v37

    move-object/from16 v2, p0

    iget-boolean v3, v2, LX/0SXM;->A09:Z

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v2

    invoke-static {v0, v2}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v33

    const v35, -0x4c000001

    const v36, -0x200010

    move-object/from16 v31, v8

    move/from16 v39, v3

    invoke-static/range {v31 .. v39}, LX/01Zw;->A0e(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIJZ)LX/00hW;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const/16 v34, 0x0

    new-instance v24, LX/01Wd;

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v1

    invoke-direct/range {v24 .. v34}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v24
.end method

.method private final A01(LX/0E9r;Ljava/lang/String;)LX/00hW;
    .locals 11

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v8

    iget-boolean v10, p0, LX/0SXM;->A09:Z

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQa;->A0v()LX/00iP;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v4

    const v6, -0xa0a0b

    const v7, -0x200010

    move-object v3, p1

    move-object v5, p2

    invoke-static/range {v2 .. v10}, LX/01Zw;->A0e(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIJZ)LX/00hW;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 32

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/01jU;->A08:LX/01jU;

    iget-object v5, v2, LX/00r0;->A0G:LX/02or;

    iget-object v4, v5, LX/02or;->A0B:Landroid/content/Context;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v4, v0, v6, v3}, LX/0BRE;->A0K(Landroid/content/Context;Landroid/graphics/Typeface;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v23

    const v0, -0x32fcb6ca

    invoke-virtual {v2, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v0, 0x4d

    invoke-static {v2, v3, v0}, LX/0E8X;->A00(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Dji;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x32fcb6c9

    invoke-virtual {v2, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    move-object/from16 v3, p0

    iget-object v0, v3, LX/0SXM;->A04:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v4, 0x6

    new-instance v0, LX/0qcq;

    invoke-direct {v0, v2, v3, v4}, LX/0qcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v7}, LX/0BRE;->A0y(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v26
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x32fcb6c8    # -1.3766336E8f

    invoke-virtual {v2, v0, v1}, LX/00r0;->A0C(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v2, v8}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v9, LX/00iC;->A02:LX/01Fd;

    invoke-static {v9}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v12

    const/16 v17, 0x10

    invoke-static/range {v17 .. v17}, LX/07bM;->A0N(I)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    invoke-static {v13, v14}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    const/16 v15, 0x12

    invoke-static {v15}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v12, v7, v4, v0}, LX/01Vy;->A0n(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v14

    iget-object v0, v3, LX/0SXM;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    const/16 v0, 0x213

    invoke-static {v14, v3, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v14

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v22, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const v4, 0x7f080cc9

    invoke-static {v5, v4}, LX/0C4S;->A00(LX/02or;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    const v16, -0xa0a0b

    move/from16 v4, v16

    invoke-static {v4, v12}, LX/0BRE;->A1B(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v4

    invoke-static {v12, v9, v7, v4, v5}, LX/0BRb;->A1D(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V

    if-eqz v26, :cond_1

    invoke-static/range {v17 .. v17}, LX/07bM;->A0O(I)J

    move-result-wide v29

    iget-boolean v12, v3, LX/0SXM;->A09:Z

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v4

    invoke-static {v9, v4, v5}, LX/0BQa;->A0b(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {v4, v10, v8, v10, v10}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v25

    const v28, -0x200030

    move-object/from16 v24, v2

    move/from16 v27, v16

    move/from16 v31, v12

    invoke-static/range {v23 .. v31}, LX/01Zw;->A0e(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIJZ)LX/00hW;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v13, v3, LX/0SXM;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v8, v3, LX/0SXM;->A01:Ljava/lang/String;

    if-eqz v13, :cond_2

    if-eqz v8, :cond_2

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v12

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v4

    invoke-static {v9, v12, v4, v5}, LX/0BQa;->A0n(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v4

    invoke-static {v6, v4}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {v11, v4}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v5

    new-instance v4, LX/0qja;

    invoke-direct {v4, v11, v15}, LX/0qja;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v5

    const/16 v4, 0x214

    invoke-static {v5, v13, v4}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const/high16 v5, 0x41500000    # 13.0f

    invoke-static {v5}, LX/07bM;->A0L(F)J

    move-result-wide v29

    iget-boolean v5, v3, LX/0SXM;->A09:Z

    const v28, -0x20002e

    move-object/from16 v24, v2

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    move/from16 v27, v16

    move/from16 v31, v5

    invoke-static/range {v23 .. v31}, LX/01Zw;->A0e(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIJZ)LX/00hW;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Wd;

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v4

    move/from16 v26, v1

    move-object/from16 v18, v10

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v26}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v4, LX/01Wd;

    move-object v15, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v22

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v7

    move/from16 v25, v1

    invoke-direct/range {v15 .. v25}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v3, LX/0SXM;->A07:LX/02bQ;

    iget-object v6, v3, LX/0SXM;->A00:LX/0C6e;

    if-eqz v7, :cond_6

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    if-eqz v6, :cond_6

    iget-boolean v4, v3, LX/0SXM;->A08:Z

    if-eqz v4, :cond_4

    iget-object v5, v3, LX/0SXM;->A02:Ljava/lang/String;

    if-eqz v5, :cond_4

    iget-object v4, v3, LX/0SXM;->A03:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-direct {v3, v2, v4}, LX/0SXM;->A01(LX/0E9r;Ljava/lang/String;)LX/00hW;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {v3, v2, v6, v5, v7}, LX/0SXM;->A00(LX/0E9r;LX/0C6e;Ljava/lang/String;LX/02bQ;)LX/01Wd;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    new-instance v2, LX/01Fk;

    move-object v3, v14

    move-object v4, v10

    move-object v5, v10

    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    move-object v9, v0

    move v10, v1

    invoke-direct/range {v2 .. v10}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v2

    :cond_4
    iget-object v4, v3, LX/0SXM;->A02:Ljava/lang/String;

    if-nez v4, :cond_5

    iget-object v4, v3, LX/0SXM;->A03:Ljava/lang/String;

    :cond_5
    invoke-direct {v3, v2, v6, v4, v7}, LX/0SXM;->A00(LX/0E9r;LX/0C6e;Ljava/lang/String;LX/02bQ;)LX/01Wd;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object v4, v3, LX/0SXM;->A03:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-direct {v3, v2, v4}, LX/0SXM;->A01(LX/0E9r;Ljava/lang/String;)LX/00hW;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method

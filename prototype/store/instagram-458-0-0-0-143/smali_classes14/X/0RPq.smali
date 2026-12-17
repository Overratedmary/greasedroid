.class public final LX/0RPq;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/0cau;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/1aXn;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 44

    const/4 v5, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0RPq;->A01:LX/0cau;

    instance-of v3, v0, LX/0a9V;

    iget-object v6, v1, LX/0RPq;->A02:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    if-eqz v3, :cond_3

    const v2, 0x7f131d3b

    invoke-static {v9, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v6

    :goto_0
    const/16 v2, 0xc

    :goto_1
    int-to-float v2, v2

    invoke-static {v2}, LX/07bM;->A0L(F)J

    move-result-wide v15

    sget-object v11, LX/01Zt;->A02:LX/01Zt;

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v2, 0x40

    invoke-static {v2, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v14

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v19

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, LX/07bM;->A0M(F)J

    move-result-wide v21

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, LX/07bM;->A0M(F)J

    move-result-wide v17

    const/16 v27, 0x0

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    sget-object v7, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v2, 0x0

    move v13, v3

    move-wide/from16 v23, v19

    move-wide/from16 v25, v19

    move-object v10, v4

    move-object v12, v6

    invoke-static/range {v7 .. v26}, LX/01Zw;->A0H(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IIJJJJJJ)LX/00hW;

    move-result-object v8

    const/16 v6, 0x71

    invoke-static {v1, v6}, LX/0D8R;->A02(Ljava/lang/Object;I)LX/0D8R;

    move-result-object v6

    invoke-static {v4, v6, v2, v2}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v7

    const/16 v6, 0x72

    invoke-static {v1, v6}, LX/0D8R;->A02(Ljava/lang/Object;I)LX/0D8R;

    move-result-object v6

    invoke-static {v7, v6, v2, v2}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v36

    if-eqz v3, :cond_1

    sget-object v40, LX/01Ue;->A05:LX/01Ue;

    :goto_2
    invoke-static {v8}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    instance-of v2, v0, LX/0a9T;

    if-eqz v2, :cond_6

    check-cast v0, LX/0a9T;

    iget-object v8, v1, LX/0RPq;->A05:LX/1aXn;

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v0, v0, LX/0a9T;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v9, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_a

    check-cast v7, LX/0Ogt;

    const/16 v0, 0x64e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    if-nez v9, :cond_0

    move-wide/from16 v13, v19

    :goto_4
    invoke-static {v4, v13, v14}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v7, v8, v6}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0RPr;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v7, v0, LX/0RPr;->A02:LX/0Ogt;

    iput v9, v0, LX/0RPr;->A00:I

    iput-object v8, v0, LX/0RPr;->A05:LX/1aXn;

    iput-object v6, v0, LX/0RPr;->A04:Ljava/lang/String;

    iput-object v10, v0, LX/0RPr;->A03:Ljava/lang/Integer;

    iput-object v3, v0, LX/0RPr;->A01:LX/00iC;

    invoke-static {v0, v12, v11}, LX/0AtB;->A0B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v9

    goto :goto_3

    :cond_0
    move-wide v13, v1

    goto :goto_4

    :cond_1
    sget-object v40, LX/01Ue;->A09:LX/01Ue;

    goto :goto_2

    :cond_2
    if-eqz v3, :cond_4

    goto/16 :goto_0

    :cond_3
    const-string v6, ""

    :cond_4
    const/16 v2, 0xe

    goto/16 :goto_1

    :cond_5
    new-instance v0, LX/01Fk;

    move-object/from16 v16, v0

    move-object/from16 v18, v27

    move-object/from16 v19, v27

    move-object/from16 v20, v27

    move-object/from16 v21, v27

    move-object/from16 v22, v27

    move-object/from16 v23, v12

    move/from16 v24, v5

    invoke-direct/range {v16 .. v24}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_8

    :cond_6
    if-eqz v3, :cond_c

    check-cast v0, LX/0a9V;

    iget-object v6, v1, LX/0RPq;->A05:LX/1aXn;

    iget-object v7, v1, LX/0RPq;->A00:LX/0C6e;

    invoke-static {v4}, LX/0BRI;->A0i(LX/00iC;)LX/00iC;

    move-result-object v26

    sget-object v31, LX/01Ue;->A07:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v0, LX/0a9V;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v8, 0x0

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v9, v8, 0x1

    if-ltz v8, :cond_a

    check-cast v3, LX/0lNk;

    invoke-static {v8}, LX/0020;->A1P(I)Z

    move-result v13

    const/16 v0, 0x64e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v13, :cond_9

    move-wide/from16 v0, v19

    :goto_6
    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    if-eqz v13, :cond_8

    move-wide/from16 v11, v19

    :goto_7
    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/01Vy;->A0T(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    if-eqz v13, :cond_7

    const/high16 v0, -0x3f000000    # -8.0f

    :cond_7
    invoke-static {v1, v0}, LX/01VA;->A0A(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v3, v6, v7}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v0, LX/0RPs;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v3, v0, LX/0RPs;->A03:LX/0lNk;

    iput v8, v0, LX/0RPs;->A00:I

    iput-object v6, v0, LX/0RPs;->A05:LX/1aXn;

    iput-object v7, v0, LX/0RPs;->A02:LX/0C6e;

    iput-object v2, v0, LX/0RPs;->A04:Ljava/lang/String;

    iput-object v1, v0, LX/0RPs;->A01:LX/00iC;

    invoke-static {v0, v10, v9}, LX/0AtB;->A0B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v8

    goto :goto_5

    :cond_8
    invoke-static {}, LX/0821;->A0F()J

    move-result-wide v11

    goto :goto_7

    :cond_9
    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    goto :goto_6

    :cond_a
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v0, LX/01Wd;

    move-object/from16 v25, v0

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v10

    move/from16 v35, v5

    invoke-direct/range {v25 .. v35}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    :goto_8
    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v35, LX/01Fk;

    move-object/from16 v37, v27

    move-object/from16 v38, v27

    move-object/from16 v39, v27

    move-object/from16 v41, v27

    move-object/from16 v42, v15

    move/from16 v43, v5

    invoke-direct/range {v35 .. v43}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v35

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

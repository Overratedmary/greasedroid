.class public final LX/0REo;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0dAN;

.field public A01:LX/0XfS;

.field public A02:LX/0GXI;

.field public A03:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 73

    const/4 v13, 0x0

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0DTH;->A00(LX/0E9r;)LX/0dAM;

    move-result-object v0

    invoke-static {v0}, LX/0XiJ;->A00(LX/0dAM;)LX/0dgo;

    move-result-object v11

    const v0, 0x5696b163

    invoke-virtual {v4, v0, v13}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v67, p0

    move-object/from16 v0, v67

    iget-boolean v0, v0, LX/0REo;->A03:Z

    invoke-static {v4, v0}, LX/0Vyv;->A00(LX/00r0;Z)I

    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, 0x5696b164

    invoke-virtual {v4, v0, v13}, LX/00r0;->A0C(II)V

    :try_start_1
    move-object/from16 v0, v67

    iget-object v2, v0, LX/0REo;->A02:LX/0GXI;

    const/16 v19, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v23, 0x17

    new-instance v3, LX/0baC;

    move-object v1, v0

    move/from16 v0, v23

    invoke-direct {v3, v1, v0}, LX/0baC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0XeJ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    iget-object v5, v2, LX/0GXI;->A08:Ljava/lang/Integer;

    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    move-object/from16 v0, v18

    if-ne v5, v0, :cond_1c

    invoke-virtual {v2}, LX/0GXI;->A1C()LX/0UMN;

    move-result-object v1

    iget-object v3, v2, LX/0GXI;->A07:LX/0CXH;

    sget-object v0, LX/0CXH;->A09:LX/0CXH;

    if-eq v3, v0, :cond_1b

    sget-object v0, LX/0CXH;->A0B:LX/0CXH;

    if-eq v3, v0, :cond_1b

    sget-object v0, LX/0CXH;->A02:LX/0CXH;

    if-eq v3, v0, :cond_1b

    sget-object v0, LX/0CXH;->A0A:LX/0CXH;

    if-eq v3, v0, :cond_1b

    sget-object v0, LX/0ULj;->A2a:LX/0ULj;

    invoke-static {v4, v0, v9}, LX/0Xry;->A0J(LX/0E9r;LX/0ULj;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v4, v1, v0}, LX/0Xry;->A0D(LX/0E9r;LX/0UMN;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_1
    iget-object v0, v4, LX/00r0;->A0G:LX/02or;

    move-object/from16 v66, v0

    iget-boolean v0, v2, LX/0GXI;->A0J:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0GXI;->A07:LX/0CXH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v7, 0x2

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v2}, LX/0GXI;->A05(LX/0GXI;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0GXI;->A08(LX/0GXI;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v2, LX/0GXI;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0uLM;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    if-ne v1, v0, :cond_19

    :cond_0
    iget-object v0, v2, LX/0GXI;->A02:LX/0dAN;

    invoke-static {v0}, LX/0BSD;->A0Z(LX/0dAN;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810a09000339baL

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_1
    iget-object v1, v2, LX/0GXI;->A00:Landroid/app/Application;

    const v0, 0x7f135aec

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-array v7, v7, [LX/017L;

    const v0, 0x7f135aeb

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v8, v2, LX/0GXI;->A03:LX/0XfS;

    iget-object v0, v8, LX/0XfS;->A04:Ljava/lang/String;

    invoke-static {v10, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    aput-object v0, v7, v13

    const v0, 0x7f135ae3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0XfS;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    aput-object v0, v7, v19

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_3
    new-instance v8, LX/0Wtj;

    invoke-direct {v8, v9, v9, v6, v0}, LX/0Wtj;-><init>(LX/0ULj;LX/0ULg;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    :goto_4
    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    iget-object v0, v2, LX/0GXI;->A07:LX/0CXH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/16 v22, 0xf

    const/16 v12, 0x8

    move/from16 v0, v22

    if-ne v10, v0, :cond_3

    const/16 v12, 0x20

    :cond_3
    invoke-static {v12}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v0

    invoke-static {v7, v6, v1, v0}, LX/01Vy;->A0i(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v14}, LX/0BRI;->A12(I)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v65

    sget-object v70, LX/01Uf;->A04:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    sget-object v0, LX/0ULi;->A1I:LX/0ULi;

    invoke-interface {v11, v0}, LX/1aOo;->Hl9(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v0

    invoke-static {v7, v0}, LX/01Vy;->A0F(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v57

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v1, v2, LX/0GXI;->A07:LX/0CXH;

    sget-object v0, LX/0CXH;->A0A:LX/0CXH;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/0GXI;->A02:LX/0dAN;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_4
    const-string v25, "Required value was null."

    const/16 v21, 0x4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v5, v0, :cond_7

    move-object/from16 v0, v18

    if-ne v5, v0, :cond_d

    invoke-static {v7, v2}, LX/0GXI;->A02(LX/00iC;LX/0GXI;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v1

    iget-object v0, v2, LX/0GXI;->A07:LX/0CXH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v0, 0xb

    if-eq v6, v0, :cond_c

    const/16 v0, 0xf

    if-eq v6, v0, :cond_b

    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/01Vy;->A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v5

    if-eqz v3, :cond_31

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    move/from16 v0, v19

    invoke-static {v3, v1, v5, v14, v0}, LX/0AtB;->A1F(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/util/AbstractCollection;Z)V

    :cond_5
    :goto_6
    invoke-virtual {v2}, LX/0GXI;->A1D()Ljava/lang/String;

    move-result-object v36

    iget-object v0, v2, LX/0GXI;->A07:LX/0CXH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v0, 0x9

    if-eq v3, v0, :cond_a

    const/16 v0, 0xa

    if-eq v3, v0, :cond_a

    const/16 v0, 0x8

    if-eq v3, v0, :cond_a

    const/16 v0, 0xf

    if-eq v3, v0, :cond_a

    sget-object v34, LX/0ULg;->A0b:LX/0ULg;

    :goto_7
    sget-object v33, LX/0ULj;->A2N:LX/0ULj;

    invoke-static/range {v21 .. v21}, LX/07bM;->A0N(I)J

    move-result-wide v5

    new-instance v10, LX/0TnS;

    move-wide/from16 v0, v16

    invoke-direct {v10, v5, v6, v0, v1}, LX/0TnS;-><init>(JJ)V

    sget-object v30, LX/03bL;->A01:LX/03bL;

    const/4 v1, 0x6

    move/from16 v0, v22

    if-ne v3, v0, :cond_6

    const/16 v1, 0x10

    :cond_6
    invoke-static {v1}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v5

    const/16 v0, 0x9

    if-eq v3, v0, :cond_9

    const/16 v0, 0xb

    if-eq v3, v0, :cond_9

    const/16 v0, 0x8

    if-eq v3, v0, :cond_9

    const/16 v0, 0xf

    if-eq v3, v0, :cond_8

    const/16 v0, 0x20

    :goto_8
    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v0

    :goto_9
    invoke-static {v7, v5, v0, v1}, LX/0BQa;->A0j(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v29

    sget-object v32, LX/03bM;->A03:LX/03bM;

    new-instance v0, LX/0SNo;

    move-object/from16 v26, v0

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v31, v9

    move-object/from16 v35, v10

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move/from16 v42, v13

    move/from16 v43, v13

    move/from16 v44, v13

    move/from16 v45, v13

    move/from16 v46, v13

    move/from16 v47, v13

    move/from16 v48, v13

    invoke-direct/range {v26 .. v48}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v6, v15, LX/0XeJ;->A01:LX/0Wtj;

    if-eqz v6, :cond_22

    iget-object v5, v6, LX/0Wtj;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0Wtj;->A03:Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_a
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static/range {v24 .. v24}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v11

    move-object/from16 v0, v66

    iget-object v12, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v3, v11, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/16 v0, 0x16

    new-instance v1, LX/0TQT;

    invoke-direct {v1, v11, v0}, LX/0TQT;-><init>(Ljava/lang/Object;I)V

    const/16 v31, 0x9

    new-instance v0, LX/0qmW;

    move-object/from16 v26, v0

    move-object/from16 v27, v12

    move-object/from16 v28, v67

    move-object/from16 v29, v1

    move-object/from16 v30, v3

    invoke-direct/range {v26 .. v31}, LX/0qmW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v0}, LX/0E2e;->A00(LX/0E9r;Lkotlin/jvm/functions/Function1;)LX/0D7w;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_8
    const/16 v0, 0x8

    goto :goto_8

    :cond_9
    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    goto :goto_9

    :cond_a
    sget-object v34, LX/0ULg;->A0a:LX/0ULg;

    goto/16 :goto_7

    :cond_b
    const/16 v0, 0xc

    goto/16 :goto_5

    :cond_c
    const/16 v0, 0x14

    goto/16 :goto_5

    :cond_d
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v5, v0, :cond_10

    iget-object v0, v2, LX/0GXI;->A09:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static/range {v66 .. v66}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v3

    invoke-virtual {v3, v0}, LX/0Qu3;->A0P(Ljava/lang/String;)V

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v5

    iget-object v0, v2, LX/0GXI;->A07:LX/0CXH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_f

    const/16 v0, 0xf

    if-eq v1, v0, :cond_e

    const/4 v0, 0x0

    :goto_b
    invoke-static {v0}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v0

    invoke-static {v7, v5, v0}, LX/01Vy;->A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2}, LX/0GXI;->A02(LX/00iC;LX/0GXI;)LX/00iC;

    move-result-object v0

    invoke-static {v3, v0}, LX/01bC;->A00(LX/06Tk;LX/00iC;)V

    invoke-static {}, LX/0BRI;->A0L()LX/04wt;

    move-result-object v5

    sget-object v0, LX/02rI;->A04:LX/02rI;

    iput-object v0, v5, LX/04wt;->A0L:LX/02rI;

    sget-object v0, LX/0ULj;->A1s:LX/0ULj;

    invoke-static {v4, v0, v9}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v1

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/0AtB;->A09(LX/00r0;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v5, v0, v1}, LX/0BRE;->A1L(LX/04wt;FI)V

    invoke-static {v3, v5}, LX/0Qu3;->A05(LX/0Qu3;LX/04wt;)V

    invoke-static {v3, v14}, LX/0Qu3;->A09(LX/0Qu3;Ljava/util/AbstractCollection;)V

    goto/16 :goto_6

    :cond_e
    const/16 v0, 0xc

    goto :goto_b

    :cond_f
    const/16 v0, 0x14

    goto :goto_b

    :cond_10
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v5, v0, :cond_5

    invoke-static {v4}, LX/0dAM;->A00(LX/0E9r;)Z

    move-result v1

    iget-object v0, v2, LX/0GXI;->A07:LX/0CXH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_1
    invoke-static/range {v25 .. v25}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2
    if-eqz v1, :cond_11

    sget-object v0, LX/0WNi;->A00:LX/0cIV;

    :goto_c
    check-cast v0, LX/05FN;

    iget-object v0, v0, LX/05FN;->A00:LX/05FM;

    iget-object v0, v0, LX/05FM;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0VRl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0VRl;->A02:Ljava/lang/String;

    iput-object v9, v5, LX/0VRl;->A00:LX/0UCc;

    goto :goto_10

    :cond_11
    sget-object v0, LX/0WNi;->A01:LX/0cIV;

    goto :goto_c

    :pswitch_3
    if-eqz v1, :cond_12

    sget-object v0, LX/0WNi;->A04:LX/0cIV;

    check-cast v0, LX/05FN;

    iget-object v0, v0, LX/05FN;->A00:LX/05FM;

    iget-object v10, v0, LX/05FM;->A02:Ljava/lang/String;

    sget-object v6, LX/0UCc;->A03:LX/0UCc;

    :goto_d
    const/4 v3, 0x0

    goto :goto_f

    :cond_12
    sget-object v0, LX/0WNi;->A05:LX/0cIV;

    check-cast v0, LX/05FN;

    iget-object v0, v0, LX/05FN;->A00:LX/05FM;

    iget-object v10, v0, LX/05FM;->A02:Ljava/lang/String;

    sget-object v6, LX/0UCc;->A04:LX/0UCc;

    goto :goto_d

    :pswitch_4
    if-eqz v1, :cond_18

    sget-object v0, LX/0WNi;->A02:LX/0cIV;

    :goto_e
    check-cast v0, LX/05FN;

    iget-object v0, v0, LX/05FN;->A00:LX/05FM;

    iget-object v10, v0, LX/05FM;->A02:Ljava/lang/String;

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    const/4 v6, 0x0

    new-instance v3, LX/0VcC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0VcC;->A00:J

    move-wide/from16 v0, v16

    iput-wide v0, v3, LX/0VcC;->A01:J

    move/from16 v0, v19

    iput-boolean v0, v3, LX/0VcC;->A02:Z

    iput-boolean v0, v3, LX/0VcC;->A03:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    invoke-static {v10, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0VRl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0VRl;->A02:Ljava/lang/String;

    iput-object v6, v5, LX/0VRl;->A00:LX/0UCc;

    :goto_10
    iput-object v3, v5, LX/0VRl;->A01:LX/0VcC;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0VRl;->A00:LX/0UCc;

    const/16 v30, 0x0

    if-eqz v0, :cond_17

    invoke-static {v4, v0}, LX/0Xry;->A0B(LX/0E9r;LX/0UCc;)Landroid/graphics/drawable/Drawable;

    move-result-object v27

    :goto_11
    iget-object v3, v5, LX/0VRl;->A01:LX/0VcC;

    invoke-static {v7, v2}, LX/0GXI;->A02(LX/00iC;LX/0GXI;)LX/00iC;

    move-result-object v6

    invoke-virtual {v2}, LX/0GXI;->A1A()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v10

    invoke-virtual {v2}, LX/0GXI;->A1B()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    if-gtz v10, :cond_16

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_12
    invoke-static {v6, v0}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v28

    if-nez v3, :cond_13

    invoke-static/range {v28 .. v28}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0D(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v28

    :cond_13
    iget-object v0, v5, LX/0VRl;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0xa

    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v32

    invoke-static {v4}, LX/0dAM;->A00(LX/0E9r;)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x11391d01

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    :cond_14
    const-wide/16 v34, 0x0

    new-instance v5, LX/0SLZ;

    move-object/from16 v26, v5

    move-object/from16 v29, v9

    move-object/from16 v31, v0

    move-object/from16 v33, v9

    move/from16 v36, v19

    move/from16 v37, v19

    move/from16 v38, v13

    invoke-direct/range {v26 .. v38}, LX/0SLZ;-><init>(Landroid/graphics/drawable/Drawable;LX/00iC;LX/0UBW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZZZ)V

    if-eqz v3, :cond_15

    sget-object v1, LX/0ULj;->A1f:LX/0ULj;

    invoke-static {v4}, LX/0dAM;->A00(LX/0E9r;)Z

    move-result v0

    invoke-interface {v11, v1, v0}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v30

    invoke-static {v7}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0D(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v27

    iget-wide v0, v3, LX/0VcC;->A00:J

    move-wide/from16 v34, v0

    iget-wide v10, v3, LX/0VcC;->A01:J

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v28

    iget-boolean v0, v3, LX/0VcC;->A02:Z

    xor-int/lit8 v36, v0, 0x1

    iget-boolean v0, v3, LX/0VcC;->A03:Z

    xor-int/lit8 v37, v0, 0x1

    const/16 v0, 0x53

    invoke-static {v5, v0}, LX/0821;->A1J(Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v29

    move-object/from16 v26, v4

    move/from16 v31, v30

    move-wide/from16 v32, v34

    move-wide/from16 v34, v10

    move/from16 v38, v19

    move/from16 v39, v19

    move/from16 v40, v13

    invoke-static/range {v26 .. v40}, LX/05N2;->A00(LX/0E9r;LX/00iC;LX/00iP;Lkotlin/jvm/functions/Function1;IIJJZZZZZ)LX/05N3;

    move-result-object v5

    :cond_15
    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_16
    int-to-float v0, v0

    int-to-float v1, v10

    div-float/2addr v0, v1

    goto/16 :goto_12

    :cond_17
    move-object/from16 v27, v9

    goto/16 :goto_11

    :cond_18
    sget-object v0, LX/0WNi;->A03:LX/0cIV;

    goto/16 :goto_e

    :cond_19
    iget-object v1, v2, LX/0GXI;->A07:LX/0CXH;

    sget-object v0, LX/0CXH;->A0A:LX/0CXH;

    if-ne v1, v0, :cond_1a

    iget-object v0, v2, LX/0GXI;->A02:LX/0dAN;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v2}, LX/0GXI;->A07(LX/0GXI;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0GXI;->A00:Landroid/app/Application;

    const v0, 0x7f135b04

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-array v7, v7, [LX/017L;

    const v0, 0x7f135aed

    goto/16 :goto_2

    :pswitch_5
    iget-object v1, v2, LX/0GXI;->A00:Landroid/app/Application;

    const v0, 0x7f135af3

    goto :goto_13

    :pswitch_6
    iget-object v0, v2, LX/0GXI;->A02:LX/0dAN;

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0GXI;->A00:Landroid/app/Application;

    const v0, 0x7f135bce

    goto :goto_13

    :pswitch_7
    iget-object v1, v2, LX/0GXI;->A00:Landroid/app/Application;

    const v0, 0x7f131136

    :goto_13
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f135aeb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, LX/0GXI;->A03:LX/0XfS;

    iget-object v0, v8, LX/0XfS;->A04:Ljava/lang/String;

    invoke-static {v7, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const v0, 0x7f135ae3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0XfS;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v7}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v8, LX/0Wtj;

    invoke-direct {v8, v9, v9, v6, v0}, LX/0Wtj;-><init>(LX/0ULj;LX/0ULg;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_4

    :pswitch_8
    iget-object v1, v2, LX/0GXI;->A00:Landroid/app/Application;

    const v0, 0x7f135adb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f135aeb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0GXI;->A03:LX/0XfS;

    iget-object v0, v0, LX/0XfS;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_3

    :cond_1b
    move-object v0, v9

    goto/16 :goto_0

    :cond_1c
    move-object v3, v9

    goto/16 :goto_1

    :cond_1d
    invoke-static {v5, v10}, LX/0BSD;->A0h(Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v36

    if-nez v36, :cond_1f

    :cond_1e
    move-object/from16 v36, v5

    :cond_1f
    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-static/range {v22 .. v22}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v3

    invoke-static {v7, v3, v0, v1}, LX/0BQa;->A0h(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v49

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v3, v6, LX/0Wtj;->A01:LX/0ULg;

    if-nez v3, :cond_20

    sget-object v3, LX/0ULg;->A1S:LX/0ULg;

    :cond_20
    iget-object v1, v6, LX/0Wtj;->A00:LX/0ULj;

    if-nez v1, :cond_21

    sget-object v1, LX/0ULj;->A2N:LX/0ULj;

    :cond_21
    invoke-static/range {v21 .. v21}, LX/07bM;->A0N(I)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0TnS;->A00(J)LX/0TnS;

    move-result-object v35

    sget-object v30, LX/03bL;->A01:LX/03bL;

    sget-object v32, LX/03bM;->A03:LX/03bM;

    new-instance v0, LX/0SNo;

    move-object/from16 v26, v0

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v31, v9

    move-object/from16 v33, v1

    move-object/from16 v34, v3

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move/from16 v42, v13

    move/from16 v43, v13

    move/from16 v44, v13

    move/from16 v45, v13

    move/from16 v46, v13

    move/from16 v47, v13

    move/from16 v48, v13

    invoke-direct/range {v26 .. v48}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v48, v0

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 v52, v9

    move-object/from16 v53, v9

    move-object/from16 v54, v9

    move-object/from16 v55, v5

    move/from16 v56, v13

    invoke-direct/range {v48 .. v56}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    iget-object v0, v15, LX/0XeJ;->A00:LX/0Wtj;

    if-eqz v0, :cond_24

    iget-object v6, v0, LX/0Wtj;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0Wtj;->A03:Ljava/util/List;

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v12}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v10

    move-object/from16 v0, v66

    iget-object v11, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v3, v10, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v1, LX/0TQT;

    move/from16 v0, v23

    invoke-direct {v1, v10, v0}, LX/0TQT;-><init>(Ljava/lang/Object;I)V

    const/16 v31, 0x9

    new-instance v0, LX/0qmW;

    move-object/from16 v26, v0

    move-object/from16 v27, v11

    move-object/from16 v28, v67

    move-object/from16 v29, v1

    move-object/from16 v30, v3

    invoke-direct/range {v26 .. v31}, LX/0qmW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v0}, LX/0E2e;->A00(LX/0E9r;Lkotlin/jvm/functions/Function1;)LX/0D7w;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_23
    new-array v0, v13, [Ljava/lang/CharSequence;

    invoke-interface {v5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/CharSequence;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    invoke-static {v6, v0}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    :cond_24
    iget-object v0, v15, LX/0XeJ;->A02:Ljava/util/List;

    if-eqz v0, :cond_29

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_15
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Wsi;

    iget-object v10, v11, LX/0Wsi;->A00:LX/0UMN;

    iget-object v6, v11, LX/0Wsi;->A01:LX/0Wtj;

    iget-object v12, v6, LX/0Wtj;->A03:Ljava/util/List;

    if-eqz v12, :cond_25

    iget-object v5, v6, LX/0Wtj;->A02:Ljava/lang/String;

    move-object/from16 v0, v66

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v24, v0

    invoke-static {v12}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    if-eqz v3, :cond_28

    check-cast v3, Ljava/lang/String;

    const/16 v0, 0x18

    new-instance v1, LX/0TQT;

    invoke-direct {v1, v12, v0}, LX/0TQT;-><init>(Ljava/lang/Object;I)V

    const/16 v31, 0x9

    new-instance v0, LX/0qmW;

    move-object/from16 v26, v0

    move-object/from16 v27, v24

    move-object/from16 v28, v67

    move-object/from16 v29, v1

    move-object/from16 v30, v3

    invoke-direct/range {v26 .. v31}, LX/0qmW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v0}, LX/0E2e;->A00(LX/0E9r;Lkotlin/jvm/functions/Function1;)LX/0D7w;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_26

    :cond_25
    iget-object v1, v6, LX/0Wtj;->A02:Ljava/lang/String;

    :cond_26
    iget-object v0, v11, LX/0Wsi;->A02:LX/0Wtj;

    if-eqz v0, :cond_27

    iget-object v3, v0, LX/0Wtj;->A02:Ljava/lang/String;

    :goto_16
    new-instance v0, LX/0R8w;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v10, v0, LX/0R8w;->A00:LX/0UMN;

    iput-object v1, v0, LX/0R8w;->A01:Ljava/lang/CharSequence;

    iput-object v3, v0, LX/0R8w;->A02:Ljava/lang/CharSequence;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_27
    const/4 v3, 0x0

    goto :goto_16

    :cond_28
    invoke-static/range {v25 .. v25}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    new-instance v1, LX/01Fk;

    move-object/from16 v56, v1

    move-object/from16 v58, v9

    move-object/from16 v59, v9

    move-object/from16 v60, v9

    move-object/from16 v61, v9

    move-object/from16 v62, v9

    move-object/from16 v63, v14

    move/from16 v64, v13

    invoke-direct/range {v56 .. v64}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_2d

    iget-object v5, v8, LX/0Wtj;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/0Wtj;->A03:Ljava/util/List;

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v11}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v10

    move-object/from16 v0, v66

    iget-object v6, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v3, v10, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/16 v0, 0x19

    new-instance v1, LX/0TQT;

    invoke-direct {v1, v10, v0}, LX/0TQT;-><init>(Ljava/lang/Object;I)V

    const/16 v28, 0x9

    new-instance v0, LX/0qmW;

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move-object/from16 v25, v67

    move-object/from16 v26, v1

    move-object/from16 v27, v3

    invoke-direct/range {v23 .. v28}, LX/0qmW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v0}, LX/0E2e;->A00(LX/0E9r;Lkotlin/jvm/functions/Function1;)LX/0D7w;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2a
    invoke-static {v5, v8}, LX/0BSD;->A0h(Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v33

    if-nez v33, :cond_2c

    :cond_2b
    move-object/from16 v33, v5

    :cond_2c
    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-static/range {v22 .. v22}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v3

    invoke-static {v7, v3, v0, v1}, LX/0BQa;->A0i(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v46

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v31, LX/0ULg;->A0v:LX/0ULg;

    sget-object v30, LX/0ULj;->A2c:LX/0ULj;

    sget-object v0, LX/0ULj;->A3C:LX/0ULj;

    invoke-static {v4, v0, v9}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    invoke-static/range {v21 .. v21}, LX/07bM;->A0N(I)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0TnS;->A00(J)LX/0TnS;

    move-result-object v32

    sget-object v27, LX/03bL;->A01:LX/03bL;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    sget-object v29, LX/03bM;->A03:LX/03bM;

    new-instance v0, LX/0SNo;

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v28, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v38, v9

    move/from16 v39, v13

    move/from16 v40, v13

    move/from16 v41, v13

    move/from16 v42, v13

    move/from16 v43, v13

    move/from16 v44, v13

    move/from16 v45, v13

    invoke-direct/range {v23 .. v45}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Fk;

    move-object/from16 v45, v3

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 v52, v1

    move/from16 v53, v13

    invoke-direct/range {v45 .. v53}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d
    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v5

    move-wide v10, v5

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    iget-object v0, v2, LX/0GXI;->A07:LX/0CXH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xc

    move/from16 v0, v22

    if-ne v1, v0, :cond_2e

    const/4 v2, 0x0

    :cond_2e
    invoke-static {v2}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v2

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    iget-boolean v1, v15, LX/0XeJ;->A03:Z

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v5

    :cond_2f
    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {v7, v3, v2, v0, v5}, LX/01Vy;->A0q(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    const-string v0, "meta_ai_nux_continue_button"

    invoke-static {v2, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01VA;->A08(LX/00iC;)LX/00iC;

    move-result-object v40

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const v0, 0x7f135af2

    invoke-static {v4, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v30

    sget-object v32, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v3, 0x14

    move-object/from16 v0, v67

    invoke-static {v0, v3}, LX/0bAc;->A00(Ljava/lang/Object;I)LX/0bAc;

    move-result-object v36

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    new-instance v0, LX/0SNH;

    move-object/from16 v21, v0

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v31, v18

    move-object/from16 v33, v18

    move-object/from16 v35, v34

    move/from16 v37, v19

    move/from16 v38, v13

    move/from16 v39, v13

    invoke-direct/range {v21 .. v39}, LX/0SNH;-><init>(LX/00iC;LX/00iC;LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Fk;

    move-object/from16 v39, v3

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v2

    move/from16 v47, v13

    invoke-direct/range {v39 .. v47}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_30

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v7, v3, v2, v1, v0}, LX/01Vy;->A0q(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const v0, 0x7f135af0

    invoke-static {v4, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v30

    sget-object v32, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 v1, 0x15

    move-object/from16 v0, v67

    invoke-static {v0, v1}, LX/0bAc;->A00(Ljava/lang/Object;I)LX/0bAc;

    move-result-object v36

    new-instance v0, LX/0SNH;

    move-object/from16 v21, v0

    move/from16 v39, v13

    invoke-direct/range {v21 .. v39}, LX/0SNH;-><init>(LX/00iC;LX/00iC;LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object v4, v1

    move-object v6, v9

    move-object v7, v9

    move-object v8, v9

    move-object v10, v9

    move-object v11, v2

    move v12, v13

    invoke-direct/range {v4 .. v12}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    new-instance v64, LX/01Fk;

    move-object/from16 v66, v9

    move-object/from16 v67, v9

    move-object/from16 v68, v9

    move-object/from16 v69, v9

    move-object/from16 v71, v0

    move/from16 v72, v13

    invoke-direct/range {v64 .. v72}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v64

    :cond_31
    invoke-static/range {v25 .. v25}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v1, v2, LX/0GXI;->A01:Landroid/os/Bundle;

    const-string v0, "VOICE_NUX_TYPE"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.voicecard.nux.model.MetaAIVoiceNuxType"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ordinal"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_8
        :pswitch_9
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

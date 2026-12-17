.class public final LX/0REn;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0dAN;

.field public A01:LX/0XfS;

.field public A02:LX/0GXI;

.field public A03:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 61

    const/4 v9, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x18ad33e3

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v54, p0

    move-object/from16 v0, v54

    iget-boolean v0, v0, LX/0REn;->A03:Z

    invoke-static {v3, v0}, LX/0Vyv;->A00(LX/00r0;Z)I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    move-object/from16 v0, v54

    iget-object v0, v0, LX/0REn;->A02:LX/0GXI;

    iget-object v2, v0, LX/0GXI;->A08:Ljava/lang/Integer;

    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v11, 0x0

    move-object/from16 v1, v19

    if-ne v2, v1, :cond_1

    invoke-virtual {v0}, LX/0GXI;->A1C()LX/0UMN;

    move-result-object v4

    iget-object v2, v0, LX/0GXI;->A07:LX/0CXH;

    sget-object v1, LX/0CXH;->A09:LX/0CXH;

    if-eq v2, v1, :cond_0

    sget-object v1, LX/0CXH;->A0B:LX/0CXH;

    if-eq v2, v1, :cond_0

    sget-object v1, LX/0CXH;->A02:LX/0CXH;

    if-eq v2, v1, :cond_0

    sget-object v1, LX/0CXH;->A0A:LX/0CXH;

    if-eq v2, v1, :cond_0

    sget-object v1, LX/0ULj;->A2a:LX/0ULj;

    invoke-static {v3, v1, v11}, LX/0Xry;->A0J(LX/0E9r;LX/0ULj;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    :cond_0
    invoke-static {v3, v4, v11}, LX/0Xry;->A0D(LX/0E9r;LX/0UMN;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    :cond_1
    sget-object v6, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v6, v1}, LX/01Vy;->A0E(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {v7}, LX/0BRI;->A12(I)LX/00iP;

    move-result-object v1

    invoke-static {v2, v1}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v53

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v0}, LX/0GXI;->A05(LX/0GXI;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, LX/0GXI;->A07(LX/0GXI;)Z

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    const/16 v18, 0x4

    if-eqz v1, :cond_4

    invoke-static {v6, v0}, LX/0GXI;->A02(LX/00iC;LX/0GXI;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/0BRI;->A0g(LX/00iC;)LX/00iC;

    move-result-object v10

    if-eqz v11, :cond_18

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/4 v1, 0x1

    invoke-static {v11, v2, v10, v7, v1}, LX/0AtB;->A1F(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/util/AbstractCollection;Z)V

    invoke-virtual {v0}, LX/0GXI;->A1D()Ljava/lang/String;

    move-result-object v30

    sget-object v28, LX/0ULg;->A0a:LX/0ULg;

    sget-object v27, LX/0ULj;->A2N:LX/0ULj;

    invoke-static/range {v18 .. v18}, LX/07bM;->A0N(I)J

    move-result-wide v1

    new-instance v10, LX/0TnS;

    invoke-direct {v10, v1, v2, v4, v5}, LX/0TnS;-><init>(JJ)V

    sget-object v24, LX/03bL;->A01:LX/03bL;

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v4

    invoke-static {v6, v4, v5, v1, v2}, LX/0BRI;->A0w(LX/00iC;JJ)LX/00iC;

    move-result-object v23

    sget-object v26, LX/03bM;->A03:LX/03bM;

    new-instance v1, LX/0SNo;

    move-object/from16 v22, v8

    move-object/from16 v25, v8

    move-object/from16 v29, v10

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move/from16 v36, v9

    move/from16 v37, v9

    move/from16 v38, v9

    move/from16 v39, v9

    move/from16 v40, v9

    move/from16 v41, v9

    move/from16 v42, v9

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    invoke-direct/range {v20 .. v42}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v0}, LX/0GXI;->A05(LX/0GXI;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v4, LX/0UMN;->A1U:LX/0UMN;

    iget-object v2, v0, LX/0GXI;->A00:Landroid/app/Application;

    const v1, 0x7f135b09

    :goto_0
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0R8w;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v4, v2, LX/0R8w;->A00:LX/0UMN;

    iput-object v1, v2, LX/0R8w;->A01:Ljava/lang/CharSequence;

    iput-object v8, v2, LX/0R8w;->A02:Ljava/lang/CharSequence;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v12, v0, LX/0GXI;->A00:Landroid/app/Application;

    const v1, 0x7f135b08

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v1, 0x7f135ae8

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v11, v0, LX/0GXI;->A03:LX/0XfS;

    iget-object v1, v11, LX/0XfS;->A07:Ljava/lang/String;

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const v1, 0x7f135ae5

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v11, LX/0XfS;->A0A:Ljava/lang/String;

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const v1, 0x7f135ae7

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v11, LX/0XfS;->A06:Ljava/lang/String;

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const v1, 0x7f135ae4

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v11, LX/0XfS;->A05:Ljava/lang/String;

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    filled-new-array {v10, v5, v4, v1}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-static {v0}, LX/0GXI;->A09(LX/0GXI;)Z

    move-result v1

    const/16 v43, 0x1

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/0GXI;->A02:LX/0dAN;

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02yz;->A1X(LX/0dAN;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v10, v0, LX/0GXI;->A00:Landroid/app/Application;

    const v1, 0x7f135aef

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x7f135aeb

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, LX/0GXI;->A03:LX/0XfS;

    iget-object v1, v5, LX/0XfS;->A08:Ljava/lang/String;

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const v1, 0x7f135ae3

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0XfS;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v4}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v4, LX/0Wtj;

    invoke-direct {v4, v8, v8, v12, v1}, LX/0Wtj;-><init>(LX/0ULj;LX/0ULg;Ljava/lang/String;Ljava/util/List;)V

    :goto_2
    invoke-static {v0}, LX/0GXI;->A09(LX/0GXI;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v2, v0, LX/0GXI;->A07:LX/0CXH;

    sget-object v1, LX/0CXH;->A0A:LX/0CXH;

    if-ne v2, v1, :cond_5

    iget-object v1, v0, LX/0GXI;->A02:LX/0dAN;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v0}, LX/0GXI;->A07(LX/0GXI;)Z

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    const/16 v17, 0xf

    if-eqz v1, :cond_13

    invoke-static/range {v18 .. v18}, LX/07bM;->A0N(I)J

    move-result-wide v12

    invoke-static/range {v17 .. v17}, LX/07bM;->A0N(I)J

    move-result-wide v1

    invoke-static {v6, v1, v2, v12, v13}, LX/0BSD;->A0V(LX/00iC;JJ)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v45

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static/range {v16 .. v16}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static/range {v16 .. v16}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v11

    iget-object v1, v3, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v21, v1

    iget-object v5, v11, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const/16 v1, 0x14

    new-instance v2, LX/0TQT;

    invoke-direct {v2, v11, v1}, LX/0TQT;-><init>(Ljava/lang/Object;I)V

    const/16 v25, 0x7

    new-instance v1, LX/0qmW;

    move-object/from16 v20, v1

    move-object/from16 v22, v54

    move-object/from16 v23, v2

    move-object/from16 v24, v5

    invoke-direct/range {v20 .. v25}, LX/0qmW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v1}, LX/0E2e;->A00(LX/0E9r;Lkotlin/jvm/functions/Function1;)LX/0D7w;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v1, v0, LX/0GXI;->A07:LX/0CXH;

    sget-object v4, LX/0CXH;->A0A:LX/0CXH;

    if-ne v1, v4, :cond_9

    iget-object v1, v0, LX/0GXI;->A02:LX/0dAN;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v0}, LX/0GXI;->A09(LX/0GXI;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/0GXI;->A02:LX/0dAN;

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0AtB;->A0m(LX/0dAN;)LX/0tym;

    move-result-object v5

    const-wide v1, 0x810a09000039b7L

    invoke-static {v5, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v13, v0, LX/0GXI;->A00:Landroid/app/Application;

    const v1, 0x7f135ae9

    invoke-virtual {v13, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x7f135aeb

    invoke-virtual {v13, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v11, v0, LX/0GXI;->A03:LX/0XfS;

    iget-object v1, v11, LX/0XfS;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const v1, 0x7f135ae3

    invoke-virtual {v13, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v11, LX/0XfS;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const v1, 0x7f135ae5

    invoke-virtual {v13, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v11, LX/0XfS;->A0A:Ljava/lang/String;

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const v1, 0x7f135ae7

    invoke-virtual {v13, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v11, LX/0XfS;->A06:Ljava/lang/String;

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const v1, 0x7f135ae4

    invoke-virtual {v13, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v11, v11, LX/0XfS;->A05:Ljava/lang/String;

    invoke-static {v1, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    filled-new-array {v10, v5, v4, v2, v1}, [LX/017L;

    move-result-object v1

    goto/16 :goto_1

    :cond_a
    iget-object v1, v0, LX/0GXI;->A07:LX/0CXH;

    if-ne v1, v4, :cond_b

    iget-object v1, v0, LX/0GXI;->A02:LX/0dAN;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v0}, LX/0GXI;->A09(LX/0GXI;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/0GXI;->A02:LX/0dAN;

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0AtB;->A0m(LX/0dAN;)LX/0tym;

    move-result-object v5

    const-wide v1, 0x810a09000239b9L

    invoke-static {v5, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v2, v0, LX/0GXI;->A00:Landroid/app/Application;

    const v1, 0x7f135aea

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x7f135aeb

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v10, v0, LX/0GXI;->A03:LX/0XfS;

    iget-object v1, v10, LX/0XfS;->A03:Ljava/lang/String;

    invoke-static {v4, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const v1, 0x7f135ae3

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v10, LX/0XfS;->A00:Ljava/lang/String;

    invoke-static {v4, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const v1, 0x7f135ae6

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v10, LX/0XfS;->A06:Ljava/lang/String;

    invoke-static {v2, v1, v5, v4}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v1

    goto/16 :goto_1

    :cond_c
    iget-object v1, v0, LX/0GXI;->A07:LX/0CXH;

    if-ne v1, v4, :cond_d

    iget-object v1, v0, LX/0GXI;->A02:LX/0dAN;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_d
    iget-object v2, v0, LX/0GXI;->A00:Landroid/app/Application;

    const v1, 0x7f135b06

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f135aee

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0GXI;->A03:LX/0XfS;

    iget-object v1, v1, LX/0XfS;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v4, LX/0Wtj;

    invoke-direct {v4, v8, v8, v5, v1}, LX/0Wtj;-><init>(LX/0ULj;LX/0ULg;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_e
    invoke-static {v0}, LX/0GXI;->A07(LX/0GXI;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v4, LX/0UMN;->A1U:LX/0UMN;

    iget-object v2, v0, LX/0GXI;->A00:Landroid/app/Application;

    const v1, 0x7f135b15

    goto/16 :goto_0

    :cond_f
    invoke-static {v0}, LX/0GXI;->A06(LX/0GXI;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v4, LX/0UMN;->A1U:LX/0UMN;

    iget-object v2, v0, LX/0GXI;->A00:Landroid/app/Application;

    const v1, 0x7f135b12

    goto/16 :goto_0

    :cond_10
    sget-object v4, LX/0UMN;->A0U:LX/0UMN;

    iget-object v2, v0, LX/0GXI;->A00:Landroid/app/Application;

    const v1, 0x7f135af1

    goto/16 :goto_0

    :cond_11
    invoke-static {v15, v10}, LX/0BSD;->A0h(Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v2

    if-nez v2, :cond_12

    iget-object v2, v4, LX/0Wtj;->A02:Ljava/lang/String;

    :cond_12
    sget-object v28, LX/0ULg;->A0D:LX/0ULg;

    sget-object v27, LX/0ULj;->A2c:LX/0ULj;

    invoke-static {v12, v13}, LX/0TnS;->A00(J)LX/0TnS;

    move-result-object v29

    sget-object v24, LX/03bL;->A01:LX/03bL;

    sget-object v26, LX/03bM;->A03:LX/03bM;

    new-instance v1, LX/0SNo;

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v25, v8

    move-object/from16 v30, v2

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move/from16 v36, v9

    move/from16 v37, v9

    move/from16 v38, v9

    move/from16 v39, v9

    move/from16 v40, v9

    move/from16 v41, v9

    move/from16 v42, v9

    invoke-direct/range {v20 .. v42}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v44, v1

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move-object/from16 v50, v8

    move-object/from16 v51, v14

    move/from16 v52, v9

    invoke-direct/range {v44 .. v52}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-static {v0}, LX/0GXI;->A07(LX/0GXI;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-static/range {v17 .. v17}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v2

    invoke-static {v6, v2, v0, v1}, LX/0BQa;->A0i(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v45

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v4, LX/0Wtj;->A03:Ljava/util/List;

    if-eqz v0, :cond_15

    iget-object v10, v4, LX/0Wtj;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v13}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v12

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v11, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v5, v12, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const/16 v0, 0x15

    new-instance v2, LX/0TQT;

    invoke-direct {v2, v12, v0}, LX/0TQT;-><init>(Ljava/lang/Object;I)V

    const/16 v25, 0x7

    new-instance v0, LX/0qmW;

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    move-object/from16 v22, v54

    move-object/from16 v23, v2

    move-object/from16 v24, v5

    invoke-direct/range {v20 .. v25}, LX/0qmW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v0}, LX/0E2e;->A00(LX/0E9r;Lkotlin/jvm/functions/Function1;)LX/0D7w;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_14
    invoke-static {v10, v6}, LX/0BSD;->A0h(Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v2

    if-nez v2, :cond_16

    :cond_15
    iget-object v2, v4, LX/0Wtj;->A02:Ljava/lang/String;

    :cond_16
    sget-object v28, LX/0ULg;->A0D:LX/0ULg;

    sget-object v27, LX/0ULj;->A2c:LX/0ULj;

    invoke-static/range {v18 .. v18}, LX/07bM;->A0N(I)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0TnS;->A00(J)LX/0TnS;

    move-result-object v29

    sget-object v24, LX/03bL;->A01:LX/03bL;

    sget-object v26, LX/03bM;->A03:LX/03bM;

    new-instance v0, LX/0SNo;

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v25, v8

    move-object/from16 v30, v2

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move/from16 v36, v9

    move/from16 v37, v9

    move/from16 v38, v9

    move/from16 v39, v9

    move/from16 v40, v9

    move/from16 v41, v9

    move/from16 v42, v9

    invoke-direct/range {v20 .. v42}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v44, v0

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move-object/from16 v50, v8

    move-object/from16 v51, v1

    move/from16 v52, v9

    invoke-direct/range {v44 .. v52}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v21

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v22

    move-object/from16 v20, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    invoke-static/range {v20 .. v28}, LX/0EU5;->A06(LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v28

    const v0, 0x7f135af2

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v36

    sget-object v38, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v1, 0x13

    move-object/from16 v0, v54

    invoke-static {v0, v1}, LX/0bAc;->A00(Ljava/lang/Object;I)LX/0bAc;

    move-result-object v42

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    new-instance v0, LX/0SNH;

    move-object/from16 v27, v0

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v37, v19

    move-object/from16 v39, v19

    move-object/from16 v41, v40

    move/from16 v44, v9

    move/from16 v45, v9

    invoke-direct/range {v27 .. v45}, LX/0SNH;-><init>(LX/00iC;LX/00iC;LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v52, LX/01Fk;

    move-object/from16 v54, v8

    move-object/from16 v55, v8

    move-object/from16 v56, v8

    move-object/from16 v57, v8

    move-object/from16 v58, v8

    move-object/from16 v59, v7

    move/from16 v60, v9

    invoke-direct/range {v52 .. v60}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v52

    :cond_18
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method

.class public final LX/0ZnZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0da3;


# instance fields
.field public A00:J

.field public A01:LX/0dAN;

.field public A02:LX/0C4X;


# virtual methods
.method public final CJD()J
    .locals 2

    iget-wide v0, p0, LX/0ZnZ;->A00:J

    return-wide v0
.end method

.method public final CJN(LX/0uON;)J
    .locals 2

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0uON;->A00:LX/0dA5;

    instance-of v0, v1, LX/0vfK;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0acw;

    if-nez v0, :cond_0

    instance-of v1, v1, LX/0acu;

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x4

    :cond_1
    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final E1u(LX/0E9r;Ljava/lang/Integer;JZZZZZ)LX/06Tl;
    .locals 36

    const/16 v18, 0x0

    sget-object v0, LX/0ULe;->A0B:LX/0ULe;

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v17

    const/4 v15, 0x1

    const/4 v14, 0x2

    if-eqz v17, :cond_b

    invoke-static {v14}, LX/07bM;->A0N(I)J

    move-result-wide v6

    sget-object v0, LX/0ULj;->A18:LX/0ULj;

    :goto_0
    const/4 v5, 0x0

    invoke-static {v3, v0, v5}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v13

    if-eqz p7, :cond_a

    const/4 v8, 0x0

    :goto_1
    move-wide/from16 v9, p3

    if-eqz p9, :cond_9

    move/from16 v16, v8

    :goto_2
    sget-object v2, LX/00iC;->A02:LX/01Fd;

    if-eqz v17, :cond_8

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    :goto_3
    invoke-static {v2, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v28

    sget-object v12, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz p9, :cond_0

    invoke-static {v2, v6, v7}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v11

    invoke-interface {v3, v9, v10}, LX/0da7;->Hr0(J)I

    move-result v10

    move/from16 v9, v18

    invoke-static {v10, v8, v9}, LX/0AtB;->A05(III)I

    move-result v8

    invoke-static {v11, v8}, LX/0BRI;->A0r(LX/00iC;I)LX/00iC;

    move-result-object v8

    invoke-static {v8, v13}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v8

    invoke-static {v8, v12}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v26

    new-instance v8, LX/01Fk;

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move/from16 v27, v9

    move-object/from16 v19, v8

    move-object/from16 v21, v5

    invoke-direct/range {v19 .. v27}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-nez p7, :cond_1

    if-eqz v17, :cond_6

    move-object/from16 v8, p0

    iget-object v8, v8, LX/0ZnZ;->A02:LX/0C4X;

    iget-boolean v8, v8, LX/0C4X;->A1A:Z

    if-nez v8, :cond_5

    if-eqz p2, :cond_5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eq v9, v15, :cond_4

    if-ne v9, v14, :cond_5

    sget-object v9, LX/0UMN;->A09:LX/0UMN;

    :goto_4
    sget-object v8, LX/0ULj;->A18:LX/0ULj;

    invoke-static {v3, v8, v5}, LX/0Xry;->A0J(LX/0E9r;LX/0ULj;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v3, v14}, LX/0da7;->A02(LX/0da7;I)I

    move-result v0

    add-int v16, v16, v0

    invoke-static/range {v16 .. v16}, LX/0BRI;->A12(I)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v9, v8, v4}, LX/0BSD;->A18(LX/00iC;LX/0UMN;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    :cond_1
    :goto_5
    if-eqz p8, :cond_2

    invoke-static {v2, v6, v7}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v5, v0, v5, v5}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    if-eqz p7, :cond_3

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    :goto_6
    invoke-static {v2, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v13}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {v0, v12}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v26

    new-instance v0, LX/01Fk;

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move/from16 v27, v18

    move-object/from16 v19, v0

    move-object/from16 v21, v5

    invoke-direct/range {v19 .. v27}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v27, LX/01Fk;

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v12

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move/from16 v35, v18

    invoke-direct/range {v27 .. v35}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v27

    :cond_3
    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    goto :goto_6

    :cond_4
    sget-object v9, LX/0UMN;->A0V:LX/0UMN;

    goto :goto_4

    :cond_5
    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v0

    add-int v16, v16, v0

    invoke-static/range {v16 .. v16}, LX/0BRI;->A12(I)LX/00iP;

    move-result-object v0

    invoke-static {v8, v0}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v8

    invoke-static {v15}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    sget-object v0, LX/0ULj;->A18:LX/0ULj;

    invoke-static {v1, v3, v0}, LX/0Xry;->A0K(Landroid/graphics/drawable/GradientDrawable;LX/0E9r;LX/0ULj;)V

    invoke-static {v1, v8}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v26

    new-instance v0, LX/01Fk;

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move/from16 v27, v18

    move-object/from16 v19, v0

    move-object/from16 v21, v5

    invoke-direct/range {v19 .. v27}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_6
    if-eqz p5, :cond_7

    if-eqz p6, :cond_7

    sget-object v8, LX/0UDd;->A03:LX/0UDd;

    :goto_7
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v16 .. v16}, LX/0BRI;->A12(I)LX/00iP;

    move-result-object v0

    invoke-static {v2, v0}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    new-instance v1, LX/0REV;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v8, v1, LX/0REV;->A01:LX/0UDd;

    iput-object v3, v1, LX/0REV;->A02:Ljava/lang/Integer;

    iput-boolean v15, v1, LX/0REV;->A03:Z

    iput-object v0, v1, LX/0REV;->A00:LX/00iC;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_7
    sget-object v8, LX/0UDd;->A02:LX/0UDd;

    goto :goto_7

    :cond_8
    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    goto/16 :goto_3

    :cond_9
    invoke-interface {v3, v9, v10}, LX/0da7;->Hr0(J)I

    move-result v16

    goto/16 :goto_2

    :cond_a
    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v8

    goto/16 :goto_1

    :cond_b
    invoke-static {v15}, LX/07bM;->A0N(I)J

    move-result-wide v6

    sget-object v0, LX/0ULj;->A19:LX/0ULj;

    goto/16 :goto_0
.end method

.method public final H2k(Landroid/content/Context;LX/0XlG;Ljava/util/List;LX/0wA1;IZ)LX/0Wri;
    .locals 25

    move-object/from16 v13, p1

    move/from16 v4, p5

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v10, 0x3

    move-object/from16 v12, p4

    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0ZnZ;->A01:LX/0dAN;

    iget-object v0, v0, LX/0ZnZ;->A02:LX/0C4X;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v11, LX/0WdY;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p2

    iput-object v2, v11, LX/0WdY;->A01:LX/0XlG;

    iput-object v1, v11, LX/0WdY;->A00:LX/0dAN;

    iput-object v0, v11, LX/0WdY;->A02:LX/0C4X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    move-object/from16 v5, p3

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uON;

    iget-object v3, v0, LX/0uON;->A00:LX/0dA5;

    instance-of v0, v3, LX/0acw;

    const/4 v6, 0x0

    if-nez v0, :cond_b

    instance-of v0, v3, LX/0acu;

    if-nez v0, :cond_b

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uON;

    iget-object v0, v0, LX/0uON;->A00:LX/0dA5;

    instance-of v0, v0, LX/0veQ;

    const/16 v17, 0x1

    if-eqz v0, :cond_a

    add-int/lit8 v1, p5, 0x1

    invoke-static {v5, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uON;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0uON;->A00:LX/0dA5;

    :goto_0
    instance-of v0, v0, LX/0vgS;

    if-eqz v0, :cond_a

    const/16 v17, 0x2

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uON;

    iget-object v9, v0, LX/0uON;->A00:LX/0dA5;

    check-cast v9, LX/0vgS;

    :goto_1
    add-int v1, p5, v17

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/16 v24, 0x0

    if-lt v1, v0, :cond_0

    const/16 v24, 0x1

    :cond_0
    const/4 v6, 0x0

    instance-of v0, v3, LX/0veQ;

    move/from16 v16, v0

    move/from16 v18, p6

    if-eqz v0, :cond_3

    sget-wide v0, LX/0SIF;->A09:J

    move-object v0, v3

    check-cast v0, LX/0veQ;

    iget-object v15, v0, LX/0veQ;->A00:LX/0vgQ;

    iget-object v14, v0, LX/0veQ;->A01:LX/0vgQ;

    iget-object v8, v11, LX/0WdY;->A00:LX/0dAN;

    iget-object v7, v11, LX/0WdY;->A02:LX/0C4X;

    iget-object v6, v0, LX/0veQ;->A02:Ljava/util/List;

    iget-object v1, v0, LX/0veQ;->A03:Ljava/util/List;

    new-instance v0, LX/1Lpv;

    invoke-direct {v0, v2, v13, v11, v12}, LX/1Lpv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0SIF;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v15, v2, LX/0SIF;->A02:LX/0vgQ;

    iput-object v14, v2, LX/0SIF;->A03:LX/0vgQ;

    iput-object v9, v2, LX/0SIF;->A04:LX/0vgS;

    iput-object v8, v2, LX/0SIF;->A00:LX/0dAN;

    iput-object v7, v2, LX/0SIF;->A01:LX/0C4X;

    move/from16 v7, v18

    iput-boolean v7, v2, LX/0SIF;->A08:Z

    iput-object v6, v2, LX/0SIF;->A05:Ljava/util/List;

    iput-object v1, v2, LX/0SIF;->A06:Ljava/util/List;

    iput-object v0, v2, LX/0SIF;->A07:LX/1aXn;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    if-nez v16, :cond_1

    instance-of v0, v3, LX/0vgS;

    if-eqz v0, :cond_2

    invoke-static {v4, v5}, LX/0WdY;->A00(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :goto_4
    new-instance v3, LX/0Wri;

    move/from16 v0, v17

    invoke-direct {v3, v2, v0, v1}, LX/0Wri;-><init>(LX/06Tl;IZ)V

    return-object v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_4

    :cond_3
    instance-of v0, v3, LX/0vgS;

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, LX/0vgS;

    iget-object v2, v0, LX/0vgS;->A04:Ljava/lang/String;

    const-string v1, "*"

    invoke-static {v1}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v11, LX/0WdY;->A00:LX/0dAN;

    iget-object v1, v11, LX/0WdY;->A02:LX/0C4X;

    sget-object v10, LX/0ULj;->A0Q:LX/0ULj;

    invoke-static {}, LX/0BRE;->A1A()LX/0wA1;

    move-result-object v14

    sget-object v11, LX/0ULg;->A0l:LX/0ULg;

    invoke-static {v2}, LX/0XiY;->A00(LX/0dAN;)Z

    move-result v15

    new-instance v0, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;

    move-object v7, v0

    move-object v8, v2

    move-object v9, v1

    move-object v13, v6

    invoke-direct/range {v7 .. v15}, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;-><init>(LX/0dAN;LX/0C4X;LX/0ULj;LX/0ULg;Ljava/lang/String;Ljava/util/List;LX/0wA1;Z)V

    if-eqz p6, :cond_7

    if-eqz v24, :cond_7

    new-instance v2, LX/0R3J;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v0, v2, LX/0R3J;->A00:LX/06Tl;

    iput-object v6, v2, LX/0R3J;->A01:LX/0Ue2;

    goto :goto_2

    :cond_4
    instance-of v0, v3, LX/0vgQ;

    if-eqz v0, :cond_5

    move-object v0, v3

    check-cast v0, LX/0vgQ;

    iget-object v0, v0, LX/0vgQ;->A00:LX/0tgL;

    iget-object v7, v0, LX/0tgL;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/0tgL;->A01:Ljava/util/List;

    iget-object v1, v11, LX/0WdY;->A02:LX/0C4X;

    iget-object v0, v11, LX/0WdY;->A00:LX/0dAN;

    sget-object v9, LX/0ULj;->A0Q:LX/0ULj;

    invoke-static {}, LX/0BRE;->A1A()LX/0wA1;

    move-result-object v13

    sget-object v10, LX/0ULg;->A0l:LX/0ULg;

    invoke-static {v0}, LX/0XiY;->A00(LX/0dAN;)Z

    move-result v14

    new-instance v2, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;

    move-object v11, v7

    move-object v12, v6

    move-object v6, v2

    move-object v7, v0

    move-object v8, v1

    invoke-direct/range {v6 .. v14}, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;-><init>(LX/0dAN;LX/0C4X;LX/0ULj;LX/0ULg;Ljava/lang/String;Ljava/util/List;LX/0wA1;Z)V

    goto :goto_3

    :cond_5
    instance-of v0, v3, LX/0vfK;

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, LX/0vfK;

    iget-object v14, v0, LX/0vfK;->A04:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    sget-wide v0, LX/0SGH;->A08:J

    iget-object v0, v11, LX/0WdY;->A02:LX/0C4X;

    iget-object v15, v0, LX/0C4X;->A0U:Ljava/util/Map;

    const/4 v0, 0x1

    new-instance v9, LX/1Lpv;

    invoke-direct {v9, v0, v13, v11, v12}, LX/1Lpv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/00iC;->A02:LX/01Fd;

    sget-wide v0, LX/0SGH;->A08:J

    sget-object v7, LX/0ULj;->A0q:LX/0ULj;

    invoke-static {v15}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v2, LX/0SGH;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v14, v2, LX/0SGH;->A05:Ljava/util/List;

    iput v10, v2, LX/0SGH;->A00:I

    iput-object v8, v2, LX/0SGH;->A02:LX/00iC;

    iput-wide v0, v2, LX/0SGH;->A01:J

    iput-object v7, v2, LX/0SGH;->A04:LX/0ULj;

    iput-object v6, v2, LX/0SGH;->A03:LX/0WvO;

    iput-object v15, v2, LX/0SGH;->A06:Ljava/util/Map;

    iput-object v9, v2, LX/0SGH;->A07:LX/1aXn;

    goto/16 :goto_2

    :cond_6
    iget-object v0, v11, LX/0WdY;->A01:LX/0XlG;

    if-eqz v0, :cond_8

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v12

    move/from16 v23, v4

    invoke-virtual/range {v18 .. v24}, LX/0XlG;->A03(Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/0dA5;LX/0wA1;IZ)LX/06Tl;

    move-result-object v0

    :cond_7
    move-object v2, v0

    goto/16 :goto_3

    :cond_8
    move-object v2, v6

    goto/16 :goto_3

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_a
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    :goto_5
    if-ge v4, v9, :cond_d

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uON;

    iget-object v1, v0, LX/0uON;->A00:LX/0dA5;

    instance-of v0, v1, LX/0acw;

    if-eqz v0, :cond_c

    check-cast v1, LX/0acw;

    iget-object v8, v1, LX/0acw;->A0H:Ljava/lang/String;

    iget-object v3, v1, LX/0acw;->A0O:Ljava/lang/String;

    iget-object v1, v1, LX/0acw;->A0G:Ljava/lang/String;

    :goto_6
    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0VPk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0VPk;->A01:Ljava/lang/String;

    iput-object v3, v0, LX/0VPk;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/0VPk;->A00:Ljava/lang/String;

    invoke-static {v0, v7, v6}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_c
    instance-of v0, v1, LX/0acu;

    if-eqz v0, :cond_d

    check-cast v1, LX/0acu;

    iget-object v8, v1, LX/0acu;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/0acu;->A08:Ljava/lang/String;

    iget-object v1, v1, LX/0acu;->A07:Ljava/lang/String;

    goto :goto_6

    :cond_d
    iget-object v0, v11, LX/0WdY;->A02:LX/0C4X;

    iget-object v3, v0, LX/0C4X;->A0U:Ljava/util/Map;

    const/4 v1, 0x2

    new-instance v0, LX/1Lpv;

    invoke-direct {v0, v1, v13, v11, v12}, LX/1Lpv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0RDV;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v7, v1, LX/0RDV;->A01:Ljava/util/List;

    iput v10, v1, LX/0RDV;->A00:I

    iput-object v3, v1, LX/0RDV;->A02:Ljava/util/Map;

    iput-object v0, v1, LX/0RDV;->A03:LX/1aXn;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Wri;

    invoke-direct {v3, v1, v6, v2}, LX/0Wri;-><init>(LX/06Tl;IZ)V

    return-object v3
.end method

.class public final LX/0RDV;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/Map;

.field public A03:LX/1aXn;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 36

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6076e8f6

    invoke-virtual {v3, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x1e6

    invoke-static {v3, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v4, p0

    iget-object v9, v4, LX/0RDV;->A01:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v14

    iget v2, v4, LX/0RDV;->A00:I

    sub-int/2addr v14, v2

    invoke-static {v10}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    :cond_0
    sget-object v32, LX/01Uf;->A05:LX/01Uf;

    sget-object v31, LX/01Ue;->A07:LX/01Ue;

    sget-object v33, LX/0UFA;->A04:LX/0UFA;

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v27

    sget-object v26, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-static {v9, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VPk;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/0VPk;->A00:Ljava/lang/String;

    if-nez v8, :cond_1

    const-string v8, ""

    :cond_1
    iget-object v13, v0, LX/0VPk;->A02:Ljava/lang/String;

    iget-object v12, v0, LX/0VPk;->A01:Ljava/lang/String;

    iget-object v11, v4, LX/0RDV;->A02:Ljava/util/Map;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v22

    sget-object v0, LX/0ULe;->A0T:LX/0ULe;

    invoke-static {v3, v0}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v24

    const/16 v7, 0x11

    new-instance v0, LX/0TUD;

    invoke-direct {v0, v4, v8, v1, v7}, LX/0TUD;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    const/16 v16, 0x0

    sget-object v17, LX/0ULj;->A0q:LX/0ULj;

    const/16 v25, 0x1

    new-instance v15, LX/0SXL;

    move-object/from16 v21, v0

    move/from16 v23, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v18, v13

    invoke-direct/range {v15 .. v25}, LX/0SXL;-><init>(LX/0WvO;LX/0ULj;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZZZZ)V

    invoke-virtual {v5, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    if-lez v14, :cond_5

    invoke-static {v10}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0ULe;->A0U:LX/0ULe;

    invoke-static {v3, v0}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v0

    const v1, 0x7f135b25

    if-eqz v0, :cond_4

    const v1, 0x7f135b26

    :cond_4
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    sget-object v13, LX/02jc;->A00:LX/02jc;

    const/16 v0, 0x42

    invoke-static {v10, v0}, LX/0821;->A1I(Ljava/lang/Object;I)LX/0T19;

    move-result-object v14

    const/4 v9, 0x0

    sget-object v10, LX/0ULj;->A0q:LX/0ULj;

    const/4 v15, 0x1

    new-instance v8, LX/0SXL;

    move-object v12, v9

    move/from16 v16, v15

    move/from16 v18, v15

    move/from16 v17, v6

    invoke-direct/range {v8 .. v18}, LX/0SXL;-><init>(LX/0WvO;LX/0ULj;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZZZZ)V

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    const/16 v28, 0x0

    new-instance v25, LX/01Wd;

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v34, v5

    move/from16 v35, v6

    invoke-direct/range {v25 .. v35}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v25

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method

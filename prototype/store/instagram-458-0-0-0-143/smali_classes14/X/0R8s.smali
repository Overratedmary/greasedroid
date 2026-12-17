.class public final LX/0R8s;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public A02:LX/1aXn;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 37

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xdc97955

    invoke-virtual {v5, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x21d

    invoke-static {v5, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v6, p0

    iget-object v9, v6, LX/0R8s;->A01:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v15

    iget v4, v6, LX/0R8s;->A00:I

    sub-int/2addr v15, v4

    invoke-static {v10}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    :cond_0
    sget-object v33, LX/01Uf;->A05:LX/01Uf;

    sget-object v32, LX/01Ue;->A07:LX/01Ue;

    sget-object v34, LX/0UFA;->A04:LX/0UFA;

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v7

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    sget-object v0, LX/0ULi;->A0R:LX/0ULi;

    invoke-static {v5, v0}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v2

    sget-object v0, LX/0ULi;->A0Q:LX/0ULi;

    invoke-static {v5, v0}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v3, v2, v0}, LX/01Vy;->A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v27

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v28

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-static {v9, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Vg1;

    if-eqz v7, :cond_2

    iget-object v14, v7, LX/0Vg1;->A03:Ljava/lang/String;

    iget-object v13, v7, LX/0Vg1;->A01:Ljava/lang/String;

    iget-object v12, v7, LX/0Vg1;->A05:Ljava/util/Map;

    iget-object v2, v7, LX/0Vg1;->A04:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, LX/0033;->A1Q(I)Z

    move-result v23

    sget-object v2, LX/0ULe;->A0T:LX/0ULe;

    invoke-static {v5, v2}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v25

    iget-boolean v11, v7, LX/0Vg1;->A06:Z

    const/16 v2, 0x12

    new-instance v8, LX/0U8H;

    invoke-direct {v8, v3, v2, v7, v6}, LX/0U8H;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v18, LX/0ULj;->A0q:LX/0ULj;

    new-instance v2, LX/0SXL;

    move/from16 v24, v1

    move/from16 v26, v11

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v8

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v26}, LX/0SXL;-><init>(LX/0WvO;LX/0ULj;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZZZZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-lez v15, :cond_5

    invoke-static {v10}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, LX/0ULe;->A0U:LX/0ULe;

    invoke-static {v5, v2}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v2

    const v3, 0x7f135b25

    if-eqz v2, :cond_4

    const v3, 0x7f135b26

    :cond_4
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v3}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    sget-object v7, LX/02jc;->A00:LX/02jc;

    const/16 v2, 0x53

    invoke-static {v10, v2}, LX/0821;->A1I(Ljava/lang/Object;I)LX/0T19;

    move-result-object v8

    sget-object v4, LX/0ULj;->A0q:LX/0ULj;

    const/4 v9, 0x1

    new-instance v2, LX/0SXL;

    move-object/from16 v3, v17

    move-object v6, v3

    move v10, v9

    move v11, v1

    move v12, v9

    invoke-direct/range {v2 .. v12}, LX/0SXL;-><init>(LX/0WvO;LX/0ULj;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZZZZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v26, LX/01Wd;

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v35, v0

    move/from16 v36, v1

    invoke-direct/range {v26 .. v36}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v26

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method

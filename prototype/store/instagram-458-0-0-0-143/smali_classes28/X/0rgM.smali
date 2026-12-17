.class public abstract LX/0rgM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04nX;LX/0iu8;JJZ)LX/00IE;
    .locals 32

    const/4 v5, 0x1

    const/4 v14, 0x0

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v4

    move-object/from16 v0, p1

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x16b96823

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v12}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v2

    iget-object v9, v2, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0n9v;->A0B:LX/0n9v;

    const v0, -0x3330a837    # -1.087074E8f

    invoke-interface {v9, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0n9v;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/16 v0, 0xf

    if-eq v1, v0, :cond_2

    goto :goto_1

    :cond_2
    const v0, 0x759d29f7

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v2, -0x48447e1    # -1.3070009E36f

    invoke-interface {v9, v2, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    move-object v3, v1

    :cond_3
    :goto_2
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_a

    iget-object v11, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x76c05821

    invoke-static {v11, v0, v5}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v6, -0x7e157e2f

    invoke-interface {v11, v6, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    move-object v2, v1

    :cond_4
    :goto_3
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_b

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x6da07156

    if-eqz p6, :cond_5

    const v0, -0x6a714c4a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_4
    if-eqz v2, :cond_b

    sget-wide v0, LX/0xdj;->A00:J

    goto :goto_5

    :cond_5
    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_6
    invoke-interface {v11, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0itc;

    invoke-direct {v1, v14, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v2, v1

    invoke-interface {v11, v9, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_8
    invoke-interface {v9, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0itu;

    invoke-direct {v1, v14, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v3, v1

    invoke-interface {v9, v6, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :goto_5
    :try_start_0
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0D4I;->A09(I)J

    move-result-wide v0

    goto :goto_6

    :cond_a
    const/4 v10, 0x0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    move-wide/from16 v0, p2

    :goto_6
    if-eqz v10, :cond_c

    const v23, 0xfffe

    const-wide/16 v26, 0x0

    new-instance v13, LX/04nY;

    move-wide/from16 v24, p4

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-wide/from16 v28, v26

    move-wide/from16 v30, v26

    invoke-direct/range {v13 .. v31}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    :goto_7
    invoke-static {v4}, LX/0T83;->A04(LX/03SK;)I

    move-result v2

    invoke-static {v4, v13, v0, v1}, LX/0V63;->A0F(LX/03SK;LX/04nY;J)I

    move-result v1

    goto :goto_8

    :cond_c
    if-eqz v3, :cond_d

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    sget-object v3, LX/0n9M;->A04:LX/0n9M;

    const v2, -0x7d318fe1

    invoke-interface {v6, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    :cond_d
    move-object/from16 v2, p0

    iget-object v13, v2, LX/04nX;->A02:LX/04nY;

    goto :goto_7

    :goto_8
    :try_start_1
    invoke-virtual {v4, v8}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4, v1}, LX/03SK;->A06(I)V

    add-int/2addr v7, v2

    if-eqz v10, :cond_1

    const-string v1, "highlighter_span"

    const-string v0, ""

    invoke-virtual {v4, v1, v0, v2, v7}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_1

    :cond_e
    invoke-interface {v8, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0itx;

    invoke-direct {v0, v14, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    move-object v2, v1

    goto :goto_a

    :cond_10
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_a
    invoke-interface {v8, v7, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v1}, LX/03SK;->A06(I)V

    throw v0

    :cond_11
    invoke-virtual {v4}, LX/03SK;->A04()LX/00IE;

    move-result-object v0

    return-object v0
.end method

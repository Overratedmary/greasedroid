.class public abstract LX/0tJd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0dAN;LX/0vgM;I)V
    .locals 30

    const v0, -0x6638da76

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_15

    invoke-static {v8, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v15, p1

    if-nez v0, :cond_0

    invoke-static {v8, v15, v12}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit8 v1, v9, 0x13

    const/16 v0, 0x12

    const/16 v18, 0x0

    const/4 v13, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6853085b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v8}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v17

    invoke-static {v8}, LX/03BR;->A00(LX/1aPl;)Z

    move-result v1

    move-object/from16 v0, v17

    invoke-static {v8, v0, v1}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_2

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_3

    :cond_2
    invoke-static/range {v17 .. v17}, LX/0a2j;->A00(Landroid/content/Context;)LX/0a2j;

    move-result-object v2

    sget-object v0, LX/0ULj;->A1I:LX/0ULj;

    invoke-virtual {v2, v0, v1}, LX/0a2j;->AUx(Ljava/lang/Object;Z)I

    move-result v0

    int-to-long v3, v0

    const/16 v14, 0x20

    shl-long/2addr v3, v14

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    sget-object v0, LX/0ULj;->A1J:LX/0ULj;

    invoke-virtual {v2, v0, v1}, LX/0a2j;->AUx(Ljava/lang/Object;Z)I

    move-result v0

    int-to-long v10, v0

    shl-long/2addr v10, v14

    sget-object v0, LX/0ULj;->A1G:LX/0ULj;

    invoke-virtual {v2, v0, v1}, LX/0a2j;->AUx(Ljava/lang/Object;Z)I

    move-result v0

    int-to-long v5, v0

    shl-long/2addr v5, v14

    sget-object v0, LX/0ULj;->A1K:LX/0ULj;

    invoke-virtual {v2, v0, v1}, LX/0a2j;->AUx(Ljava/lang/Object;Z)I

    move-result v0

    int-to-long v1, v0

    shl-long/2addr v1, v14

    const v0, 0x3da3d70a    # 0.08f

    invoke-static {v0, v3, v4}, LX/04eQ;->A04(FJ)J

    move-result-wide v29

    const v20, 0x3dfc6

    new-instance v0, LX/0ydt;

    move-object/from16 v19, v0

    move-wide/from16 v21, v1

    move-wide/from16 v23, v5

    move-wide/from16 v25, v3

    move-wide/from16 v27, v10

    invoke-direct/range {v19 .. v30}, LX/0ydt;-><init>(IJJJJJ)V

    move-object v1, v8

    check-cast v1, LX/04iO;

    invoke-virtual {v1, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, LX/0ydt;

    sget-object v1, LX/0xni;->A04:LX/06Jm;

    invoke-interface {v8, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0Wyu;

    if-eqz v1, :cond_13

    check-cast v2, LX/0Wyu;

    if-eqz v2, :cond_13

    iget-object v6, v2, LX/0Wyu;->A06:LX/0C4X;

    :goto_1
    sget-object v1, LX/0xni;->A01:LX/06Jm;

    invoke-interface {v8, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0wA1;

    const-class v10, LX/09ZC;

    invoke-static {v10, v5}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10, v1}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v1

    if-eqz v1, :cond_4

    instance-of v1, v4, LX/09ZC;

    if-nez v1, :cond_6

    :cond_5
    const/4 v4, 0x0

    :cond_6
    sget-object v1, LX/0ubj;->A00:LX/06Jm;

    invoke-interface {v8, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cwm;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v10, :cond_7

    invoke-static {v13}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v3

    invoke-interface {v8, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/1aYm;

    const/16 p2, 0x7

    const/16 v28, 0x0

    move-object/from16 v27, v8

    move-object/from16 v29, v28

    move-object/from16 p0, v3

    move/from16 p1, v18

    invoke-static/range {v27 .. v32}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v14

    invoke-static {v14}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v11

    invoke-static {v8, v7, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v8, v11, v2}, LX/0T83;->A1Z(LX/1aPl;ZZ)Z

    move-result v11

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_8

    if-ne v2, v10, :cond_9

    :cond_8
    invoke-static {v14}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v16

    move/from16 v2, v18

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0vgM;->A01:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v11, v7, LX/0vgM;->A00:Ljava/lang/Integer;

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v13, :cond_12

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v11, v2, :cond_11

    if-eqz v1, :cond_11

    sget-object v2, LX/0UMN;->A1Q:LX/0UMN;

    invoke-interface {v1, v2}, LX/0cwm;->CAf(LX/0UMN;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_3
    new-instance v2, LX/0quK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v19

    iput-object v1, v2, LX/0quK;->A02:Ljava/lang/String;

    iput-object v14, v2, LX/0quK;->A00:Ljava/lang/Integer;

    iput-object v11, v2, LX/0quK;->A01:Ljava/lang/Integer;

    move/from16 v1, v16

    iput-boolean v1, v2, LX/0quK;->A03:Z

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v8

    check-cast v1, LX/04iO;

    invoke-virtual {v1, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LX/0quK;

    invoke-interface {v8, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v11, v9, 0x70

    const/16 v1, 0x20

    if-eq v11, v1, :cond_a

    and-int/lit8 v1, v9, 0x40

    if-eqz v1, :cond_10

    invoke-interface {v8, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_a
    const/4 v1, 0x1

    :goto_4
    or-int/2addr v14, v1

    invoke-static {v8, v6, v5, v4, v14}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v8, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v1, v17

    invoke-static {v8, v1, v11, v9}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_b

    if-ne v1, v10, :cond_c

    :cond_b
    move/from16 v1, v18

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0vgM;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v13, :cond_f

    const/16 v1, 0x16

    new-instance v10, LX/0C3a;

    invoke-direct {v10, v4, v1}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    :goto_5
    const/16 v20, 0xb

    new-instance v9, LX/0U6e;

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    move-object/from16 v24, v15

    move-object/from16 v25, v17

    move-object/from16 v26, v7

    move-object/from16 v27, v4

    move-object/from16 v19, v9

    invoke-direct/range {v19 .. v27}, LX/0U6e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/1DaN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/1DaN;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/1DaN;->A01:Lkotlin/jvm/functions/Function0;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v8

    check-cast v3, LX/04iO;

    invoke-virtual {v3, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, LX/1aNl;

    new-instance v3, LX/0ycp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ycp;->A00:LX/0ydt;

    const/4 v0, 0x0

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 p3, 0x8

    move-object/from16 v27, v8

    move-object/from16 v29, v1

    move-object/from16 p0, v3

    move-object/from16 p1, v2

    move/from16 p2, v0

    invoke-static/range {v27 .. v33}, LX/0ynz;->A00(LX/1aPl;LX/067b;LX/1aNl;LX/0ycp;LX/0quK;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x65d9c52c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_6
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v0, 0x67

    invoke-static {v1, v7, v15, v12, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_e
    return-void

    :cond_f
    const/4 v10, 0x0

    goto :goto_5

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_11
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_12
    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_13
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_14
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_15
    move v9, v12

    goto/16 :goto_0
.end method

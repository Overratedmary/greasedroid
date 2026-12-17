.class public abstract LX/0tgI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0bs7;Lkotlin/jvm/functions/Function1;II)V
    .locals 22

    move-object/from16 v7, p1

    const/4 v6, 0x0

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    invoke-static {v6, v2, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const v0, 0x586834f1

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v4, p4, 0x6

    if-nez v4, :cond_b

    invoke-static {v3, v2}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_0

    invoke-static {v3, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v9, p5, 0x4

    if-eqz v9, :cond_a

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v8, v5, 0x93

    const/16 v4, 0x92

    invoke-static {v8, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v3, v5, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    if-eqz v9, :cond_2

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, 0x2074206c

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_3
    const v4, -0x20d12c14

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    sget-object v8, LX/0bs7;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0bs7;

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_4

    const v8, 0x1189a8d7

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_4
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_7

    const/4 v8, 0x1

    if-eq v9, v8, :cond_6

    const/4 v8, 0x2

    if-eq v9, v8, :cond_5

    const/4 v8, 0x3

    if-eq v9, v8, :cond_8

    const v0, -0xce44ab7

    invoke-static {v3, v0, v6}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_5
    const v8, -0xce42516

    invoke-interface {v3, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f134ab0

    goto :goto_3

    :cond_6
    const v8, -0xce43590

    invoke-interface {v3, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f134aae

    goto :goto_3

    :cond_7
    const v8, -0xce445d8

    invoke-interface {v3, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f134aad

    goto :goto_3

    :cond_8
    const v8, -0xce41556

    invoke-interface {v3, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f134aaf

    :goto_3
    invoke-static {v3, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v3, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v8

    if-eqz v8, :cond_9

    const v8, 0x48cd48c8    # 420422.25f

    invoke-static {v8}, LX/04km;->A00(I)V

    :cond_9
    const/4 v12, 0x0

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v17, LX/02jc;->A00:LX/02jc;

    const/16 v19, 0x2

    new-instance v11, LX/0IjR;

    move-object v13, v12

    move/from16 v20, v18

    move/from16 p0, v6

    move/from16 v21, v6

    invoke-direct/range {v11 .. v22}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_1

    invoke-static {v3, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_1

    :cond_b
    move v5, v0

    goto/16 :goto_0

    :cond_c
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_d
    invoke-static {v3, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0IjR;

    iget-object v6, v10, LX/0IjR;->A05:Ljava/lang/Object;

    if-ne v6, v2, :cond_e

    invoke-interface {v3, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_f

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_10

    :cond_f
    invoke-static {v3, v4}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    :cond_10
    check-cast v8, LX/02bQ;

    invoke-interface {v3, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_11

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_12

    :cond_11
    invoke-static {v10}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v9

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, LX/0EDZ;

    invoke-static {v5}, LX/0D59;->A1Q(I)Z

    move-result v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_13

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_14

    :cond_13
    const/16 v4, 0x54

    new-instance v6, LX/0SWX;

    invoke-direct {v6, v1, v4}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    shl-int/lit8 v4, v5, 0x3

    and-int/lit16 v4, v4, 0x1c00

    or-int/lit16 v4, v4, 0x6000

    const/16 v20, 0xe0

    const/4 v10, 0x0

    move-object v11, v3

    move-object v12, v7

    move-object v13, v10

    move-object v15, v6

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move/from16 v19, v4

    invoke-static/range {v10 .. v20}, LX/102b;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0nhR;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_15

    const v4, -0x3ecd12e2

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_15
    :goto_4
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_16

    const/16 p2, 0x98

    new-instance v3, LX/1Nxd;

    move-object/from16 v21, v3

    move/from16 p0, v0

    move-object/from16 p3, v2

    move-object/from16 p4, v1

    move-object/from16 p5, v7

    invoke-direct/range {v21 .. v27}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v4, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

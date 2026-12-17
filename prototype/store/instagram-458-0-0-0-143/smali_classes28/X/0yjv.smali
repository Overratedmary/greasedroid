.class public abstract LX/0yjv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0q7u;LX/0mU3;II)V
    .locals 33

    move-object/from16 v18, p1

    const/4 v0, 0x0

    move-object/from16 v1, p4

    move-object/from16 v2, p2

    invoke-static {v0, v1, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/16 v17, 0x2

    move-object/from16 v4, p3

    move/from16 v2, v17

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x511b90a

    move-object/from16 v2, p0

    invoke-interface {v2, v3}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v5, p5, 0x6

    if-nez v5, :cond_7

    invoke-static {v2, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v6, p5, 0x30

    if-nez v6, :cond_0

    move-object/from16 v6, p2

    invoke-static {v2, v6, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v6

    invoke-static {v6}, LX/0033;->A04(I)I

    move-result v6

    or-int/2addr v5, v6

    :cond_0
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_1

    invoke-static {v2, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v5, v6

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_6

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    invoke-static {v5}, LX/0D9D;->A16(I)Z

    move-result v6

    invoke-static {v2, v5, v6}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v6

    if-eqz v6, :cond_8

    if-eqz v7, :cond_3

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_4

    const v6, 0x6da3094b

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_5

    iget-object v6, v1, LX/0mU3;->A01:Ljava/lang/String;

    invoke-static {v6, v2}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_5
    check-cast v12, Landroidx/compose/runtime/MutableState;

    sget-object v16, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v7, v18

    move-object/from16 v6, v16

    invoke-interface {v7, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v2, v0}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v2, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v2

    check-cast v8, LX/04iO;

    iget-object v6, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v6, v3, 0xc00

    if-nez v6, :cond_2

    move-object/from16 v6, v18

    invoke-static {v2, v6}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v5, v6

    goto :goto_1

    :cond_7
    move v5, v3

    goto/16 :goto_0

    :cond_8
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    invoke-static {v2, v8, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v13, v10, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v5}, LX/0D9D;->A15(I)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_a

    if-ne v6, v11, :cond_b

    :cond_a
    const/16 v6, 0x2f

    invoke-static {v2, v4, v12, v6}, LX/0SQ2;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SQ2;

    move-result-object v6

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-static/range {v16 .. v16}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v23

    const v10, 0x7f135683

    invoke-static {v2, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v26

    const/4 v10, 0x3

    invoke-static {v0, v10}, LX/0V63;->A0Q(II)LX/090V;

    move-result-object v21

    const/high16 v29, 0xc00000

    const/16 v30, 0x368

    const-wide/16 v31, 0x0

    move-object/from16 v20, v7

    move-object/from16 v22, v2

    move-object/from16 v24, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v19, v7

    invoke-static/range {v19 .. v32}, LX/108w;->A00(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V

    iget-object v6, v1, LX/0mU3;->A01:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_e

    const v6, 0x3b829594

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    iget-object v6, v4, LX/0q7u;->A02:Lkotlin/jvm/functions/Function1;

    const v15, 0x7f135682

    invoke-static {v5}, LX/0T75;->A02(I)I

    move-result v16

    const/16 v17, 0x10

    const-string v13, "loot_inventory_search_results"

    move-object v10, v2

    move-object v11, v7

    move-object/from16 v12, p2

    move-object v14, v6

    invoke-static/range {v10 .. v17}, LX/0sVL;->A00(LX/1aPl;LX/067b;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    :goto_2
    invoke-static {v8, v0, v9}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7a684868

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_d

    const/16 p1, 0xb

    new-instance v0, LX/1Nxv;

    move-object/from16 v27, v0

    move-object/from16 v28, v4

    move-object/from16 v29, v18

    move-object/from16 v30, v1

    move-object/from16 v31, p2

    move/from16 v32, v3

    invoke-direct/range {v27 .. v34}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const/16 v11, 0x30

    iget-boolean v6, v1, LX/0mU3;->A04:Z

    if-eqz v6, :cond_f

    const v5, 0x3b82b933

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    sget-object v5, LX/0uik;->A01:LX/1aXn;

    invoke-static {v2, v7, v5, v11, v9}, LX/10Kh;->A04(LX/1aPl;LX/067b;LX/1aXn;II)V

    goto :goto_2

    :cond_f
    iget-boolean v6, v1, LX/0mU3;->A03:Z

    if-eqz v6, :cond_10

    const v5, 0x3b82c182

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    iget-object v6, v4, LX/0q7u;->A01:Lkotlin/jvm/functions/Function0;

    move/from16 v5, v17

    invoke-static {v2, v7, v6, v0, v5}, LX/10Kh;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_2

    :cond_10
    iget-object v10, v1, LX/0mU3;->A02:LX/02bQ;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_11

    const v5, 0x3b82ce42

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    sget-object v5, LX/0uik;->A00:LX/1aXn;

    invoke-static {v2, v7, v5, v11, v9}, LX/10Kh;->A04(LX/1aPl;LX/067b;LX/1aXn;II)V

    goto :goto_2

    :cond_11
    const v6, 0x3b82dc41

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v5, v5, 0x70

    invoke-static {v2, v4, v10, v5}, LX/0yjv;->A02(LX/1aPl;LX/0q7u;LX/02bQ;I)V

    goto :goto_2
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v1, p1

    const v0, -0x1a866d39

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_9

    invoke-static {p0, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_8

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v4, v5, 0x93

    const/16 v0, 0x92

    const/4 p1, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4515eb66

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/1Orh;->A00(LX/067b;I)LX/067b;

    move-result-object v8

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    if-nez p3, :cond_6

    const v0, 0x3ea615ff

    invoke-static {p0, v0, p1}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v10, 0x0

    :goto_2
    and-int/lit8 p2, v5, 0xe

    const v0, 0x30180

    or-int p2, p2, v0

    const/16 p3, 0xc8

    const/4 v9, 0x0

    const/4 p0, 0x1

    move-object v13, v9

    invoke-static/range {v7 .. v17}, LX/0eUT;->A00(LX/1aPl;LX/067b;LX/00IE;LX/1Pkk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x66117377

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_5

    const/16 p5, 0x3c

    new-instance v0, LX/1Nyf;

    move-object p1, v12

    move-object/from16 p2, v3

    move/from16 p3, v2

    move-object v13, v0

    move-object p0, v1

    invoke-direct/range {v13 .. v19}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v0, 0x3ea61600

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f135684

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x1

    new-instance v10, LX/15sz;

    invoke-direct {v10, v4, v3, v0}, LX/15sz;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {p0, p1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_9
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0q7u;LX/02bQ;I)V
    .locals 4

    const v0, -0x5fb4f358

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x301fa00b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v2, v3}, LX/0D75;->A15(II)Z

    move-result v1

    invoke-static {v2}, LX/0D59;->A1R(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    :cond_2
    const/16 v0, 0x19

    invoke-static {p0, p1, p2, v0}, LX/1Lml;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lml;

    move-result-object v2

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "loot_inventory_sections"

    const/4 v0, 0x6

    invoke-static {p0, v1, v2, v0}, LX/10Kh;->A05(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x698f7b9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x49

    invoke-static {v1, p1, p2, p3, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

.class public abstract LX/0YDW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;FIIZZ)V
    .locals 19

    move-object/from16 v13, p1

    move/from16 v12, p4

    const v0, -0x6b625160

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v10, p7

    if-nez v0, :cond_c

    invoke-static {v14, v10}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v9, p8

    if-nez v0, :cond_0

    invoke-static {v14, v9}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p1, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_b

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_a

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v11, 0x6000

    move-object/from16 p6, p2

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v14, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move-object/from16 p5, p3

    if-nez v0, :cond_4

    move-object/from16 v0, p5

    invoke-static {v14, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v8

    const v0, 0x12492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v3, :cond_5

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_5
    if-eqz v2, :cond_6

    const/4 v12, 0x0

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_7

    const v0, -0x336b0f98

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v14}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_8

    invoke-static {v14, v2}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v6

    :cond_8
    check-cast v6, LX/0Ndi;

    invoke-interface {v6}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-interface {v1, v0}, LX/0d4D;->Hqp(I)F

    move-result v18

    sget-object v4, LX/067b;->A00:LX/04fZ;

    if-eqz p8, :cond_9

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    :goto_3
    invoke-interface {v13, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v17

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v16

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v14

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v0, LX/04pY;->A01:LX/04pZ;

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v12}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_c
    move v8, v11

    goto/16 :goto_0

    :cond_d
    invoke-static {v14, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v17

    move/from16 v0, v16

    invoke-static {v14, v1, v15, v2, v0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/05Ak;->A00:LX/05Ak;

    if-nez p8, :cond_14

    const v0, 0x37c1c2f4

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    if-eqz p7, :cond_13

    invoke-interface {v6}, LX/0Ndi;->CHR()I

    move-result v0

    if-gez v0, :cond_e

    const/high16 v18, 0x42840000    # 66.0f

    :cond_e
    add-float v0, v12, v18

    invoke-static {v4, v0}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v2

    :goto_4
    shr-int/lit8 v0, v8, 0x9

    and-int/lit8 v1, v0, 0x70

    move-object/from16 v0, p6

    invoke-static {v2, v14, v0, v1}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_5
    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p8, :cond_12

    sget-object v0, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    :goto_6
    invoke-virtual {v15, v0, v4}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    move v0, v12

    if-eqz p8, :cond_f

    const/4 v0, 0x0

    :cond_f
    invoke-static {v1, v0}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v1

    if-eqz p7, :cond_11

    const v0, 0x37cab761

    invoke-static {v14, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    const/16 v0, 0x1b

    invoke-static {v14, v6, v0}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v0

    :cond_10
    invoke-static {v4, v0}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    shr-int/lit8 v0, v8, 0xc

    and-int/lit8 v1, v0, 0x70

    move-object/from16 v0, p5

    invoke-static {v2, v14, v0, v1}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0xd2f1e4c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_11
    const v0, 0x54616c8e

    invoke-static {v14, v3, v4, v0, v7}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v0

    goto :goto_7

    :cond_12
    sget-object v0, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    goto :goto_6

    :cond_13
    invoke-static {v4, v12}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v2

    goto :goto_4

    :cond_14
    const v0, 0x37c6923c

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_15
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_16
    :goto_8
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v0, LX/0eiV;

    move/from16 p0, v11

    move/from16 p2, v7

    move/from16 p3, v9

    move/from16 p4, v10

    move-object v14, v0

    move-object v15, v13

    move-object/from16 v16, p6

    move-object/from16 v17, p5

    move/from16 v18, v12

    invoke-direct/range {v14 .. v23}, LX/0eiV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void
.end method

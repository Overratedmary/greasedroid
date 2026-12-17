.class public abstract LX/100d;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0FMp;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x21

    instance-of v0, p1, LX/0SUZ;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0SUZ;

    iget v1, v0, LX/0SUZ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0SUZ;

    iget v2, v5, LX/0SUZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SUZ;->A00:I

    :goto_0
    iget-object v2, v5, LX/0SUZ;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0SUZ;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0SUZ;

    invoke-direct {v5, v3, p1}, LX/0SUZ;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object p0, v5, LX/0SUZ;->A01:Ljava/lang/Object;

    check-cast p0, LX/0FMp;

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, LX/0lSG;->A00:LX/0lSG;

    invoke-static {p0}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/0uog;->A03:LX/0cIV;

    goto :goto_1

    :cond_6
    sget-object v0, LX/0uog;->A05:LX/0cIV;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0uog;->A01:LX/0cIV;

    :goto_1
    iput-object p0, v5, LX/0SUZ;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0SUZ;->A00:I

    invoke-virtual {v2, v0, v5}, LX/0lSG;->A02(LX/0cIV;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    return-object v4

    :goto_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    return-object v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GlassesFxScreen"

    const-string v0, "Failed to load artwork for %s"

    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A01(LX/0FMp;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x22

    instance-of v0, p1, LX/0SUZ;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0SUZ;

    iget v1, v0, LX/0SUZ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0SUZ;

    iget v2, v6, LX/0SUZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0SUZ;->A00:I

    :goto_0
    iget-object v2, v6, LX/0SUZ;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0SUZ;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0SUZ;

    invoke-direct {v6, v3, p1}, LX/0SUZ;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object p0, v6, LX/0SUZ;->A01:Ljava/lang/Object;

    check-cast p0, LX/0FMp;

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/0lSG;->A00:LX/0lSG;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0C3B;->A04(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, v0, :cond_6

    if-eq v1, v3, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    sget-object v0, LX/0uog;->A06:LX/0cIV;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0uog;->A04:LX/0cIV;

    :goto_1
    if-nez v0, :cond_8

    return-object v4

    :cond_8
    :try_start_0
    iput-object p0, v6, LX/0SUZ;->A01:Ljava/lang/Object;

    iput v3, v6, LX/0SUZ;->A00:I

    invoke-virtual {v2, v0, v6}, LX/0lSG;->A01(LX/0cIV;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_9

    return-object v5

    :goto_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Ljava/lang/String;

    return-object v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GlassesFxScreen"

    const-string v0, "Failed to load clip for %s"

    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A02(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 35

    move-object/from16 v21, p0

    move-object/from16 v20, p2

    const/4 v10, 0x0

    move-object/from16 v34, p4

    move-object/from16 v33, p5

    move-object/from16 v1, v33

    move-object/from16 v0, v34

    invoke-static {v10, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const/16 v17, 0x2

    move-object/from16 p0, p3

    move-object/from16 v1, p0

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x377462e7

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1b

    move-object/from16 v0, v33

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v34

    invoke-static {v2, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v19, p7

    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_1a

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x4000

    if-nez v3, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    invoke-static {v4}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p6, 0x1

    const v3, -0xe001

    const/16 v16, 0x3

    if-eqz v0, :cond_18

    invoke-interface {v2}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_18

    move/from16 v0, v19

    invoke-static {v2, v0, v4}, LX/0V87;->A0D(LX/1aPl;II)I

    move-result v4

    :cond_6
    :goto_2
    invoke-static {v2}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2b3fca0e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    and-int/lit8 v9, v4, 0xe

    invoke-static {v9, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_9

    :cond_8
    new-instance v8, LX/0oND;

    invoke-direct {v8}, LX/0oND;-><init>()V

    invoke-static {v2, v8}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    invoke-static {v9, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_b

    :cond_a
    new-instance v7, LX/0oND;

    invoke-direct {v7}, LX/0oND;-><init>()V

    invoke-static {v2, v7}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    invoke-static {v9, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    const/16 v22, 0x0

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_d

    :cond_c
    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_d
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v9, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v2, v8, v7, v3, v0}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v29, 0x1e

    new-instance v1, LX/0FLR;

    move-object/from16 v23, v1

    move-object/from16 v24, v33

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v3

    move-object/from16 v28, v22

    invoke-direct/range {v23 .. v29}, LX/0FLR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v0, v33

    invoke-static {v2, v3, v1, v0}, LX/0V95;->A1T(LX/1aPl;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x2be6dbc9

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0zad;->A00:LX/04oO;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0xb46be9e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    invoke-static {v2}, LX/0D6E;->A0F(LX/1aPl;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v5, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v2}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    int-to-float v0, v5

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v11

    mul-int/lit8 v0, v5, 0x2

    int-to-float v1, v0

    const/high16 v0, 0x43660000    # 230.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-int v5, v1

    move/from16 v0, v18

    if-ge v5, v0, :cond_11

    const/4 v5, 0x1

    :cond_11
    invoke-static {v2}, LX/0RqC;->A06(LX/1aPl;)LX/0RrC;

    move-result-object v14

    invoke-interface {v2, v5}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/16 v0, 0x2e

    invoke-static {v2, v5, v0}, LX/0V6V;->A0n(LX/1aPl;II)LX/0X3R;

    move-result-object v1

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/03De;->A00(Lkotlin/jvm/functions/Function1;)LX/0AEU;

    move-result-object v13

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    new-instance v5, LX/0A2Y;

    invoke-direct {v5, v13, v12, v0, v1}, LX/0A2Y;-><init>(LX/0Nda;Ljava/lang/Integer;J)V

    const/4 v13, 0x0

    invoke-static {v5, v14, v2}, LX/0RqC;->A01(LX/0A2Y;LX/0RrC;LX/1aPl;)LX/0G58;

    move-result-object v14

    invoke-static {v2}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-interface {v2, v11}, LX/1aPl;->AS6(F)Z

    move-result v5

    invoke-static {v2, v0, v1, v5}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v12

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_14

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v12, :cond_15

    :cond_14
    const/16 v5, 0x95

    new-instance v12, LX/0SRY;

    invoke-direct {v12, v14, v5}, LX/0SRY;-><init>(LX/0RU1;I)V

    new-instance v5, LX/0o9k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v11, v5, LX/0o9k;->A00:F

    iput-object v12, v5, LX/0o9k;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v0, v1}, LX/0D6X;->A0I(FJ)LX/04eQ;

    move-result-object v12

    const v11, 0x3df5c28f    # 0.12f

    invoke-static {v11, v0, v1}, LX/0D6X;->A0I(FJ)LX/04eQ;

    move-result-object v11

    invoke-static {v13, v0, v1}, LX/0D6X;->A0I(FJ)LX/04eQ;

    move-result-object v0

    filled-new-array {v12, v11, v0}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0o9k;->A01:Ljava/util/List;

    invoke-static {v2, v5}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_15
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x2ef9b8a1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    invoke-static {v2, v10}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    :goto_3
    sget-object v11, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v0, v20

    invoke-static {v2, v0, v11}, LX/0V98;->A0S(LX/1aPl;LX/067b;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v2, v10}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    const v0, -0x50f414fc

    invoke-static {v2, v0, v10}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    move-object/from16 v5, v22

    goto :goto_3

    :cond_18
    if-eqz v5, :cond_19

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_19
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_6

    move/from16 v0, v16

    invoke-static {v2, v10, v10, v10, v0}, LX/0m5g;->A00(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v21

    and-int/2addr v4, v3

    goto/16 :goto_2

    :cond_1a
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v2, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_1b
    move v4, v6

    goto/16 :goto_0

    :cond_1c
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_1d
    invoke-static {v2, v1, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/03RH;->A00:LX/03RH;

    new-instance v14, LX/15Az;

    move-object/from16 v11, p0

    move/from16 v0, v16

    invoke-direct {v14, v11, v10, v0}, LX/15Az;-><init>(Lkotlin/jvm/functions/Function0;II)V

    const/4 v0, 0x6

    new-instance v10, LX/1LoA;

    invoke-direct {v10, v12, v0}, LX/1LoA;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5a6feaed

    invoke-static {v2, v10, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v26

    sget-object v11, LX/067b;->A00:LX/04fZ;

    const/high16 v10, 0x42600000    # 56.0f

    const/4 v0, 0x0

    invoke-static {v11, v0, v0, v10, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v13, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v24

    const/16 v27, 0x1b0

    const/16 v28, 0x1f8

    move-object/from16 v23, v2

    move-object/from16 v25, v14

    invoke-static/range {v23 .. v28}, LX/10jb;->A0A(LX/1aPl;LX/067b;LX/1aBl;LX/1aXn;II)V

    invoke-static/range {v17 .. v17}, LX/10wm;->A01(I)LX/10wm;

    move-result-object v25

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v0, v13}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v24

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, LX/0T83;->A0Q(F)LX/03SY;

    move-result-object v23

    invoke-static {v12, v11, v10}, LX/0V63;->A0X(LX/03RH;LX/067b;LX/067b;)LX/067b;

    move-result-object v28

    invoke-static {v9}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-static {v2, v3, v5, v8, v0}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v2, v7, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v4}, LX/0D59;->A1R(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_1e

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_1f

    :cond_1e
    const/16 v10, 0x16

    new-instance v0, LX/0eDy;

    move-object v9, v0

    move-object/from16 v11, v33

    move-object v12, v3

    move-object/from16 v13, v34

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v16, v5

    invoke-direct/range {v9 .. v16}, LX/0eDy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v3, v4, 0x3

    and-int/lit16 v4, v3, 0x1c00

    const v3, 0x180006

    or-int/2addr v4, v3

    const/16 v32, 0xfa0

    const/16 v3, 0x39f

    invoke-static {v3}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v26, v21

    move-object/from16 v27, v2

    move-object/from16 v30, v0

    move/from16 v31, v4

    invoke-static/range {v22 .. v32}, LX/10bz;->A04(LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x62f95d3d    # 2.2999789E21f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_20
    :goto_4
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_21

    const/16 v15, 0x7e

    new-instance v0, LX/1Nya;

    move-object v7, v0

    move-object/from16 v8, v20

    move-object/from16 v9, p0

    move-object/from16 v10, v33

    move-object/from16 v11, v34

    move-object/from16 v12, v21

    move v13, v6

    move/from16 v14, v19

    invoke-direct/range {v7 .. v15}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_21
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0FMp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 12

    move-object v4, p1

    const v0, 0x12906216

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p6

    and-int/lit8 v1, p6, 0x6

    move-object v10, p3

    if-nez v1, :cond_a

    invoke-static {p0, p3}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object v3, p2

    if-nez v1, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    move-object/from16 v2, p4

    if-nez v1, :cond_1

    invoke-static {p0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_1
    and-int/lit16 v5, v0, 0xc00

    move-object/from16 v1, p5

    if-nez v5, :cond_2

    invoke-static {p0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v6, v5

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_9

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    invoke-static {v6}, LX/0D9D;->A18(I)Z

    move-result v5

    invoke-static {p0, v6, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_8

    if-eqz v7, :cond_4

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_5

    const v5, 0xf51a760

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_5
    const/16 p4, 0x0

    invoke-static/range {p4 .. p4}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v5

    const/4 p0, 0x0

    invoke-static {v4, v5, v1}, LX/04sS;->A0G(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v9

    const/16 v5, 0x19

    new-instance v7, LX/1Oqh;

    invoke-direct {v7, p3, p2, v2, v5}, LX/1Oqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v5, 0x49bc4329

    invoke-static {v8, v7, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    and-int/lit8 v5, v6, 0xe

    or-int/lit8 p2, v5, 0x30

    const/16 p3, 0x38

    move-object p1, p0

    invoke-static/range {v8 .. v16}, LX/100d;->A04(LX/1aPl;LX/067b;LX/0FMp;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_6

    const v5, 0x11079173

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_7

    const/16 p7, 0x39

    new-instance v11, LX/1Ntk;

    move-object p2, v10

    move-object/from16 p4, v2

    move/from16 p5, v0

    move-object p3, v3

    move-object p1, v4

    move-object p0, v1

    invoke-direct/range {v11 .. v19}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v11, v5, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit16 v5, v0, 0x6000

    if-nez v5, :cond_3

    invoke-static {p0, p1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v6, v5

    goto :goto_1

    :cond_a
    move v6, v0

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0FMp;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 44

    move-object/from16 v27, p1

    move-object/from16 v26, p4

    move-object/from16 v25, p5

    move/from16 v24, p8

    const/4 v3, 0x0

    move-object/from16 p5, p2

    move-object/from16 v0, p5

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v23, 0x1

    const v0, 0x5d28f98a

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_f

    move-object/from16 v0, p5

    invoke-static {v2, v0}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p4, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p2, p7

    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_e

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_d

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_c

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v5, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v25

    invoke-static {v2, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    invoke-static {v1}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v7, :cond_6

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_6
    move/from16 v0, v24

    invoke-static {v0, v4}, LX/0D59;->A1b(ZI)Z

    move-result v24

    if-eqz v6, :cond_7

    sget-object v26, LX/0ukA;->A00:Lkotlin/jvm/functions/Function3;

    :cond_7
    if-eqz v5, :cond_8

    sget-object v25, LX/0ukA;->A01:Lkotlin/jvm/functions/Function3;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x15c9f9f5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    const/4 v4, 0x0

    if-eqz v24, :cond_a

    const v0, -0x492f176e

    invoke-static {v2, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v0

    sget-object v22, LX/067b;->A00:LX/04fZ;

    move-object/from16 v10, v22

    :goto_4
    sget-object v5, LX/04pw;->A00:LX/0cdn;

    sget-object v13, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v4, v27

    invoke-interface {v4, v13}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v2, v5}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v8

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v2, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const v0, -0x492f133f

    invoke-static {v2, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v10

    invoke-static {v10, v4}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_b

    const/16 v0, 0x171

    invoke-static {v2, v0}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v4

    :cond_b
    invoke-static {v5, v4}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v22

    invoke-static {v2, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    goto :goto_4

    :cond_c
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_d
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v24

    invoke-static {v2, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v2, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_f
    move v1, v12

    goto/16 :goto_0

    :cond_10
    invoke-static {v2, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v8, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v2, v6, v8, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v5, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_12

    const/4 v4, 0x1

    if-eq v6, v4, :cond_11

    const/4 v4, 0x2

    if-eq v6, v4, :cond_14

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    const/high16 v5, 0x43430000    # 195.0f

    const/high16 v4, 0x435c0000    # 220.0f

    goto :goto_5

    :cond_12
    const/high16 v5, 0x43490000    # 201.0f

    const/high16 v4, 0x43620000    # 226.0f

    goto :goto_5

    :cond_13
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_14
    const/high16 v5, 0x43430000    # 195.0f

    const/high16 v4, 0x435d0000    # 221.0f

    :goto_5
    invoke-static {v5, v4}, LX/090o;->A00(FF)J

    move-result-wide v15

    sget-object v19, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static/range {v15 .. v16}, LX/020p;->A00(J)F

    move-result v14

    invoke-static {v10, v14}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-interface {v4, v13}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static/range {v15 .. v16}, LX/0213;->A00(J)F

    move-result v4

    div-float/2addr v14, v4

    invoke-static {v5, v14, v3}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v16

    shl-int/lit8 v4, v1, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int/lit8 v14, v4, 0x30

    move-object/from16 v4, v19

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    move-object/from16 v4, v16

    invoke-static {v2, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v2, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v5, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v21

    move/from16 v4, v17

    invoke-static {v2, v7, v5, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v20

    move-object/from16 v4, v16

    invoke-static {v2, v4, v5}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v18

    const/4 v4, 0x6

    shr-int/2addr v14, v4

    move-object/from16 v5, v18

    move-object/from16 v4, p4

    invoke-static {v5, v2, v4, v14}, LX/0V87;->A1N(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    move/from16 v4, v23

    invoke-static {v2, v0, v10, v4}, LX/0W84;->A1D(LX/1aPl;LX/04iO;LX/067b;Z)V

    const/high16 v15, 0x430b0000    # 139.0f

    invoke-static {v10, v15}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v16

    move-object/from16 v4, v19

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    move-object/from16 v4, v16

    invoke-static {v2, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v2, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v5, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v21

    move/from16 v4, v17

    invoke-static {v2, v7, v5, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v20

    move-object/from16 v4, v16

    invoke-static {v2, v4, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v6, :cond_1a

    const/4 v4, 0x1

    if-eq v6, v4, :cond_19

    const v4, 0x7f1343bb

    :goto_6
    invoke-static {v2, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v2}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v14

    const/16 v34, 0x3

    const/16 v31, 0x0

    move-object/from16 v4, v22

    invoke-interface {v4, v13}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    const-wide/16 v43, 0x0

    move-object/from16 v4, v16

    invoke-static {v2, v5, v14, v4}, LX/04oV;->A0n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    shr-int/lit8 v14, v1, 0x9

    move-object/from16 v5, v18

    move-object/from16 v4, v26

    invoke-static {v5, v2, v4, v14}, LX/0V87;->A1N(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    move/from16 v4, v23

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v10}, LX/0TU7;->A1I(LX/1aPl;LX/067b;)V

    invoke-static {v10, v15}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v15

    move-object/from16 v4, v19

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v2, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v2, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v5, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v21

    invoke-static {v2, v7, v5, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v20

    invoke-static {v2, v4, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v6, :cond_18

    const/4 v4, 0x1

    if-eq v6, v4, :cond_17

    const v4, 0x7f1343b8

    :goto_7
    invoke-static {v2, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v33

    invoke-static {v2}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v30

    invoke-static {v2}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v41

    move-object/from16 v4, v22

    invoke-interface {v4, v13}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v29

    const v40, 0xbd78

    const/16 v35, 0x2

    const/high16 v38, 0x30000000

    move-object/from16 v28, v2

    move-object/from16 v32, v31

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v39, v3

    move/from16 p1, v3

    invoke-static/range {v28 .. v45}, LX/04oV;->A0W(LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04nN;Ljava/lang/String;IIIIIIIJJZ)V

    shr-int/lit8 v4, v1, 0xc

    move-object/from16 v3, v18

    move-object/from16 v1, v25

    invoke-static {v3, v2, v1, v4}, LX/0V87;->A1N(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x4de21019

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_8
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p3, 0x3f

    new-instance v0, LX/1Ntm;

    move-object/from16 v39, v0

    move-object/from16 v40, v26

    move-object/from16 v41, v25

    move-object/from16 v42, p5

    move-object/from16 v43, p4

    move-object/from16 p0, v27

    move/from16 p1, v12

    move/from16 p4, v24

    invoke-direct/range {v39 .. v48}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    const v4, 0x7f1343be

    goto :goto_7

    :cond_18
    const v4, 0x7f1343c0

    goto :goto_7

    :cond_19
    const v4, 0x7f1343bf

    goto/16 :goto_6

    :cond_1a
    const v4, 0x7f1343c1

    goto/16 :goto_6
.end method

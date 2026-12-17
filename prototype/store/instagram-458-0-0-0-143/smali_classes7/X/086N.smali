.class public abstract LX/086N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;III)V
    .locals 14

    move-object v10, p1

    const v0, 0x49aa4b7e    # 1395055.8f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x4

    move/from16 v11, p2

    if-nez v0, :cond_8

    invoke-interface {p0, v11}, LX/1aPl;->AS7(I)Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_0

    const/4 v6, 0x4

    :cond_0
    or-int v6, v6, p3

    :goto_0
    move/from16 v13, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_6

    or-int/lit8 v6, v6, 0x30

    :cond_1
    :goto_1
    and-int/lit8 v3, v6, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    and-int/lit8 v0, v6, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v5, :cond_3

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x40d16d00

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    if-lez p2, :cond_5

    move v2, v11

    :cond_5
    const/16 v0, 0xa

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {p0}, LX/086Y;->A02(LX/1aPl;)LX/086p;

    move-result-object v2

    invoke-static {p0, v10}, LX/086Y;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qQ;->A07:LX/0Mxm;

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    invoke-static {v1, p0, v0, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v5, 0x20

    ushr-long v5, v0, v5

    xor-long/2addr v0, v5

    long-to-int v7, v0

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {p0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, p0

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_1

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_7

    const/16 v0, 0x20

    :cond_7
    or-int/2addr v6, v0

    goto :goto_1

    :cond_8
    move v6, v12

    goto :goto_0

    :cond_9
    invoke-interface {p0}, LX/1aPl;->Hmw()V

    iget-boolean v0, v5, LX/04iO;->A0L:Z

    if-eqz v0, :cond_a

    invoke-interface {p0, v9}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {p0, v8, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {p0, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {p0, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {p0, v6, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x6393647

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v3, :cond_b

    invoke-static {p0, v2, v4}, LX/086N;->A01(LX/1aPl;LX/086p;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_a
    invoke-interface {p0}, LX/1aPl;->I0T()V

    goto :goto_2

    :cond_b
    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x5f808e06

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_d
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/4 p0, 0x1

    new-instance v9, LX/0PZf;

    invoke-direct/range {v9 .. v14}, LX/0PZf;-><init>(LX/067b;IIII)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A01(LX/1aPl;LX/086p;I)V
    .locals 19

    const v0, 0x6697e2a0

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-interface {v11, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    :cond_0
    or-int v2, v2, p2

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v12, 0x0

    const/4 v1, 0x0

    if-eq v0, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v11, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x30823707

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v10, LX/067b;->A00:LX/04fZ;

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v1, 0x41e00000    # 28.0f

    const/4 v0, 0x0

    invoke-static {v10, v9, v9, v0, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/086n;->A01(LX/067b;LX/086p;)LX/067b;

    move-result-object v5

    sget-object v1, LX/04qQ;->A01:LX/1aAA;

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v1, v11, v0, v12}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v4

    invoke-static {v11}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v15, 0x20

    ushr-long v2, v0, v15

    xor-long/2addr v0, v2

    long-to-int v3, v0

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v11, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v13, v11

    check-cast v13, LX/04iO;

    iget-object v0, v13, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move/from16 v2, p0

    goto :goto_0

    :cond_4
    invoke-interface {v11}, LX/1aPl;->Hmw()V

    iget-boolean v0, v13, LX/04iO;->A0L:Z

    if-eqz v0, :cond_6

    invoke-interface {v11, v14}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v11, v4, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v7, LX/04qK;->A06:LX/1aXn;

    invoke-static {v11, v2, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v6, LX/04qK;->A03:LX/1aXn;

    invoke-static {v11, v0, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v5}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, LX/04qK;->A05:LX/1aXn;

    invoke-static {v11, v1, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10}, LX/04pY;->A0Y(LX/067b;)LX/067b;

    move-result-object v1

    sget-wide v2, LX/04eQ;->A01:J

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v1, v0, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v11, v0, v12}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v10}, LX/04sL;->A0c(LX/067b;)LX/067b;

    move-result-object v18

    invoke-static {}, LX/04qQ;->A05()LX/03SY;

    move-result-object v1

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    invoke-static {v1, v11, v0}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v17

    invoke-static {v11}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    ushr-long v15, v0, v15

    xor-long/2addr v0, v15

    long-to-int v15, v0

    move/from16 v16, v15

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-interface {v11}, LX/1aPl;->Hmw()V

    iget-boolean v0, v13, LX/04iO;->A0L:Z

    if-eqz v0, :cond_5

    invoke-interface {v11, v14}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    move-object/from16 v0, v17

    invoke-static {v11, v0, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v1, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v5}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11, v15, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v10, v0}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v9}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-static {v4}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v11, v0, v12}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v10, v0}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v9}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v4}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v11, v0, v12}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    const/4 v0, 0x1

    invoke-static {v13, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v13, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2ebf04f6

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_5
    invoke-interface {v11}, LX/1aPl;->I0T()V

    goto :goto_2

    :cond_6
    invoke-interface {v11}, LX/1aPl;->I0T()V

    goto/16 :goto_1

    :cond_7
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_8
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_9

    const/4 v3, 0x1

    new-instance v2, LX/1Loz;

    move-object/from16 v1, p1

    move/from16 v0, p0

    invoke-direct {v2, v1, v0, v3}, LX/1Loz;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v4, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

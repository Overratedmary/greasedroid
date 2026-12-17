.class public abstract LX/0teb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0eRh;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 19

    move-object/from16 v5, p1

    const/4 v11, 0x0

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    invoke-static {v11, v4, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v0, -0x1c0e3fe3

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {v6, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-wide/from16 p3, p6

    if-nez v0, :cond_1

    move-wide/from16 v0, p3

    invoke-static {v6, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 v15, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_9

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    invoke-static {v8}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_3

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7afd216f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-boolean v12, v4, LX/0eRh;->A03:Z

    if-eqz v12, :cond_8

    iget-object v1, v4, LX/0eRh;->A02:LX/0n6t;

    sget-object v0, LX/0n6t;->A03:LX/0n6t;

    if-ne v1, v0, :cond_8

    sget-object v9, LX/0n6t;->A04:LX/0n6t;

    iget v1, v4, LX/0eRh;->A00:F

    iget v0, v4, LX/0eRh;->A01:I

    new-instance v10, LX/0eRh;

    invoke-direct {v10, v9, v1, v0, v12}, LX/0eRh;-><init>(LX/0n6t;FIZ)V

    :goto_2
    iget-object v9, v4, LX/0eRh;->A02:LX/0n6t;

    sget-object v1, LX/0n6t;->A03:LX/0n6t;

    const v0, 0x7f130ba0

    if-ne v9, v1, :cond_5

    const v0, 0x7f130b9f

    :cond_5
    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    sget-object v12, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v5, v3}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v9

    invoke-interface {v6, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0xad

    invoke-static {v6, v13, v0}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v1

    :cond_7
    invoke-static {v9, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v9, v1, v0, v0, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v6, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v6

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move-object v10, v4

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_a
    move v8, v2

    goto/16 :goto_0

    :cond_b
    invoke-static {v6, v9, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0x25d

    invoke-static {v6, v3, v0}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v1

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v0, v8, 0x380

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    move-object/from16 v18, v1

    move/from16 p0, v0

    move-wide/from16 p1, p3

    invoke-static/range {v16 .. v21}, LX/0dwb;->A02(LX/1aPl;LX/0eRh;Lkotlin/jvm/functions/Function1;IJ)V

    invoke-static {v9, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x7635fe61

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_e
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_f
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v18, 0xf

    new-instance v10, LX/1Lyp;

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move v14, v2

    move-object v13, v3

    move-wide/from16 v11, p3

    invoke-direct/range {v10 .. v18}, LX/1Lyp;-><init>(JLjava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method

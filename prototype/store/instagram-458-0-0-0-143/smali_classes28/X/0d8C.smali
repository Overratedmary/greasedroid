.class public abstract LX/0d8C;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gnK;LX/1aPl;LX/0A6T;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 19

    move-object/from16 v2, p3

    const/4 v3, 0x0

    invoke-static/range {p4 .. p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, -0x2ad627eb

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v6, p0

    if-nez v0, :cond_8

    invoke-static {v7, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v5, p2

    if-nez v0, :cond_0

    invoke-static {v7, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p2, p6

    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_7

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    invoke-static {v8}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_4

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    const/16 v0, 0xf5

    invoke-static {v7, v0}, LX/0D6E;->A12(LX/1aPl;I)LX/0M6e;

    move-result-object v2

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x592e01c9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v15, v5, LX/0A6T;->A06:Ljava/lang/String;

    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const v0, 0x1073da0b

    invoke-static {v7, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v14

    const/high16 v0, 0x42b00000    # 88.0f

    invoke-static {v14, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/16 v0, 0x41

    invoke-static {v7, v0}, LX/0V45;->A16(LX/1aPl;I)LX/0RsT;

    move-result-object v1

    :cond_6
    invoke-static {v9, v1}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A0A:Landroidx/compose/ui/Alignment;

    invoke-interface {v6, v0, v1}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v1, LX/04qQ;->A02:LX/0gw0;

    invoke-static {v1, v7}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    const/16 v16, 0x20

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v7

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_8
    move v8, v4

    goto/16 :goto_0

    :cond_9
    invoke-static {v7, v9, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/04sO;->A00:LX/04sO;

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    invoke-virtual {v1, v0, v14}, LX/04sO;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v11

    const/4 v14, 0x5

    invoke-static {v7}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v12

    iget v0, v5, LX/0A6T;->A00:I

    int-to-long v0, v0

    shl-long v0, v0, v16

    sget-object v10, LX/04eQ;->A0E:LX/04eS;

    const/16 v17, 0x180

    const v18, 0xaf78

    move/from16 v16, v3

    move-wide/from16 p0, v0

    move-object v13, v15

    move v15, v3

    move-object v10, v7

    invoke-static/range {v10 .. v20}, LX/04oV;->A0x(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_a
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_b
    const v0, 0x107bdbad

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v7, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    iget-object v0, v5, LX/0A6T;->A01:LX/0A6J;

    iget-boolean v0, v0, LX/0A6J;->A04:Z

    if-eqz v0, :cond_e

    sget-object v1, LX/04pw;->A0A:Landroidx/compose/ui/Alignment;

    :goto_3
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-interface {v6, v1, v0}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v9

    and-int/lit8 v1, v8, 0x70

    shr-int/lit8 v0, v8, 0x3

    invoke-static {v0, v1, v8}, LX/0V73;->A03(III)I

    move-result v13

    move-object v8, v7

    move-object v10, v5

    move-object v11, v2

    move-object/from16 v12, p4

    move v14, v3

    invoke-static/range {v8 .. v14}, LX/0d8Y;->A00(LX/1aPl;LX/067b;LX/0A6T;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2652d642

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p3, 0x8e

    new-instance v0, LX/0dS7;

    move-object v15, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 p0, p4

    move/from16 p1, v4

    invoke-direct/range {v15 .. v22}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    sget-object v1, LX/04pw;->A07:Landroidx/compose/ui/Alignment;

    goto :goto_3
.end method

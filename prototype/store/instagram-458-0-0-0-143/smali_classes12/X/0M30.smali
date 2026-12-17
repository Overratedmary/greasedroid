.class public abstract LX/0M30;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0O3T;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 21

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move/from16 v1, p5

    invoke-static {v4, v3}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, -0x3efce704

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_b

    invoke-static {v12, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_a

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v2, 0x180

    const/16 v9, 0x100

    if-nez v0, :cond_1

    invoke-static {v12, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v8, v7, 0x93

    const/16 v0, 0x92

    const/4 v11, 0x1

    invoke-static {v8, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1, v6}, LX/0252;->A1b(ZI)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x29a1c55a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget v6, v4, LX/0O3T;->A00:I

    const v10, 0x7f081228

    iget-object v8, v4, LX/0O3T;->A01:Ljava/lang/Integer;

    if-nez v8, :cond_8

    const v0, 0x77cd527

    invoke-static {v12, v0, v5}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v15, 0x0

    :goto_2
    and-int/lit16 v0, v7, 0x380

    if-eq v0, v9, :cond_3

    const/4 v11, 0x0

    :cond_3
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_5

    :cond_4
    const/16 v0, 0x5c2

    invoke-static {v12, v3, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v8

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    shl-int/lit8 v18, v7, 0x18

    const/high16 v0, 0x70000000

    and-int v18, v18, v0

    const/16 v19, 0x7dcc

    const/4 v13, 0x0

    move/from16 v20, v1

    move/from16 p0, v5

    move/from16 v17, v6

    move-object/from16 v16, v8

    invoke-static/range {v12 .. v21}, LX/100c;->A02(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5b266536

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_7

    const/16 p2, 0x8a

    new-instance v0, LX/0eUF;

    move/from16 p0, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p5, v1

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v26}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v0, 0x77cd528

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v12, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_2

    :cond_9
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_b
    move v7, v2

    goto/16 :goto_0
.end method

.class public abstract LX/0sov;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 27

    move-object/from16 v15, p2

    move-object/from16 v12, p3

    move-object/from16 v10, p1

    move/from16 v5, p7

    move/from16 v4, p8

    invoke-static {v15, v12}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, -0x4ef18ed4

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_f

    invoke-static {v8, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v12}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v11, p6

    if-nez v0, :cond_1

    invoke-static {v8, v11}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_e

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p5, 0x10

    if-eqz v1, :cond_d

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v2, p5, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v0, v7

    if-nez v0, :cond_5

    invoke-static {v8, v4}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    invoke-static {v9}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_6

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {v5, v1}, LX/0252;->A1b(ZI)Z

    move-result v5

    invoke-static {v4, v2}, LX/0D59;->A1b(ZI)Z

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x15bf9d63

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const/4 v3, 0x0

    if-eqz p6, :cond_a

    const v0, -0x58c90546

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1383dd

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0c0J;

    invoke-direct {v0, v1, v3}, LX/0c0J;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v8, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_3
    const v1, 0x7f1383de

    invoke-static {v8, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    const/4 v1, 0x3

    invoke-static {v3, v1, v6}, LX/0V63;->A0S(Ljava/lang/Boolean;II)LX/090V;

    move-result-object v16

    invoke-static {v10}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v18

    const/16 v1, 0x50

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    and-int/lit8 v2, v9, 0xe

    const/high16 v1, 0x6000000

    invoke-static {v2, v1, v9}, LX/0D4I;->A07(III)I

    move-result p0

    const/high16 v1, 0x70000

    and-int/2addr v9, v1

    or-int/lit16 v1, v9, 0x180

    const p2, 0x76ee0

    move/from16 v26, v6

    move/from16 p1, v1

    move/from16 p3, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v12

    move/from16 v25, v6

    move-object/from16 v19, v0

    move-object/from16 v21, v15

    move-object/from16 v17, v8

    invoke-static/range {v16 .. v30}, LX/0bQT;->A0D(LX/090V;LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3b6082bf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p5, 0x4

    new-instance v0, LX/1Nqf;

    move-object/from16 v26, v0

    move-object/from16 p0, v10

    move-object/from16 p1, v12

    move-object/from16 p2, v15

    move/from16 p3, v7

    move/from16 p6, v5

    move/from16 p7, v11

    move/from16 p8, v4

    invoke-direct/range {v26 .. v35}, LX/1Nqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    if-eqz v5, :cond_b

    const v0, -0x58c8eb69

    invoke-static {v8, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A0Y:J

    const v0, 0x7f1383df

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    const v13, 0x7f080f7a

    new-instance v0, LX/0c0L;

    invoke-direct {v0, v1, v2, v13, v14}, LX/0c0L;-><init>(JILjava/lang/String;)V

    invoke-static {v8, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_3

    :cond_b
    const v0, -0x58c8c11c

    invoke-static {v8, v0, v6}, LX/0339;->A14(LX/1aPl;IZ)V

    sget-object v0, LX/14yj;->A00:LX/14yj;

    goto/16 :goto_3

    :cond_c
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_d
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v5}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_f
    move v9, v7

    goto/16 :goto_0
.end method

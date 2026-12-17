.class public abstract LX/0tay;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V
    .locals 17

    move-object/from16 v14, p1

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    invoke-static {v14, v4}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const v0, 0x623ecbb8

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_b

    invoke-static {v10, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v3, p4

    if-nez v0, :cond_0

    invoke-static {v10, v3}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_a

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v6, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v9, 0x0

    if-eqz v7, :cond_3

    move-object v5, v9

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1a60513a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v1, 0x7f132ddc

    add-int/lit8 v0, p4, 0x1

    invoke-static {v10, v0, v1}, LX/0V88;->A0u(LX/1aPl;II)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_8

    const v7, 0x7f080e64

    sget-wide v0, LX/04eQ;->A0B:J

    new-instance v12, LX/0c0L;

    invoke-direct {v12, v0, v1, v7, v9}, LX/0c0L;-><init>(JILjava/lang/String;)V

    :goto_2
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0U(LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v16, v9

    if-lez v8, :cond_5

    move-object/from16 v16, v5

    :cond_5
    and-int/lit8 v0, v6, 0xe

    invoke-static {v6, v0}, LX/0D4I;->A05(II)I

    move-result p2

    const/16 p3, 0x6

    const p4, 0x7bbe0

    move-object v13, v9

    move-object/from16 p0, v4

    invoke-static/range {v9 .. v21}, LX/0bQT;->A0C(LX/090V;LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x20a291c1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p6, 0x16

    new-instance v0, LX/1Nwx;

    move-object/from16 v16, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v5

    move-object/from16 p2, v14

    move/from16 p3, v3

    move/from16 p4, v2

    invoke-direct/range {v16 .. v23}, LX/1Nwx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    sget-object v12, LX/14yj;->A00:LX/14yj;

    goto :goto_2

    :cond_9
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v5}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_b
    move v6, v2

    goto/16 :goto_0
.end method

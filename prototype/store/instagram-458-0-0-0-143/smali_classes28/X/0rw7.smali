.class public abstract LX/0rw7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/Integer;IZ)V
    .locals 22

    const v0, -0x5ab375c9

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v5, p3

    if-nez v0, :cond_5

    invoke-static {v14, v5}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-object/from16 v7, p1

    if-nez v0, :cond_0

    invoke-static {v14, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v0, v1, 0x13

    const/16 v4, 0x12

    const/4 v3, 0x0

    invoke-static {v0, v4}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4c1e85b4    # 4.1555664E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const/16 v0, 0x48

    if-eqz p3, :cond_2

    const/16 v0, 0x28

    :cond_2
    int-to-float v13, v0

    const/16 v16, 0x0

    if-nez p1, :cond_4

    const v0, 0x60b2dac

    invoke-static {v14, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    :cond_3
    const v0, -0x7bad095f

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1321c5

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    :goto_1
    invoke-static {v2, v3}, LX/0T75;->A0g(LX/04iO;Z)LX/04pZ;

    move-result-object v12

    const/16 v0, 0x13a5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x60b2dad

    invoke-static {v14, v7, v0}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v14, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    if-eqz v17, :cond_3

    const v0, -0x7bad1084

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_5
    move v1, v6

    goto/16 :goto_0

    :cond_6
    invoke-static {v14, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v13}, LX/0U4R;->A0Y(LX/067b;F)LX/067b;

    move-result-object v15

    const v0, 0x7f1321bf

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    const/16 p2, 0xc00

    const p3, 0x3dfec

    move-object/from16 v18, v16

    move-object/from16 v21, v16

    move-object/from16 p0, v16

    move/from16 p1, v3

    invoke-static/range {v14 .. v25}, LX/0d5E;->A07(LX/1aPl;LX/067b;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x685a2245

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_8
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/1Nxs;

    invoke-direct {v0, v7, v6, v4, v5}, LX/1Nxs;-><init>(Ljava/lang/Integer;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

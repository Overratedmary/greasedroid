.class public abstract LX/0tOd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aAB;LX/1aPl;LX/0GnF;II)V
    .locals 13

    const/4 v11, 0x0

    move-object v6, p0

    invoke-static {p0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5bd89a9a

    move-object v8, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_3

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result p0

    or-int p0, p0, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v5, p2

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v4, p3

    if-nez v0, :cond_1

    invoke-static {p1, v4}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr p0, v0

    :cond_1
    invoke-static {p0}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p1, p0, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x12776d27

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v10, LX/067b;->A00:LX/04fZ;

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    const/high16 p1, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    invoke-interface {v6, v9, p1, v7}, LX/1aAB;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v8}, LX/0V88;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object p4

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result p3

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object p2

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v8

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move p0, v3

    goto :goto_0

    :cond_4
    invoke-static {v8, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, p4

    move/from16 v0, p3

    invoke-static {v8, v1, p2, v12, v0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/03RH;->A00:LX/03RH;

    invoke-static {v8, v10}, LX/0TU7;->A1J(LX/1aPl;LX/067b;)V

    invoke-virtual {v0, v9, p1, v11}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v1

    shr-int/lit8 v0, p0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v8, v1, v5, v0, v11}, LX/0tOf;->A00(LX/1aPl;LX/067b;LX/0GnF;II)V

    invoke-static {v8, v10}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    invoke-static {v8, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v8, v9, v0, v1}, LX/0W84;->A1F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v8, v10}, LX/0TU7;->A1J(LX/1aPl;LX/067b;)V

    invoke-static {v2, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1cfdbf9a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p1}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0xc3

    invoke-static {v6, v5, v4, v3, v0}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void
.end method

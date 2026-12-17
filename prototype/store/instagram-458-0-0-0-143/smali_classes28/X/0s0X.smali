.class public abstract LX/0s0X;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;III)V
    .locals 13

    move-object v9, p1

    const v0, -0x776f2345

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p4

    and-int/lit8 v3, p4, 0x1

    move/from16 v11, p3

    if-eqz v3, :cond_3

    or-int/lit8 v2, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move v10, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_1

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x50ccd2fb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f081538

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v8

    sget-object v1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    goto :goto_0

    :cond_4
    move v2, v11

    goto :goto_0

    :cond_5
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v3, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v8}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    const/16 v0, 0xa

    if-ge p2, v0, :cond_6

    const v0, 0x599e3da

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-static {p0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {p0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x685a1fdd

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_6
    const v0, 0x59ac744

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1384bf

    invoke-static {p0, v4, v0, v5}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 p0, 0x4

    new-instance v8, LX/1Nvg;

    invoke-direct/range {v8 .. v13}, LX/1Nvg;-><init>(LX/067b;IIII)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

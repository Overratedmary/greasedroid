.class public abstract LX/0tDu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 14

    move-object v5, p1

    const/4 v6, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4cd4b0f1

    move-object v13, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p3, v0

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v8, p4, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, v9, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x1

    invoke-static {v7, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v8, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x26cd2f0b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/0uar;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    sget-object v0, LX/0unM;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vim;

    iget-object v0, v0, LX/0vim;->A00:LX/1aYm;

    const/16 p4, 0x7

    const/4 p0, 0x0

    move-object p1, p0

    move/from16 p3, v6

    move-object/from16 p2, v0

    invoke-static/range {v13 .. v18}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/0V73;->A0l(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_4
    move v9, v3

    goto :goto_0

    :cond_5
    sget-object v0, LX/0xgy;->A00:LX/06Jm;

    invoke-interface {v13, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    sget-object v0, LX/0umL;->A01:LX/06Jm;

    invoke-interface {v13, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    sget-object v0, LX/0zbh;->A01:LX/06Jm;

    invoke-interface {v13, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    sget-object v0, LX/0zbh;->A05:LX/06Jm;

    invoke-interface {v13, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    invoke-static {v5}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v13, v0, v6, v1}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v7

    const-string v0, "hatch-device-connector-consent"

    invoke-static {v7, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v13}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v13

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    invoke-static {v13, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x16bcd35

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    const v0, -0x16d6c90

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1348d4

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x180

    const/16 p3, 0x2

    move/from16 p4, v1

    invoke-static/range {v13 .. v18}, LX/0duE;->A08(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V

    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7, v6, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0xb219431

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x78

    invoke-static {v5, v4, v3, v2, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

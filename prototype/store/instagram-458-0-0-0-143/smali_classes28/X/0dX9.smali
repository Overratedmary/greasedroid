.class public abstract LX/0dX9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/1aXn;IZ)V
    .locals 15

    const/4 v6, 0x1

    const v0, -0x2b58ed9e

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v1, p3

    if-nez v0, :cond_b

    invoke-static {p0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v7

    or-int v7, v7, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-object/from16 v3, p1

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    invoke-static {v7}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6fe4ceaf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/04wH;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/03IF;

    if-nez v13, :cond_4

    const v0, -0x61a936fe

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v7, 0x3

    invoke-static {p0, v3, v0}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3803d5ef

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v0, 0x46

    :goto_1
    invoke-static {v4, v3, v2, v0, v1}, LX/1Nxs;->A01(LX/04kY;Ljava/lang/Object;IIZ)V

    :cond_3
    return-void

    :cond_4
    const v0, -0x61a8c660

    invoke-static {p0, v0}, LX/0D6X;->A0C(LX/1aPl;I)LX/04iO;

    move-result-object v5

    invoke-static {p0}, LX/04mH;->A00(LX/1aPl;)I

    move-result v8

    const-string v0, "notes_tray_"

    invoke-static {v0, v8}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {p0}, LX/0V88;->A0t(LX/1aPl;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/04mU;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    if-eqz p3, :cond_7

    const v0, -0x61a5a212

    invoke-static {p0, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v11

    invoke-static {p0, v8, v10, v9}, LX/0V98;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_6

    :cond_5
    const/16 v0, 0x2b

    invoke-static {p0, v8, v10, v9, v0}, LX/0V73;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)LX/0V18;

    move-result-object v14

    :cond_6
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const-wide/16 p1, 0x0

    const/4 p0, 0x0

    sget-object v12, LX/00la;->A06:LX/00la;

    move/from16 p3, v6

    invoke-static/range {v11 .. v18}, LX/04wH;->A01(LX/067b;LX/00la;LX/03IF;Lkotlin/jvm/functions/Function1;FJZ)LX/067b;

    move-result-object v0

    invoke-static {v5}, LX/04iO;->A0I(LX/04iO;)V

    :goto_2
    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const v0, -0x619fa1a2

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/04iO;->A0I(LX/04iO;)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    invoke-static {v4, v5, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v7, 0x3

    invoke-static {v5, v4, v3, v0, v6}, LX/0V88;->A16(LX/04iO;Ljava/lang/Object;LX/1aXn;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0xd57d137

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v0, 0x47

    goto/16 :goto_1

    :cond_b
    move v7, v2

    goto/16 :goto_0
.end method

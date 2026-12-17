.class public abstract LX/0sfp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/06RG;Lkotlin/jvm/functions/Function0;I)V
    .locals 20

    const/4 v1, 0x0

    const/4 v9, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x271a4dec

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p1

    if-nez v0, :cond_2

    invoke-static {v7, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    invoke-static {v11}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v7, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xfb91af8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v7}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v10

    instance-of v0, v10, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_3

    if-eqz v10, :cond_3

    invoke-static {v7}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v0

    sget-object v16, LX/067b;->A00:LX/04fZ;

    sget-object v8, LX/04pY;->A01:LX/04pZ;

    invoke-static {v7, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v7, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v7

    check-cast v3, LX/04iO;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v11, v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3580a9a7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x90

    goto :goto_2

    :cond_5
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    invoke-static {v7, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/03RH;->A00:LX/03RH;

    invoke-static {v7}, LX/0T83;->A1E(LX/1aPl;)LX/0cuC;

    move-result-object v19

    sget-object p0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v16 .. v16}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v18

    shr-int/lit8 v1, v11, 0x3

    and-int/lit8 p3, v1, 0xe

    const v1, 0xc00030

    or-int p3, p3, v1

    const-string p1, "Back"

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v23}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v7, v6, v0, v10}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_7

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_8

    :cond_7
    const/4 v11, 0x2

    new-instance v1, LX/0qmP;

    invoke-direct {v1, v11, v0, v10, v6}, LX/0qmP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v2, v0, v8}, LX/0V63;->A0X(LX/03RH;LX/067b;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0E49;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6ad0b08c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x8f

    :goto_2
    invoke-static {v1, v6, v5, v4, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_a
    return-void
.end method

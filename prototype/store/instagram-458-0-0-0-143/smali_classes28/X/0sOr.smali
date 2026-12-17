.class public abstract LX/0sOr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/net/Uri;LX/1aPl;LX/067b;II)V
    .locals 17

    move-object/from16 v14, p2

    const v0, 0x10ba397c

    move-object/from16 v13, p1

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x2

    move-object/from16 v3, p0

    if-nez v0, :cond_11

    invoke-static {v13, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_10

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v5, 0x13

    const/16 v9, 0x12

    const/4 v10, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v9}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v7, :cond_1

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x304ce024

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v13}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v7

    invoke-interface {v13, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_3
    sget-object v0, LX/07za;->A0s:LX/07za;

    invoke-static {v0, v10}, LX/07zx;->A01(LX/07za;Z)V

    new-instance v0, LX/05Tl;

    invoke-direct {v0, v7}, LX/05Tl;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/05Tl;->A00()LX/05Ub;

    move-result-object v8

    invoke-interface {v13, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v15, 0x0

    if-eqz p0, :cond_e

    invoke-static {v3}, LX/05Ii;->A00(Landroid/net/Uri;)LX/05Ii;

    move-result-object v12

    const v0, -0x68cc94fc

    invoke-static {v13, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v13, v0, v7, v4}, LX/0V98;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_5

    const/4 v0, 0x5

    new-instance v11, LX/0xmG;

    invoke-direct {v11, v10, v0}, LX/0xmG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v13, v8, v12}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_6

    if-ne v0, v7, :cond_7

    :cond_6
    const/16 v10, 0xb

    new-instance v0, LX/0VuH;

    invoke-direct {v0, v10, v8, v11, v12}, LX/0VuH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v13, v0, v12}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v13, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_8

    if-ne v0, v7, :cond_9

    :cond_8
    const/4 v10, 0x5

    new-instance v0, LX/0qlU;

    invoke-direct {v0, v8, v11, v10}, LX/0qlU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p3, 0x6

    move-object/from16 v16, v13

    move-object/from16 p0, v15

    move-object/from16 p2, v0

    move/from16 p4, v6

    invoke-static/range {v16 .. v21}, LX/00ol;->A06(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v13, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_a

    if-ne v0, v7, :cond_b

    :cond_a
    invoke-static {v13, v8, v9}, LX/0V6V;->A0t(LX/1aPl;Ljava/lang/Object;I)LX/0iyO;

    move-result-object v0

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v9, v5, 0x70

    const/4 v10, 0x4

    move-object v5, v13

    move-object v6, v14

    move-object v7, v0

    move-object v8, v15

    invoke-static/range {v5 .. v10}, LX/0E49;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_2
    invoke-static {v13, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7eed9fc1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_d

    const/16 v0, 0x4d

    invoke-static {v3, v14, v2, v1, v0}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const v0, -0x68d16cfc

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080acd

    invoke-static {v13, v0, v4, v6, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v16

    sget-object p0, LX/04tJ;->A04:LX/0qPH;

    const/16 v0, 0x6038

    invoke-static {v5, v0}, LX/0T75;->A08(II)I

    move-result p1

    const/16 p2, 0x68

    invoke-static/range {v13 .. v19}, LX/03Jv;->A05(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;II)V

    goto :goto_2

    :cond_f
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_10
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_11
    move v5, v2

    goto/16 :goto_0
.end method

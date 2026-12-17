.class public final LX/1Nmb;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/1Nmb;->$t:I

    iput-object p2, p0, LX/1Nmb;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nmb;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/1Nmb;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/1Nmb;->A00:Ljava/lang/Object;

    check-cast p0, LX/0RU1;

    invoke-interface {p0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    move-object/from16 v11, p2

    iget v1, v0, LX/1Nmb;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v14}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    check-cast v11, Ljava/lang/String;

    iget-object v2, v0, LX/1Nmb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GQk;

    iget-boolean v1, v2, LX/0GQk;->A01:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/1Nmb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->crosspostRequestId:Ljava/lang/String;

    iget-object v6, v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->storyUniqueId:Ljava/lang/String;

    iget-object v8, v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->entryPoint:Ljava/lang/String;

    if-nez v8, :cond_0

    :goto_0
    const/16 v0, 0x113

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v8

    :cond_0
    if-eqz v3, :cond_2

    const-string v9, "success"

    :goto_1
    const/4 v10, 0x0

    const/16 v0, 0x16dc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v3, LX/0Plm;

    move-object v12, v10

    invoke-direct/range {v3 .. v12}, LX/0Plm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/0GQk;->A01(LX/0Plm;)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v9, "failure"

    goto :goto_1

    :cond_3
    move-object v5, v6

    goto :goto_0

    :pswitch_0
    check-cast v14, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v14, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x62e3a2ce

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    iget-object v5, v0, LX/1Nmb;->A00:Ljava/lang/Object;

    check-cast v5, LX/0PoY;

    iget-object v4, v0, LX/1Nmb;->A01:Ljava/lang/Object;

    check-cast v4, LX/0PoY;

    invoke-static {v14, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v14, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v14

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_a5

    invoke-static {v14, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v10, v7, v6, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v7, "threads_post_xma_post"

    if-eqz v5, :cond_b

    const v0, 0x692582e

    invoke-static {v14, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v10

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_5

    sget-object v10, LX/0vjh;->A06:LX/0vjh;

    invoke-interface {v14, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, LX/0vjh;

    sget-wide v0, LX/0xdj;->A00:J

    invoke-static {v14}, LX/0D75;->A17(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-wide v0, 0xff333638L

    :goto_3
    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v0

    invoke-interface {v14, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v9

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_6

    if-ne v6, v11, :cond_7

    :cond_6
    new-instance v6, LX/1Lfb;

    invoke-direct {v6, v10, v3, v0, v1}, LX/1Lfb;-><init>(LX/0vjh;IJ)V

    invoke-interface {v14, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v8, v6}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    const-string v6, "threads_post_xma_parent"

    invoke-static {v9, v6}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v15

    const/high16 v17, 0x42200000    # 40.0f

    const/4 v9, 0x1

    const/16 v18, 0xdb0

    move/from16 v19, v3

    move/from16 v20, v9

    move/from16 v21, v9

    move-object/from16 v16, v5

    invoke-static/range {v14 .. v21}, LX/10Eg;->A02(LX/1aPl;LX/067b;LX/0PoY;FIIZZ)V

    invoke-interface {v14, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v6

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_8

    if-ne v5, v11, :cond_9

    :cond_8
    new-instance v5, LX/1Lfb;

    invoke-direct {v5, v10, v9, v0, v1}, LX/1Lfb;-><init>(LX/0vjh;IJ)V

    invoke-interface {v14, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v8, v5}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0, v7}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v6

    move-object v5, v14

    move-object v7, v4

    move/from16 v8, v17

    move/from16 v9, v18

    move v10, v3

    move v11, v3

    move v12, v3

    invoke-static/range {v5 .. v12}, LX/10Eg;->A02(LX/1aPl;LX/067b;LX/0PoY;FIIZZ)V

    :goto_4
    invoke-static {v2, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x713ac969

    goto/16 :goto_8

    :cond_a
    const-wide v0, 0xffe5e5e5L

    goto :goto_3

    :cond_b
    const v0, 0x6b2cbb2

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const/4 v9, 0x0

    invoke-static {v8, v7}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v7

    const/4 v12, 0x1

    const/16 v10, 0x6db0

    move-object v6, v14

    move-object v8, v4

    move v11, v3

    move v13, v12

    invoke-static/range {v6 .. v13}, LX/10Eg;->A02(LX/1aPl;LX/067b;LX/0PoY;FIIZZ)V

    goto :goto_4

    :pswitch_1
    check-cast v14, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x664dd0ed

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {v0}, LX/1Nmb;->A00(LX/1Nmb;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aQZ;

    iget-boolean v3, v1, LX/0aQZ;->A01:Z

    iget-object v2, v0, LX/1Nmb;->A01:Ljava/lang/Object;

    invoke-interface {v14, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_e

    :cond_d
    const/16 v1, 0x29

    new-instance v0, LX/0V5R;

    invoke-direct {v0, v2, v1}, LX/0V5R;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/4 v15, 0x0

    move/from16 v19, v3

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v19}, LX/0teV;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x30031a58

    goto/16 :goto_8

    :pswitch_2
    check-cast v14, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x2

    invoke-static {v1, v5}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x2173df07

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_f
    invoke-static {v0}, LX/1Nmb;->A00(LX/1Nmb;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gDi;

    iget-object v3, v0, LX/1Nmb;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YQb;

    iget-object v0, v3, LX/0YQb;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v14, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_11

    :cond_10
    invoke-static {v14, v1, v5}, LX/0V69;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0S1W;

    move-result-object v2

    :cond_11
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/4 v0, 0x3

    invoke-static {v14, v3, v0}, LX/0V69;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0S1W;

    move-result-object v1

    :cond_13
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x8

    invoke-static {v14, v4, v2, v1, v0}, LX/10Xb;->A05(LX/1aPl;LX/0gDi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1b0ef702

    goto/16 :goto_8

    :pswitch_3
    check-cast v14, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v14, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x1d25157e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_14
    sget-object v1, LX/04pY;->A02:LX/04pZ;

    iget-object v7, v0, LX/1Nmb;->A01:Ljava/lang/Object;

    check-cast v7, LX/0fQn;

    iget-object v3, v0, LX/1Nmb;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v14, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v14

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_a5

    invoke-static {v14, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v8, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f130942

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0fQn;->A03:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v14, v1, v0}, LX/0d87;->A0s(LX/1aPl;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v7, LX/0fQn;->A00:I

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0fQn;->A02:Ljava/lang/String;

    invoke-static {v14, v1, v0}, LX/0d87;->A0s(LX/1aPl;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f1326fc

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0xc00

    const/16 v19, 0x74

    move-object/from16 v17, v3

    invoke-static/range {v14 .. v19}, LX/0b3Z;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xe4c432a

    goto/16 :goto_8

    :pswitch_4
    check-cast v14, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x503e106d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_15
    iget-object v2, v0, LX/1Nmb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-object v1, LX/10JA;->A04:LX/03Is;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pLa;

    iget-object v1, v0, LX/1Nmb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0h6R;

    const/4 v0, 0x0

    invoke-static {v14, v1, v2, v0}, LX/10JA;->A04(LX/1aPl;LX/0gjA;LX/0pLa;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x79286143

    goto/16 :goto_8

    :pswitch_5
    check-cast v14, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x2

    invoke-static {v1, v5}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x78dc680f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_16
    invoke-static {v0}, LX/1Nmb;->A00(LX/1Nmb;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0bIN;

    iget-object v7, v0, LX/1Nmb;->A01:Ljava/lang/Object;

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_18

    :cond_17
    const/4 v0, 0x6

    new-instance v6, LX/0R59;

    invoke-direct {v6, v7, v0}, LX/0R59;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1a

    :cond_19
    const/4 v0, 0x7

    new-instance v4, LX/0R59;

    invoke-direct {v4, v7, v0}, LX/0R59;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1c

    :cond_1b
    const/16 v0, 0x8

    new-instance v3, LX/0R59;

    invoke-direct {v3, v7, v0}, LX/0R59;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1e

    :cond_1d
    const/16 v0, 0xe

    new-instance v2, LX/0izO;

    invoke-direct {v2, v7, v0}, LX/0izO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_20

    :cond_1f
    const/16 v1, 0x23

    new-instance v0, LX/0fmT;

    invoke-direct {v0, v7, v1}, LX/0fmT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v0, LX/1aXn;

    const/16 v22, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move/from16 v23, v5

    invoke-static/range {v14 .. v23}, LX/10Yr;->A03(LX/1aPl;LX/067b;LX/0bIN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3714e0c8    # -481529.75f

    goto/16 :goto_8

    :pswitch_6
    check-cast v14, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, -0x69aea6c6

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_21
    invoke-static {v0}, LX/1Nmb;->A00(LX/1Nmb;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0u2N;

    iget-object v1, v0, LX/1Nmb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0h6B;

    const/4 v0, 0x0

    invoke-static {v14, v1, v2, v0}, LX/0zka;->A03(LX/1aPl;LX/0gmx;LX/0u2N;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2f70de66

    goto/16 :goto_8

    :pswitch_7
    check-cast v14, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, -0x4f5a80b9

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_22
    invoke-static {v0}, LX/1Nmb;->A00(LX/1Nmb;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0u1x;

    iget-object v1, v0, LX/1Nmb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0h5u;

    const/4 v0, 0x0

    invoke-static {v14, v1, v2, v0}, LX/0zjz;->A03(LX/1aPl;LX/1TAH;LX/0u1x;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x446cf067

    goto/16 :goto_8

    :pswitch_8
    check-cast v14, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x6a9e694b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_23
    invoke-static {v0}, LX/1Nmb;->A00(LX/1Nmb;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tdh;

    instance-of v1, v2, LX/0psK;

    if-eqz v1, :cond_24

    check-cast v2, LX/0psK;

    if-eqz v2, :cond_24

    const v1, 0xc0cab9b

    invoke-interface {v14, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v0, LX/1Nmb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y7q;

    const/4 v0, 0x0

    invoke-static {v14, v1, v2, v0}, LX/0yol;->A02(LX/1aPl;LX/0HJU;LX/0psK;I)V

    :goto_5
    invoke-static {v14}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x553a1479

    goto/16 :goto_8

    :cond_24
    const v0, 0xc0cab9a

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :pswitch_9
    check-cast v14, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, 0xc8ec523

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_25
    invoke-static {v0}, LX/1Nmb;->A00(LX/1Nmb;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jMu;

    iget-object v1, v0, LX/1Nmb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y7g;

    const/4 v0, 0x0

    invoke-static {v14, v1, v2, v0}, LX/0zzo;->A03(LX/1aPl;LX/0gj0;LX/0jMu;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x394fa992

    goto/16 :goto_8

    :pswitch_a
    check-cast v14, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, -0x185b29a1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_26
    invoke-static {v0}, LX/1Nmb;->A00(LX/1Nmb;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZU1;

    iget-object v2, v0, LX/1Nmb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TMS;

    invoke-interface {v14, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_27

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_28

    :cond_27
    const/16 v0, 0x19

    invoke-static {v14, v2, v0}, LX/0D6X;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0R99;

    move-result-object v1

    :cond_28
    check-cast v1, LX/0NhA;

    check-cast v1, LX/1aXn;

    const/4 v0, 0x0

    invoke-static {v14, v2, v3, v1, v0}, LX/0aTF;->A01(LX/1aPl;LX/0gmZ;LX/0ZU1;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x245a8677

    goto/16 :goto_8

    :pswitch_b
    check-cast v14, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, 0x7cdff914

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_29
    invoke-static {v0}, LX/1Nmb;->A00(LX/1Nmb;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0jOG;

    iget-object v8, v0, LX/1Nmb;->A01:Ljava/lang/Object;

    invoke-interface {v14, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2b

    :cond_2a
    const/16 v0, 0x23

    invoke-static {v14, v8, v0}, LX/0D6X;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v6

    :cond_2b
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2d

    :cond_2c
    const/16 v0, 0x32

    invoke-static {v14, v8, v0}, LX/0V73;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0ro9;

    move-result-object v5

    :cond_2d
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2f

    :cond_2e
    const/16 v0, 0x38

    invoke-static {v14, v8, v0}, LX/0V73;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0W4G;

    move-result-object v4

    :cond_2f
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_30

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_31

    :cond_30
    const/16 v0, 0x39

    invoke-static {v14, v8, v0}, LX/0V73;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0W4G;

    move-result-object v3

    :cond_31
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_32

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_33

    :cond_32
    const/16 v0, 0x3a

    invoke-static {v14, v8, v0}, LX/0V73;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0W4G;

    move-result-object v2

    :cond_33
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_34

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_35

    :cond_34
    const/16 v0, 0x33

    invoke-static {v14, v8, v0}, LX/0V73;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0ro9;

    move-result-object v7

    :cond_35
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_36

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_37

    :cond_36
    const/16 v0, 0x34

    invoke-static {v14, v8, v0}, LX/0V73;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0ro9;

    move-result-object v1

    :cond_37
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x100

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    invoke-static/range {v14 .. v25}, LX/10fe;->A07(LX/1aPl;LX/067b;LX/0jOG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5b6d9b00

    goto/16 :goto_8

    :pswitch_c
    check-cast v14, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v14, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_38

    const v1, 0x51dec8a2    # 1.196061E11f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_38
    iget-object v6, v0, LX/1Nmb;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lZV;

    iget-boolean v1, v1, LX/0lZV;->A02:Z

    if-nez v1, :cond_3f

    const v1, -0x3a884d16

    invoke-static {v14, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    sget-object v3, LX/04pY;->A01:LX/04pZ;

    iget-object v8, v0, LX/1Nmb;->A01:Ljava/lang/Object;

    sget-object v9, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v14, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v14

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_a5

    invoke-static {v14, v4, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v11, v7, v5, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/05Ak;->A00:LX/05Ak;

    invoke-interface {v14, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_39

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3a

    :cond_39
    const/16 v0, 0x39

    invoke-static {v14, v8, v0}, LX/0D6X;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0U3Q;

    move-result-object v3

    :cond_3a
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v9, v1}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v14, v0, v3, v2, v2}, LX/0tMl;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v7, v1}, LX/0T83;->A0b(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v14, v0, v2, v2}, LX/0b4c;->A01(LX/1aPl;LX/067b;II)V

    invoke-interface {v14, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3c

    :cond_3b
    const/16 v0, 0x2f

    invoke-static {v14, v8, v0}, LX/0V73;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0ro9;

    move-result-object v3

    :cond_3c
    check-cast v3, LX/0NhA;

    invoke-static {v7, v14, v1, v3}, LX/0yof;->A00(LX/05Ak;LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lZV;

    iget-object v5, v0, LX/0lZV;->A01:LX/02bQ;

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lZV;

    iget-object v3, v0, LX/0lZV;->A00:LX/0gnz;

    invoke-interface {v14, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3e

    :cond_3d
    const/16 v0, 0x37

    invoke-static {v14, v8, v0}, LX/0V73;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0W4G;

    move-result-object v6

    :cond_3e
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v20, LX/0gdX;->A00:LX/0gdX;

    sget-object v21, LX/0gdY;->A00:LX/0gdY;

    invoke-static {v7, v1}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v1, v0}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v15

    sget-object v22, LX/0ucA;->A00:Lkotlin/jvm/functions/Function3;

    const v24, 0x6006c00

    const-string v17, "story_background_picker_swatches"

    const-string v18, "story_background_swatch"

    move-object/from16 v19, v6

    move-object/from16 v23, v5

    move/from16 v25, v2

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v25}, LX/0zau;->A00(LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bQ;II)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v14, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x73dfaa28

    goto/16 :goto_8

    :cond_3f
    const v0, -0x3a7a13cc

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :pswitch_d
    check-cast v14, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v14, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_a4

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_40

    const v2, -0x356d0a9e    # -4815537.0f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_40
    invoke-static {v0}, LX/1Nmb;->A00(LX/1Nmb;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0ycw;

    iget-object v6, v0, LX/1Nmb;->A01:Ljava/lang/Object;

    invoke-interface {v14, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_41

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_42

    :cond_41
    const/16 v0, 0x8

    new-instance v5, LX/0blz;

    invoke-direct {v5, v6, v0}, LX/0blz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_42
    check-cast v5, LX/1aXn;

    invoke-interface {v14, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_43

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_44

    :cond_43
    const/4 v0, 0x1

    new-instance v4, LX/1Ley;

    invoke-direct {v4, v6, v0}, LX/1Ley;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_44
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_45

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_46

    :cond_45
    new-instance v3, LX/1Ley;

    invoke-direct {v3, v6, v1}, LX/1Ley;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_47

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_48

    :cond_47
    const/16 v0, 0x40

    new-instance v2, LX/0T3F;

    invoke-direct {v2, v6, v0}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_48
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_49

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4a

    :cond_49
    const/16 v1, 0x41

    new-instance v0, LX/0T3F;

    invoke-direct {v0, v6, v1}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x0

    const/16 v23, 0x10

    const/4 v15, 0x0

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    invoke-static/range {v14 .. v23}, LX/0wuk;->A00(LX/1aPl;LX/067b;LX/0ycw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5c98c55f

    goto/16 :goto_8

    :pswitch_e
    check-cast v14, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v14, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4b

    const v1, -0x48fb766c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4b
    iget-object v1, v0, LX/1Nmb;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/1Nmb;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-interface {v14, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4d

    :cond_4c
    const/16 v1, 0x18

    new-instance v0, LX/0TXr;

    invoke-direct {v0, v2, v1}, LX/0TXr;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4d
    invoke-static {v14, v0, v4, v3}, LX/0T75;->A1S(LX/1aPl;Ljava/lang/Object;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x79751545

    goto/16 :goto_8

    :pswitch_f
    check-cast v14, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v11, 0x2

    invoke-static {v1, v11}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4e

    const v1, -0x6a3e446c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4e
    invoke-static {v0}, LX/1Nmb;->A00(LX/1Nmb;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0yai;

    iget-object v12, v0, LX/1Nmb;->A01:Ljava/lang/Object;

    check-cast v12, LX/0GK4;

    iget-object v2, v12, LX/0GK4;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gvI;

    iget-object v1, v0, LX/0gvI;->A03:LX/0oUk;

    invoke-interface {v14, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_4f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_50

    :cond_4f
    const/16 v0, 0x3d

    invoke-static {v14, v1, v0}, LX/0V6V;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0BOE;

    move-result-object v10

    :cond_50
    check-cast v10, LX/0NhA;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gvI;

    iget-object v1, v0, LX/0gvI;->A03:LX/0oUk;

    invoke-interface {v14, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_51

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_52

    :cond_51
    const/16 v0, 0x3e

    invoke-static {v14, v1, v0}, LX/0V6V;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0BOE;

    move-result-object v9

    :cond_52
    check-cast v9, LX/0NhA;

    iget-object v1, v12, LX/0GK4;->A00:LX/0M9q;

    invoke-interface {v14, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_53

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_54

    :cond_53
    const/16 v0, 0x16

    new-instance v8, LX/0BM3;

    invoke-direct {v8, v1, v0}, LX/0BM3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_54
    check-cast v8, LX/0NhA;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gvI;

    iget-object v1, v0, LX/0gvI;->A03:LX/0oUk;

    invoke-interface {v14, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_55

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_56

    :cond_55
    const/16 v0, 0x42

    invoke-static {v14, v1, v0}, LX/0D6X;->A16(LX/1aPl;Ljava/lang/Object;I)LX/0BVb;

    move-result-object v7

    :cond_56
    check-cast v7, LX/0NhA;

    iget-object v3, v12, LX/0GK4;->A01:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v14, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_57

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_58

    :cond_57
    const/16 v0, 0x18

    invoke-static {v14, v1, v0}, LX/0D6X;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0BRF;

    move-result-object v6

    :cond_58
    check-cast v6, LX/0NhA;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v14, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_59

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5a

    :cond_59
    const/16 v0, 0x2b

    invoke-static {v14, v1, v0}, LX/0V6V;->A1K(LX/1aPl;Ljava/lang/Object;I)LX/0TY6;

    move-result-object v5

    :cond_5a
    check-cast v5, LX/0NhA;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gvI;

    iget-object v1, v0, LX/0gvI;->A03:LX/0oUk;

    invoke-interface {v14, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5c

    :cond_5b
    const/16 v0, 0x3f

    invoke-static {v14, v1, v0}, LX/0V6V;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0BOE;

    move-result-object v4

    :cond_5c
    check-cast v4, LX/0NhA;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gvI;

    iget-object v1, v0, LX/0gvI;->A03:LX/0oUk;

    invoke-interface {v14, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5e

    :cond_5d
    const/16 v0, 0x43

    invoke-static {v14, v1, v0}, LX/0D6X;->A16(LX/1aPl;Ljava/lang/Object;I)LX/0BVb;

    move-result-object v3

    :cond_5e
    check-cast v3, LX/0NhA;

    invoke-interface {v14, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_60

    :cond_5f
    const/16 v0, 0x44

    invoke-static {v14, v12, v0}, LX/0D6X;->A16(LX/1aPl;Ljava/lang/Object;I)LX/0BVb;

    move-result-object v2

    :cond_60
    check-cast v2, LX/0NhA;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v8, LX/1aXn;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_61

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_62

    :cond_61
    new-instance v1, LX/0T8i;

    invoke-direct {v1, v12, v11}, LX/0T8i;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_62
    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_63

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_64

    :cond_63
    const/16 v11, 0x1e

    new-instance v0, LX/0U61;

    invoke-direct {v0, v12, v11}, LX/0U61;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_64
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x0

    const/16 v30, 0x10

    const/4 v15, 0x0

    move-object/from16 v17, v10

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v1

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v0

    move-object/from16 v27, v8

    move/from16 v29, v28

    invoke-static/range {v14 .. v30}, LX/0wnt;->A00(LX/1aPl;LX/067b;LX/0yai;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6a76cce2

    goto/16 :goto_8

    :pswitch_10
    check-cast v14, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_65

    const v1, -0x4b8dba83

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_65
    iget-object v4, v0, LX/1Nmb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0hg9;

    check-cast v4, LX/0gMo;

    iget-object v5, v0, LX/1Nmb;->A01:Ljava/lang/Object;

    check-cast v5, LX/0fFu;

    iget-object v0, v5, LX/0fFu;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0hg1;

    iget-object v0, v5, LX/0fFu;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v14, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_66

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_67

    :cond_66
    const/16 v0, 0x37

    new-instance v3, LX/0SXI;

    invoke-direct {v3, v1, v0}, LX/0SXI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_67
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_68

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_69

    :cond_68
    const/4 v0, 0x0

    new-instance v2, LX/0S54;

    invoke-direct {v2, v5, v0}, LX/0S54;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_69
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6b

    :cond_6a
    const/4 v1, 0x1

    new-instance v0, LX/0S54;

    invoke-direct {v0, v5, v1}, LX/0S54;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6b
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x48

    const/16 v22, 0x20

    const/4 v15, 0x0

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    invoke-static/range {v14 .. v22}, LX/0wnN;->A00(LX/1aPl;LX/067b;LX/0hg1;LX/0gMo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5056b26c

    goto/16 :goto_8

    :pswitch_11
    check-cast v14, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, 0x445eae1e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6c
    iget-object v3, v0, LX/1Nmb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cMP;

    check-cast v3, LX/0bC5;

    iget-object v0, v0, LX/1Nmb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ug9;

    iget-object v0, v0, LX/0Ug9;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v14, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6e

    :cond_6d
    const/16 v0, 0x3b

    invoke-static {v14, v2, v0}, LX/0D6X;->A1G(LX/1aPl;Ljava/lang/Object;I)LX/0ST2;

    move-result-object v1

    :cond_6e
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    const/16 v19, 0x4

    const/4 v15, 0x0

    move-object/from16 v17, v1

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v19}, LX/0zie;->A01(LX/1aPl;LX/067b;LX/0bC5;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x40854b8a

    goto/16 :goto_8

    :pswitch_12
    check-cast v14, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6f

    const v1, -0x184a73c0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6f
    iget-object v6, v0, LX/1Nmb;->A00:Ljava/lang/Object;

    check-cast v6, LX/0cnE;

    iget-boolean v5, v6, LX/0cnE;->A02:Z

    iget v4, v6, LX/0cnE;->A00:I

    sget-object v15, LX/04pY;->A01:LX/04pZ;

    iget-object v3, v0, LX/1Nmb;->A01:Ljava/lang/Object;

    invoke-static {v14, v3, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_70

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_71

    :cond_70
    const/4 v0, 0x6

    new-instance v2, LX/0Tu6;

    invoke-direct {v2, v6, v3, v0}, LX/0Tu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_71
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v3, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_72

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_73

    :cond_72
    const/4 v1, 0x7

    new-instance v0, LX/0Tu6;

    invoke-direct {v0, v6, v3, v1}, LX/0Tu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_73
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0xc00

    const/16 v20, 0x0

    move-object/from16 v17, v0

    move/from16 v18, v4

    move/from16 v21, v5

    move-object/from16 v16, v2

    invoke-static/range {v14 .. v21}, LX/0ykt;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xd8fc29d

    goto/16 :goto_8

    :pswitch_13
    check-cast v14, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_74

    const v1, -0x2d3464d2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_74
    invoke-static {v0}, LX/1Nmb;->A00(LX/1Nmb;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0vfw;

    iget-object v0, v0, LX/1Nmb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VxK;

    iget-object v0, v0, LX/0VxK;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v14, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_75

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_76

    :cond_75
    const/16 v0, 0x2f

    invoke-static {v14, v2, v0}, LX/0V6V;->A1G(LX/1aPl;Ljava/lang/Object;I)LX/0D8h;

    move-result-object v1

    :cond_76
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    const/16 v19, 0x4

    const/4 v15, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v19}, LX/0sdj;->A00(LX/1aPl;LX/067b;LX/0vfw;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x57742044

    goto/16 :goto_8

    :pswitch_14
    check-cast v14, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_77

    const v1, -0x18bcba1c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_77
    invoke-static {v0}, LX/1Nmb;->A00(LX/1Nmb;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0ljn;

    iget-object v0, v0, LX/1Nmb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VxZ;

    iget-object v0, v0, LX/0VxZ;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v14, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_78

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_79

    :cond_78
    const/16 v0, 0x2e

    invoke-static {v14, v2, v0}, LX/0V6V;->A1G(LX/1aPl;Ljava/lang/Object;I)LX/0D8h;

    move-result-object v1

    :cond_79
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    const/16 v19, 0x4

    const/4 v15, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v19}, LX/0wlk;->A01(LX/1aPl;LX/067b;LX/0ljn;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3bf125a1

    goto/16 :goto_8

    :pswitch_15
    check-cast v14, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v6, 0x2

    invoke-static {v1, v6}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7a

    const v1, 0x3e6fa6f6

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7a
    invoke-static {v0}, LX/1Nmb;->A00(LX/1Nmb;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0lx3;

    iget-object v7, v0, LX/1Nmb;->A01:Ljava/lang/Object;

    check-cast v7, LX/0eM8;

    iget-object v2, v7, LX/0eM8;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v14, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_7b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7c

    :cond_7b
    const/16 v0, 0x1d

    invoke-static {v14, v1, v0}, LX/0V73;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0W4G;

    move-result-object v4

    :cond_7c
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v14, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7e

    :cond_7d
    const/16 v0, 0x1e

    invoke-static {v14, v1, v0}, LX/0V73;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0W4G;

    move-result-object v3

    :cond_7e
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v14, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_7f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_80

    :cond_7f
    const/4 v0, 0x7

    invoke-static {v14, v1, v0}, LX/0V73;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0ro9;

    move-result-object v5

    :cond_80
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v14, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_81

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_82

    :cond_81
    const/16 v0, 0x8

    invoke-static {v14, v1, v0}, LX/0V73;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0ro9;

    move-result-object v2

    :cond_82
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_83

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_84

    :cond_83
    new-instance v0, LX/0aqz;

    invoke-direct {v0, v7, v6}, LX/0aqz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_84
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x0

    const/16 v23, 0x40

    const/4 v15, 0x0

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    invoke-static/range {v14 .. v23}, LX/0yke;->A01(LX/1aPl;LX/067b;LX/0lx3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x45415132

    goto/16 :goto_8

    :pswitch_16
    check-cast v14, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_85

    const v1, -0x763105c5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_85
    iget-object v1, v0, LX/1Nmb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0f0K;

    iget-object v1, v1, LX/0f0K;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0XXI;

    iget-object v0, v0, LX/1Nmb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kqH;

    const/16 v18, 0x8

    const/16 v19, 0x4

    const/4 v15, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v19}, LX/0zhs;->A00(LX/1aPl;LX/067b;LX/0kqH;LX/0XXI;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x122bb4b0

    goto/16 :goto_8

    :pswitch_17
    check-cast v14, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v3, 0x2

    invoke-static {v1, v3}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_86

    const v1, 0xeaac2c9

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_86
    invoke-static {v0}, LX/1Nmb;->A00(LX/1Nmb;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/1Pmk;

    iget-object v2, v0, LX/1Nmb;->A01:Ljava/lang/Object;

    invoke-interface {v14, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_87

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_88

    :cond_87
    const/16 v0, 0x15

    invoke-static {v14, v2, v0}, LX/0D6X;->A16(LX/1aPl;Ljava/lang/Object;I)LX/0BVb;

    move-result-object v1

    :cond_88
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v1

    move/from16 v19, v3

    invoke-static/range {v14 .. v19}, LX/106f;->A01(LX/1aPl;LX/067b;LX/1Pmk;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5547aaa7

    goto/16 :goto_8

    :pswitch_18
    check-cast v14, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v14, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_89

    const v1, 0x43f475

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_89
    sget-object v10, LX/067b;->A00:LX/04fZ;

    const/4 v8, 0x0

    sget-object v6, LX/04pY;->A01:LX/04pZ;

    iget-object v3, v0, LX/1Nmb;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ssq;

    iget-object v7, v0, LX/1Nmb;->A00:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    invoke-static {v14, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v14}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v2, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v14, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v14

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_a5

    invoke-static {v14, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v9, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/03RH;->A00:LX/03RH;

    iget-object v0, v3, LX/0Ssq;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_90

    const v0, -0x5c867ba6

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v14, v8, v4, v5}, LX/0wjg;->A00(LX/1aPl;LX/067b;II)V

    :goto_7
    invoke-static {v6, v7, v4}, LX/0D59;->A0q(LX/04iO;LX/0RU1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XKP;

    iget-object v9, v0, LX/0XKP;->A01:LX/02bQ;

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XKP;

    iget-object v0, v0, LX/0XKP;->A00:LX/0X0a;

    instance-of v8, v0, LX/0VPx;

    invoke-interface {v14, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_8a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_8b

    :cond_8a
    new-instance v7, LX/0SRS;

    invoke-direct {v7, v3, v2}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8d

    :cond_8c
    const/4 v0, 0x6

    new-instance v2, LX/0D36;

    invoke-direct {v2, v3, v0}, LX/0D36;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8d
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v10}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v15

    invoke-interface {v14, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8f

    :cond_8e
    const/16 v0, 0x25

    invoke-static {v14, v3, v0}, LX/0V69;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0qpp;

    move-result-object v1

    :cond_8f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v8

    move-object/from16 v16, v7

    invoke-static/range {v14 .. v22}, LX/0wjg;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    invoke-static {v6, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x52ef470f

    goto/16 :goto_8

    :cond_90
    const v0, -0x5c8529eb

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x7

    new-instance v1, LX/15Az;

    invoke-direct {v1, v8, v4, v0}, LX/15Az;-><init>(Lkotlin/jvm/functions/Function0;II)V

    const v0, 0x7f13303a

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v1, v0}, LX/10jb;->A0G(LX/1aPl;LX/1aBl;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_19
    check-cast v14, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v14, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_a4

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_91

    const v2, -0x57fa3caf

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_91
    invoke-static {v0}, LX/1Nmb;->A00(LX/1Nmb;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0DQK;

    iget-object v7, v0, LX/1Nmb;->A01:Ljava/lang/Object;

    check-cast v7, LX/0CGR;

    iget-object v0, v7, LX/0CGR;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v7, LX/0CGR;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0mOc;

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_92

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_93

    :cond_92
    const/16 v0, 0x10

    invoke-static {v14, v7, v0}, LX/0213;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0272;

    move-result-object v6

    :cond_93
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_94

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_95

    :cond_94
    const/16 v0, 0x11

    invoke-static {v14, v7, v0}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v5

    :cond_95
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_96

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_97

    :cond_96
    const/16 v0, 0x42

    invoke-static {v14, v7, v0}, LX/0213;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v4

    :cond_97
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_98

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_99

    :cond_98
    new-instance v3, LX/0366;

    invoke-direct {v3, v7, v1}, LX/0366;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_99
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9b

    :cond_9a
    const/4 v0, 0x0

    new-instance v2, LX/0S9Q;

    invoke-direct {v2, v7, v0}, LX/0S9Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9b
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9d

    :cond_9c
    const/16 v0, 0xf

    invoke-static {v14, v7, v0}, LX/0V73;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0Sq6;

    move-result-object v1

    :cond_9d
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x0

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    invoke-static/range {v14 .. v24}, LX/10Wf;->A04(LX/1aPl;LX/0DQK;LX/0mOc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4c4c774

    goto/16 :goto_8

    :pswitch_1a
    check-cast v14, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x0

    invoke-static {v1, v6}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9e

    const v1, 0x156b0fbd

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9e
    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_9f

    const/16 v1, 0x2f

    invoke-static {v14, v1}, LX/0V63;->A1C(LX/1aPl;I)LX/0SS8;

    move-result-object v1

    :cond_9f
    invoke-static {v2, v1, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v4

    iget-object v3, v0, LX/1Nmb;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/window/PopupLayout;

    invoke-interface {v14, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_a0

    if-ne v1, v5, :cond_a1

    :cond_a0
    invoke-static {v14, v3, v6}, LX/0D6X;->A0a(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v1

    :cond_a1
    invoke-static {v4, v1}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/compose/ui/window/PopupLayout;->getCanCalculatePosition()Z

    move-result v1

    invoke-static {v1}, LX/0BRE;->A01(I)F

    move-result v1

    invoke-static {v2, v1}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v0}, LX/1Nmb;->A00(LX/1Nmb;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1aXn;

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_a2

    sget-object v6, LX/11vs;->A00:LX/11vs;

    invoke-interface {v14, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a2
    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v14, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_a5

    invoke-static {v14, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v14, v7, v8}, LX/0V95;->A1B(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2da53766

    goto :goto_8

    :pswitch_1b
    check-cast v14, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v14, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a3

    const v1, 0x6ba2d7c4

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a3
    iget-object v1, v0, LX/1Nmb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nFA;

    check-cast v1, LX/0fYv;

    iget-object v0, v0, LX/1Nmb;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v14, v1, v0, v2, v2}, LX/0yfh;->A01(LX/1aPl;LX/0fYv;Ljava/util/Map;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4327e498

    :goto_8
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_2

    :cond_a4
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :pswitch_1c
    check-cast v14, LX/0gBn;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v16, LX/0cFV;->A0K:LX/0cFV;

    iget-object v4, v0, LX/1Nmb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fHy;

    iget-object v3, v4, LX/0fHy;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/0fHy;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/1Nmb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dBo;

    iget-object v15, v0, LX/0dBo;->A00:LX/0hEH;

    iget-object v1, v0, LX/0dBo;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0fHy;->A02:Ljava/util/Map;

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    invoke-virtual/range {v14 .. v20}, LX/0gBn;->A01(LX/0hEH;LX/0cFV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0bpB;

    move-result-object v0

    return-object v0

    :cond_a5
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_1c
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

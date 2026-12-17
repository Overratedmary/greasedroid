.class public final LX/1Lnh;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1Lnh;->$t:I

    iput-object p1, p0, LX/1Lnh;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p0

    move-object/from16 v15, p1

    iget v0, v4, LX/1Lnh;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v15, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x3

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x60cbb357

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f0814c3

    invoke-static {v15, v0, v2, v1, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v17

    iget-object v0, v4, LX/1Lnh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    iget-boolean v0, v0, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A06:Z

    invoke-static {v15, v0}, LX/0ylj;->A02(LX/1aPl;Z)Ljava/lang/String;

    move-result-object v18

    invoke-static {v15}, LX/0T83;->A1C(LX/1aPl;)LX/0Fil;

    move-result-object v0

    invoke-interface {v0}, LX/0Fil;->DVs()J

    move-result-wide v19

    invoke-static {}, LX/0T75;->A0o()LX/067b;

    move-result-object v16

    invoke-static/range {v15 .. v20}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x3ab41c46

    goto/16 :goto_4

    :pswitch_1
    check-cast v15, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x20a35591

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v7, v4, LX/1Lnh;->A00:Ljava/lang/Object;

    check-cast v7, LX/0GRv;

    iget-object v0, v7, LX/0GRv;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUW;

    iget-object v0, v0, LX/0GUW;->A0P:LX/1aYm;

    invoke-static {v15, v0, v6}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v11

    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    const/4 v10, 0x6

    invoke-static {v15}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v1

    sget-object v0, LX/0xku;->A01:LX/0glW;

    invoke-static {v3, v0, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v15, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v4

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v15

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_18

    invoke-static {v15, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v8, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/03RH;->A00:LX/03RH;

    invoke-static {v0, v9}, LX/0T83;->A0d(LX/03RH;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v15}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0stE;->A00(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v15, v0, v6}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    iget-object v4, v7, LX/0GRv;->A00:LX/0BQg;

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const/16 v0, 0x5f4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v20, LX/02bT;->A01:LX/02bT;

    :goto_0
    invoke-interface {v15, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    :cond_2
    const/16 v0, 0x11

    new-instance v3, LX/0W2f;

    invoke-direct {v3, v7, v0}, LX/0W2f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    const/16 v0, 0x12

    new-instance v2, LX/0W2f;

    invoke-direct {v2, v7, v0}, LX/0W2f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/16 v1, 0x13

    new-instance v0, LX/0W2f;

    invoke-direct {v0, v7, v1}, LX/0W2f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shl-int v21, v6, v10

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move/from16 v22, v6

    invoke-static/range {v15 .. v22}, LX/0ssu;->A00(LX/1aPl;LX/0BQg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x64393a3d

    goto/16 :goto_4

    :cond_8
    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/02bQ;

    goto :goto_0

    :pswitch_2
    check-cast v15, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6ed583dc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    iget-object v0, v4, LX/1Lnh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0voo;

    iget-object v0, v0, LX/0voo;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    const v0, 0x581b0f8e

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f081358

    invoke-static {v15, v0, v2, v3, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v1

    invoke-static {}, LX/0T75;->A0o()LX/067b;

    move-result-object v0

    invoke-static {v15, v0, v1}, LX/04tI;->A01(LX/1aPl;LX/067b;LX/06Kg;)V

    :goto_1
    invoke-static {v15, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x203cb70

    goto/16 :goto_4

    :cond_a
    const v0, 0x581afadf

    invoke-static {v15, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-object v0, v0, LX/04nI;->A1Q:LX/0Fil;

    invoke-interface {v0}, LX/0Fil;->DVs()J

    move-result-wide v0

    goto :goto_2

    :cond_b
    const v0, 0x581b065d

    invoke-static {v15, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0O:J

    :goto_2
    invoke-static {v15, v2, v0, v1}, LX/10jw;->A07(LX/1aPl;IJ)V

    goto :goto_1

    :pswitch_3
    check-cast v15, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x1

    const/16 v7, 0xa

    const/4 v2, 0x0

    const/4 v5, 0x2

    const/16 v3, 0xb

    invoke-static {v0, v5}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x5b12f483

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    iget-object v0, v4, LX/1Lnh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0voo;

    iget-object v0, v0, LX/0voo;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_e

    if-eq v1, v3, :cond_d

    const/16 v0, 0xd

    if-eq v1, v0, :cond_d

    const v0, 0x6791943

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x6

    invoke-static {v15, v0, v6}, LX/10jw;->A08(LX/1aPl;IZ)V

    :goto_3
    invoke-static {v15, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x13984c82

    goto/16 :goto_4

    :cond_d
    const v0, 0x67913e4

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x6

    invoke-static {v15, v0, v2}, LX/10jw;->A08(LX/1aPl;IZ)V

    goto :goto_3

    :cond_e
    const v0, 0x678ee00

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f081415

    invoke-static {v15, v0, v2, v5, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v1

    invoke-static {}, LX/0T75;->A0o()LX/067b;

    move-result-object v0

    invoke-static {v15, v0, v1}, LX/04tI;->A01(LX/1aPl;LX/067b;LX/06Kg;)V

    goto :goto_3

    :pswitch_4
    check-cast v15, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x3fd1035b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    iget-object v3, v4, LX/1Lnh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0eIb;

    iget-object v0, v3, LX/0eIb;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    invoke-interface {v15, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_11

    :cond_10
    new-instance v2, LX/0pld;

    invoke-direct {v2, v3, v1}, LX/0pld;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_13

    :cond_12
    const/4 v1, 0x3

    new-instance v0, LX/0pld;

    invoke-direct {v0, v3, v1}, LX/0pld;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x8

    const/16 v16, 0x0

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move/from16 v21, v20

    invoke-static/range {v15 .. v21}, LX/10ab;->A03(LX/1aPl;LX/067b;Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0xa229e50

    goto/16 :goto_4

    :pswitch_5
    check-cast v15, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x1a491ba5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v1}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object v3

    invoke-static {v15}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v1

    iget-object v0, v4, LX/1Lnh;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Kg;

    invoke-static {v15, v3, v0, v1, v2}, LX/0U4R;->A1X(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x3ad98860

    goto/16 :goto_4

    :pswitch_6
    check-cast v15, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v12, 0x0

    const/4 v10, 0x2

    invoke-static {v0, v10}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x37270d5c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    iget-object v5, v4, LX/1Lnh;->A00:Ljava/lang/Object;

    check-cast v5, LX/067b;

    invoke-static {v15, v12}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v4

    invoke-static {v15}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v15, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v15

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_18

    invoke-static {v15, v7, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v15, v4, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v15, v2, v8, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v6

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v1, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v4

    sget-object v14, LX/067b;->A00:LX/04fZ;

    invoke-static {v14}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v13

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static {v15}, LX/0T83;->A0G(LX/1aPl;)J

    move-result-wide v0

    sget-object v2, LX/04oM;->A00:LX/04oO;

    invoke-static {v13, v2, v3, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    invoke-static {v12}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v3

    invoke-static {v15}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v15, v7, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v3, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v15, v1, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v15, v5, v6, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v15, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v15, v10}, LX/0U4R;->A0m(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    invoke-static {v14}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v15}, LX/0T83;->A0G(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v15, v2, v3, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v7}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x5859ff17

    :goto_4
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_18
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

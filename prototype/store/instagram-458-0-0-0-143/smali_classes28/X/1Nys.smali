.class public final LX/1Nys;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    iput p2, p0, LX/1Nys;->$t:I

    iput p1, p0, LX/1Nys;->A00:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    move-object/from16 v2, p3

    iget v1, v0, LX/1Nys;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v10, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v10, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x12bfd08a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget v0, v0, LX/1Nys;->A00:I

    invoke-static {v10, v0, v2}, LX/0tci;->A00(LX/1aPl;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x468223c5    # -2.4210002E-4f

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v10, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v2, v5}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7a2ab105

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    iget v1, v0, LX/1Nys;->A00:I

    const v0, 0x7f135287

    if-nez v1, :cond_3

    const v0, 0x7f135286

    :cond_3
    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    const/4 v2, 0x0

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v2, v2, v0}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/16 v0, 0xfa

    invoke-static {v10, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_4
    invoke-static {v2, v1, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v4

    invoke-static {v10}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {v10}, LX/10il;->A00(LX/1aPl;)J

    move-result-wide v1

    sget-object v0, LX/04nN;->A07:LX/04nN;

    invoke-static {v3, v0, v1, v2}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v0

    invoke-static {v10, v4, v0, v5}, LX/0U4R;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4f0ba00c

    goto :goto_0

    :pswitch_1
    check-cast v5, LX/067b;

    check-cast v10, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_5

    invoke-static {v10, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_5
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v10, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x1d24d487

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    iget v2, v0, LX/1Nys;->A00:I

    const/16 v0, 0xa8

    new-instance v1, LX/1Nlz;

    invoke-direct {v1, v2, v0}, LX/1Nlz;-><init>(II)V

    const v0, -0x309cdd5b

    invoke-static {v10, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    and-int/lit8 v0, v4, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v10, v5, v1, v0, v3}, LX/10Kh;->A04(LX/1aPl;LX/067b;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x13bfff8

    goto/16 :goto_0

    :pswitch_2
    check-cast v10, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v15, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x1cfafea3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    iget v8, v0, LX/1Nys;->A00:I

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v10, v15}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v10, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v10

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_11

    invoke-static {v10, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v4, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0xe

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v10 .. v16}, LX/0sMq;->A00(LX/1aPl;LX/067b;LX/067b;LX/0uzz;Ljava/lang/String;II)V

    const/high16 v1, 0x41400000    # 12.0f

    const/16 v0, 0x16

    invoke-static {v7, v1, v0}, LX/0V6V;->A0T(LX/067b;FI)LX/067b;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/1Nyl;

    invoke-direct {v1, v0}, LX/1Nyl;-><init>(I)V

    const v0, 0x55764379

    invoke-static {v10, v2, v1, v0}, LX/0dT6;->A03(LX/1aPl;LX/067b;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x427291cf

    goto/16 :goto_0

    :pswitch_3
    check-cast v10, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v5}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x3f82f048

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    iget v0, v0, LX/1Nys;->A00:I

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v10}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {v10}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v14

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, v0}, LX/04sL;->A0o(LX/067b;FFF)LX/067b;

    move-result-object v11

    invoke-static/range {v10 .. v15}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x379a1fa0

    goto/16 :goto_0

    :pswitch_4
    check-cast v10, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v2, v5}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x1e6d8394

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    iget v0, v0, LX/1Nys;->A00:I

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0I(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v4}, LX/0T83;->A0w(LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    const/16 v0, 0x6a

    invoke-static {v10, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_a
    invoke-static {v2, v1, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    invoke-static {v10}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v10, v1, v0, v3}, LX/04oV;->A0m(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2afda02a

    goto/16 :goto_0

    :pswitch_5
    check-cast v5, LX/0gnK;

    check-cast v10, LX/1aPl;

    invoke-static {v2, v5}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_c

    invoke-static {v10, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v3

    :goto_2
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x46d506b8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_b
    iget v0, v0, LX/1Nys;->A00:I

    invoke-static {v10, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    invoke-static {v10}, LX/0zqr;->A01(LX/1aPl;)J

    move-result-wide v1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v5, v0}, LX/0T75;->A0q(LX/0gnK;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0Z(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v3, v1, v2}, LX/0D59;->A1V(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x699c4e9e

    goto/16 :goto_0

    :cond_c
    move v2, v3

    goto :goto_2

    :pswitch_6
    check-cast v10, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v5}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x296683a2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_d
    iget v0, v0, LX/1Nys;->A00:I

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/0V87;->A0j(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/0V98;->A1E(LX/1aPl;LX/067b;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5b8338ec

    goto/16 :goto_0

    :pswitch_7
    check-cast v10, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v5}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x2038850d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_e
    iget v0, v0, LX/1Nys;->A00:I

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/0V87;->A0j(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/0V98;->A1E(LX/1aPl;LX/067b;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3c78aaa7

    goto/16 :goto_0

    :pswitch_8
    check-cast v10, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {v2, v5}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x57382edc

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_f
    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    const/high16 v2, 0x41c00000    # 24.0f

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v1

    iget v8, v0, LX/1Nys;->A00:I

    invoke-static {v10, v6}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v7

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v10, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v10

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_11

    invoke-static {v10, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v7, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/04sO;->A00:LX/04sO;

    invoke-static {v10, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v9}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v10}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v10}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static/range {v10 .. v15}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v0, -0x6e891f9b

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6ad6736b

    goto/16 :goto_0

    :cond_10
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_9
    check-cast v5, LX/0Ndk;

    check-cast v10, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v5, v10}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    iget v0, v0, LX/1Nys;->A00:I

    invoke-static {v1, v0, v4}, LX/0D6X;->A05(III)I

    move-result v0

    invoke-static {v10, v0, v2, v3}, LX/0V98;->A0Z(LX/0gwM;IJ)LX/06Kj;

    move-result-object v1

    iget v4, v1, LX/06Kj;->A01:I

    iget v3, v1, LX/06Kj;->A00:I

    const/16 v0, 0x51

    goto :goto_3

    :pswitch_a
    check-cast v5, LX/0Ndk;

    check-cast v10, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v5, v10}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    iget v0, v0, LX/1Nys;->A00:I

    invoke-static {v1, v0, v4}, LX/0D6X;->A05(III)I

    move-result v0

    invoke-static {v10, v0, v2, v3}, LX/0V98;->A0Z(LX/0gwM;IJ)LX/06Kj;

    move-result-object v1

    iget v4, v1, LX/06Kj;->A01:I

    iget v3, v1, LX/06Kj;->A00:I

    const/16 v0, 0x50

    :goto_3
    new-instance v2, LX/0RI9;

    invoke-direct {v2, v1, v0}, LX/0RI9;-><init>(LX/06Kj;I)V

    goto :goto_4

    :pswitch_b
    check-cast v5, LX/0Ndk;

    invoke-static {v10, v2, v5}, LX/0V98;->A0a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/06Kj;

    move-result-object v6

    iget v4, v0, LX/1Nys;->A00:I

    iget v3, v6, LX/06Kj;->A00:I

    div-int/lit8 v0, v3, 0x2

    sub-int/2addr v4, v0

    iget v2, v6, LX/06Kj;->A01:I

    const/16 v1, 0xa

    new-instance v0, LX/0T8g;

    invoke-direct {v0, v6, v4, v1}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    invoke-static {v5, v0, v2, v3}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v5, LX/0Ndk;

    check-cast v10, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v5, v10}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v1, 0x7fffffff

    invoke-static {v10, v4, v1, v2, v3}, LX/0V98;->A0Y(LX/0gwM;IIJ)LX/06Kj;

    move-result-object v6

    iget v4, v6, LX/06Kj;->A01:I

    iget v3, v6, LX/06Kj;->A00:I

    iget v1, v0, LX/1Nys;->A00:I

    const/4 v0, 0x3

    new-instance v2, LX/0T5G;

    invoke-direct {v2, v6, v1, v0}, LX/0T5G;-><init>(Ljava/lang/Object;II)V

    :goto_4
    invoke-static {v5, v2, v4, v3}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_b
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_a
        :pswitch_9
        :pswitch_0
    .end packed-switch
.end method

.class public final LX/1Nyr;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:J


# direct methods
.method public constructor <init>(JI)V
    .locals 1

    iput p3, p0, LX/1Nyr;->$t:I

    iput-wide p1, p0, LX/1Nyr;->A00:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move-object/from16 v8, p2

    iget v0, v1, LX/1Nyr;->$t:I

    move-object/from16 v2, p3

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x295fce70

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v8, v0}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    iget-wide v1, v1, LX/1Nyr;->A00:J

    invoke-interface {v8, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    :cond_1
    const/16 v0, 0x51

    invoke-static {v8, v0, v1, v2}, LX/0V6V;->A0m(LX/1aPl;IJ)LX/0RK3;

    move-result-object v3

    :cond_2
    invoke-static {v4, v3}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v5}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v6

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v8

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v8, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v6, v4, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0U4R;->A0l(LX/1aPl;)LX/06Kg;

    move-result-object v2

    invoke-static {v8}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v8, v7, v2, v0, v1}, LX/0U4R;->A1K(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x74a09357

    goto/16 :goto_1

    :pswitch_1
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x47980ad2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v0, 0x7f0816fe

    invoke-static {v8, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    const v0, 0x7f133c8a

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v1, LX/1Nyr;->A00:J

    invoke-static {v0, v1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v1

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v8, v0, v1, v3, v2}, LX/03Jv;->A06(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x10d0fdf1

    goto/16 :goto_1

    :pswitch_2
    check-cast v10, LX/0qPG;

    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_5

    invoke-static {v8, v10, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    invoke-static {v6}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v8, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x48110e33

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    if-nez v10, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x32c817e0

    goto/16 :goto_1

    :cond_7
    sget-object v11, LX/04tJ;->A00:LX/0qPH;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v8}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    iget-wide v2, v1, LX/1Nyr;->A00:J

    check-cast v4, LX/0d4D;

    invoke-static {v2, v3}, LX/0D4I;->A08(J)I

    move-result v0

    invoke-interface {v4, v0}, LX/0d4D;->Hqp(I)F

    move-result v1

    invoke-static {v2, v3}, LX/0BQD;->A01(J)I

    move-result v0

    invoke-interface {v4, v0}, LX/0d4D;->Hqp(I)F

    move-result v0

    invoke-static {v1, v0}, LX/090o;->A00(FF)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/04pY;->A10(LX/067b;J)LX/067b;

    move-result-object v9

    and-int/lit8 v0, v6, 0xe

    or-int/lit16 v13, v0, 0x6030

    const/16 v14, 0xe8

    const-string v12, ""

    invoke-static/range {v8 .. v14}, LX/03Jv;->A0E(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x70a5e2a1

    goto/16 :goto_1

    :pswitch_3
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x19b3471e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04pY;->A0J(LX/067b;)LX/067b;

    move-result-object v2

    iget-wide v0, v1, LX/1Nyr;->A00:J

    invoke-static {v8, v2, v3, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x22829c3d

    goto/16 :goto_1

    :pswitch_4
    check-cast v10, LX/04rF;

    iget v5, v10, LX/04rF;->A00:F

    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_9

    invoke-static {v8, v5}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_9
    and-int/lit8 v2, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x15cd9a38

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0, v5}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    iget-wide v0, v1, LX/1Nyr;->A00:J

    invoke-static {v8, v2, v3, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x2129ead9

    goto/16 :goto_1

    :pswitch_5
    check-cast v10, LX/0Ndk;

    check-cast v8, LX/0gwM;

    invoke-static {v2, v10, v8}, LX/0BRE;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v12

    iget-wide v15, v1, LX/1Nyr;->A00:J

    invoke-static/range {v15 .. v16}, LX/04sZ;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8, v12, v13}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v3

    iget v2, v3, LX/06Kj;->A01:I

    iget v1, v3, LX/06Kj;->A00:I

    const/16 v0, 0x68

    new-instance v11, LX/0RI9;

    invoke-direct {v11, v3, v0}, LX/0RI9;-><init>(LX/06Kj;I)V

    :goto_0
    invoke-static {v10, v11, v2, v1}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static/range {v15 .. v16}, LX/0BRE;->A02(J)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    invoke-static/range {v15 .. v16}, LX/0213;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v8, v1, v0}, LX/0BQD;->A0N(LX/0gwM;II)LX/06Kj;

    move-result-object v17

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    const/16 v14, 0x13

    new-instance v11, LX/0eON;

    invoke-direct/range {v11 .. v17}, LX/0eON;-><init>(JIJLjava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static {v8}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v8

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v6

    if-eqz p1, :cond_c

    const/4 v0, 0x0

    return-object v0

    :cond_c
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-wide v0, v1, LX/1Nyr;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "STORE_AT_START"

    const/4 v5, 0x0

    new-instance v1, LX/0iIf;

    move-wide v10, v8

    invoke-direct/range {v1 .. v11}, LX/0iIf;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJJ)V

    return-object v1

    :pswitch_7
    check-cast v10, LX/0Ndk;

    check-cast v8, LX/0gwM;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-wide v1, v1, LX/1Nyr;->A00:J

    invoke-static {v1, v2}, LX/0BRE;->A02(J)F

    move-result v0

    invoke-interface {v10, v0}, LX/0d4D;->H4W(F)I

    move-result v4

    invoke-static {v1, v2}, LX/0213;->A00(J)F

    move-result v0

    invoke-interface {v10, v0}, LX/0d4D;->H4W(F)I

    move-result v3

    invoke-static {v8, v4, v3}, LX/0BQD;->A0N(LX/0gwM;II)LX/06Kj;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0pGg;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0pGg;-><init>(LX/06Kj;III)V

    invoke-static {v10, v0, v4, v3}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x510921e3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    const v0, 0x7f08022a

    invoke-static {v8, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    iget-wide v0, v1, LX/1Nyr;->A00:J

    invoke-static {v8, v2, v3, v0, v1}, LX/0U4R;->A1X(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x32dd14bb

    goto/16 :goto_1

    :pswitch_9
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x247f4d36

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    const v0, 0x7f081c2d

    invoke-static {v8, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v2

    iget-wide v0, v1, LX/1Nyr;->A00:J

    invoke-static {v0, v1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v1

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v8, v0, v1, v2}, LX/03Jv;->A02(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x1517345c

    goto :goto_1

    :pswitch_a
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x50e912b7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    const v0, 0x7f081c21

    invoke-static {v8, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v2

    iget-wide v0, v1, LX/1Nyr;->A00:J

    invoke-static {v0, v1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v1

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v8, v0, v1, v2}, LX/03Jv;->A02(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x22491dc5

    goto :goto_1

    :pswitch_b
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0xf60b081

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    const v0, 0x7f081bd2

    invoke-static {v8, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    iget-wide v0, v1, LX/1Nyr;->A00:J

    invoke-static {v8, v2, v3, v0, v1}, LX/0U4R;->A1X(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x19fb5221

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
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

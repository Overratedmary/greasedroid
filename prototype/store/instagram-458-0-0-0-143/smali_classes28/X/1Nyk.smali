.class public final LX/1Nyk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/1Nyk;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    iget v1, v1, LX/1Nyk;->$t:I

    move-object/from16 v2, p3

    packed-switch v1, :pswitch_data_0

    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x30ebfa6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f133ca8

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0T83;->A0U()LX/067b;

    move-result-object v2

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x174

    invoke-static {v9, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_1
    invoke-static {v2, v1, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    invoke-static {v9}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v9, v1, v0, v3}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2b099e0d

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v0}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2d2a3085

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v2, v0, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v1

    const v0, 0x7f13085f

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/0V95;->A13(LX/1aPl;LX/067b;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1ff61eaf

    goto :goto_0

    :pswitch_1
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v0}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x66e2f309

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v2, LX/04pY;->A02:LX/04pZ;

    const/high16 v1, 0x42100000    # 36.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v2, v1, v0}, LX/0U4R;->A0h(LX/067b;FF)LX/067b;

    move-result-object v10

    const v0, 0x7f130861

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, LX/0T83;->A15(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v9}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v13

    invoke-static/range {v9 .. v14}, LX/04oV;->A1j(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6646be9b

    goto/16 :goto_0

    :pswitch_2
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v0}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7b1a8146

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const v0, 0x7f1308f6

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v4

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x42200000    # 40.0f

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v3, v0, v2, v0, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v9, v0, v4, v5}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x121455c9

    goto/16 :goto_0

    :pswitch_3
    check-cast v9, LX/1aPl;

    invoke-static {v2, v0}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x11

    const/16 v1, 0x10

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xfcaf032

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    const v0, 0x7f1308ad

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v1}, LX/04nS;->A0E(I)J

    move-result-wide v18

    sget-object v12, LX/04nN;->A07:LX/04nN;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0C(LX/067b;)LX/067b;

    move-result-object v10

    const v15, 0xbfd4

    const-wide/16 v16, 0x0

    const v14, 0x30c00

    invoke-static/range {v9 .. v19}, LX/04oV;->A0f(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6b65d840

    goto/16 :goto_0

    :pswitch_4
    check-cast v9, LX/1aPl;

    invoke-static {v2, v0}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x11

    const/16 v1, 0x10

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5cd028ef

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const v0, 0x7f1308a1

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v1}, LX/04nS;->A0E(I)J

    move-result-wide v18

    sget-object v12, LX/04nN;->A07:LX/04nN;

    invoke-static {v9}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v16

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0C(LX/067b;)LX/067b;

    move-result-object v10

    const v15, 0xbfd0

    const v14, 0x30c00

    invoke-static/range {v9 .. v19}, LX/04oV;->A0f(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x8509d44

    goto/16 :goto_0

    :pswitch_5
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v0}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x177a2d5b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    const v0, 0x7f1324b6

    invoke-static {v9, v0}, LX/0yfi;->A00(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9}, LX/0T83;->A15(LX/1aPl;)LX/04nX;

    move-result-object v4

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v9}, LX/03HC;->A00(LX/1aPl;)F

    move-result v0

    invoke-static {v3, v2, v1, v2, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v9, v0, v4, v5}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3296b0ce

    goto/16 :goto_0

    :pswitch_6
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v0}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x19231e78

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    const v0, 0x7f137a51

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0I(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/0V98;->A1D(LX/1aPl;LX/067b;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6808b2a2

    goto/16 :goto_0

    :pswitch_7
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/16 v18, 0x0

    invoke-static {v1, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0xa99f66

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    const/16 v0, 0x27f

    invoke-static {v9, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v14, LX/0n63;->A07:LX/0n63;

    sget-object v13, LX/0meN;->A08:LX/0meN;

    invoke-static {v9}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v11, LX/04oK;->A02:LX/04oO;

    const v19, 0x3dfd75

    const/4 v10, 0x0

    const-string v15, "Undo"

    const v17, 0x30c00c30

    move-object v12, v10

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v19}, LX/0d3B;->A05(LX/1aPl;LX/067b;LX/0glW;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x52e5f4c6

    goto/16 :goto_0

    :pswitch_8
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x3fab8a90

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_d

    const/16 v0, 0x280

    invoke-static {v9, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v3

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v17, LX/0n63;->A09:LX/0n63;

    const v0, 0x7f080e1d

    invoke-static {v9, v0, v2}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v1

    sget-object v0, LX/0mz1;->A06:LX/0mz1;

    new-instance v15, LX/0kZc;

    invoke-direct {v15, v1, v0}, LX/0kZc;-><init>(LX/06Kg;LX/0mz1;)V

    invoke-static {v9}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v13, LX/04oK;->A02:LX/04oO;

    const v21, 0x6001000

    const v23, 0x39df75

    const/4 v10, 0x0

    const-string v18, "Next"

    const/16 v27, 0x1

    const v20, 0xc00c30

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v19, v3

    move/from16 v22, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v28, v2

    invoke-static/range {v9 .. v28}, LX/0d3B;->A04(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/0glW;LX/0uzo;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5aec9067

    goto/16 :goto_0

    :pswitch_9
    check-cast v9, LX/1aPl;

    invoke-static {v2, v0}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_e

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_e
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x58dceb4

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_f
    const v1, 0x7f132d3b

    invoke-static {v9, v0, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v9}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v11

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v0}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0I(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static/range {v9 .. v14}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x57058128

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, Ljava/lang/String;

    check-cast v9, LX/1aPl;

    invoke-static {v2, v0}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_10

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_10
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x52b88bf2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_11
    invoke-static {v9}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {v9}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v6

    and-int/lit8 v5, v2, 0xe

    move-object v2, v9

    move-object v4, v0

    invoke-static/range {v2 .. v7}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2b3f7de6

    goto/16 :goto_0

    :pswitch_b
    check-cast v9, LX/1aPl;

    invoke-static {v2, v0}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_12

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_12
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0xc56e216

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_13
    const v1, 0x7f13569c

    invoke-static {v9, v0, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v9}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v13

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v0}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static/range {v9 .. v14}, LX/04oV;->A1q(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x67091e38

    goto/16 :goto_0

    :pswitch_c
    check-cast v0, LX/1aRl;

    check-cast v9, LX/1aPl;

    invoke-static {v2, v0}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_14

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_14
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x581175ee

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_15
    invoke-interface {v0}, LX/1aRl;->CUF()F

    move-result v2

    invoke-interface {v0}, LX/1aRl;->CTj()F

    move-result v1

    div-float/2addr v2, v1

    const v3, 0x3fe721a5

    cmpl-float v1, v2, v3

    if-lez v1, :cond_1e

    invoke-interface {v0}, LX/1aRl;->CTj()F

    move-result v2

    mul-float/2addr v2, v3

    invoke-interface {v0}, LX/1aRl;->CTj()F

    move-result v1

    :goto_2
    const v3, 0x3e8a3d71    # 0.27f

    mul-float/2addr v1, v3

    const v3, 0x3e51eb85    # 0.205f

    mul-float/2addr v2, v3

    const v3, 0x7f080bbe

    invoke-static {v9, v3}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v7

    sget-object v6, LX/04tJ;->A04:LX/0qPH;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    sget-object v3, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-interface {v0, v3, v4}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v9, v5, v7, v6}, LX/03Jv;->A0J(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    const v5, 0x7f1366ad

    invoke-static {v9, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v14

    sget-object v11, LX/04nN;->A02:LX/04nN;

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_16

    const v6, 0x7ba1b2e6

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_16
    invoke-static {v9}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v6

    invoke-interface {v6, v5}, LX/1aSo;->HrB(F)J

    move-result-wide v16

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_17

    const v6, -0x3a3a74b0

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_17
    invoke-interface {v0, v3, v4}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v9, v2, v1}, LX/0V87;->A1U(LX/1aPl;FF)Z

    move-result v6

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_18

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_19

    :cond_18
    const/16 v6, 0xe

    invoke-static {v9, v2, v1, v6}, LX/0dQE;->A00(LX/1aPl;FFI)LX/0dQE;

    move-result-object v8

    :cond_19
    invoke-static {v7, v8}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v7, v6}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v10

    const/high16 v13, 0x30000

    invoke-static/range {v9 .. v17}, LX/04oV;->A1y(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/String;IJJ)V

    const v7, 0x7f137b73

    invoke-static {v9, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v14

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_1a

    const v7, 0x7ba1b2e6

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_1a
    invoke-static {v9}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v7

    invoke-interface {v7, v5}, LX/1aSo;->HrB(F)J

    move-result-wide v16

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_1b

    const v5, -0x3a3a74b0

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_1b
    invoke-interface {v0, v3, v4}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v9, v2, v1}, LX/0V87;->A1U(LX/1aPl;FF)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1d

    :cond_1c
    const/16 v0, 0xf

    invoke-static {v9, v2, v1, v0}, LX/0dQE;->A00(LX/1aPl;FFI)LX/0dQE;

    move-result-object v3

    :cond_1d
    invoke-static {v4, v3}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0, v6}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static/range {v9 .. v17}, LX/04oV;->A1y(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/String;IJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6ec7c7c4

    goto/16 :goto_0

    :cond_1e
    invoke-interface {v0}, LX/1aRl;->CUF()F

    move-result v2

    invoke-interface {v0}, LX/1aRl;->CUF()F

    move-result v1

    div-float/2addr v1, v3

    goto/16 :goto_2

    :pswitch_d
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v0}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x36e4a6cb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1f
    const v0, 0x7f13501d

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v9}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v13

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static/range {v9 .. v14}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7255bc1

    goto/16 :goto_0

    :pswitch_e
    check-cast v0, LX/1aRl;

    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_20

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_20
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, 0x58d9c1be

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_21
    const v1, 0x7f136a25

    invoke-static {v9, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/1aRl;->CUF()F

    move-result v1

    const/high16 v0, 0x42dc0000    # 110.0f

    invoke-static {v1, v0}, LX/04rF;->A00(FF)I

    move-result v0

    if-ltz v0, :cond_22

    const v0, 0x85d742f

    invoke-static {v9, v0}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v0

    iget-object v2, v0, LX/04oE;->A07:LX/04nX;

    :goto_3
    invoke-static {v9, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v9}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v9, v2, v3, v0, v1}, LX/04oV;->A2u(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3c9596d0

    goto/16 :goto_0

    :cond_22
    const v0, 0x85d7aef

    invoke-static {v9, v0}, LX/0V69;->A0Q(LX/1aPl;I)LX/04nX;

    move-result-object v2

    goto :goto_3

    :pswitch_f
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v0}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x42c821be

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_23
    const v0, 0x7f137d04

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v9}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v13

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static/range {v9 .. v14}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x8965245

    goto/16 :goto_0

    :pswitch_10
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x24ceebd2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_24
    const v0, 0x7f1386b4

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v3

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_25

    const/16 v0, 0x9e

    invoke-static {v9, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_25
    invoke-static {v2, v1, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v9, v0, v3, v4}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7c3a49b6

    goto/16 :goto_0

    :pswitch_11
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x6d333b00

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_26
    const v0, 0x7f1388d5

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v9}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v13

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_27

    const/16 v0, 0x139

    invoke-static {v9, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_27
    invoke-static {v2, v1, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v9, v0}, LX/0V98;->A0R(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v0, 0x41980000    # 19.0f

    invoke-static {v2, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v10

    invoke-static/range {v9 .. v14}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5b4050b2

    goto/16 :goto_0

    :pswitch_12
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v0}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x1d937a34

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_28
    const v0, 0x7f1318e2

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0V95;->A14(LX/1aPl;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1190e83c

    goto/16 :goto_0

    :pswitch_13
    check-cast v0, Ljava/lang/String;

    check-cast v9, LX/1aPl;

    invoke-static {v2, v0}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_29

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_29
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, -0x33a4bb20    # -5.7480064E7f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2a
    const-string v1, " \u00b7 "

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {v9}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v9, v2, v3, v0, v1}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4a0e31ba    # 2329710.5f

    goto/16 :goto_0

    :pswitch_14
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v0}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x10f1a1ba

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2b
    const v0, 0x7f133349

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v9}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v13

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    invoke-static {v9}, LX/03HC;->A02(LX/1aPl;)F

    move-result v3

    invoke-static {v9}, LX/03HC;->A02(LX/1aPl;)F

    move-result v2

    invoke-static {v9}, LX/03HC;->A06(LX/1aPl;)F

    move-result v1

    invoke-static {v9}, LX/03HC;->A03(LX/1aPl;)F

    move-result v0

    invoke-static {v4, v3, v1, v2, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v10

    invoke-static/range {v9 .. v14}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6f444d44

    goto/16 :goto_0

    :pswitch_15
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v0}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x19635ae1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2c
    const v0, 0x7f13181e

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v9}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v13

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    const/high16 v1, 0x41c00000    # 24.0f

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, LX/04sL;->A0o(LX/067b;FFF)LX/067b;

    move-result-object v10

    invoke-static/range {v9 .. v14}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x231d49f8

    goto/16 :goto_0

    :pswitch_16
    check-cast v0, Ljava/lang/String;

    check-cast v9, LX/1aPl;

    invoke-static {v2, v0}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_2d

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2d
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v9, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, -0x878631f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2e
    sget-wide v2, LX/10Oh;->A01:J

    and-int/lit8 v1, v4, 0xe

    or-int/lit16 v1, v1, 0xc00

    invoke-static {v9, v0, v1, v2, v3}, LX/04oV;->A3C(LX/1aPl;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x555d9c0d

    goto/16 :goto_0

    :pswitch_17
    check-cast v0, Ljava/lang/String;

    check-cast v9, LX/1aPl;

    invoke-static {v2, v0}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_2f

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2f
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v9, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_30

    const v1, 0xd3b6528

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_30
    sget-wide v2, LX/10Oh;->A02:J

    and-int/lit8 v1, v4, 0xe

    or-int/lit16 v1, v1, 0xc00

    invoke-static {v9, v0, v1, v2, v3}, LX/04oV;->A3C(LX/1aPl;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x64eac272

    goto/16 :goto_0

    :pswitch_18
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v0}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x295c56e8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_31
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0C(LX/067b;)LX/067b;

    move-result-object v10

    const v0, 0x7f1389ac

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v9}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static/range {v9 .. v14}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x25f0be8f

    goto/16 :goto_0

    :cond_32
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method

.class public final LX/1Ori;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/1Ori;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(II)LX/03eN;
    .locals 1

    new-instance v0, LX/1Ori;

    invoke-direct {v0, p0}, LX/1Ori;-><init>(I)V

    invoke-static {v0, p1}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/1aPl;LX/0obK;I)LX/0pwe;
    .locals 1

    new-instance v0, LX/0pwe;

    invoke-direct {v0, p1, p2}, LX/0pwe;-><init>(LX/0obK;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    iget v1, v1, LX/1Ori;->$t:I

    move-object/from16 v2, p3

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/1aRl;

    check-cast v9, LX/1aPl;

    invoke-static {v2, v0}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    const/4 v6, 0x4

    if-nez v1, :cond_0

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x1dc1ed3d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v0}, LX/1aRl;->CUF()F

    move-result v5

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v1, v4, v4

    sub-float/2addr v5, v1

    const/4 v3, 0x3

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v5, v1

    add-float/2addr v5, v4

    invoke-interface {v0}, LX/1aRl;->CTj()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_2

    invoke-static {v5}, LX/0U4R;->A02(F)I

    move-result v1

    if-lez v1, :cond_2

    invoke-interface {v0}, LX/1aRl;->CTj()F

    move-result v0

    div-float/2addr v0, v5

    invoke-static {v0}, LX/0AtB;->A02(F)I

    move-result v0

    if-lt v0, v6, :cond_2

    move v6, v0

    :cond_2
    mul-int/lit8 v1, v6, 0x3

    invoke-static {v3}, LX/10wm;->A01(I)LX/10wm;

    move-result-object v8

    invoke-static {v4}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v6

    invoke-static {v4}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v7

    sget-object v10, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v9, v1}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_4

    :cond_3
    const/16 v0, 0x43

    new-instance v12, LX/0VX4;

    invoke-direct {v12, v1, v0}, LX/0VX4;-><init>(II)V

    invoke-interface {v9, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/16 v14, 0xd38

    const-string v11, "saves_grid_shimmer"

    const v13, 0x30d80186

    invoke-static/range {v6 .. v14}, LX/10bz;->A0A(LX/1aAA;LX/0Mxm;LX/0cdm;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0139ef

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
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

    if-eqz v0, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3f075265

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v9, v0}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const v0, 0x7f139a5a

    invoke-static {v9, v0}, LX/0yfi;->A00(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080b86

    const/high16 v0, 0x42c00000    # 96.0f

    new-instance v1, LX/14yl;

    invoke-direct {v1, v0, v2}, LX/14yl;-><init>(FI)V

    const/16 v0, 0x180

    invoke-static {v9, v1, v4, v3, v0}, LX/0d5E;->A0N(LX/1aPl;LX/1Pjy;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x605c6e78

    goto :goto_0

    :pswitch_1
    check-cast v0, LX/0obK;

    check-cast v9, LX/1aPl;

    invoke-static {v2, v0}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x6

    const/4 v3, 0x4

    if-nez v1, :cond_7

    invoke-static {v9, v0, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_7
    and-int/lit8 v5, v4, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-static {v5, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v9, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x3ce8201

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    iget-object v1, v0, LX/0obK;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/14yj;->A00:LX/14yj;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v9, v1}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    and-int/lit8 v1, v4, 0xe

    if-eq v1, v3, :cond_9

    and-int/lit8 v1, v4, 0x8

    if-eqz v1, :cond_a

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    const/4 v2, 0x1

    :cond_a
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_c

    :cond_b
    const/4 v1, 0x1

    invoke-static {v9, v0, v1}, LX/1Ori;->A01(LX/1aPl;LX/0obK;I)LX/0pwe;

    move-result-object v14

    :cond_c
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const-string v13, "Input Box"

    const/16 v15, 0x6180

    invoke-static/range {v9 .. v15}, LX/0bQT;->A0M(LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1bd6beda

    goto/16 :goto_0

    :pswitch_2
    check-cast v0, LX/0n4X;

    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_d

    invoke-static {v9, v0}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_d
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0xd984837

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_e
    and-int/lit8 v6, v2, 0xe

    const/16 v7, 0xe

    const/4 v2, 0x0

    move-object v1, v9

    move-object v3, v2

    move-object v4, v0

    move-object v5, v2

    invoke-static/range {v1 .. v7}, LX/0wha;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/0n4X;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6983c6d0

    goto/16 :goto_0

    :pswitch_3
    check-cast v0, LX/0n4X;

    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_f

    invoke-static {v9, v0}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_f
    and-int/lit8 v1, v8, 0x13

    const/16 v7, 0x12

    invoke-static {v1, v7}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v9, v8, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x1c7572f5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_10
    invoke-static {v9}, LX/0TU7;->A0Z(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v9}, LX/0T83;->A0G(LX/1aPl;)J

    move-result-wide v2

    const v1, 0x7f080df6

    invoke-static {v9, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v14

    invoke-static {v4, v5}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v11

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v12

    and-int/lit8 v1, v8, 0xe

    invoke-static {v7, v1}, LX/0TU7;->A0O(II)I

    move-result v20

    const/16 v22, 0x79a

    const/4 v10, 0x0

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v21, v6

    move/from16 v23, v6

    invoke-static/range {v9 .. v23}, LX/0whA;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04eQ;LX/06Kg;LX/04rF;LX/0n4X;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1bebecbb

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, LX/0n4X;

    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_11

    invoke-static {v9, v0}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_11
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v9, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x50647687

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_12
    invoke-static {v9}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v4

    and-int/lit8 v7, v3, 0xe

    const/16 v8, 0xa

    const/4 v3, 0x0

    move-object v2, v9

    move-object v5, v0

    move-object v6, v3

    invoke-static/range {v2 .. v8}, LX/0wha;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/0n4X;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x71273135

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, LX/0obK;

    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v5, 0x6

    const/4 v4, 0x4

    if-nez v1, :cond_13

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_13
    and-int/lit8 v2, v5, 0x13

    const/16 v1, 0x12

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v9, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x1a450664

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_14
    iget-object v1, v0, LX/0obK;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v5, v4}, LX/0D59;->A1S(II)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_15

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_16

    :cond_15
    const/4 v1, 0x2

    invoke-static {v9, v0, v1}, LX/1Ori;->A01(LX/1aPl;LX/0obK;I)LX/0pwe;

    move-result-object v2

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v4, "UK +2"

    const-string v1, "AUS +3"

    const-string v0, "USA +1"

    invoke-static {v0, v4, v1}, LX/0V9V;->A14(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02bR;

    move-result-object v18

    const/4 v6, 0x0

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    const/16 v0, 0xca

    invoke-static {v9, v0}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v1

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x6000

    const/16 v22, 0x3fe0

    const-string v15, "Phone number"

    const/16 v20, 0x6d80

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move/from16 v19, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-static/range {v6 .. v24}, LX/0whf;->A00(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5cb73829

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/0obK;

    check-cast v9, LX/1aPl;

    invoke-static {v2, v0}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x6

    const/4 v3, 0x4

    if-nez v1, :cond_18

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_18
    and-int/lit8 v2, v4, 0x13

    const/16 v1, 0x12

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v9, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x75b27e00

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_19
    iget-object v1, v0, LX/0obK;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v3}, LX/0D59;->A1S(II)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_1a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_1b

    :cond_1a
    const/4 v1, 0x3

    invoke-static {v9, v0, v1}, LX/1Ori;->A01(LX/1aPl;LX/0obK;I)LX/0pwe;

    move-result-object v14

    :cond_1b
    check-cast v14, Lkotlin/jvm/functions/Function1;

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    sget-object v11, LX/14yh;->A00:LX/14yh;

    const-string v13, "Form field (confirmed)"

    const/16 v15, 0x6d80

    invoke-static/range {v9 .. v15}, LX/0bQT;->A0M(LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4676666e

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, LX/0obK;

    check-cast v9, LX/1aPl;

    invoke-static {v2, v0}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v1, v5, 0x6

    const/4 v4, 0x4

    if-nez v1, :cond_1c

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1c
    and-int/lit8 v2, v5, 0x13

    const/16 v1, 0x12

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v9, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0xed0e4dc

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1d
    iget-object v1, v0, LX/0obK;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v4}, LX/0D59;->A1S(II)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1f

    :cond_1e
    invoke-static {v9, v0, v4}, LX/1Ori;->A01(LX/1aPl;LX/0obK;I)LX/0pwe;

    move-result-object v2

    :cond_1f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const-string v0, "Long field (single line)"

    invoke-static {v9, v1, v3, v0, v2}, LX/0bQT;->A0O(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4c4f1282

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, LX/0obK;

    check-cast v9, LX/1aPl;

    invoke-static {v2, v0}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x6

    const/4 v3, 0x4

    if-nez v1, :cond_20

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_20
    and-int/lit8 v2, v4, 0x13

    const/16 v1, 0x12

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v9, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, 0x45401ff8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_21
    iget-object v1, v0, LX/0obK;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v3}, LX/0D59;->A1S(II)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_22

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_23

    :cond_22
    const/4 v1, 0x5

    invoke-static {v9, v0, v1}, LX/1Ori;->A01(LX/1aPl;LX/0obK;I)LX/0pwe;

    move-result-object v13

    :cond_23
    check-cast v13, Lkotlin/jvm/functions/Function1;

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    const/high16 v15, 0x30000

    const v16, 0x77ff0

    const-string v12, "Form field (disabled)"

    const/16 v14, 0xd80

    invoke-static/range {v9 .. v16}, LX/0bQT;->A0Q(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x53eb9441

    goto/16 :goto_0

    :pswitch_9
    check-cast v0, LX/0obK;

    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v5, 0x6

    const/4 v4, 0x4

    if-nez v1, :cond_24

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_24
    and-int/lit8 v2, v5, 0x13

    const/16 v1, 0x12

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v9, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, 0x638a33fa

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_25
    iget-object v1, v0, LX/0obK;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v15

    sget-object v12, LX/14yj;->A00:LX/14yj;

    const/4 v6, 0x0

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    invoke-static {v5, v4}, LX/0D59;->A1S(II)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_26

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_27

    :cond_26
    const/4 v1, 0x6

    invoke-static {v9, v0, v1}, LX/1Ori;->A01(LX/1aPl;LX/0obK;I)LX/0pwe;

    move-result-object v2

    :cond_27
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v13, "This is optional detail text to provide additional context or guidance, it can overflow to multiple lines."

    const/16 v22, 0xc00

    const v23, 0x7dfe0

    const-string v16, "Form field with detail text"

    const/16 v21, 0x6d80

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    move-object v14, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    invoke-static/range {v6 .. v28}, LX/0bQT;->A03(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/056b;LX/0gmA;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x62b665ed

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, LX/0obK;

    check-cast v9, LX/1aPl;

    invoke-static {v2, v0}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x6

    const/4 v3, 0x4

    if-nez v1, :cond_28

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_28
    and-int/lit8 v2, v4, 0x13

    const/16 v1, 0x12

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v9, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, -0x45328510

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_29
    iget-object v1, v0, LX/0obK;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v3}, LX/0D59;->A1S(II)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_2a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_2b

    :cond_2a
    const/4 v1, 0x7

    invoke-static {v9, v0, v1}, LX/1Ori;->A01(LX/1aPl;LX/0obK;I)LX/0pwe;

    move-result-object v13

    :cond_2b
    check-cast v13, Lkotlin/jvm/functions/Function1;

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    const-string v12, "Long field (multi-line)"

    const/4 v14, 0x2

    const v15, 0xc00d80

    invoke-static/range {v9 .. v15}, LX/0bQT;->A0P(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x75580efe

    goto/16 :goto_0

    :pswitch_b
    check-cast v0, LX/0obK;

    check-cast v9, LX/1aPl;

    invoke-static {v2, v0}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x6

    const/4 v3, 0x4

    if-nez v1, :cond_2c

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2c
    and-int/lit8 v2, v4, 0x13

    const/16 v1, 0x12

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v9, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, 0x51233d32

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2d
    iget-object v1, v0, LX/0obK;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v3}, LX/0D59;->A1S(II)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_2e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_2f

    :cond_2e
    const/16 v1, 0x8

    invoke-static {v9, v0, v1}, LX/1Ori;->A01(LX/1aPl;LX/0obK;I)LX/0pwe;

    move-result-object v14

    :cond_2f
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    const-string v0, "This field always has an error."

    new-instance v11, LX/0c0J;

    invoke-direct {v11, v0, v1}, LX/0c0J;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v13, "Form field (error)"

    const/16 v15, 0x6d80

    invoke-static/range {v9 .. v15}, LX/0bQT;->A0M(LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1e77b59d

    goto/16 :goto_0

    :pswitch_c
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x5a830c7b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_30
    const-string v2, "Option 2"

    const-string v1, "Option 3"

    const-string v0, "Option 1"

    invoke-static {v0, v2, v1}, LX/0V9V;->A14(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02bR;

    move-result-object v16

    const/4 v11, 0x0

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_31

    const/16 v0, 0xcb

    invoke-static {v9, v0}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v15

    :cond_31
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const v17, 0x60001b6

    const/16 v18, 0xf8

    const-string v14, "Dropdown"

    const/16 v19, 0x0

    move-object v12, v11

    move-object v13, v11

    move/from16 v20, v19

    invoke-static/range {v9 .. v20}, LX/0ryG;->A00(LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7eb12167

    goto/16 :goto_0

    :pswitch_d
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v5, 0x6

    const/4 v4, 0x4

    if-nez v1, :cond_32

    invoke-static {v9, v0, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_32
    and-int/lit8 v2, v5, 0x13

    const/16 v1, 0x12

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v9, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, -0x289cccb2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_33
    and-int/lit8 v2, v5, 0xe

    if-eq v2, v4, :cond_34

    and-int/lit8 v1, v5, 0x8

    if-eqz v1, :cond_3f

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    :cond_34
    const/4 v1, 0x1

    :goto_2
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_35

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_36

    :cond_35
    const/16 v1, 0x69

    invoke-static {v9, v0, v1}, LX/0V69;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0UP2;

    move-result-object v14

    :cond_36
    check-cast v14, Lkotlin/jvm/functions/Function0;

    if-eq v2, v4, :cond_37

    and-int/lit8 v1, v5, 0x8

    if-eqz v1, :cond_3e

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    :cond_37
    const/4 v1, 0x1

    :goto_3
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_38

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_39

    :cond_38
    const/16 v1, 0x6a

    invoke-static {v9, v0, v1}, LX/0V69;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0UP2;

    move-result-object v15

    :cond_39
    check-cast v15, Lkotlin/jvm/functions/Function0;

    if-eq v2, v4, :cond_3a

    and-int/lit8 v1, v5, 0x8

    if-eqz v1, :cond_3b

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    :cond_3a
    const/4 v6, 0x1

    :cond_3b
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_3c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3d

    :cond_3c
    const/16 v1, 0x6b

    invoke-static {v9, v0, v1}, LX/0V63;->A1M(LX/1aPl;Ljava/lang/Object;I)LX/0UP2;

    move-result-object v2

    :cond_3d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v19, 0x7f934

    const-string v10, "Single action"

    const/16 v0, 0x1193

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "Primary action"

    const-string v13, "Secondary action"

    const v17, 0x30180036

    move/from16 v18, v3

    move-object/from16 v16, v2

    invoke-static/range {v9 .. v19}, LX/0dZW;->A05(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x69b79c59

    goto/16 :goto_0

    :cond_3e
    const/4 v1, 0x0

    goto :goto_3

    :cond_3f
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_e
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v6, 0x6

    const/4 v5, 0x4

    if-nez v1, :cond_40

    invoke-static {v9, v0, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_40
    and-int/lit8 v2, v6, 0x13

    const/16 v1, 0x12

    const/4 v7, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v9, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_41

    const v1, -0x460b4da7    # -4.6672186E-4f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_41
    const/4 v10, 0x0

    const v2, 0x7f081029

    const/high16 v1, 0x42c00000    # 96.0f

    new-instance v14, LX/14yl;

    invoke-direct {v14, v1, v2}, LX/14yl;-><init>(FI)V

    invoke-static {v9}, LX/14xw;->A01(LX/1aPl;)LX/02bR;

    move-result-object v23

    and-int/lit8 v4, v6, 0xe

    if-eq v4, v5, :cond_42

    and-int/lit8 v1, v6, 0x8

    if-eqz v1, :cond_49

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    :cond_42
    const/4 v1, 0x1

    :goto_4
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_43

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_44

    :cond_43
    const/16 v1, 0x6c

    invoke-static {v9, v0, v1}, LX/0V69;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0UP2;

    move-result-object v2

    :cond_44
    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eq v4, v5, :cond_45

    and-int/lit8 v1, v6, 0x8

    if-eqz v1, :cond_48

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    :cond_45
    :goto_5
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_46

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_47

    :cond_46
    const/16 v1, 0x6d

    invoke-static {v9, v0, v1}, LX/0V63;->A1M(LX/1aPl;Ljava/lang/Object;I)LX/0UP2;

    move-result-object v1

    :cond_47
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/high16 v26, 0x40000

    const v27, 0x77f24

    const-string v15, "Single action with bullet cells"

    const-string v16, "This promo dialog has bullet cells."

    const-string v17, "Primary action"

    const-wide/16 v28, 0x0

    const/16 v24, 0x0

    const v25, 0x180036

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v10

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    invoke-static/range {v9 .. v32}, LX/0dZW;->A02(LX/1aPl;LX/067b;LX/04eQ;LX/00IE;LX/1Pjx;LX/1Pjy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;FIIIJZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7e6b3f61

    goto/16 :goto_0

    :cond_48
    const/4 v7, 0x0

    goto :goto_5

    :cond_49
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_f
    check-cast v0, LX/0obK;

    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v5, 0x6

    const/4 v4, 0x4

    if-nez v1, :cond_4a

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_4a
    and-int/lit8 v2, v5, 0x13

    const/16 v1, 0x12

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v9, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4b

    const v1, -0x66488015

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4b
    iget-object v1, v0, LX/0obK;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v5, v4}, LX/0D59;->A1S(II)Z

    move-result v1

    const/16 v2, 0xa

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_4c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_4d

    :cond_4c
    const/16 v1, 0x9

    invoke-static {v9, v0, v1}, LX/1Ori;->A01(LX/1aPl;LX/0obK;I)LX/0pwe;

    move-result-object v15

    :cond_4d
    check-cast v15, Lkotlin/jvm/functions/Function1;

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    iget-object v0, v0, LX/0obK;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0gmA;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v18, 0x180

    const v19, 0x7efe0

    const-string v14, "Form field (loading) with character count"

    const/16 v17, 0xd80

    move/from16 v16, v3

    invoke-static/range {v9 .. v19}, LX/0bQT;->A0I(LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3ee15146

    goto/16 :goto_0

    :pswitch_10
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, 0x426fec17

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4e
    const/4 v10, 0x0

    invoke-static {}, LX/0V88;->A0H()Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v8

    const v0, 0x7f138b42

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v13, 0x3ffbe

    invoke-static/range {v8 .. v13}, LX/0d5E;->A06(LX/1aCn;LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x18afcbf8

    goto/16 :goto_0

    :pswitch_11
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/16 v17, 0x0

    invoke-static {v1, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4f

    const v0, -0x6b2ea64d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4f
    const/4 v10, 0x0

    invoke-static {}, LX/0V88;->A0H()Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v8

    const v0, 0x7f138b40

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f138b41

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v19, 0x3febe

    move-object v11, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v17

    invoke-static/range {v8 .. v19}, LX/0d5E;->A04(LX/1aCn;LX/1aPl;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x384afa8c

    goto/16 :goto_0

    :pswitch_12
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_50

    const v0, -0x26d15995

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_50
    const/4 v10, 0x0

    invoke-static {}, LX/0V88;->A0H()Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v8

    const v0, 0x7f138b43

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v13, 0x3ffbe

    invoke-static/range {v8 .. v13}, LX/0d5E;->A06(LX/1aCn;LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xce30714

    goto/16 :goto_0

    :cond_51
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_13
    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchWalletSetupSheetKey;

    check-cast v9, LX/1aPl;

    invoke-static {v2, v0}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_52

    const v1, -0x77f64bc9

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_52
    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchWalletSetupSheetKey;->A00:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v9, v0, v2, v3, v1}, LX/0wos;->A01(LX/1aPl;LX/067b;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6e87741a

    goto/16 :goto_0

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
    .end packed-switch
.end method

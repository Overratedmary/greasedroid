.class public final LX/1Lnr;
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

    iput p2, p0, LX/1Lnr;->$t:I

    iput-object p1, p0, LX/1Lnr;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v14, p1

    iget v0, v1, LX/1Lnr;->$t:I

    check-cast v14, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6a320e8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v7, v1, LX/1Lnr;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Qw0;

    iget-object v0, v7, LX/0Qw0;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HRZ;

    iget-object v0, v0, LX/0HRZ;->A0C:LX/1aYm;

    invoke-static {v14, v0, v5}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v6

    const v0, -0x578dd262

    invoke-static {v14, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x45bf1e37

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v8, v7, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v8, LX/0G0q;

    if-eqz v0, :cond_4

    check-cast v8, LX/0G0q;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, LX/0G0q;->A0M()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8}, LX/0G0q;->A06()I

    move-result v0

    new-instance v4, LX/0VeF;

    invoke-direct {v4, v1, v0, v5, v5}, LX/0VeF;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-static {v14}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v14}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v2

    sget-object v1, LX/0VlK;->A00:LX/0VlK;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v4, v0}, LX/0VlK;->A00(Landroid/content/Context;LX/0VeF;Ljava/lang/Integer;)I

    move-result v0

    invoke-interface {v2, v0}, LX/0d4D;->Hqp(I)F

    move-result v1

    invoke-virtual {v8}, LX/0G0q;->A0H()LX/0G17;

    move-result-object v0

    invoke-virtual {v0}, LX/0G17;->A02()I

    move-result v0

    invoke-interface {v2, v0}, LX/0d4D;->Hqp(I)F

    move-result v0

    invoke-static {v1, v0}, LX/0V63;->A0O(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6b75e231

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    invoke-static {v14, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v14}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v1

    const/16 v0, 0xa

    new-instance v3, LX/1Lqc;

    invoke-direct {v3, v0, v4, v6, v7}, LX/1Lqc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7dbd88c3

    invoke-static {v14, v3, v0, v1, v2}, LX/0339;->A1P(LX/1aPl;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1103b67a

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {}, LX/0V63;->A0L()Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x25bc7753

    goto :goto_0

    :pswitch_0
    invoke-static {v4}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4cf1ec13    # 1.2683689E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v3, LX/04pY;->A02:LX/04pZ;

    iget-object v2, v1, LX/1Lnr;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v1, LX/1Lnr;

    invoke-direct {v1, v2, v0}, LX/1Lnr;-><init>(Ljava/lang/Object;I)V

    const v0, -0x31d5359a

    invoke-static {v14, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v14, v3, v0}, LX/061p;->A04(LX/1aPl;LX/067b;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5a6949

    goto :goto_1

    :pswitch_1
    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5407017b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-object v0, v1, LX/1Lnr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dWt;

    iget-object v1, v0, LX/0dWt;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0dWt;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v1, v0, v2, v2}, LX/0tgb;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x73c6e3be

    goto :goto_1

    :pswitch_2
    invoke-static {v4}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7620382e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    iget-object v1, v1, LX/1Lnr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y9i;

    iget-object v5, v1, LX/0Y9i;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0Y9i;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/01IQ;

    invoke-interface {v14, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_9

    :cond_8
    const/16 v0, 0x16

    new-instance v4, LX/0qkn;

    invoke-direct {v4, v1, v0}, LX/0qkn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0Y9i;->A03:LX/0Ngq;

    invoke-interface {v14, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    :cond_a
    const/16 v0, 0x13d

    invoke-static {v14, v1, v0}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v2

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v14}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v16

    const/16 v22, 0x0

    const/16 v23, 0x40

    const/4 v15, 0x0

    move-object/from16 v21, v3

    move-object/from16 v20, v2

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    invoke-static/range {v14 .. v23}, LX/0sBV;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/01IQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Ngq;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x35f70d2c    # -2243765.0f

    goto/16 :goto_1

    :pswitch_3
    invoke-static {v4}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x234e6975

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    sget-object v15, LX/04pY;->A01:LX/04pZ;

    sget-wide v18, LX/04eQ;->A01:J

    iget-object v2, v1, LX/1Lnr;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v1, LX/1Lnr;

    invoke-direct {v1, v2, v0}, LX/1Lnr;-><init>(Ljava/lang/Object;I)V

    const v0, -0x600e790f

    invoke-static {v14, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    const v17, 0x180186

    invoke-static/range {v14 .. v19}, LX/061p;->A06(LX/1aPl;LX/067b;LX/1aXn;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x19072b0f

    goto/16 :goto_1

    :pswitch_4
    invoke-static {v4}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7e54ef15    # 7.075943E37f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    iget-object v1, v1, LX/1Lnr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TLS;

    iget-object v0, v1, LX/0TLS;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0S7b;

    iget-object v0, v1, LX/0TLS;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0SDB;

    iget-object v4, v1, LX/0TLS;->A04:LX/0a5a;

    iget-object v13, v1, LX/0TLS;->A00:Landroid/view/TextureView;

    invoke-interface {v14, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_f

    :cond_e
    const/16 v0, 0x3c

    invoke-static {v14, v1, v0}, LX/0V69;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0qbl;

    move-result-object v3

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0TLS;->A01:LX/0bj9;

    if-nez v2, :cond_10

    const-string v0, "controller"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-interface {v14, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_12

    :cond_11
    const/16 v1, 0x11

    new-instance v0, LX/0ikz;

    invoke-direct {v0, v2, v1}, LX/0ikz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x0

    const/16 v22, 0x40

    const/4 v15, 0x0

    move-object/from16 v20, v0

    move-object/from16 v19, v3

    move-object/from16 v16, v4

    invoke-static/range {v13 .. v22}, LX/0yow;->A00(Landroid/view/TextureView;LX/1aPl;LX/067b;LX/0a5a;LX/0S7b;LX/0SDB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2a40f104

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v4}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x6343eeba

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    sget-object v15, LX/04pY;->A01:LX/04pZ;

    sget-wide v18, LX/04eQ;->A01:J

    iget-object v2, v1, LX/1Lnr;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v1, LX/1Lnr;

    invoke-direct {v1, v2, v0}, LX/1Lnr;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1bc7ec13

    invoke-static {v14, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    const v17, 0x180186

    invoke-static/range {v14 .. v19}, LX/061p;->A06(LX/1aPl;LX/067b;LX/1aXn;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x553c6019

    goto/16 :goto_1

    :pswitch_6
    and-int/lit8 v0, v4, 0x3

    const/4 v11, 0x2

    invoke-static {v0, v11}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x2fd2ec0a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    iget-object v10, v1, LX/1Lnr;->A00:Ljava/lang/Object;

    check-cast v10, LX/0G0X;

    iget-object v2, v10, LX/0G0X;->A06:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gSg;

    iget-object v0, v0, LX/0gSg;->A0K:LX/1aYm;

    const/16 v28, 0x0

    const/4 v8, 0x7

    const/4 v15, 0x0

    move-object v3, v14

    move-object v4, v15

    move-object v5, v15

    move-object v6, v0

    move/from16 v7, v28

    invoke-static/range {v3 .. v8}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-interface {v14, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_16

    :cond_15
    const/4 v0, 0x4

    new-instance v9, LX/0ipL;

    invoke-direct {v9, v10, v0}, LX/0ipL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0O7T;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gSg;

    iget-object v13, v0, LX/0gSg;->A0I:LX/0q8D;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v14, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_18

    :cond_17
    const/16 v0, 0x16

    invoke-static {v14, v1, v0}, LX/0339;->A0z(LX/1aPl;Ljava/lang/Object;I)LX/0BKE;

    move-result-object v8

    :cond_18
    check-cast v8, LX/0NhA;

    invoke-interface {v14, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_1a

    :cond_19
    const/16 v0, 0x39

    invoke-static {v14, v10, v0}, LX/0V69;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0qbl;

    move-result-object v7

    :cond_1a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_1c

    :cond_1b
    const/16 v0, 0x24

    new-instance v6, LX/0T14;

    invoke-direct {v6, v10, v0}, LX/0T14;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1e

    :cond_1d
    const/16 v0, 0x25

    new-instance v5, LX/0T14;

    invoke-direct {v5, v10, v0}, LX/0T14;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_20

    :cond_1f
    const/16 v0, 0x3a

    invoke-static {v14, v10, v0}, LX/0V69;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0qbl;

    move-result-object v4

    :cond_20
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_21

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_22

    :cond_21
    const/16 v0, 0x1b

    new-instance v3, LX/0qjb;

    invoke-direct {v3, v10, v0}, LX/0qjb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_23

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_24

    :cond_23
    const/16 v0, 0x3b

    invoke-static {v14, v10, v0}, LX/0V69;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0qbl;

    move-result-object v2

    :cond_24
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_25

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_26

    :cond_25
    const/16 v0, 0x26

    new-instance v1, LX/0T14;

    invoke-direct {v1, v10, v0}, LX/0T14;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_27

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_28

    :cond_27
    new-instance v0, LX/0RpL;

    invoke-direct {v0, v10, v11}, LX/0RpL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v30, 0x1000

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    move-object/from16 v26, v8

    move-object/from16 v27, v13

    move/from16 v29, v28

    move-object/from16 v20, v9

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-static/range {v14 .. v30}, LX/10Sg;->A03(LX/1aPl;LX/067b;LX/0O7T;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0q8D;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4e066436    # 5.636786E8f

    goto/16 :goto_1

    :pswitch_7
    invoke-static {v4}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x14efffa9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_29
    sget-object v15, LX/04pY;->A01:LX/04pZ;

    sget-wide v18, LX/04eQ;->A01:J

    iget-object v2, v1, LX/1Lnr;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v1, LX/1Loa;

    invoke-direct {v1, v2, v0}, LX/1Loa;-><init>(Ljava/lang/Object;I)V

    const v0, 0x200b8c93

    invoke-static {v14, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    const v17, 0x180186

    invoke-static/range {v14 .. v19}, LX/061p;->A06(LX/1aPl;LX/067b;LX/1aXn;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4e39a9c4

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v4}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x5e01cce2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2a
    iget-object v7, v1, LX/1Lnr;->A00:Ljava/lang/Object;

    check-cast v7, LX/0f1k;

    iget-object v0, v7, LX/0f1k;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jSN;

    if-nez v6, :cond_2b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x26109fff

    goto/16 :goto_1

    :cond_2b
    invoke-static {v14}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2d

    :cond_2c
    const/4 v0, 0x7

    new-instance v5, LX/0e0l;

    invoke-direct {v5, v7, v0}, LX/0e0l;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2f

    :cond_2e
    const/16 v0, 0x15

    new-instance v4, LX/0S54;

    invoke-direct {v4, v7, v0}, LX/0S54;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v7, LX/0f1k;->A01:LX/0jcR;

    invoke-static {v14, v1, v7, v6}, LX/0D9D;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_30

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_31

    :cond_30
    const/16 v0, 0x12

    new-instance v2, LX/0T0t;

    invoke-direct {v2, v0, v1, v6, v7}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_32

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_33

    :cond_32
    const/16 v1, 0x16

    new-instance v0, LX/0S54;

    invoke-direct {v0, v7, v1}, LX/0S54;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x0

    const/16 v24, 0x18

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-object/from16 v20, v2

    move-object/from16 v19, v4

    move-object/from16 v18, v6

    move-object/from16 v17, v3

    invoke-static/range {v14 .. v24}, LX/0wnP;->A01(LX/1aPl;LX/067b;LX/056b;LX/0jcR;LX/0jSN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xf499703

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v4}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x5f5b5e73

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_34
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v14, v0}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    iget-object v2, v1, LX/1Lnr;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/1Lnr;

    invoke-direct {v1, v2, v0}, LX/1Lnr;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4ad14eaa

    invoke-static {v14, v3, v1, v0}, LX/0V88;->A1S(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x417501f

    goto/16 :goto_1

    :pswitch_a
    invoke-static {v4}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x26fdf684

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_35
    iget-object v0, v1, LX/1Lnr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UWj;

    iget-object v0, v0, LX/0UWj;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/nux/hybridlogin/viewmodel/HybridLoginWithQRViewModel;

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_36

    const/16 v0, 0x526

    invoke-static {v14, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v3

    :cond_36
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_37

    const/16 v0, 0x527

    invoke-static {v14, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v1

    :cond_37
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_38

    const/16 v0, 0x528

    invoke-static {v14, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v0

    :cond_38
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0xdb0

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v19}, LX/0wlp;->A00(LX/1aPl;Lcom/instagram/nux/hybridlogin/viewmodel/HybridLoginWithQRViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x419b275c

    goto/16 :goto_1

    :pswitch_b
    invoke-static {v4}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x28c0ecc3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_39
    iget-object v3, v1, LX/1Lnr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ssq;

    iget-object v0, v3, LX/0Ssq;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F76;

    iget-object v1, v0, LX/0F76;->A02:LX/1aYm;

    const/4 v0, 0x0

    invoke-static {v14, v1, v0}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v2

    sget-object v15, LX/04pY;->A01:LX/04pZ;

    invoke-static {v14}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v18

    const/4 v0, 0x4

    new-instance v1, LX/1Nmb;

    invoke-direct {v1, v2, v3, v0}, LX/1Nmb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x7ae5300f

    invoke-static {v14, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    const v17, 0x180006

    invoke-static/range {v14 .. v19}, LX/061p;->A06(LX/1aPl;LX/067b;LX/1aXn;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5dfeaa66

    goto/16 :goto_1

    :pswitch_c
    invoke-static {v4}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0xffd3ba0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3a
    invoke-static {v14}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v1, LX/1Lnr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IUL;

    check-cast v2, LX/0d4D;

    iget-object v0, v4, LX/0IUL;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-interface {v2, v0}, LX/0d4D;->Hqp(I)F

    move-result v3

    iget-object v0, v4, LX/0IUL;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0T83;->A1W(Landroidx/compose/runtime/MutableState;)LX/02bQ;

    move-result-object v18

    invoke-interface {v14, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3c

    :cond_3b
    const/16 v0, 0x8

    new-instance v2, LX/0US8;

    invoke-direct {v2, v4, v0}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3e

    :cond_3d
    const/16 v0, 0xa

    new-instance v1, LX/0UUv;

    invoke-direct {v1, v4, v0}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v3}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v15

    const/16 v19, 0x0

    move/from16 v20, v19

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-static/range {v14 .. v20}, LX/0s1F;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3e68c62f

    goto/16 :goto_1

    :pswitch_d
    invoke-static {v4}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, -0x75147579

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3f
    iget-object v5, v1, LX/1Lnr;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CIt;

    iget-object v0, v5, LX/0CIt;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F1D;

    iget-object v0, v0, LX/0F1D;->A02:LX/1aYm;

    const/4 v4, 0x0

    invoke-static {v14, v0, v4}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v3

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v14, v0}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    new-instance v1, LX/0lhA;

    invoke-direct {v1, v3, v5, v4}, LX/0lhA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x7124a7dc

    invoke-static {v14, v2, v1, v0}, LX/0V88;->A1S(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x113b9799

    goto/16 :goto_1

    :cond_40
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch 0x0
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

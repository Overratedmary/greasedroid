.class public final LX/1Oxv;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/1Oxv;->$t:I

    iput-object p3, p0, LX/1Oxv;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/1Oxv;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/1Oxv;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/1Oxv;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Oxv;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/1Oxv;->A04:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    iget v5, v2, LX/1Oxv;->$t:I

    if-eqz v5, :cond_1d

    const/4 v1, 0x1

    if-eq v5, v1, :cond_1c

    const/4 v1, 0x2

    if-eq v5, v1, :cond_12

    const/4 v1, 0x3

    if-eq v5, v1, :cond_8

    const/4 v1, 0x4

    if-eq v5, v1, :cond_2c

    check-cast v3, Ljava/util/List;

    check-cast v0, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v4, v3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v3, v5}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    invoke-static {v5}, LX/0D9D;->A13(I)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x49477a79

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    sget v1, LX/10Iw;->A01:F

    invoke-static {v1}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v4

    iget-object v10, v2, LX/1Oxv;->A05:Ljava/lang/Object;

    check-cast v10, LX/0jNM;

    iget-object v8, v2, LX/1Oxv;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v2, LX/1Oxv;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v2, LX/1Oxv;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/1Oxv;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v11, v2, LX/1Oxv;->A03:Ljava/lang/Object;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v4, v0}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_33

    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x34e7caac

    invoke-static {v0, v3, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1aA4;

    sget-object v1, LX/1Edn;->A00:LX/1Edn;

    invoke-static {v14, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v2, -0x423fa51a

    if-eqz v1, :cond_3

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    if-eqz v10, :cond_2

    iget-object v2, v10, LX/0jNM;->A02:Ljava/lang/String;

    :goto_1
    const v1, -0x1ae6151e

    invoke-interface {v0, v1, v2}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move/from16 v22, v9

    invoke-static/range {v16 .. v22}, LX/10Iw;->A03(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/0jNM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    :goto_2
    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    instance-of v1, v14, LX/1Edl;

    if-eqz v1, :cond_6

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object v3, v14

    check-cast v3, LX/1Edl;

    iget-object v1, v3, LX/1Edl;->A00:LX/0jNM;

    iget-object v2, v1, LX/0jNM;->A02:Ljava/lang/String;

    const v1, -0x1ae5e074

    invoke-interface {v0, v1, v2}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget-object v1, v3, LX/1Edl;->A00:LX/0jNM;

    iget-object v3, v1, LX/0jNM;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/0jNM;->A02:Ljava/lang/String;

    invoke-static {v0, v11, v14}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_4

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_5

    :cond_4
    const/16 v1, 0xa4

    invoke-static {v0, v14, v11, v1}, LX/0D6E;->A1F(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qqc;

    move-result-object v1

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x14

    new-instance v13, LX/1Nyx;

    invoke-direct {v13, v14, v12}, LX/1Nyx;-><init>(Ljava/lang/Object;I)V

    const v12, -0x5d19fd24

    invoke-static {v0, v13, v12}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v22

    const/16 v17, 0x0

    const/high16 v23, 0x30000

    const/16 v24, 0x10

    move-object/from16 v21, v5

    move-object/from16 v16, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    invoke-static/range {v16 .. v24}, LX/10Iw;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_2

    :cond_6
    const v1, -0x1ae61b00

    invoke-static {v0, v4, v1, v9}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v4, v9}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x768ae5fb

    goto/16 :goto_a

    :cond_8
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    check-cast v3, LX/04rF;

    iget v4, v3, LX/04rF;->A00:F

    check-cast v0, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_10

    invoke-static {v0, v8}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int v9, v3, v1

    :goto_3
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_9

    invoke-static {v0, v4}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v1

    or-int/2addr v9, v1

    :cond_9
    and-int/lit16 v3, v9, 0x93

    const/16 v1, 0x92

    const/16 v17, 0x1

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v9, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x747ff7be

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a
    if-nez v8, :cond_b

    const v1, 0x54c9030

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v2, v2, LX/1Oxv;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v1, v9, 0x3

    and-int/lit16 v1, v1, 0x380

    const/4 v10, 0x2

    const/4 v6, 0x0

    move-object v5, v0

    move-object v7, v2

    move v8, v4

    move v9, v1

    invoke-static/range {v5 .. v10}, LX/10bd;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;FII)V

    :goto_4
    invoke-static {v0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x19611879

    goto/16 :goto_a

    :cond_b
    const v1, 0x54dfa04

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sub-int v8, v8, v17

    iget-object v1, v2, LX/1Oxv;->A00:Ljava/lang/Object;

    invoke-static {v1, v8}, LX/0D4F;->A0m(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v3, v2, LX/1Oxv;->A05:Ljava/lang/Object;

    new-instance v1, LX/0egO;

    invoke-direct {v1, v6}, LX/0egO;-><init>(I)V

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    iget-object v5, v2, LX/1Oxv;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v7, v2, LX/1Oxv;->A03:Ljava/lang/Object;

    invoke-static {v0, v7, v8}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_d

    :cond_c
    const/16 v1, 0x6b

    invoke-static {v0, v7, v8, v1}, LX/0V69;->A0q(LX/1aPl;Ljava/lang/Object;II)LX/0TRV;

    move-result-object v3

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/1Oxv;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v8}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_f

    :cond_e
    const/16 v1, 0x3f

    new-instance v2, LX/0T5G;

    invoke-direct {v2, v7, v8, v1}, LX/0T5G;-><init>(Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/0U4R;->A03(I)I

    move-result v14

    const v1, 0x6000180

    or-int/2addr v14, v1

    const/16 v15, 0x220

    const/4 v7, 0x0

    move-object v8, v7

    move-object v11, v2

    move v12, v4

    move v13, v6

    move/from16 v18, v17

    move-object v6, v0

    move-object v9, v3

    move-object v10, v5

    invoke-static/range {v6 .. v18}, LX/10bd;->A06(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZ)V

    goto :goto_4

    :cond_10
    move v9, v3

    goto/16 :goto_3

    :cond_11
    invoke-static {v0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x421f1350

    goto/16 :goto_a

    :cond_12
    check-cast v4, LX/04rF;

    iget v8, v4, LX/04rF;->A00:F

    check-cast v3, LX/04rF;

    iget v7, v3, LX/04rF;->A00:F

    check-cast v0, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_1b

    invoke-static {v0, v8}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v1

    or-int v5, v3, v1

    :goto_5
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_13

    invoke-static {v0, v7}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v1

    or-int/2addr v5, v1

    :cond_13
    and-int/lit16 v4, v5, 0x93

    const/16 v3, 0x92

    const/4 v1, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_14

    const v3, -0x25c7d46b

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_14
    const/4 v13, 0x0

    sget-object v5, LX/04pY;->A01:LX/04pZ;

    const/4 v6, 0x0

    invoke-static {v5, v6, v8, v6, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v10

    iget-object v12, v2, LX/1Oxv;->A05:Ljava/lang/Object;

    check-cast v12, LX/0RU1;

    invoke-static {v12}, LX/0D4I;->A0z(LX/0RU1;)LX/0b2Q;

    move-result-object v3

    iget-boolean v3, v3, LX/0b2Q;->A08:Z

    if-eqz v3, :cond_17

    invoke-static {v12}, LX/0D4I;->A0z(LX/0RU1;)LX/0b2Q;

    move-result-object v3

    iget-boolean v3, v3, LX/0b2Q;->A09:Z

    if-nez v3, :cond_17

    const v3, -0x4627809

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f130648

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v2, LX/1Oxv;->A04:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_15

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_16

    :cond_15
    const/16 v2, 0x38

    invoke-static {v0, v4, v2}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v3

    :cond_16
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0xf8

    move-object v4, v0

    move-object v5, v10

    move-object v7, v3

    move v8, v1

    invoke-static/range {v4 .. v9}, LX/0eRF;->A0A(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_6
    invoke-static {v0, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x16b4b6ee

    goto/16 :goto_a

    :cond_17
    invoke-static {v12}, LX/0D4I;->A0z(LX/0RU1;)LX/0b2Q;

    move-result-object v3

    iget-boolean v3, v3, LX/0b2Q;->A09:Z

    if-eqz v3, :cond_18

    invoke-static {v12}, LX/0D4I;->A0z(LX/0RU1;)LX/0b2Q;

    move-result-object v3

    iget-boolean v3, v3, LX/0b2Q;->A0A:Z

    if-nez v3, :cond_18

    invoke-static {v12}, LX/0D4I;->A0z(LX/0RU1;)LX/0b2Q;

    move-result-object v3

    iget-boolean v3, v3, LX/0b2Q;->A08:Z

    if-nez v3, :cond_18

    iget-object v3, v2, LX/1Oxv;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v3, v2, LX/1Oxv;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {v12}, LX/0D4I;->A0z(LX/0RU1;)LX/0b2Q;

    move-result-object v4

    iget-object v3, v4, LX/0b2Q;->A02:Ljava/lang/String;

    if-nez v3, :cond_18

    iget-object v3, v4, LX/0b2Q;->A01:Ljava/lang/String;

    if-nez v3, :cond_18

    const v2, -0x4624c53

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f130644

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v2, 0x7f080a1e

    invoke-static {v0, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v11

    const/16 v14, 0x200

    const/16 v15, 0x8

    move-object v9, v0

    invoke-static/range {v9 .. v15}, LX/0eRF;->A03(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_6

    :cond_18
    const v3, -0x4620eb8

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const-string v3, "hatch_active_permissions"

    invoke-static {v5, v3}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v4

    const/high16 v5, 0x41800000    # 16.0f

    add-float v3, v5, v8

    add-float/2addr v7, v5

    invoke-static {v6, v3, v7}, LX/0T75;->A0j(FFF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v3

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    iget-object v7, v2, LX/1Oxv;->A02:Ljava/lang/Object;

    invoke-static {v0, v7, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v10, v2, LX/1Oxv;->A00:Ljava/lang/Object;

    invoke-static {v0, v10, v5}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v8, v2, LX/1Oxv;->A03:Ljava/lang/Object;

    invoke-static {v0, v8, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v9, v2, LX/1Oxv;->A04:Ljava/lang/Object;

    invoke-static {v0, v9, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v11, v2, LX/1Oxv;->A01:Ljava/lang/Object;

    invoke-static {v0, v11, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_19

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_1a

    :cond_19
    const/16 v6, 0x11

    new-instance v5, LX/0eDy;

    invoke-direct/range {v5 .. v12}, LX/0eDy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x6

    invoke-static {v3, v0, v4, v5, v2}, LX/03CL;->A07(LX/1aCn;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_6

    :cond_1b
    move v5, v3

    goto/16 :goto_5

    :cond_1c
    invoke-static {v4}, LX/081P;->A1T(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static/range {p4 .. p4}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1d
    check-cast v4, LX/0ZM1;

    check-cast v3, LX/0ddA;

    check-cast v0, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    const/4 v5, 0x0

    invoke-static {v5, v4, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_2a

    invoke-static {v0, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v6, v7, v1

    :goto_7
    and-int/lit8 v1, v7, 0x30

    const/16 v10, 0x20

    if-nez v1, :cond_1e

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_1e
    and-int/lit16 v7, v6, 0x93

    const/16 v1, 0x92

    const/4 v15, 0x0

    invoke-static {v7, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, -0x67a36bc0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1f
    iget-object v1, v3, LX/0ddA;->A02:LX/0VtS;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v9, 0x0

    const/4 v1, 0x6

    if-eq v7, v1, :cond_26

    const/4 v1, 0x7

    if-eq v7, v1, :cond_25

    const v1, -0x27bf1c4c

    invoke-static {v0, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v11

    and-int/lit8 v8, v6, 0x70

    invoke-static {v8, v10}, LX/0020;->A1Q(II)Z

    move-result v1

    const/high16 v14, 0x180000

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_20

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_21

    :cond_20
    const/4 v1, 0x5

    new-instance v7, LX/0qjy;

    invoke-direct {v7, v3, v1}, LX/0qjy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v11, v7, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v1, v7}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v11

    sget-object v1, LX/0ufl;->A01:LX/04oO;

    invoke-static {v11, v1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v13

    iget-object v11, v2, LX/1Oxv;->A01:Ljava/lang/Object;

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-ne v8, v10, :cond_22

    const/4 v15, 0x1

    :cond_22
    or-int/2addr v1, v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_23

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_24

    :cond_23
    const/16 v1, 0x9

    invoke-static {v0, v3, v11, v1}, LX/0V69;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0a0f;

    move-result-object v10

    :cond_24
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v13, v9, v10}, LX/04sS;->A0L(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v11

    iget-object v10, v3, LX/0ddA;->A04:Ljava/lang/String;

    iget-object v9, v2, LX/1Oxv;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v12, v11, v10, v9}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0g8Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0g8Z;->A00:Ljava/lang/Object;

    iput-object v9, v1, LX/0g8Z;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v13

    iget-object v1, v2, LX/1Oxv;->A03:Ljava/lang/Object;

    check-cast v1, LX/0aWH;

    iget-object v9, v1, LX/0aWH;->A00:LX/0ac4;

    iget-object v1, v2, LX/1Oxv;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aAi;

    iget-object v10, v2, LX/1Oxv;->A04:Ljava/lang/Object;

    check-cast v10, LX/0vrb;

    and-int/lit8 v17, v6, 0xe

    or-int v17, v17, v14

    or-int v17, v17, v8

    move-object v12, v0

    move-object v14, v1

    move-object v15, v3

    move/from16 v16, v7

    move/from16 v18, v5

    move-object v11, v4

    invoke-static/range {v9 .. v18}, LX/0rB6;->A00(LX/0ac4;LX/0vrb;LX/0ZM1;LX/1aPl;LX/067b;LX/1aAi;LX/0ddA;FII)V

    :goto_8
    invoke-static {v0, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x4f5a7172

    goto/16 :goto_a

    :cond_25
    const/high16 v9, 0x180000

    const v1, -0x27c69d54

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v8, v3, LX/0ddA;->A01:Landroidx/compose/runtime/MutableState;

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.State<com.instagram.acamera.out.timeline.common.domain.uimodel.TimelineElementModel.AudioAdjustItem>"

    invoke-static {v8, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v3, LX/0ddA;->A04:Ljava/lang/String;

    iget-object v10, v2, LX/1Oxv;->A05:Ljava/lang/Object;

    check-cast v10, LX/0ac5;

    iget-object v3, v2, LX/1Oxv;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aAi;

    iget-object v1, v2, LX/1Oxv;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v14, LX/04pY;->A00:LX/04pZ;

    and-int/lit8 v18, v6, 0xe

    or-int v18, v18, v9

    move-object v12, v0

    move-object v13, v8

    move-object v15, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    move/from16 v19, v5

    move-object v11, v4

    invoke-static/range {v10 .. v19}, LX/0rBB;->A00(LX/0ac5;LX/0ZM1;LX/1aPl;LX/0RU1;LX/067b;LX/1aAi;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_8

    :cond_26
    const v1, -0x27d18ab7

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v3, LX/0ddA;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, LX/0dZN;

    if-eqz v1, :cond_29

    check-cast v7, LX/0dZN;

    if-eqz v7, :cond_29

    iget-object v8, v7, LX/0dZN;->A01:Ljava/lang/Integer;

    if-eqz v8, :cond_29

    const v1, -0x27cd65d0    # -7.855012E14f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v7, v3, LX/0ddA;->A04:Ljava/lang/String;

    iget-object v3, v2, LX/1Oxv;->A05:Ljava/lang/Object;

    check-cast v3, LX/0ac5;

    sget-object v11, LX/04pY;->A00:LX/04pZ;

    invoke-static {v5}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v10

    iget-object v12, v2, LX/1Oxv;->A01:Ljava/lang/Object;

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1, v2}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_27

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_28

    :cond_27
    const/16 v1, 0xb

    invoke-static {v0, v12, v8, v1}, LX/0D6X;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVW;

    move-result-object v2

    :cond_28
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v9, v11, v10, v9, v2}, LX/04sS;->A04(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v12

    and-int/lit8 v15, v6, 0xe

    move-object v9, v3

    move-object v10, v4

    move-object v11, v0

    move-object v13, v8

    move-object v14, v7

    move/from16 v16, v5

    invoke-static/range {v9 .. v16}, LX/0arc;->A00(LX/0ac5;LX/0ZM1;LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;II)V

    :goto_9
    invoke-static {v0, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_8

    :cond_29
    const v1, -0x27c7b18b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_2a
    move v6, v7

    goto/16 :goto_7

    :cond_2b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_b

    :cond_2c
    check-cast v3, LX/0FMp;

    check-cast v0, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v5, v4, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v1, v6, 0x30

    if-nez v1, :cond_2d

    invoke-static {v0, v3}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_2d
    invoke-static {v6}, LX/0D9D;->A13(I)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, 0x2847fb62

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2e
    iget-object v7, v2, LX/1Oxv;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x2

    if-ne v3, v1, :cond_2f

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v1, v6

    const/16 v16, 0x1

    if-eq v1, v4, :cond_30

    :cond_2f
    const/16 v16, 0x0

    :cond_30
    sget-object v11, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v6, LX/04pY;->A02:LX/04pZ;

    iget-object v13, v2, LX/1Oxv;->A03:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/runtime/MutableState;

    iget-object v1, v2, LX/1Oxv;->A05:Ljava/lang/Object;

    move-object/from16 v18, v1

    iget-object v9, v2, LX/1Oxv;->A00:Ljava/lang/Object;

    iget-object v8, v2, LX/1Oxv;->A01:Ljava/lang/Object;

    iget-object v10, v2, LX/1Oxv;->A04:Ljava/lang/Object;

    invoke-static {v11, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v1, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_33

    invoke-static {v0, v6, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12, v11, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    sget-object v2, LX/04D7;->A04:LX/1XAE;

    const/16 v1, 0xfa

    invoke-static {v2, v1, v5}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v11

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v16, :cond_31

    const/high16 v1, 0x3f000000    # 0.5f

    :cond_31
    invoke-static {v7, v1}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "glasses_fx_card_"

    invoke-static {v7, v1, v2}, LX/0V98;->A0V(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v13

    const/16 v16, 0x18

    new-instance v2, LX/1Oef;

    move-object v15, v2

    move-object/from16 v17, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    invoke-direct/range {v15 .. v21}, LX/1Oef;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x40d502f0

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    const/16 v17, 0x6c00

    const-string v15, "glasses_fx_reveal"

    move-object v12, v0

    move/from16 v18, v5

    invoke-static/range {v11 .. v18}, LX/0wAM;->A01(LX/1aQn;LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v6, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x1a6c635c

    :goto_a
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_32
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_33
    invoke-static {}, LX/04mH;->A04()V

    :goto_c
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

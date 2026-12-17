.class public final LX/1Ozn;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/1Ozn;->$t:I

    iput-object p2, p0, LX/1Ozn;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/1Ozn;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/1Ozn;->A02:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v14, p3

    move-object/from16 v12, p4

    iget v1, v2, LX/1Ozn;->$t:I

    move-object/from16 v6, p5

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    check-cast v14, LX/0dnB;

    check-cast v12, LX/1aPl;

    invoke-static {v6, v14}, LX/0V6V;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_c

    invoke-static {v12, v7}, LX/0339;->A09(LX/1aPl;I)I

    move-result v5

    or-int/2addr v5, v1

    :goto_0
    and-int/lit16 v0, v1, 0x180

    const/16 v6, 0x100

    if-nez v0, :cond_0

    invoke-static {v12, v14, v1}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v1, v5, 0x491

    const/16 v0, 0x490

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5954f139

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v3, v2, LX/1Ozn;->A01:Ljava/lang/Object;

    if-nez v3, :cond_7

    const v0, 0x762c1c96

    invoke-static {v12, v0, v4}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v0, 0x0

    :goto_1
    iget-object v7, v2, LX/1Ozn;->A00:Ljava/lang/Object;

    invoke-interface {v12, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v1, v5, 0x380

    if-eq v1, v6, :cond_2

    and-int/lit16 v1, v5, 0x200

    if-eqz v1, :cond_3

    invoke-interface {v12, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    or-int/2addr v3, v4

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_5

    :cond_4
    const/16 v1, 0x3c

    invoke-static {v12, v14, v7, v1}, LX/0D6X;->A0w(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0U2F;

    move-result-object v15

    :cond_5
    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v3, v14, LX/0dnB;->A00:Ljava/lang/String;

    iget-object v1, v2, LX/1Ozn;->A02:Ljava/lang/String;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v19, v1, 0x1

    shr-int/lit8 v1, v5, 0x6

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v17, v1, 0x8

    const/4 v13, 0x0

    const/16 v18, 0x10

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v19}, LX/10Ef;->A05(LX/1aPl;LX/067b;LX/0dnB;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6818877a

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const v0, 0x762c1c97

    invoke-static {v12, v3, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v8

    and-int/lit16 v0, v5, 0x380

    if-eq v0, v6, :cond_8

    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_b

    invoke-interface {v12, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_8
    const/4 v0, 0x1

    :goto_4
    or-int/2addr v8, v0

    invoke-static {v5}, LX/0D75;->A12(I)Z

    move-result v1

    or-int/2addr v1, v8

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/16 v1, 0x95

    new-instance v0, LX/0dRd;

    invoke-direct {v0, v7, v1, v3, v14}, LX/0dRd;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, LX/1aXn;

    invoke-static {v12, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    move v5, v1

    goto/16 :goto_0

    :cond_d
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v14, LX/0lSr;

    check-cast v12, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    invoke-static {v4, v14}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v6, -0x1

    if-eqz v0, :cond_e

    const v0, 0x186779b7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    iget-object v1, v14, LX/0lSr;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/1Ozn;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_14

    const v0, -0x1104d636

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13182f

    invoke-static {v12, v0, v4}, LX/0V87;->A18(LX/1aPl;IZ)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, LX/1Ozn;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    :goto_5
    iget-object v7, v14, LX/0lSr;->A00:Ljava/lang/String;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    iget-object v6, v2, LX/1Ozn;->A00:Ljava/lang/Object;

    invoke-interface {v12, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v0, v11, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    if-le v0, v2, :cond_f

    invoke-interface {v12, v5}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    and-int/lit8 v0, v11, 0x30

    if-ne v0, v2, :cond_11

    :cond_10
    const/4 v10, 0x1

    :cond_11
    or-int/2addr v9, v10

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_13

    :cond_12
    const/16 v0, 0x48

    invoke-static {v12, v6, v5, v0}, LX/0V69;->A0p(LX/1aPl;Ljava/lang/Object;II)LX/0T5G;

    move-result-object v2

    :cond_13
    invoke-static {v8, v2}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    move-object v8, v12

    move-object v10, v3

    move-object v11, v1

    move-object v12, v7

    move v13, v4

    move v14, v4

    invoke-static/range {v8 .. v14}, LX/0bGF;->A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x37783318

    goto/16 :goto_2

    :cond_14
    const v0, -0x11033850

    invoke-static {v12, v0, v4}, LX/0339;->A14(LX/1aPl;IZ)V

    iget-object v1, v14, LX/0lSr;->A03:Ljava/lang/String;

    if-nez v1, :cond_15

    const-string v1, ""

    :cond_15
    iget-object v0, v14, LX/0lSr;->A01:Ljava/lang/String;

    if-eqz v0, :cond_16

    new-instance v3, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v3, v0, v6, v6}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    goto :goto_5

    :cond_16
    const/4 v3, 0x0

    goto :goto_5

    :cond_17
    check-cast v4, LX/04rF;

    iget v15, v4, LX/04rF;->A00:F

    check-cast v3, LX/04rF;

    iget v3, v3, LX/04rF;->A00:F

    check-cast v14, LX/04rF;

    iget v4, v14, LX/04rF;->A00:F

    check-cast v12, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_1c

    invoke-static {v12, v15}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v5

    or-int/2addr v5, v1

    :goto_6
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_18

    invoke-static {v12, v3}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_18
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_19

    invoke-static {v12, v4}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_19
    invoke-static {v5}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v12, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x21cf98e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1a
    iget-object v1, v2, LX/1Ozn;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v4}, LX/07PG;->A00(LX/1aPl;F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    iget-object v13, v2, LX/1Ozn;->A01:Ljava/lang/Object;

    check-cast v13, LX/0oW4;

    iget-object v1, v13, LX/0oW4;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1b

    const v0, -0x41be3636

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    iget-object v14, v2, LX/1Ozn;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    shl-int/lit8 v0, v5, 0x3

    invoke-static {v0, v1}, LX/0D75;->A06(II)I

    move-result v18

    move/from16 v16, v3

    move/from16 v17, v4

    move/from16 v19, v1

    invoke-static/range {v12 .. v19}, LX/10Pz;->A04(LX/1aPl;LX/0oW4;Ljava/lang/String;FFFII)V

    :goto_7
    invoke-static {v12}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7a329250

    goto/16 :goto_2

    :cond_1b
    const v0, -0x41bb896d

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    iget-object v14, v2, LX/1Ozn;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    shl-int/lit8 v0, v5, 0x3

    invoke-static {v0, v1}, LX/0D75;->A06(II)I

    move-result v18

    move/from16 v16, v3

    move/from16 v17, v4

    move/from16 v19, v1

    invoke-static/range {v12 .. v19}, LX/10Pz;->A03(LX/1aPl;LX/0oW4;Ljava/lang/String;FFFII)V

    goto :goto_7

    :cond_1c
    move v5, v1

    goto :goto_6

    :cond_1d
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_3
.end method

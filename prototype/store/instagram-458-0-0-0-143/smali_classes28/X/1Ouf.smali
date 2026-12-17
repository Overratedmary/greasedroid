.class public final LX/1Ouf;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/1Ouf;->$t:I

    iput-object p4, p0, LX/1Ouf;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1Ouf;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/1Ouf;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    move-object/from16 v15, p3

    iget v2, v0, LX/1Ouf;->$t:I

    move-object/from16 v7, p4

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/067b;

    check-cast v15, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v5, v6, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_0

    invoke-static {v15, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    invoke-static {v3}, LX/0D9D;->A13(I)Z

    move-result v2

    invoke-static {v15, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x3f49fb96

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/16 v22, 0x0

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    iget-object v9, v0, LX/1Ouf;->A02:Ljava/lang/Object;

    check-cast v9, LX/01M6;

    iget-object v7, v0, LX/1Ouf;->A00:Ljava/lang/Object;

    check-cast v7, LX/0dwG;

    iget-object v8, v0, LX/1Ouf;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v15}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v15, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v15

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_68

    invoke-static {v15, v6, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/05Ak;->A00:LX/05Ak;

    iget-boolean v10, v9, LX/01M6;->A0J:Z

    const/high16 v18, 0x42c00000    # 96.0f

    sget-object v0, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    invoke-static {v2, v0, v3, v1}, LX/0V45;->A09(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;LX/067b;)LX/067b;

    move-result-object v16

    const/16 v19, 0x180

    move/from16 v20, v5

    move/from16 v21, v10

    move-object/from16 v17, v9

    invoke-static/range {v15 .. v21}, LX/0dvE;->A00(LX/1aPl;LX/067b;LX/01M6;FIIZ)V

    if-eqz v7, :cond_5

    const v0, 0x3e82bea

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    iget-object v9, v7, LX/0dwG;->A02:Ljava/lang/String;

    iget-object v1, v7, LX/0dwG;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/0dwG;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v9, v1, v0}, LX/0S9U;->A04(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v15, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const v0, 0x7f04081a

    invoke-static {v8, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v0

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, LX/04eQ;

    iget-wide v0, v0, LX/04eQ;->A00:J

    iget v7, v7, LX/0dwG;->A00:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v21

    new-instance v7, LX/0S9i;

    move/from16 v25, v5

    move-object/from16 v20, v7

    invoke-direct/range {v20 .. v25}, LX/0S9i;-><init>(LX/04eQ;LX/00IE;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v2, v3}, LX/0T83;->A0b(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v4}, LX/0T83;->A0u(LX/067b;Z)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42dc0000    # 110.0f

    invoke-static {v1, v0}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/high16 v0, 0x30000

    invoke-static {v15, v2, v7, v1, v0}, LX/0S9U;->A0R(LX/1aPl;LX/067b;LX/0gg0;Ljava/lang/Integer;I)V

    :goto_0
    invoke-static {v6, v5, v4}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1110f107

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v0, 0x3f49779

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :pswitch_0
    check-cast v6, LX/04rF;

    iget v5, v6, LX/04rF;->A00:F

    check-cast v1, LX/04rF;

    iget v9, v1, LX/04rF;->A00:F

    check-cast v15, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_f

    invoke-static {v15, v5}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v1

    or-int v11, v2, v1

    :goto_3
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_6

    invoke-static {v15, v9}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v1

    or-int/2addr v11, v1

    :cond_6
    invoke-static {v11}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v15, v11, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x516bb440

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    iget-object v10, v0, LX/1Ouf;->A02:Ljava/lang/Object;

    check-cast v10, LX/0RU1;

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yam;

    iget-object v4, v1, LX/0yam;->A01:LX/0X8o;

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yam;

    iget-boolean v2, v1, LX/0yam;->A09:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    const v0, 0x4b6b007c    # 1.5401084E7f

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v2, v11, 0xe

    const/4 v0, 0x2

    invoke-static {v15, v1, v5, v2, v0}, LX/10Kw;->A01(LX/1aPl;LX/067b;FII)V

    :goto_4
    invoke-static {v15}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x42357415

    goto :goto_1

    :cond_8
    if-eqz v4, :cond_c

    const v2, 0x4b6b09d2    # 1.5403474E7f

    invoke-interface {v15, v2}, LX/1aPl;->Hms(I)V

    iget-object v3, v0, LX/1Ouf;->A01:Ljava/lang/Object;

    invoke-interface {v15, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    :cond_9
    const/4 v0, 0x2

    invoke-static {v15, v3, v0}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v2

    :cond_a
    check-cast v2, LX/0NhA;

    iget-boolean v0, v4, LX/0X8o;->A00:Z

    if-nez v0, :cond_b

    move-object v2, v1

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0, v5}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v15, v1, v2, v0, v0}, LX/10Kw;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_4

    :cond_c
    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yam;

    iget-object v2, v2, LX/0yam;->A08:LX/02bQ;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    const v1, 0x4b6b2450    # 1.5410256E7f

    invoke-interface {v15, v1}, LX/1aPl;->Hms(I)V

    iget-object v0, v0, LX/1Ouf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gtC;

    iget-boolean v0, v0, LX/0gtC;->A09:Z

    and-int/lit8 v6, v11, 0xe

    const/4 v4, 0x0

    const/4 v7, 0x4

    move-object v3, v15

    move v8, v0

    invoke-static/range {v3 .. v8}, LX/10Kw;->A02(LX/1aPl;LX/067b;FIIZ)V

    goto :goto_4

    :cond_d
    const v2, 0x4b6b2fd4    # 1.5413204E7f

    invoke-static {v15, v10, v2}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yam;

    iget-object v8, v2, LX/0yam;->A08:LX/02bQ;

    iget-object v3, v0, LX/1Ouf;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;

    iget-object v7, v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A04:Ljava/lang/String;

    iget-object v6, v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A06:Ljava/lang/String;

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yam;

    iget-object v4, v2, LX/0yam;->A07:Ljava/lang/String;

    iget-object v3, v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A05:Ljava/lang/String;

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yam;

    iget-object v2, v2, LX/0yam;->A06:Ljava/lang/String;

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0yam;

    iget-object v12, v10, LX/0yam;->A04:Ljava/lang/Integer;

    if-nez v12, :cond_e

    const v0, 0x2200f57f

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v15}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    shl-int/lit8 v0, v11, 0x6

    and-int/lit16 v0, v0, 0x1f80

    const/16 v27, 0x2

    const/16 v16, 0x0

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move/from16 v24, v5

    move/from16 v25, v9

    move/from16 v26, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    invoke-static/range {v15 .. v27}, LX/0bQR;->A0K(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;LX/02bQ;FFII)V

    goto/16 :goto_4

    :cond_e
    const v1, 0x2200f580

    invoke-interface {v15, v1}, LX/1aPl;->Hms(I)V

    iget-object v10, v0, LX/1Ouf;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v1, LX/1Lor;

    invoke-direct {v1, v12, v10, v0}, LX/1Lor;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x3ff16b90

    invoke-static {v15, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    goto :goto_5

    :cond_f
    move v11, v2

    goto/16 :goto_3

    :pswitch_1
    check-cast v1, LX/0YOp;

    check-cast v15, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v6, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    and-int/lit8 v2, v3, 0x30

    const/16 v11, 0x20

    if-nez v2, :cond_10

    invoke-static {v15, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_10
    invoke-static {v3}, LX/0D9D;->A13(I)Z

    move-result v2

    invoke-static {v15, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x5f8a79f8

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_11
    iget-object v2, v0, LX/1Ouf;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v1, LX/0YOp;->A04:Ljava/lang/String;

    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v29, v2, 0x1

    iget-object v2, v1, LX/0YOp;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v8, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v8, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v7, v1, LX/0YOp;->A06:Ljava/lang/String;

    if-nez v7, :cond_12

    const-string v7, ""

    :cond_12
    iget-object v6, v1, LX/0YOp;->A07:Ljava/lang/String;

    iget-object v5, v1, LX/0YOp;->A00:LX/02fl;

    iget-boolean v4, v1, LX/0YOp;->A08:Z

    iget-object v12, v0, LX/1Ouf;->A01:Ljava/lang/Object;

    invoke-interface {v15, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v9, v3, 0x70

    invoke-static {v9, v11}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v10, v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_13

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_14

    :cond_13
    const/16 v2, 0x46

    invoke-static {v15, v12, v1, v2}, LX/0V63;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SQ2;

    move-result-object v3

    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v9, v11}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v10, v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_15

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v10, :cond_16

    :cond_15
    const/16 v10, 0x21

    new-instance v2, LX/0sNy;

    invoke-direct {v2, v12, v1, v10}, LX/0sNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/1Ouf;->A00:Ljava/lang/Object;

    invoke-interface {v15, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v11}, LX/0020;->A1Q(II)Z

    move-result v9

    or-int/2addr v9, v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_17

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_18

    :cond_17
    const/16 v0, 0x22

    invoke-static {v15, v10, v1, v0}, LX/0V63;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0sNy;

    move-result-object v0

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v28, 0x7e800

    const-string v20, ""

    const/16 v23, 0x0

    const v26, 0xd80c00

    move-object/from16 v19, v6

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v24, v3

    move-object/from16 v25, v23

    move/from16 v30, v27

    move/from16 v31, v27

    move/from16 v32, v27

    move/from16 v33, v4

    move/from16 v34, v27

    move/from16 v35, v27

    move/from16 v36, v27

    move/from16 v37, v27

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    invoke-static/range {v15 .. v37}, LX/0wnu;->A01(LX/1aPl;LX/02fl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x689334ee

    goto/16 :goto_1

    :pswitch_2
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    check-cast v15, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_1d

    invoke-static {v15, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v2

    :goto_6
    and-int/lit8 v2, v2, 0x30

    const/16 v5, 0x20

    if-nez v2, :cond_19

    invoke-static {v15, v4}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_19
    and-int/lit16 v6, v1, 0x93

    const/16 v2, 0x92

    const/4 v8, 0x1

    const/4 v3, 0x0

    invoke-static {v6, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v15, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, 0x14561036

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1a
    iget-object v2, v0, LX/1Ouf;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2, v4}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    const v6, -0x1ea444ea

    invoke-interface {v15, v6}, LX/1aPl;->Hms(I)V

    iget-object v7, v0, LX/1Ouf;->A02:Ljava/lang/Object;

    check-cast v7, LX/0vpb;

    iget v6, v7, LX/0vpb;->A00:I

    invoke-static {v4, v6}, LX/0020;->A1Q(II)Z

    move-result v38

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_1b

    const-string v2, "Prompt"

    :cond_1b
    iget-object v7, v7, LX/0vpb;->A08:Ljava/util/List;

    if-ltz v4, :cond_1c

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_1c

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    :goto_7
    check-cast v6, Ljava/lang/String;

    const/16 v17, 0x0

    invoke-static {v6, v3}, LX/0MHO;->A00(Ljava/lang/String;Z)I

    move-result v35

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v6

    sget-object v20, LX/04nN;->A02:LX/04nN;

    const v26, 0xfffb

    const-wide/16 v27, 0x0

    new-instance v7, LX/04nY;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-wide/from16 v29, v27

    move-wide/from16 v31, v27

    move-wide/from16 v33, v27

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v34}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v6, v7}, LX/03SK;->A02(LX/04nY;)I

    move-result v7

    goto :goto_8

    :cond_1c
    const-string v6, ""

    goto :goto_7

    :cond_1d
    move v1, v2

    goto/16 :goto_6

    :goto_8
    :try_start_0
    invoke-virtual {v6, v2}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v7}, LX/0TU7;->A0x(LX/03SK;I)LX/00IE;

    move-result-object v32

    iget-object v6, v0, LX/1Ouf;->A01:Ljava/lang/Object;

    invoke-interface {v15, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v0, v1, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v5, :cond_1e

    invoke-interface {v15, v4}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    invoke-static {v1}, LX/0U4R;->A1V(I)Z

    move-result v8

    :cond_1f
    or-int/2addr v7, v8

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_20

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_21

    :cond_20
    const/16 v0, 0x46

    invoke-static {v15, v6, v4, v0}, LX/0V69;->A0q(LX/1aPl;Ljava/lang/Object;II)LX/0TRV;

    move-result-object v1

    :cond_21
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v37, 0x2

    move-object/from16 v30, v15

    move-object/from16 v31, v17

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move/from16 v36, v3

    invoke-static/range {v30 .. v38}, LX/0wlw;->A00(LX/1aPl;LX/067b;LX/00IE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v15, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x54705b8

    goto/16 :goto_1

    :pswitch_3
    invoke-static {v1}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v15, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0V95;->A1D(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0x352eddb2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_22
    iget-object v1, v0, LX/1Ouf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0zcx;

    iget-object v1, v1, LX/0zcx;->A00:LX/0WL8;

    iget v5, v1, LX/0WL8;->A00:I

    iget-object v4, v0, LX/1Ouf;->A01:Ljava/lang/Object;

    check-cast v4, LX/02bR;

    invoke-interface {v15, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/1Ouf;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v1, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_23

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_24

    :cond_23
    const/16 v0, 0x26

    new-instance v3, LX/0eOz;

    invoke-direct {v3, v1, v4, v0}, LX/0eOz;-><init>(Lkotlin/jvm/functions/Function1;LX/02bR;I)V

    invoke-interface {v15, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v15}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    const/16 v17, 0x0

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v16

    const/16 v21, 0x0

    const/16 v22, 0x30

    const-wide/16 v23, 0x0

    move-object/from16 v19, v4

    move/from16 v20, v5

    move-object/from16 v18, v3

    invoke-static/range {v15 .. v24}, LX/10Td;->A02(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x35bd32be

    goto/16 :goto_1

    :pswitch_4
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    check-cast v15, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_25

    invoke-static {v15, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_25
    invoke-static {v2}, LX/0D9D;->A13(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, 0x6f7e8f97

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_26
    if-eqz v3, :cond_27

    const v1, 0x7408b486

    invoke-interface {v15, v1}, LX/1aPl;->Hms(I)V

    iget-object v2, v0, LX/1Ouf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vjx;

    iget-object v7, v1, LX/0vjx;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/1Ouf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pXM;

    iget-object v6, v0, LX/0pXM;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v0, LX/0pXM;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0pXM;->A00:LX/0J4y;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vjx;

    iget-object v3, v0, LX/0vjx;->A02:LX/02bQ;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v1, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v16

    const/16 v22, 0x0

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move/from16 v23, v22

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    invoke-static/range {v15 .. v23}, LX/0wgv;->A00(LX/1aPl;LX/067b;LX/0J4y;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;LX/02bQ;II)V

    :goto_9
    invoke-static {v15}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3b97f3b5

    goto/16 :goto_1

    :cond_27
    const v1, 0x741018db

    invoke-interface {v15, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v0, LX/1Ouf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pXM;

    iget-object v5, v1, LX/0pXM;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, v1, LX/0pXM;->A02:Ljava/lang/String;

    invoke-static {v15}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v1, LX/0pXM;->A00:LX/0J4y;

    invoke-static {v2, v1}, LX/0PHX;->A01(Landroid/content/Context;LX/0J4y;)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v0, LX/1Ouf;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vjx;

    iget-boolean v3, v1, LX/0vjx;->A03:Z

    iget-object v2, v0, LX/1Ouf;->A02:Ljava/lang/Object;

    invoke-interface {v15, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_28

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_29

    :cond_28
    const/16 v1, 0x13

    new-instance v0, LX/0qpq;

    invoke-direct {v0, v2, v1}, LX/0qpq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x0

    const/16 v22, 0x20

    const/16 v16, 0x0

    move-object/from16 v20, v0

    move/from16 v23, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    invoke-static/range {v15 .. v23}, LX/0yif;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    goto :goto_9

    :pswitch_5
    check-cast v1, LX/0WVN;

    check-cast v15, LX/1aPl;

    invoke-static {v7, v1}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_2b

    invoke-static {v15, v1}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v4

    or-int/2addr v4, v3

    :goto_a
    and-int/lit16 v3, v4, 0x91

    const/16 v2, 0x90

    const/16 v19, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v15, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2a

    const v2, -0x335f1d6f    # -8.435009E7f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2a
    sget-object v7, LX/0tu1;->A00:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v3, v7, v6

    const/4 v2, 0x1

    if-eq v3, v2, :cond_2e

    const/4 v2, 0x2

    if-eq v3, v2, :cond_2d

    const/4 v2, 0x3

    if-eq v3, v2, :cond_2f

    const/4 v2, 0x4

    if-eq v3, v2, :cond_2c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2b
    move v4, v3

    goto :goto_a

    :cond_2c
    const v2, 0x7f130d0e

    goto :goto_b

    :cond_2d
    const v2, 0x7f130d0d

    goto :goto_b

    :cond_2e
    const v2, 0x7f130d0f

    goto :goto_b

    :cond_2f
    const v2, 0x7f130d10

    :goto_b
    invoke-static {v15, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    iget-object v2, v0, LX/1Ouf;->A02:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    iget-object v5, v0, LX/1Ouf;->A01:Ljava/lang/Object;

    invoke-interface {v15, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4}, LX/0D59;->A1Q(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_30

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_31

    :cond_30
    const/16 v2, 0x2b

    invoke-static {v15, v1, v5, v2}, LX/0D6X;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0STq;

    move-result-object v4

    :cond_31
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/1Ouf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YgJ;

    const/4 v2, 0x0

    aget v1, v7, v6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_33

    const/4 v0, 0x4

    if-ne v1, v0, :cond_32

    iget-boolean v2, v3, LX/0YgJ;->A02:Z

    :cond_32
    :goto_c
    const/16 v20, 0x8

    const/16 v16, 0x0

    move/from16 v22, v2

    move-object/from16 v18, v4

    invoke-static/range {v15 .. v22}, LX/10Fz;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x755c47ea

    goto/16 :goto_1

    :cond_33
    iget-boolean v2, v3, LX/0YgJ;->A01:Z

    goto :goto_c

    :pswitch_6
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    check-cast v15, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_38

    invoke-static {v15, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v2, v3, v1

    :goto_d
    const/16 v8, 0x30

    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_34

    invoke-static {v15, v4}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_34
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_35

    const v1, 0x3b72cf52

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_35
    iget-object v1, v0, LX/1Ouf;->A01:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0WOT;

    const v1, 0x5979b809

    invoke-interface {v15, v1}, LX/1aPl;->Hms(I)V

    instance-of v1, v9, LX/0TK4;

    if-eqz v1, :cond_67

    const v1, 0x597aa313

    invoke-interface {v15, v1}, LX/1aPl;->Hms(I)V

    move-object v7, v9

    check-cast v7, LX/0TK4;

    iget-object v6, v0, LX/1Ouf;->A00:Ljava/lang/Object;

    check-cast v6, LX/0oYO;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-static {v1}, LX/0FCx;->A02(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v10

    sget-wide v1, LX/04eQ;->A09:J

    sget-object v3, LX/04fR;->A00:LX/0glW;

    invoke-static {v10, v3, v1, v2}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    iget-object v2, v0, LX/1Ouf;->A02:Ljava/lang/Object;

    invoke-static {v15, v2, v9}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_36

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_37

    :cond_36
    const/16 v0, 0x8

    invoke-static {v15, v9, v2, v0}, LX/0V69;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0a0f;

    move-result-object v1

    :cond_37
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v5, v1}, LX/04sS;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v6, v15, v0, v7, v8}, LX/0rAi;->A00(LX/0oYO;LX/1aPl;LX/067b;LX/0TK4;I)V

    check-cast v15, LX/04iO;

    invoke-static {v15, v4}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6c7ce970

    goto/16 :goto_1

    :cond_38
    move v2, v3

    goto/16 :goto_d

    :pswitch_7
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    check-cast v15, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_39

    invoke-static {v15, v4}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_39
    invoke-static {v3}, LX/0D9D;->A13(I)Z

    move-result v1

    invoke-static {v15, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3a

    const v1, 0x69869f5d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3a
    iget-object v1, v0, LX/1Ouf;->A02:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0grB;

    sget-object v5, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v15}, LX/0TU7;->A0V(LX/1aPl;)J

    move-result-wide v3

    const/16 v17, 0x0

    invoke-static {v3, v4}, LX/04eQ;->A08(J)J

    move-result-wide v3

    invoke-static {v1, v3, v4}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v4

    iget-object v3, v0, LX/1Ouf;->A01:Ljava/lang/Object;

    const/high16 v1, 0x3f000000    # 0.5f

    if-ne v6, v3, :cond_3b

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_3b
    invoke-static {v4, v1}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v4

    iget-object v3, v0, LX/1Ouf;->A00:Ljava/lang/Object;

    invoke-interface {v15, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-static {v15, v8, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3d

    :cond_3c
    const/16 v0, 0x33

    invoke-static {v15, v3, v6, v0}, LX/0D6X;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SXv;

    move-result-object v1

    :cond_3d
    invoke-static {v4, v1}, LX/0T83;->A0n(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v7

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v15

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_68

    invoke-static {v15, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v8, :cond_3f

    const/4 v0, 0x1

    if-eq v8, v0, :cond_3e

    const/4 v0, 0x2

    if-eq v8, v0, :cond_40

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3e
    const-string v1, "\u2600\ufe0f"

    goto :goto_e

    :cond_3f
    const-string v1, "\ud83c\udf93"

    goto :goto_e

    :cond_40
    const-string v1, "\u23f3"

    :goto_e
    sget-object v0, LX/04nX;->A03:LX/04nX;

    invoke-static {v15}, LX/10fe;->A00(LX/1aPl;)J

    move-result-wide v28

    const/16 v23, 0x3

    sget-wide v26, LX/04eQ;->A0B:J

    sget-wide v30, LX/04nT;->A01:J

    new-instance v0, LX/04nX;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move/from16 v24, v2

    move/from16 v25, v2

    move-wide/from16 v32, v26

    move-wide/from16 v34, v30

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v35}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v15, v0, v1}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1ab3337a

    goto/16 :goto_1

    :pswitch_8
    check-cast v6, LX/04rF;

    iget v9, v6, LX/04rF;->A00:F

    check-cast v1, LX/04rF;

    iget v10, v1, LX/04rF;->A00:F

    check-cast v15, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_4b

    invoke-static {v15, v9}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v1

    or-int v12, v2, v1

    :goto_f
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_41

    invoke-static {v15, v10}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v1

    or-int/2addr v12, v1

    :cond_41
    and-int/lit16 v2, v12, 0x93

    const/16 v1, 0x92

    const/4 v8, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v15, v12, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_42

    const v1, 0x1e47ee62

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_42
    sget-object v1, LX/04pY;->A01:LX/04pZ;

    const-string v2, "hatch-identity-view"

    invoke-static {v1, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v5

    iget-object v4, v0, LX/1Ouf;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/1Ouf;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/1Ouf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v15, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v15

    check-cast v11, LX/04iO;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_68

    invoke-static {v15, v11, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v7, v6, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b2f;

    iget-object v5, v0, LX/0b2f;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_43

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b2f;

    iget-object v0, v0, LX/0b2f;->A00:LX/0vpc;

    if-nez v0, :cond_43

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b2f;

    iget-object v0, v0, LX/0b2f;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_43

    const v0, -0x2de6ef46

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v10, v9}, LX/0V6V;->A0S(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v15, v0, v8, v8}, LX/0eRF;->A00(LX/1aPl;LX/067b;II)V

    :goto_10
    invoke-static {v11, v8}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7aab6eae

    goto/16 :goto_1

    :cond_43
    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b2f;

    iget-object v5, v0, LX/0b2f;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v5, v0, :cond_46

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b2f;

    iget-object v0, v0, LX/0b2f;->A00:LX/0vpc;

    if-nez v0, :cond_46

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b2f;

    iget-object v0, v0, LX/0b2f;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_46

    const v0, -0x2de6c6fe

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134a46

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_44

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_45

    :cond_44
    const/16 v0, 0x36

    invoke-static {v15, v4, v0}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v2

    :cond_45
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v10, v9}, LX/0V6V;->A0S(LX/067b;FF)LX/067b;

    move-result-object v1

    const-string v0, "tab_identity"

    invoke-static {v15, v1, v3, v0, v2}, LX/0eRF;->A09(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_46
    const v0, -0x2de6855c

    invoke-static {v15, v2, v0}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b2f;

    iget-object v7, v0, LX/0b2f;->A00:LX/0vpc;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b2f;

    iget-object v6, v0, LX/0b2f;->A02:Ljava/lang/String;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b2f;

    iget-object v5, v0, LX/0b2f;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_47

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_48

    :cond_47
    const/16 v0, 0x37

    invoke-static {v15, v4, v0}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v5

    :cond_48
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_49

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_4a

    :cond_49
    const/16 v0, 0x5d

    invoke-static {v15, v3, v0}, LX/0V63;->A1K(LX/1aPl;Ljava/lang/Object;I)LX/0U2e;

    move-result-object v4

    :cond_4a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b2f;

    iget-object v3, v0, LX/0b2f;->A04:Ljava/lang/String;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b2f;

    iget-object v2, v0, LX/0b2f;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v16

    const/high16 v1, 0x30000000

    shl-int/lit8 v0, v12, 0x15

    invoke-static {v0, v1}, LX/0V95;->A09(II)I

    move-result v25

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move/from16 v23, v9

    move/from16 v24, v10

    move/from16 v26, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    invoke-static/range {v15 .. v27}, LX/10Ae;->A03(LX/1aPl;LX/067b;LX/0vpc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIZ)V

    goto/16 :goto_10

    :cond_4b
    move v12, v2

    goto/16 :goto_f

    :pswitch_9
    check-cast v1, LX/017L;

    check-cast v15, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v6, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_4c

    invoke-static {v15, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_4c
    invoke-static {v4}, LX/0D9D;->A13(I)Z

    move-result v3

    invoke-static {v15, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_66

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_4d

    const v3, -0x634011f4

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_4d
    iget-object v4, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, LX/0goy;

    iget-object v1, v0, LX/1Ouf;->A02:Ljava/lang/Object;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v0, LX/1Ouf;->A00:Ljava/lang/Object;

    check-cast v5, LX/04rF;

    if-nez v5, :cond_50

    const v1, 0x6be657c3

    invoke-interface {v15, v1}, LX/1aPl;->Hms(I)V

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v6, 0x3

    iget-object v5, v0, LX/1Ouf;->A01:Ljava/lang/Object;

    invoke-static {v15, v5, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4f

    :cond_4e
    const/16 v1, 0xe

    new-instance v0, LX/0D9d;

    invoke-direct {v0, v4, v5, v1}, LX/0D9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v17

    const/16 v21, 0x5fe4

    const/16 v16, 0x0

    move-object/from16 v20, v0

    move/from16 v22, v3

    move-object/from16 v18, v4

    invoke-static/range {v15 .. v22}, LX/0HzY;->A03(LX/1aPl;LX/067b;LX/04gQ;LX/0goy;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_11
    invoke-static {v15, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x31877f8e

    goto/16 :goto_1

    :cond_50
    const v1, 0x6bea1429

    invoke-static {v15, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v9

    iget v1, v5, LX/04rF;->A00:F

    invoke-static {v9, v1, v1}, LX/04pY;->A0w(LX/067b;FF)LX/067b;

    move-result-object v5

    invoke-static {v15, v4, v3}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v8, v0, LX/1Ouf;->A01:Ljava/lang/Object;

    invoke-static {v15, v8, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_51

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_52

    :cond_51
    const/16 v0, 0xe

    invoke-static {v15, v8, v4, v0, v3}, LX/0V69;->A0x(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0VTW;

    move-result-object v1

    :cond_52
    invoke-static {v5, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v15

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_68

    invoke-static {v15, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v11, v7, v5, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v7, 0x3

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_53

    const/16 v0, 0x9c

    invoke-static {v15, v0}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v0

    :cond_53
    invoke-static {v9, v0}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v16

    invoke-static {v15, v8, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_54

    if-ne v0, v5, :cond_55

    :cond_54
    const/16 v1, 0x10

    new-instance v0, LX/0D9d;

    invoke-direct {v0, v4, v8, v1}, LX/0D9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_55
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v17

    const/16 v21, 0x5fe0

    move-object/from16 v20, v0

    move/from16 v22, v3

    move-object/from16 v18, v4

    invoke-static/range {v15 .. v22}, LX/0HzY;->A03(LX/1aPl;LX/067b;LX/04gQ;LX/0goy;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_11

    :pswitch_a
    check-cast v1, LX/0qZ4;

    check-cast v15, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v6, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_56

    invoke-static {v15, v1, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A04(I)I

    move-result v3

    or-int/2addr v4, v3

    :cond_56
    invoke-static {v4}, LX/0D9D;->A13(I)Z

    move-result v3

    invoke-static {v15, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_66

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_57

    const v3, -0x286860f

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_57
    invoke-static {v15, v2}, LX/0V98;->A15(LX/1aPl;I)Ljava/util/Locale;

    move-result-object v4

    if-nez v4, :cond_58

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    :cond_58
    invoke-interface {v15, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_59

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_5a

    :cond_59
    invoke-static {v4}, Landroid/icu/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v5

    invoke-interface {v15, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5a
    sget-object v4, LX/04pY;->A02:LX/04pZ;

    iget-object v3, v0, LX/1Ouf;->A01:Ljava/lang/Object;

    iget-object v12, v0, LX/1Ouf;->A00:Ljava/lang/Object;

    iget-object v11, v0, LX/1Ouf;->A02:Ljava/lang/Object;

    invoke-static {v15, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v15, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v15

    check-cast v0, LX/04iO;

    iget-object v4, v0, LX/04iO;->A0V:LX/0TAM;

    if-eqz v4, :cond_68

    invoke-static {v15, v0, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v17, LX/0WL9;->A1P:LX/0WL9;

    new-instance v8, LX/0VuG;

    invoke-direct {v8, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_5b

    const/16 v6, 0x9

    invoke-static {v15, v6}, LX/0X98;->A00(LX/1aPl;I)LX/0X98;

    move-result-object v7

    :cond_5b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_5c

    const/16 v6, 0xa

    invoke-static {v15, v6}, LX/0X98;->A00(LX/1aPl;I)LX/0X98;

    move-result-object v6

    :cond_5c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x5

    new-instance v10, LX/1Oti;

    invoke-direct {v10, v5, v3, v9}, LX/1Oti;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v9, 0x413615cf

    invoke-static {v15, v10, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v25

    const/16 v27, 0x30

    const/16 v28, 0x73c

    const/16 v16, 0x0

    const/16 v31, 0x0

    const v26, 0xd80006

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move/from16 v29, v2

    move/from16 v30, v2

    move-object/from16 v18, v8

    invoke-static/range {v15 .. v30}, LX/0YO4;->A00(LX/1aPl;LX/067b;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;IIIZZ)V

    sget-object v32, LX/0WL9;->A1R:LX/0WL9;

    new-instance v10, LX/0VuG;

    invoke-direct {v10, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_5d

    const/16 v6, 0xb

    invoke-static {v15, v6}, LX/0X98;->A00(LX/1aPl;I)LX/0X98;

    move-result-object v8

    :cond_5d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_5e

    const/16 v6, 0xc

    invoke-static {v15, v6}, LX/0X98;->A00(LX/1aPl;I)LX/0X98;

    move-result-object v7

    :cond_5e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x6

    new-instance v6, LX/1Oti;

    invoke-direct {v6, v5, v3, v9}, LX/1Oti;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, -0x1edf5ac8

    invoke-static {v15, v6, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v40

    move-object/from16 v30, v15

    move-object/from16 v33, v10

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v8

    move-object/from16 v37, v7

    move-object/from16 v38, v31

    move-object/from16 v39, v31

    move/from16 v41, v26

    move/from16 v42, v27

    move/from16 v43, v28

    move/from16 v44, v2

    move/from16 v45, v2

    invoke-static/range {v30 .. v45}, LX/0YO4;->A00(LX/1aPl;LX/067b;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;IIIZZ)V

    iget-object v5, v1, LX/0qZ4;->A09:LX/02bQ;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_12
    if-ge v6, v7, :cond_61

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qGz;

    iget-object v1, v1, LX/0qGz;->A02:Ljava/lang/Float;

    invoke-static {v1}, LX/10Zi;->A0A(Ljava/lang/Float;)Z

    move-result v1

    if-eqz v1, :cond_60

    const v1, -0x7e03eba4

    invoke-interface {v15, v1}, LX/1aPl;->Hms(I)V

    sget-object v32, LX/0WL9;->A1T:LX/0WL9;

    new-instance v6, LX/0VuG;

    invoke-direct {v6, v5}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5f

    const/16 v1, 0xd

    invoke-static {v15, v1}, LX/0X98;->A00(LX/1aPl;I)LX/0X98;

    move-result-object v5

    :cond_5f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xc

    new-instance v4, LX/1Ozd;

    invoke-direct {v4, v1, v11, v3, v12}, LX/1Ozd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x700b70bb

    invoke-static {v15, v4, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v40

    const/16 v43, 0x77c

    const v41, 0xc00006

    move-object/from16 v33, v6

    move-object/from16 v36, v31

    move-object/from16 v37, v5

    invoke-static/range {v30 .. v45}, LX/0YO4;->A00(LX/1aPl;LX/067b;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;IIIZZ)V

    :goto_13
    invoke-static {v0, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5a446fab

    goto/16 :goto_1

    :cond_60
    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_61
    const v1, -0x7dea9123

    invoke-interface {v15, v1}, LX/1aPl;->Hms(I)V

    goto :goto_13

    :pswitch_b
    invoke-static {v1}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v15, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit16 v2, v3, 0x81

    const/16 v1, 0x80

    const/4 v10, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v15, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_62

    const v1, -0x6d198716

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_62
    sget-object v3, LX/067b;->A00:LX/04fZ;

    iget-object v9, v0, LX/1Ouf;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_63

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_64

    :cond_63
    const/16 v1, 0x96

    invoke-static {v15, v9, v1}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    :cond_64
    invoke-static {v3, v2}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    iget-object v8, v0, LX/1Ouf;->A02:Ljava/lang/Object;

    check-cast v8, LX/0aUT;

    iget-object v7, v0, LX/1Ouf;->A00:Ljava/lang/Object;

    check-cast v7, LX/0mOc;

    invoke-static {v10}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v6

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v15, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v15

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_68

    invoke-static {v15, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0aUT;->A01:Ljava/lang/String;

    if-nez v0, :cond_65

    const-string v0, ""

    :cond_65
    invoke-static {v15, v7, v0, v9, v10}, LX/0rOO;->A00(LX/1aPl;LX/0mOc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7f871d71

    goto/16 :goto_1

    :cond_66
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v7}, LX/03SK;->A06(I)V

    throw v0

    :cond_67
    const v0, -0x57f3d0c6

    invoke-static {v15, v0}, LX/0V95;->A0w(LX/1aPl;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_68
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_b
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.class public final LX/1Lpz;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/1Lpz;->$t:I

    iput-object p3, p0, LX/1Lpz;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/1Lpz;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/1Lpz;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object/from16 v4, p2

    iget v1, v0, LX/1Lpz;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v13, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x78cb1acc

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v3, v0, LX/1Lpz;->A02:Ljava/lang/String;

    sget-object v14, LX/067b;->A00:LX/04fZ;

    const/4 v15, 0x0

    invoke-static {v14}, LX/04sL;->A0X(LX/067b;)LX/067b;

    move-result-object v4

    iget-object v2, v0, LX/1Lpz;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_2

    const v1, 0x3e4dc220

    invoke-interface {v13, v1}, LX/1aPl;->Hms(I)V

    const/16 v17, 0x7

    const/4 v1, 0x0

    move/from16 v18, v1

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v18}, LX/101A;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v14

    invoke-static {v13, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_0
    invoke-interface {v4, v14}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v13}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v6

    iget-object v0, v0, LX/1Lpz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qY5;

    iget-wide v0, v0, LX/0qY5;->A06:J

    move-object v4, v13

    move-object v7, v3

    move-wide v8, v0

    invoke-static/range {v4 .. v9}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x30d83a0d

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    const v1, 0x3e4f7a0f

    invoke-interface {v13, v1}, LX/1aPl;->Hms(I)V

    move-object v2, v13

    check-cast v2, LX/04iO;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_0

    :pswitch_0
    check-cast v13, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x4d3419d1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    iget-object v15, v0, LX/1Lpz;->A00:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v0, LX/1Lpz;->A02:Ljava/lang/String;

    sget-object v14, LX/04pY;->A01:LX/04pZ;

    const/16 v17, 0x180

    const/4 v2, 0x0

    move/from16 v18, v2

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v18}, LX/10Ix;->A02(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    iget-object v1, v0, LX/1Lpz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OOd;

    if-eqz v1, :cond_4

    const v0, -0x44472545

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    const/16 v0, 0x30

    invoke-static {v13, v14, v1, v0, v2}, LX/10Ix;->A03(LX/1aPl;LX/067b;LX/0OOd;II)V

    :goto_3
    invoke-static {v13, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x31caffcf    # -7.5917216E8f

    goto :goto_1

    :cond_4
    const v0, -0x4444d066

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :pswitch_1
    check-cast v13, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x481b29c0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    iget-object v3, v0, LX/1Lpz;->A02:Ljava/lang/String;

    invoke-static {v13}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v22

    const/16 v17, 0x5

    iget-object v2, v0, LX/1Lpz;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v2, v1}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v14

    iget-object v15, v0, LX/1Lpz;->A00:Ljava/lang/Object;

    check-cast v15, LX/04nX;

    const/16 v20, 0x186

    const v21, 0xab78

    move/from16 v18, v4

    move/from16 v19, v4

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v23}, LX/04oV;->A0v(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x74b7bbd

    goto/16 :goto_1

    :pswitch_2
    check-cast v13, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v13, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x14ce9495

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    iget-object v2, v0, LX/1Lpz;->A00:Ljava/lang/Object;

    check-cast v2, LX/067b;

    sget-object v1, LX/04pw;->A00:LX/0cdn;

    invoke-static {v1, v2, v5}, LX/04pY;->A00(LX/0cdn;LX/067b;Z)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v6

    iget-object v4, v0, LX/1Lpz;->A01:Ljava/lang/Object;

    if-eqz v4, :cond_9

    const v1, 0x87b136e

    invoke-static {v13, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v3

    invoke-interface {v13, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_8

    :cond_7
    const/16 v1, 0x624

    invoke-static {v13, v4, v1}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    :cond_8
    invoke-static {v3, v2}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v13, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    :goto_4
    invoke-interface {v6, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    iget-object v6, v0, LX/1Lpz;->A02:Ljava/lang/String;

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v5

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v4

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v13, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_39

    invoke-static {v13, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v5, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v13, v0, v6}, LX/04oV;->A2P(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7a356773

    goto/16 :goto_1

    :cond_9
    const v1, 0x87b16ff

    invoke-static {v13, v1, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v7

    sget-object v1, LX/067b;->A00:LX/04fZ;

    goto :goto_4

    :pswitch_3
    check-cast v13, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x1ed1b2d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a
    iget-object v15, v0, LX/1Lpz;->A02:Ljava/lang/String;

    const/4 v14, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/4 v1, 0x0

    new-instance v12, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v12, v1, v2, v1, v1}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    iget-object v3, v0, LX/1Lpz;->A01:Ljava/lang/Object;

    invoke-interface {v13, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/1Lpz;->A00:Ljava/lang/Object;

    invoke-static {v13, v2, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/16 v1, 0x1c

    new-instance v0, LX/0qlE;

    invoke-direct {v0, v3, v2, v1}, LX/0qlE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    const/16 v18, 0x7f6

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v18}, LX/03Br;->A07(LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4cd8af78

    goto/16 :goto_1

    :pswitch_4
    check-cast v13, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x3ac1deb0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_d
    iget-object v4, v0, LX/1Lpz;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/1Lpz;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/1Lpz;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v1, LX/1Lpz;

    invoke-direct {v1, v4, v2, v3, v0}, LX/1Lpz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x58f28fb2

    invoke-static {v13, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5e24f7e4

    goto/16 :goto_1

    :pswitch_5
    check-cast v13, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v13, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x4069ecb4

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_e
    iget-object v4, v0, LX/1Lpz;->A00:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v3, v0, LX/1Lpz;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/1Lpz;->A01:Ljava/lang/Object;

    invoke-interface {v13, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    const/4 v1, 0x3

    new-instance v0, LX/0EXH;

    invoke-direct {v0, v2, v1}, LX/0EXH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v3, v0, v4, v5}, LX/0tLf;->A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4fa52b87

    goto/16 :goto_1

    :pswitch_6
    check-cast v13, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x6b9cf98a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_11
    iget-object v15, v0, LX/1Lpz;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/1Lpz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Vr2;

    iget-object v3, v4, LX/0Vr2;->A00:LX/0oND;

    iget-object v2, v0, LX/1Lpz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;

    iget-object v1, v2, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    :goto_5
    iget-object v0, v4, LX/0Vr2;->A01:LX/0oND;

    invoke-virtual {v0, v1}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    :goto_6
    invoke-static {v13, v4, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_13

    :cond_12
    const/16 v1, 0x9

    new-instance v0, LX/0blq;

    invoke-direct {v0, v4, v2, v1}, LX/0blq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/4 v14, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v20}, LX/0sSO;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5ce46e4e

    goto/16 :goto_1

    :cond_14
    const/16 v20, 0x0

    goto :goto_6

    :cond_15
    const/16 v19, 0x0

    goto :goto_5

    :pswitch_7
    check-cast v13, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x31a8cd17

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_16
    iget-object v4, v0, LX/1Lpz;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_17

    iget-boolean v1, v4, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A02:Z

    invoke-static {v13, v1}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_17
    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, LX/1Lpz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UTN;

    iget-object v1, v2, LX/0UTN;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F6G;

    iget-object v1, v1, LX/0F6G;->A08:LX/1aYm;

    const/16 v17, 0x0

    const/4 v11, 0x7

    const/4 v14, 0x0

    move-object v6, v13

    move-object v7, v14

    move-object v8, v14

    move-object v9, v1

    move/from16 v10, v17

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    iget-object v15, v0, LX/1Lpz;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v19

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v4, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v20

    invoke-static {v13, v2, v4}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_18

    if-ne v0, v5, :cond_19

    :cond_18
    const/16 v1, 0xf

    new-instance v0, LX/0qpw;

    invoke-direct {v0, v1, v4, v2, v3}, LX/0qpw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x4

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v20}, LX/0sSO;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5ed05462

    goto/16 :goto_1

    :pswitch_8
    check-cast v13, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v7, 0x0

    invoke-static {v1}, LX/0D75;->A0x(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, -0x339773d4    # -6.0960944E7f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1a
    iget-object v6, v0, LX/1Lpz;->A02:Ljava/lang/String;

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_1b

    invoke-static {v6, v13}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_1b
    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v12, v0, LX/1Lpz;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v8, v0, LX/1Lpz;->A01:Ljava/lang/Object;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v13, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v13

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_39

    invoke-static {v13, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v11, v9, v2, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x317ea779

    invoke-static {v13, v12, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v5, v15}, LX/0D6E;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v19

    invoke-static {v13, v15, v8, v6}, LX/0D9D;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1c

    if-ne v0, v4, :cond_1d

    :cond_1c
    const/16 v25, 0xa

    new-instance v0, LX/0qhy;

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v8

    move-object/from16 v23, v15

    move-object/from16 v24, v6

    invoke-direct/range {v20 .. v25}, LX/0qhy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x4

    const/4 v14, 0x0

    move-object/from16 v16, v0

    move/from16 v17, v7

    invoke-static/range {v13 .. v19}, LX/0sTc;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_7

    :cond_1e
    invoke-static {v3, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3706d897

    goto/16 :goto_1

    :pswitch_9
    check-cast v13, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x0

    invoke-static {v1, v7}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, -0xeb2683d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1f
    iget-object v8, v0, LX/1Lpz;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/1Lpz;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/1Lpz;->A01:Ljava/lang/Object;

    check-cast v5, LX/086p;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v13, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v13

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_39

    invoke-static {v13, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v11, v4, v3, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0wkk;->A00(Ljava/lang/Integer;)LX/0ZVZ;

    move-result-object v15

    const/16 v21, 0x38

    const/4 v14, 0x0

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v6

    move/from16 v20, v9

    move-object/from16 v16, v8

    invoke-static/range {v13 .. v21}, LX/0yjt;->A00(LX/1aPl;LX/067b;LX/0ZVZ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    const/4 v15, 0x6

    const/16 v16, 0x4

    move-object v11, v13

    move-object v12, v14

    move-object v13, v5

    move v14, v7

    invoke-static/range {v11 .. v16}, LX/109m;->A04(LX/1aPl;LX/067b;LX/086p;III)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x31c86056

    goto/16 :goto_1

    :pswitch_a
    check-cast v13, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x6f857504

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_20
    iget-object v4, v0, LX/1Lpz;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/1Lpz;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/1Lpz;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/1Lpz;

    invoke-direct {v1, v2, v3, v4, v0}, LX/1Lpz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x2a94c5a3

    invoke-static {v13, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3dd71161

    goto/16 :goto_1

    :pswitch_b
    check-cast v13, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x0

    const/4 v7, 0x2

    invoke-static {v1, v7}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, 0x225260fe

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_21
    iget-object v3, v0, LX/1Lpz;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v3, :cond_22

    const v1, -0x36c279f7

    invoke-interface {v13, v1}, LX/1aPl;->Hms(I)V

    iget-object v6, v0, LX/1Lpz;->A01:Ljava/lang/Object;

    check-cast v6, LX/0VuF;

    invoke-virtual {v6}, LX/0Swc;->A02()LX/0gpk;

    move-result-object v3

    iget-object v1, v6, LX/0VuF;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WL8;

    iget-object v1, v6, LX/0VuF;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vxm;

    invoke-static {v13, v3, v2, v1, v4}, LX/10aG;->A07(LX/1aPl;LX/0gpk;LX/0WL8;LX/0vxm;I)V

    iget-object v0, v0, LX/1Lpz;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v5, v0, v4, v7}, LX/109l;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_8
    invoke-static {v13, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x352d4939

    goto/16 :goto_1

    :cond_22
    const v1, -0x36be0923

    invoke-interface {v13, v1}, LX/1aPl;->Hms(I)V

    iget-object v6, v0, LX/1Lpz;->A01:Ljava/lang/Object;

    check-cast v6, LX/0VuF;

    invoke-virtual {v6}, LX/0Swc;->A02()LX/0gpk;

    move-result-object v14

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_23

    const/16 v0, 0x153

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_23
    iget-object v2, v6, LX/0VuF;->A00:LX/02bQ;

    invoke-interface {v13, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_24

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_25

    :cond_24
    const/16 v0, 0xe

    invoke-static {v13, v6, v0}, LX/0D6X;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0R99;

    move-result-object v1

    :cond_25
    check-cast v1, LX/0NhA;

    check-cast v1, LX/1aXn;

    iget-object v0, v6, LX/0VuF;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0vxm;

    iget-object v0, v6, LX/0VuF;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0WL8;

    const/16 v22, 0x40

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move/from16 v21, v4

    move/from16 v23, v4

    move-object/from16 v17, v3

    invoke-static/range {v13 .. v23}, LX/10aG;->A08(LX/1aPl;LX/0gpk;LX/0WL8;LX/0vxm;Ljava/lang/String;Ljava/lang/String;LX/1aXn;LX/02bQ;IIZ)V

    goto :goto_8

    :pswitch_c
    check-cast v13, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v7, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v13, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, -0x1312208a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_26
    sget-object v1, LX/04pw;->A00:LX/0cdn;

    iget-object v10, v0, LX/1Lpz;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/1Lpz;->A01:Ljava/lang/Object;

    check-cast v9, LX/0YUZ;

    iget-object v6, v0, LX/1Lpz;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v13, v1}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v5

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v4

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v13

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_39

    invoke-static {v13, v8, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v5, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v10, v7}, LX/0sNQ;->A00(LX/1aPl;Ljava/lang/String;I)V

    sget-object v14, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0gDd;

    invoke-interface {v13, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_27

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_28

    :cond_27
    const/16 v0, 0xd

    invoke-static {v13, v9, v0}, LX/0D6X;->A1G(LX/1aPl;Ljava/lang/Object;I)LX/0ST2;

    move-result-object v6

    :cond_28
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_29

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2a

    :cond_29
    const/16 v0, 0xf

    new-instance v5, LX/0SqR;

    invoke-direct {v5, v9, v0}, LX/0SqR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0YUZ;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/06GE;

    iget-object v4, v9, LX/0YUZ;->A02:Ljava/lang/String;

    iget-object v3, v9, LX/0YUZ;->A01:Ljava/lang/String;

    invoke-interface {v13, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2c

    :cond_2b
    const/16 v0, 0xe

    invoke-static {v13, v9, v0}, LX/0D6X;->A1G(LX/1aPl;Ljava/lang/Object;I)LX/0ST2;

    move-result-object v2

    :cond_2c
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/0YUZ;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v13, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2e

    :cond_2d
    const/16 v0, 0x10

    new-instance v1, LX/0SqR;

    invoke-direct {v1, v10, v0}, LX/0SqR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0YUZ;->A09:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v25

    const/16 v23, 0x6

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-object/from16 v22, v2

    move/from16 v24, v7

    move-object/from16 v17, v4

    invoke-static/range {v13 .. v25}, LX/0yjg;->A01(LX/1aPl;LX/067b;LX/06GE;LX/0gDd;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v8}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3ce534d4

    goto/16 :goto_1

    :pswitch_d
    check-cast v13, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v13, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, 0x37a036ab

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2f
    sget-object v6, LX/04pw;->A04:LX/0cdo;

    iget-object v14, v0, LX/1Lpz;->A00:Ljava/lang/Object;

    check-cast v14, LX/02bQ;

    iget-object v1, v0, LX/1Lpz;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aHl;

    iget-object v5, v0, LX/1Lpz;->A02:Ljava/lang/String;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04qQ;->A01:LX/1aAA;

    const/16 v7, 0x30

    invoke-static {v0, v13, v6, v7}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v13, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v13

    check-cast v0, LX/04iO;

    iget-object v6, v0, LX/04iO;->A0V:LX/0TAM;

    if-eqz v6, :cond_39

    invoke-static {v13, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v14, :cond_31

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_31

    const v6, 0x35586127

    invoke-static {v13, v14, v6}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v6

    if-ne v6, v3, :cond_30

    const v6, 0x3558b60a

    invoke-interface {v13, v6}, LX/1aPl;->Hms(I)V

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06Kg;

    sget-object v16, LX/15lz;->A00:LX/15lz;

    sget-object v15, LX/04tJ;->A04:LX/0qPH;

    const/16 v18, 0x38

    const/16 v20, 0x77fc

    const/16 v17, 0x0

    move/from16 v19, v7

    move/from16 v21, v2

    move/from16 v22, v2

    invoke-static/range {v13 .. v22}, LX/03RI;->A0C(LX/1aPl;LX/06Kg;LX/0qPH;LX/0NaS;Lkotlin/jvm/functions/Function1;IIIZZ)V

    :goto_9
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v13, v4, v6}, LX/0D59;->A1B(LX/1aPl;LX/067b;F)V

    :goto_a
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v1, v3}, LX/1aHl;->AXP(Z)J

    move-result-wide v1

    invoke-static {v13}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v4

    invoke-static {v13, v4, v5, v1, v2}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v0, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x472db65b

    goto/16 :goto_1

    :cond_30
    const v6, 0x355b9e0a

    invoke-interface {v13, v6}, LX/1aPl;->Hms(I)V

    const/high16 v15, 0x41900000    # 18.0f

    const/16 v19, 0x6d88

    const/16 v20, 0xe2

    const v16, 0x3f19999a    # 0.6f

    const/16 v18, 0x0

    move/from16 v17, v16

    invoke-static/range {v13 .. v20}, LX/0S3W;->A02(LX/1aPl;LX/02bQ;FFFFII)V

    goto :goto_9

    :cond_31
    const v4, 0x355f5fc4

    invoke-interface {v13, v4}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :pswitch_e
    iget-object v3, v0, LX/1Lpz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ltC;

    iget-object v1, v3, LX/0ltC;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v3, LX/0ltC;->A03:Ljava/util/Map;

    iget-object v2, v0, LX/1Lpz;->A02:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/1Lpz;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/0ltC;->A02:Ljava/util/LinkedHashMap;

    if-nez p1, :cond_33

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    iget-object v0, v3, LX/0ltC;->A04:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v3}, LX/0ltC;->A01(LX/0ltC;)V

    goto/16 :goto_2

    :cond_33
    invoke-virtual {v0, v2, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_32

    iget-object v0, v3, LX/0ltC;->A04:Ljava/util/Map;

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :pswitch_f
    check-cast v13, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, 0x26bf39f2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_34
    iget-object v1, v0, LX/1Lpz;->A01:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {v1}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v3

    iget-object v2, v0, LX/1Lpz;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/1Lpz;->A00:Ljava/lang/Object;

    new-instance v1, LX/1Orz;

    invoke-direct {v1, v2, v0, v4}, LX/1Orz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0x5c5fa7b2

    invoke-static {v13, v3, v1, v0}, LX/0D75;->A1F(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2fe454d7

    goto/16 :goto_1

    :cond_35
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :pswitch_10
    iget-object v2, v0, LX/1Lpz;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0xlx;->A00:LX/0Sru;

    monitor-enter v1

    :try_start_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v4, v0, LX/1Lpz;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v0, LX/1Lpz;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x3b

    new-instance v0, LX/0SI9;

    invoke-direct {v0, v3, v2, v1}, LX/0SI9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_11
    check-cast v4, LX/017L;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_36

    const/4 v0, 0x0

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_36
    iget-object v2, v0, LX/1Lpz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0xog;

    iget-object v1, v0, LX/1Lpz;->A01:Ljava/lang/Object;

    check-cast v1, LX/09HV;

    iget-object v1, v1, LX/09HV;->A0l:LX/0PaY;

    iget-object v1, v1, LX/0PaY;->A05:LX/0nwl;

    iget-object v3, v1, LX/0nwl;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/1Lpz;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0xog;->A02:Ljava/util/Map;

    invoke-static {v13, v5, v0}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/0xog;->A02:Ljava/util/Map;

    iget-object v0, v2, LX/0xog;->A00:Ljava/util/Map;

    invoke-static {v13, v3, v0}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/0xog;->A00:Ljava/util/Map;

    if-eqz v4, :cond_38

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, v2, LX/0xog;->A03:Ljava/util/Map;

    invoke-static {v13, v4, v0}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_d
    iput-object v0, v2, LX/0xog;->A03:Ljava/util/Map;

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, v2, LX/0xog;->A01:Ljava/util/Map;

    invoke-static {v13, v1, v0}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_e
    iput-object v0, v2, LX/0xog;->A01:Ljava/util/Map;

    const/4 v0, 0x1

    goto :goto_c

    :cond_37
    iget-object v0, v2, LX/0xog;->A01:Ljava/util/Map;

    invoke-static {v13, v0}, LX/01yv;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_e

    :cond_38
    iget-object v0, v2, LX/0xog;->A03:Ljava/util/Map;

    invoke-static {v13, v0}, LX/01yv;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_d

    :cond_39
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_11
        :pswitch_3
        :pswitch_2
        :pswitch_10
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

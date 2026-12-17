.class public final LX/1Lnm;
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

    iput p2, p0, LX/1Lnm;->$t:I

    iput-object p1, p0, LX/1Lnm;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    iget v0, v2, LX/1Lnm;->$t:I

    check-cast v9, LX/1aPl;

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/16 v17, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1272452e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v1, v2, LX/1Lnm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cL5;

    iget-object v0, v1, LX/0cL5;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TH9;

    iget-object v0, v0, LX/0TH9;->A01:LX/1aYm;

    const/4 v3, 0x0

    invoke-static {v9, v0, v3}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v2

    iget-object v0, v1, LX/0cL5;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oFI;

    if-nez v1, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1970c7ed

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pS2;

    if-nez v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x51896129

    goto :goto_0

    :cond_3
    iget-object v13, v0, LX/0pS2;->A01:LX/1VAE;

    iget-object v11, v1, LX/0oFI;->A00:LX/0otn;

    iget-object v12, v1, LX/0oFI;->A02:LX/0otk;

    iget-object v14, v1, LX/0oFI;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    const v15, 0x36000

    move/from16 v16, v3

    invoke-static/range {v9 .. v17}, LX/0ytA;->A01(LX/1aPl;LX/067b;LX/0otn;LX/0sap;LX/1VAE;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x794fa359

    goto :goto_0

    :pswitch_0
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2a93272e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v1, v2, LX/1Lnm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cL5;

    iget-object v0, v1, LX/0cL5;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TH9;

    iget-object v0, v0, LX/0TH9;->A01:LX/1aYm;

    const/4 v3, 0x0

    invoke-static {v9, v0, v3}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v2

    iget-object v0, v1, LX/0cL5;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oFI;

    if-nez v1, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2d4d7004

    goto :goto_0

    :cond_5
    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pS2;

    if-nez v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1ba37dcd

    goto/16 :goto_0

    :cond_6
    iget-object v12, v0, LX/0pS2;->A00:LX/1VAB;

    iget-object v11, v1, LX/0oFI;->A01:LX/0rro;

    iget-object v13, v1, LX/0oFI;->A02:LX/0otk;

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    const/16 v14, 0xc00

    const/16 v15, 0x10

    move/from16 v16, v3

    invoke-static/range {v9 .. v16}, LX/0ytA;->A02(LX/1aPl;LX/067b;LX/0rro;LX/1VAB;LX/0sap;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x47a51be

    goto/16 :goto_0

    :pswitch_1
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v14, 0x2

    invoke-static {v0, v14}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1263e434

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    iget-object v3, v2, LX/1Lnm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    iget-object v13, v3, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A06:Ljava/lang/String;

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v4, 0x0

    const v0, -0x7b8e25ef

    invoke-static {v9, v0}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v19

    sget-wide v21, LX/0zaq;->A01:J

    sget-object v12, LX/04nN;->A02:LX/04nN;

    const/16 v17, 0x186

    const v18, 0xebd2

    const/4 v10, 0x0

    const v16, 0x30c00

    move-object v11, v10

    move v15, v14

    invoke-static/range {v9 .. v22}, LX/04oV;->A0b(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIJJ)V

    :goto_2
    move-object v2, v9

    check-cast v2, LX/04iO;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v12, v3, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A04:Ljava/lang/String;

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7b88812a

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    if-nez v4, :cond_8

    const v0, -0x7b8845d4

    invoke-static {v9, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v9, v0}, LX/0TU7;->A1I(LX/1aPl;LX/067b;)V

    :goto_3
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9}, LX/0T75;->A0X(LX/1aPl;)J

    move-result-wide v18

    sget-wide v20, LX/0zaq;->A00:J

    const/16 v16, 0x186

    const v17, 0xebf2

    const/4 v10, 0x0

    const/4 v13, 0x3

    const/16 v15, 0xc00

    move-object v11, v10

    invoke-static/range {v9 .. v21}, LX/04oV;->A0y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJJ)V

    :goto_4
    invoke-static {v2, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x15176bd2

    goto/16 :goto_0

    :cond_8
    const v0, -0x7b86e135

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_9
    const v0, -0x7b8308f5

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_a
    const/4 v4, 0x1

    const v0, -0x7b8a0355

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :pswitch_2
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v15, 0x2

    invoke-static {v0, v15}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0xedf7ac0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    iget-object v1, v2, LX/1Lnm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JrQ;

    iget-object v13, v1, LX/0JrQ;->A02:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x4de79d8d    # 4.8573277E8f

    invoke-static {v9, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v9, v0}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    invoke-static {v9}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v20

    sget-wide v22, LX/0b7J;->A01:J

    sget-object v12, LX/04nN;->A02:LX/04nN;

    const/4 v14, 0x3

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    const/16 v18, 0x186

    const v19, 0xeb50

    const v17, 0x30c30

    move/from16 v16, v15

    invoke-static/range {v9 .. v23}, LX/04oV;->A0Z(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIIJJ)V

    :goto_5
    move-object v2, v9

    check-cast v2, LX/04iO;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v12, v1, LX/0JrQ;->A01:Ljava/lang/String;

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x4defcc3b    # 5.0289238E8f

    invoke-static {v9, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    invoke-static {v9, v1}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    invoke-static {v9}, LX/0T75;->A0X(LX/1aPl;)J

    move-result-wide v19

    sget-wide v21, LX/0b7J;->A00:J

    const/4 v13, 0x3

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    const/16 v17, 0x186

    const v18, 0xeb70

    const/16 v16, 0xc30

    move v14, v13

    invoke-static/range {v9 .. v22}, LX/04oV;->A0t(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIIJJ)V

    :goto_6
    invoke-static {v2, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x37cc82c7

    goto/16 :goto_0

    :cond_c
    const v1, 0x4df6296d    # 5.1623875E8f

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_d
    const v0, 0x4dee2f4d    # 4.9950966E8f

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :pswitch_3
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v14, 0x2

    invoke-static {v0, v14}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x3184886

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    iget-object v1, v2, LX/1Lnm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    iget-object v13, v1, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A06:Ljava/lang/String;

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x6e66aeac

    invoke-static {v9, v0}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v19

    sget-wide v21, LX/0xly;->A01:J

    sget-object v12, LX/04nN;->A02:LX/04nN;

    const/16 v17, 0x186

    const v18, 0xebd2

    const/4 v10, 0x0

    const v16, 0x30c00

    move-object v11, v10

    move v15, v14

    invoke-static/range {v9 .. v22}, LX/04oV;->A0b(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIJJ)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v9, v0}, LX/0TU7;->A1I(LX/1aPl;LX/067b;)V

    :goto_7
    move-object v3, v9

    check-cast v3, LX/04iO;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v12, v1, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A04:Ljava/lang/String;

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x6e6d78f9

    invoke-static {v9, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A19:J

    sget-wide v20, LX/0xly;->A00:J

    const/16 v16, 0x186

    const v17, 0xebf2

    const/4 v10, 0x0

    const/4 v13, 0x3

    const/16 v15, 0xc00

    move-object v11, v10

    move-wide/from16 v18, v0

    invoke-static/range {v9 .. v21}, LX/04oV;->A0y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJJ)V

    :goto_8
    invoke-static {v3, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4d162a42

    goto/16 :goto_0

    :cond_f
    const v0, 0x6e713638

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_10
    const v0, 0x6e6c0518

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :pswitch_4
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x1

    const/4 v1, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x7211d1cc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    invoke-static {v9, v1, v3}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v8

    iget-object v2, v2, LX/1Lnm;->A00:Ljava/lang/Object;

    invoke-static {v9, v2, v8}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_12

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_13

    :cond_12
    const/16 v3, 0x17

    new-instance v0, LX/0VUT;

    invoke-direct {v0, v2, v8, v3}, LX/0VUT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v9, v0, v8, v2}, LX/0V6V;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_15

    :cond_14
    const/16 v0, 0xc

    invoke-static {v9, v2, v0}, LX/0V69;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0333;

    move-result-object v11

    :cond_15
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_17

    :cond_16
    const/16 v0, 0x24

    invoke-static {v9, v2, v0}, LX/0213;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0272;

    move-result-object v13

    :cond_17
    check-cast v13, LX/0NhA;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_19

    :cond_18
    const/16 v0, 0x8

    new-instance v15, LX/0pkt;

    invoke-direct {v15, v2, v0}, LX/0pkt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v15, LX/0NhA;

    check-cast v15, LX/1aXn;

    invoke-interface {v9, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_1b

    :cond_1a
    const/16 v0, 0x25

    invoke-static {v9, v2, v0}, LX/0213;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0272;

    move-result-object v14

    :cond_1b
    check-cast v14, LX/0NhA;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1d

    :cond_1c
    const/16 v0, 0xd

    invoke-static {v9, v2, v0}, LX/0V69;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0333;

    move-result-object v12

    :cond_1d
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    const/high16 v16, 0x180000

    move/from16 v17, v1

    invoke-static/range {v8 .. v17}, LX/0srt;->A00(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1aa3840e

    goto/16 :goto_0

    :pswitch_5
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x67c4f6c7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1e
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v1, v2, LX/1Lnm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UuJ;

    invoke-interface {v9, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x0

    if-nez v2, :cond_1f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_20

    :cond_1f
    const/16 v2, 0x46

    new-instance v0, LX/0D4H;

    invoke-direct {v0, v1, v11, v2}, LX/0D4H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    invoke-static {v9, v0, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v0, LX/0jTS;->A00:LX/1ACn;

    invoke-static {v2, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v1, LX/0UuJ;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5F;

    iget-object v0, v0, LX/0F5F;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aSK;

    iget-object v0, v0, LX/0aSK;->A00:LX/0aVW;

    iget-object v0, v0, LX/0aVW;->A07:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v16

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5F;

    iget-object v0, v0, LX/0F5F;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aSK;

    iget-object v0, v0, LX/0aSK;->A00:LX/0aVW;

    iget-object v0, v0, LX/0aVW;->A01:Lcom/instagram/schools/management/data/SchoolInfo;

    if-eqz v0, :cond_21

    iget-object v11, v0, Lcom/instagram/schools/management/data/SchoolInfo;->A04:Ljava/lang/String;

    :cond_21
    invoke-interface {v9, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_22

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_23

    :cond_22
    const/16 v0, 0x23

    invoke-static {v9, v1, v0}, LX/0BTH;->A14(LX/1aPl;Ljava/lang/Object;I)LX/0kbv;

    move-result-object v12

    :cond_23
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_24

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_25

    :cond_24
    const/16 v0, 0x24

    invoke-static {v9, v1, v0}, LX/0BTH;->A14(LX/1aPl;Ljava/lang/Object;I)LX/0kbv;

    move-result-object v13

    :cond_25
    check-cast v13, LX/0NhA;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_26

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_27

    :cond_26
    const/16 v0, 0x25

    invoke-static {v9, v1, v0}, LX/0BTH;->A14(LX/1aPl;Ljava/lang/Object;I)LX/0kbv;

    move-result-object v14

    :cond_27
    check-cast v14, LX/0NhA;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x30

    const/4 v15, 0x0

    move/from16 v18, v15

    invoke-static/range {v9 .. v18}, LX/0zvm;->A04(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4f0f294e

    goto/16 :goto_0

    :pswitch_6
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/16 v22, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x6f109a31

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_28
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v4, v2, LX/1Lnm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UuJ;

    invoke-interface {v9, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_29

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2a

    :cond_29
    const/4 v2, 0x0

    const/16 v1, 0x45

    new-instance v0, LX/0D4H;

    invoke-direct {v0, v4, v2, v1}, LX/0D4H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v9, v0, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v4, LX/0UuJ;->A02:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5F;

    iget-object v0, v0, LX/0F5F;->A02:LX/1aYm;

    const/4 v6, 0x7

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v0

    move/from16 v13, v22

    move v14, v6

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aSK;

    iget-object v0, v0, LX/0aSK;->A00:LX/0aVW;

    iget-object v1, v0, LX/0aVW;->A07:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v19

    iget-object v10, v0, LX/0aVW;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/0aVW;->A02:Ljava/lang/String;

    iget-object v12, v0, LX/0aVW;->A05:Ljava/lang/String;

    sget-object v0, LX/0Wg8;->A04:LX/0Wg8;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v18

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aSK;

    iget-object v1, v0, LX/0aSK;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2b

    const/16 v22, 0x1

    :cond_2b
    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aSK;

    iget-boolean v3, v0, LX/0aSK;->A02:Z

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2d

    :cond_2c
    new-instance v2, LX/0kdn;

    invoke-direct {v2, v1, v6}, LX/0kdn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v9, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2f

    :cond_2e
    const/16 v0, 0x8

    new-instance v1, LX/0kdn;

    invoke-direct {v1, v6, v0}, LX/0kdn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_30

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_31

    :cond_30
    const/16 v0, 0x20

    invoke-static {v9, v4, v0}, LX/0BTH;->A14(LX/1aPl;Ljava/lang/Object;I)LX/0kbv;

    move-result-object v13

    :cond_31
    check-cast v13, LX/0NhA;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v9, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_32

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_33

    :cond_32
    const/16 v0, 0x21

    invoke-static {v9, v5, v0}, LX/0BTH;->A14(LX/1aPl;Ljava/lang/Object;I)LX/0kbv;

    move-result-object v14

    :cond_33
    check-cast v14, LX/0NhA;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_34

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_35

    :cond_34
    const/16 v0, 0x22

    invoke-static {v9, v4, v0}, LX/0BTH;->A14(LX/1aPl;Ljava/lang/Object;I)LX/0kbv;

    move-result-object v15

    :cond_35
    check-cast v15, LX/0NhA;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    move/from16 v21, v20

    move/from16 v23, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-static/range {v9 .. v23}, LX/0siz;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4de103be

    goto/16 :goto_0

    :pswitch_7
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, 0x25641776

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_36
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v2, v2, LX/1Lnm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UuJ;

    invoke-interface {v9, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_37

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_38

    :cond_37
    const/4 v3, 0x0

    const/16 v1, 0x44

    new-instance v0, LX/0D4H;

    invoke-direct {v0, v2, v3, v1}, LX/0D4H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    invoke-static {v9, v0, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v2, LX/0UuJ;->A02:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5F;

    iget-object v0, v0, LX/0F5F;->A02:LX/1aYm;

    const/4 v1, 0x0

    invoke-static {v9, v0, v1}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v7

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aSK;

    iget-object v3, v0, LX/0aSK;->A00:LX/0aVW;

    iget-object v4, v3, LX/0aVW;->A07:LX/02bQ;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v16

    iget-object v5, v3, LX/0aVW;->A01:Lcom/instagram/schools/management/data/SchoolInfo;

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aSK;

    iget-object v7, v0, LX/0aSK;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    if-eqz v5, :cond_3d

    iget-object v0, v3, LX/0aVW;->A08:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, -0x794d9552

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0Wg8;->A03:LX/0Wg8;

    invoke-interface {v4, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v13

    invoke-static {v9, v2, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_39

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3a

    :cond_39
    const/4 v0, 0x4

    new-instance v4, LX/0sCd;

    invoke-direct {v4, v2, v5, v0}, LX/0sCd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3c

    :cond_3b
    const/16 v0, 0x1e

    invoke-static {v9, v2, v0}, LX/0BTH;->A14(LX/1aPl;Ljava/lang/Object;I)LX/0kbv;

    move-result-object v3

    :cond_3c
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v10, v5

    move-object v11, v4

    move-object v12, v3

    move/from16 v14, v16

    move v15, v1

    move/from16 v16, v18

    invoke-static/range {v9 .. v16}, LX/0wmu;->A01(LX/1aPl;Lcom/instagram/schools/management/data/SchoolInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    :goto_9
    invoke-static {v9, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x144cb270

    goto/16 :goto_0

    :cond_3d
    const v0, -0x7941a46e

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    iget-object v14, v3, LX/0aVW;->A08:LX/02bQ;

    iget-object v10, v3, LX/0aVW;->A04:Ljava/lang/String;

    sget-object v0, LX/0Wg8;->A03:LX/0Wg8;

    invoke-interface {v4, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v15

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v9, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_3e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_3f

    :cond_3e
    const/4 v0, 0x6

    new-instance v13, LX/0kdn;

    invoke-direct {v13, v4, v0}, LX/0kdn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    check-cast v13, LX/0NhA;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v2, v3}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_40

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_41

    :cond_40
    const/4 v0, 0x5

    new-instance v11, LX/0sCd;

    invoke-direct {v11, v2, v3, v0}, LX/0sCd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_42

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_43

    :cond_42
    const/16 v0, 0x1f

    invoke-static {v9, v2, v0}, LX/0BTH;->A14(LX/1aPl;Ljava/lang/Object;I)LX/0kbv;

    move-result-object v12

    :cond_43
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move/from16 v17, v1

    invoke-static/range {v9 .. v18}, LX/0ykz;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZ)V

    goto :goto_9

    :pswitch_8
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x1

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, 0x67c7a787

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_44
    iget-object v3, v2, LX/1Lnm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cM9;

    iget-object v0, v3, LX/0cM9;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cQD;

    iget-object v0, v0, LX/0cQD;->A03:LX/1aYm;

    const/4 v8, 0x7

    const/4 v7, 0x0

    move-object v10, v7

    move-object v11, v7

    move-object v12, v0

    move v14, v8

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v6

    invoke-static {v9, v13, v4}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v5

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v9, v3, v5}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_45

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_46

    :cond_45
    const/16 v1, 0xd

    new-instance v0, LX/0VUT;

    invoke-direct {v0, v3, v5, v1}, LX/0VUT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x6

    invoke-static {v9, v2, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v5, v7, v0, v4}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v10

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Pmj;

    instance-of v0, v1, LX/17xy;

    if-eqz v0, :cond_59

    const v0, 0x2903931

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    check-cast v1, LX/17xy;

    iget-boolean v6, v1, LX/17xy;->A01:Z

    if-eqz v6, :cond_57

    iget-boolean v0, v1, LX/17xy;->A02:Z

    if-eqz v0, :cond_57

    sget-object v5, LX/0ePq;->A03:LX/0ePq;

    :goto_a
    invoke-interface {v9, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v2

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_47

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_48

    :cond_47
    new-instance v0, LX/0U2x;

    invoke-direct {v0, v5, v3, v7, v8}, LX/0U2x;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_48
    invoke-static {v9, v0, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v6, :cond_52

    iget-boolean v0, v1, LX/17xy;->A02:Z

    if-eqz v0, :cond_4d

    const v0, -0x6303593f

    invoke-static {v9, v3, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_49

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_4a

    :cond_49
    const/16 v0, 0xe4

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v11

    invoke-interface {v9, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_4b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_4c

    :cond_4b
    const/16 v0, 0xe5

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v12

    invoke-interface {v9, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/17xy;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move v14, v13

    invoke-static/range {v9 .. v15}, LX/0sOE;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_b
    invoke-static {v9, v13}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_c
    invoke-static {v9, v13}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x66c3d13c

    goto/16 :goto_0

    :cond_4d
    const v0, -0x63030b5e

    invoke-static {v9, v3, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4f

    :cond_4e
    const/16 v0, 0xe6

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v2

    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_50

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_51

    :cond_50
    const/16 v0, 0xe7

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v0

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_51
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move/from16 v19, v13

    move/from16 v20, v4

    invoke-static/range {v14 .. v20}, LX/0sOC;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_b

    :cond_52
    const v0, -0x6302b7b3

    invoke-static {v9, v3, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_53

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_54

    :cond_53
    const/16 v0, 0xe8

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v2

    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_54
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_55

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_56

    :cond_55
    const/16 v0, 0xe9

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v0

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_56
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v11, v2

    move-object v12, v0

    move v14, v4

    move v15, v13

    invoke-static/range {v9 .. v15}, LX/0sOC;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_b

    :cond_57
    if-eqz v6, :cond_58

    sget-object v5, LX/0ePq;->A04:LX/0ePq;

    goto/16 :goto_a

    :cond_58
    sget-object v5, LX/0ePq;->A02:LX/0ePq;

    goto/16 :goto_a

    :cond_59
    const v0, 0x2b2c926

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_c

    :pswitch_9
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, -0xc8d6672

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5a
    iget-object v5, v2, LX/1Lnm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CFW;

    iget-object v0, v5, LX/0CFW;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A14:LX/1aYm;

    invoke-static {v9, v0, v4}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5f

    const v0, -0x57305d44

    invoke-static {v9, v1, v0}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0D6O;

    if-eqz v3, :cond_6f

    invoke-interface {v9, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5c

    :cond_5b
    const/16 v0, 0xa

    new-instance v2, LX/0GIg;

    invoke-direct {v2, v5, v0}, LX/0GIg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5c
    check-cast v2, LX/0NhA;

    check-cast v2, LX/1aXn;

    invoke-interface {v9, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5e

    :cond_5d
    const/4 v1, 0x1

    new-instance v0, LX/0e3U;

    invoke-direct {v0, v5, v1}, LX/0e3U;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5e
    check-cast v0, LX/01ye;

    invoke-static {v9, v3, v2, v0, v4}, LX/0rMS;->A00(LX/1aPl;LX/0D6O;LX/1aXn;LX/01ye;I)V

    :goto_d
    invoke-static {v9, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x39c23c86

    goto/16 :goto_0

    :cond_5f
    const v0, -0x572c3328

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_d

    :pswitch_a
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_60

    const v0, -0x2a95f021

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_60
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v4, v2, LX/1Lnm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CIg;

    invoke-interface {v9, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_61

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_62

    :cond_61
    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/029P;

    invoke-direct {v0, v4, v2, v1}, LX/029P;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_62
    invoke-static {v9, v0, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0CIg;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0o:LX/1aYm;

    invoke-static {v9, v0, v5}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v6

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ya7;

    iget-boolean v0, v0, LX/0ya7;->A05:Z

    if-eqz v0, :cond_69

    const v0, -0x5f58f207

    invoke-static {v9, v6, v0}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ya7;

    invoke-interface {v9, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_63

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_64

    :cond_63
    const/4 v0, 0x3

    new-instance v2, LX/0GIg;

    invoke-direct {v2, v4, v0}, LX/0GIg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_64
    check-cast v2, LX/0NhA;

    check-cast v2, LX/1aXn;

    invoke-interface {v9, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_65

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_66

    :cond_65
    const/16 v0, 0xc

    invoke-static {v9, v4, v0}, LX/0V73;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0Sq6;

    move-result-object v1

    :cond_66
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v3, v1, v2, v5}, LX/0zex;->A03(LX/1aPl;LX/0ya7;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V

    :goto_e
    invoke-static {v9, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ya7;

    iget-object v0, v1, LX/0ya7;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_68

    iget-object v0, v4, LX/0CIg;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hzg;

    const-string v0, "template_response_received"

    invoke-virtual {v1, v0}, LX/0Hzg;->A0E(Ljava/lang/String;)V

    :cond_67
    :goto_f
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4e5488d9

    goto/16 :goto_0

    :cond_68
    iget-boolean v0, v1, LX/0ya7;->A03:Z

    if-eqz v0, :cond_67

    iget-object v2, v4, LX/0CIg;->A00:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hzg;

    const-string v0, "template_response_error_received"

    invoke-virtual {v1, v0}, LX/0Hzg;->A0E(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hzg;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Hzg;->A09(Ljava/lang/Integer;)V

    goto :goto_f

    :cond_69
    const v0, -0x5f577a65

    invoke-static {v9, v6, v0}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ya7;

    invoke-interface {v9, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6b

    :cond_6a
    const/4 v0, 0x4

    new-instance v2, LX/0GIg;

    invoke-direct {v2, v4, v0}, LX/0GIg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6b
    check-cast v2, LX/0NhA;

    check-cast v2, LX/1aXn;

    invoke-interface {v9, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6d

    :cond_6c
    const/16 v0, 0xd

    invoke-static {v9, v4, v0}, LX/0V73;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0Sq6;

    move-result-object v1

    :cond_6d
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v3, v1, v2, v5}, LX/0yft;->A02(LX/1aPl;LX/0ya7;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V

    goto/16 :goto_e

    :cond_6e
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_6f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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

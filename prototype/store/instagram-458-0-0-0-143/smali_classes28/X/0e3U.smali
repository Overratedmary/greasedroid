.class public final LX/0e3U;
.super LX/019J;
.source ""

# interfaces
.implements LX/01ye;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0e3U;->$t:I

    iput-object p1, p0, LX/0e3U;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v8, p2

    move-object/from16 v13, p3

    move-object/from16 v7, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    iget v1, v0, LX/0e3U;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v11}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v16

    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v18

    check-cast v13, Landroid/location/Location;

    invoke-static {v7}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v15

    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v19

    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v20

    iget-object v14, v0, LX/0e3U;->A00:Ljava/lang/Object;

    check-cast v14, LX/0SRq;

    invoke-static/range {v13 .. v20}, LX/0SRq;->A02(Landroid/location/Location;LX/0SRq;FJZZZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v11, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    check-cast v10, LX/02gl;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0e3U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E6s;

    move-object v1, v10

    move-object v2, v0

    move-object v3, v11

    move-object v4, v8

    move-object v5, v13

    move-object v6, v7

    move-object v7, v9

    invoke-static/range {v1 .. v7}, LX/0E6s;->A0E(LX/02gl;LX/0E6s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    check-cast v11, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v8, LX/0AC2;

    check-cast v13, Ljava/util/List;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v9, Ljava/lang/String;

    invoke-static {v10, v11}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0e3U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sAC;

    move-object v1, v8

    move-object v2, v11

    move-object v3, v9

    move-object v4, v13

    invoke-interface/range {v0 .. v6}, LX/0sAC;->Fpx(LX/0AC2;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/List;IZ)V

    goto :goto_0

    :pswitch_3
    check-cast v11, Landroid/view/View;

    check-cast v8, Lcom/instagram/model/direct/DirectSearchResult;

    invoke-static {v13}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v13

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v14

    invoke-static {v9}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v10, v11}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v15

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0e3U;->A00:Ljava/lang/Object;

    check-cast v10, LX/0goV;

    move-object v12, v8

    invoke-interface/range {v10 .. v15}, LX/0goV;->GBt(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;III)V

    goto :goto_0

    :pswitch_4
    check-cast v11, Landroid/view/View;

    invoke-static {v8}, LX/0T75;->A1Y(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0T75;->A1Y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0e3U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sh6;

    iget-object v0, v0, LX/0Sh6;->A01:Landroid/view/View$OnClickListener;

    invoke-interface {v0, v11}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_0

    :pswitch_5
    check-cast v11, Ljava/io/PrintWriter;

    check-cast v8, Landroid/view/View;

    invoke-static {v13}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v13

    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v10, v11}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v14

    sget-object v9, LX/0xPx;->A01:LX/0xPx;

    iget-object v0, v0, LX/0e3U;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object v10, v11

    move-object v11, v0

    invoke-static/range {v8 .. v15}, LX/0xPx;->A05(Landroid/view/View;LX/0xPx;Ljava/io/PrintWriter;Ljava/util/Set;IIIZ)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v11, LX/02bQ;

    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    check-cast v13, Lkotlin/jvm/functions/Function1;

    check-cast v7, LX/067b;

    check-cast v9, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v5, v11, v13, v7}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_5

    invoke-static {v9, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, v2

    :goto_1
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_1

    invoke-static {v9, v4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v6, v1

    :cond_1
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_2

    invoke-static {v9, v13}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_2
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_3

    invoke-static {v9, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_3
    invoke-static {v6}, LX/0D9D;->A18(I)Z

    move-result v1

    invoke-static {v9, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x5095b015

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    iget-object v0, v0, LX/0e3U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0k07;

    iget-object v3, v0, LX/0k07;->A03:Ljava/lang/String;

    and-int/lit8 v0, v6, 0xe

    or-int/lit16 v2, v0, 0xc00

    shl-int/lit8 v1, v6, 0x3

    and-int/lit16 v0, v1, 0x380

    or-int/2addr v2, v0

    const v0, 0xe000

    and-int/2addr v1, v0

    invoke-static {v2, v1, v6}, LX/0V87;->A07(III)I

    move-result v19

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v16, v3

    move-object/from16 v17, v13

    move-object/from16 v18, v11

    move/from16 v20, v5

    move/from16 v21, v4

    move/from16 v22, v5

    invoke-static/range {v14 .. v22}, LX/0Ufj;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f80b086

    goto/16 :goto_8

    :cond_5
    move v6, v2

    goto :goto_1

    :pswitch_7
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast v8, LX/0pm8;

    check-cast v13, LX/067b;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v9, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v8, v13, v7}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_c

    invoke-static {v9, v2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v3, v4

    :goto_2
    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_6

    invoke-static {v9, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_6
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_7

    invoke-static {v9, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_7
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_8

    invoke-static {v9, v7}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_8
    invoke-static {v3}, LX/0D9D;->A18(I)Z

    move-result v1

    invoke-static {v9, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x48e4effc

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    iget-object v4, v0, LX/0e3U;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03fL;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v9, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_b
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v17

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0xe

    shl-int/lit8 v1, v3, 0x3

    invoke-static {v1, v0}, LX/0V63;->A04(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0TU7;->A0T(II)I

    move-result v14

    const/4 v15, 0x0

    move-object v10, v9

    move-object v11, v13

    move-object v12, v8

    move-object v13, v7

    move/from16 v16, v2

    invoke-static/range {v10 .. v17}, LX/0YPW;->A00(LX/1aPl;LX/067b;LX/0pm8;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x454cbf2c

    goto/16 :goto_8

    :cond_c
    move v3, v4

    goto :goto_2

    :pswitch_8
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v13}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v20

    check-cast v7, Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0e3U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    if-eqz v13, :cond_0

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v19, 0x0

    new-instance v12, LX/0qfo;

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v7

    invoke-direct/range {v12 .. v20}, LX/0qfo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/16 v1, 0x12

    new-instance v0, LX/0qhp;

    invoke-direct {v0, v1, v13, v11, v14}, LX/0qhp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v2, :cond_d

    invoke-virtual {v12}, LX/0qfo;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v0}, LX/0qhp;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    check-cast v11, Lkotlin/jvm/functions/Function1;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v9, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v11, v8, v13, v7}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_12

    invoke-static {v9, v11}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v3

    :goto_3
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_e

    invoke-static {v9, v8}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_e
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_f

    invoke-static {v9, v13}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_f
    and-int/lit16 v1, v3, 0xc00

    if-nez v1, :cond_10

    invoke-static {v9, v7}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_10
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x281c12df

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_11
    iget-object v0, v0, LX/0e3U;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b1R;

    iget-object v1, v0, LX/0b1R;->A03:LX/0b2F;

    shl-int/lit8 v0, v2, 0x3

    const v21, 0xfff0

    and-int v21, v21, v0

    const/16 v22, 0x20

    const/4 v15, 0x0

    move-object v14, v9

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v13

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    invoke-static/range {v14 .. v22}, LX/0YN8;->A00(LX/1aPl;LX/067b;LX/0b2F;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1727c962

    goto/16 :goto_8

    :cond_12
    move v2, v3

    goto :goto_3

    :pswitch_a
    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    check-cast v13, LX/0WIJ;

    check-cast v7, LX/017L;

    check-cast v9, Ljava/lang/Integer;

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0e3U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    sget-object v2, LX/0UpR;->A00:LX/0UpR;

    move-object v1, v13

    move-object v3, v9

    move-object v4, v7

    invoke-virtual/range {v0 .. v6}, LX/0VE0;->A0c(LX/0WIJ;LX/0WIZ;Ljava/lang/Integer;LX/017L;II)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v13, LX/0WIJ;

    check-cast v7, LX/017L;

    check-cast v9, Ljava/lang/Integer;

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0e3U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v0

    move-object v1, v13

    move-object v2, v9

    move-object v3, v7

    invoke-virtual/range {v0 .. v5}, LX/0baS;->A08(LX/0WIJ;Ljava/lang/Integer;LX/017L;II)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v13, LX/0WIJ;

    check-cast v7, LX/017L;

    check-cast v9, Ljava/lang/Integer;

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0e3U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A0p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VE3;

    goto :goto_4

    :pswitch_d
    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v13, LX/0WIJ;

    check-cast v7, LX/017L;

    check-cast v9, Ljava/lang/Integer;

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0e3U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A04(LX/0S7j;)LX/0VE3;

    move-result-object v0

    :goto_4
    move-object v1, v13

    move-object v2, v9

    move-object v3, v7

    invoke-virtual/range {v0 .. v5}, LX/0VE3;->A0d(LX/0WIJ;Ljava/lang/Integer;LX/017L;II)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v11, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    invoke-static {v11, v8, v13, v7, v9}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0e3U;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/promote/model/PromoteData;

    iput-object v11, v0, Lcom/instagram/business/promote/model/PromoteData;->A1W:Ljava/lang/String;

    iput-object v8, v0, Lcom/instagram/business/promote/model/PromoteData;->A1Z:Ljava/lang/String;

    iput-object v13, v0, Lcom/instagram/business/promote/model/PromoteData;->A1X:Ljava/lang/String;

    iput-object v7, v0, Lcom/instagram/business/promote/model/PromoteData;->A1a:Ljava/lang/String;

    iput-object v9, v0, Lcom/instagram/business/promote/model/PromoteData;->A1Y:Ljava/lang/String;

    iput-object v10, v0, Lcom/instagram/business/promote/model/PromoteData;->A1b:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v11}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    invoke-static {v8}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v13}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    check-cast v7, LX/067b;

    check-cast v9, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_17

    invoke-static {v9, v6}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v5

    or-int/2addr v5, v2

    :goto_5
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_13

    invoke-static {v9, v3}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v1

    or-int/2addr v5, v1

    :cond_13
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_14

    invoke-static {v9, v4}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v1

    or-int/2addr v5, v1

    :cond_14
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_15

    invoke-static {v9, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_15
    invoke-static {v5}, LX/0D9D;->A18(I)Z

    move-result v1

    invoke-static {v9, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x6990a0aa

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_16
    iget-object v2, v0, LX/0e3U;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0x70

    shl-int/lit8 v1, v5, 0x6

    invoke-static {v1, v0}, LX/0D6E;->A06(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0TU7;->A0T(II)I

    move-result v11

    const/4 v12, 0x0

    move-object v5, v9

    move-object v6, v7

    move-object v7, v2

    move v9, v3

    move v10, v4

    invoke-static/range {v5 .. v12}, LX/10Vz;->A04(LX/1aPl;LX/067b;Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;Ljava/lang/Float;FFII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5c44b2ad

    goto/16 :goto_8

    :cond_17
    move v5, v2

    goto :goto_5

    :pswitch_10
    invoke-static {v11}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    invoke-static {v8}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v13}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    check-cast v7, LX/067b;

    check-cast v9, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_1c

    invoke-static {v9, v6}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v5

    or-int/2addr v5, v2

    :goto_6
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_18

    invoke-static {v9, v3}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v1

    or-int/2addr v5, v1

    :cond_18
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_19

    invoke-static {v9, v4}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v1

    or-int/2addr v5, v1

    :cond_19
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_1a

    invoke-static {v9, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1a
    invoke-static {v5}, LX/0D9D;->A18(I)Z

    move-result v1

    invoke-static {v9, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, 0x3496766b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1b
    iget-object v2, v0, LX/0e3U;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0x70

    shl-int/lit8 v1, v5, 0x6

    invoke-static {v1, v0}, LX/0D6E;->A06(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0TU7;->A0T(II)I

    move-result v11

    const/4 v12, 0x0

    move-object v5, v9

    move-object v6, v7

    move-object v7, v2

    move v9, v3

    move v10, v4

    invoke-static/range {v5 .. v12}, LX/10Vz;->A03(LX/1aPl;LX/067b;Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;Ljava/lang/Float;FFII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3511e817    # -7801844.5f

    goto :goto_8

    :cond_1c
    move v5, v2

    goto :goto_6

    :pswitch_11
    invoke-static {v11}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    invoke-static {v8}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v13}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    check-cast v7, LX/067b;

    check-cast v9, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_21

    invoke-static {v9, v6}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v5

    or-int/2addr v5, v2

    :goto_7
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_1d

    invoke-static {v9, v3}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1d
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_1e

    invoke-static {v9, v4}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1e
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_1f

    invoke-static {v9, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1f
    invoke-static {v5}, LX/0D9D;->A18(I)Z

    move-result v1

    invoke-static {v9, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x3ec91ba1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_20
    iget-object v2, v0, LX/0e3U;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0x70

    shl-int/lit8 v1, v5, 0x6

    invoke-static {v1, v0}, LX/0D6E;->A06(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0TU7;->A0T(II)I

    move-result v11

    const/4 v12, 0x0

    move-object v5, v9

    move-object v6, v7

    move-object v7, v2

    move v9, v3

    move v10, v4

    invoke-static/range {v5 .. v12}, LX/0yhb;->A00(LX/1aPl;LX/067b;Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;Ljava/lang/Float;FFII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x541a776b

    :goto_8
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_21
    move v5, v2

    goto :goto_7

    :cond_22
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_12
    check-cast v11, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    check-cast v9, Ljava/lang/String;

    invoke-static {v11, v8, v13, v7, v9}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0e3U;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CFW;

    iget-object v0, v4, LX/0CFW;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06BR;

    iget-object v3, v4, LX/0CFW;->A01:LX/0VUU;

    invoke-static {v3}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1C()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v0, "creation_template_details_screen_create_ai_clicked"

    invoke-virtual {v1, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_23
    invoke-static {v3}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00:LX/0CPK;

    invoke-virtual {v0, v8}, LX/0CPK;->A0Y(Ljava/lang/String;)V

    invoke-static {v3}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v3

    invoke-static {v4}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104ef003e164bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v15

    invoke-static {v3}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0G(Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;)V

    iget-object v6, v3, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00:LX/0CPK;

    invoke-virtual {v3}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1C()Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x0

    move-object v12, v8

    invoke-virtual/range {v6 .. v15}, LX/0CPK;->A0W(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x793

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/09Br;

    invoke-direct {v1, v2, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    new-instance v0, LX/0CEX;

    invoke-direct {v0}, LX/0CEX;-><init>()V

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v1, v14, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A0C()V

    invoke-virtual {v1}, LX/09Br;->A08()V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    check-cast v8, LX/0gr0;

    check-cast v13, LX/03IN;

    iget-wide v3, v13, LX/03IN;->A00:J

    check-cast v7, LX/03IN;

    iget-wide v1, v7, LX/03IN;->A00:J

    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v15

    check-cast v10, LX/0qPE;

    iget-object v9, v0, LX/0e3U;->A00:Ljava/lang/Object;

    check-cast v9, LX/10yo;

    invoke-static {v9, v8, v3, v4}, LX/10yo;->A01(LX/10yo;LX/0gr0;J)J

    move-result-wide v11

    invoke-static {v9, v8, v1, v2}, LX/10yo;->A01(LX/10yo;LX/0gr0;J)J

    move-result-wide v13

    invoke-virtual {v9, v5}, LX/10yo;->A0A(Z)V

    invoke-virtual/range {v9 .. v15}, LX/10yo;->A0D(LX/0qPE;JJZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

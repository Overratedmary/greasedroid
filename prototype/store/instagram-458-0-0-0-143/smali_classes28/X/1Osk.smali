.class public final LX/1Osk;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/1Osk;->$t:I

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    move-object/from16 v6, p3

    move-object/from16 v0, p4

    iget v2, v2, LX/1Osk;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, Landroid/content/Context;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    check-cast v6, Landroid/net/Uri;

    check-cast v0, LX/0vpo;

    invoke-static {v1, v10, v6}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0DyJ;->A00:LX/0DyJ;

    const/4 v7, 0x0

    move-object v3, v1

    move-object v4, v6

    move-object v5, v10

    move-object v6, v0

    move-object v8, v7

    invoke-virtual/range {v2 .. v8}, LX/0DyJ;->A07(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/0vpo;Ljava/lang/Long;Ljava/lang/String;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    check-cast v1, LX/0gnK;

    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    check-cast v6, LX/1aPl;

    invoke-static {v0, v1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_2

    invoke-static {v6, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5b6ff3a3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    and-int/lit8 v0, v2, 0x7e

    invoke-static {v1, v6, v0, v4}, LX/0yfz;->A00(LX/0gnK;LX/1aPl;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x12dab7bc

    goto/16 :goto_f

    :cond_2
    move v2, v3

    goto :goto_1

    :pswitch_2
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v10, LX/04eQ;

    iget-wide v2, v10, LX/04eQ;->A00:J

    check-cast v6, LX/1aPl;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_5

    invoke-static {v6, v5}, LX/0339;->A08(LX/1aPl;I)I

    move-result v4

    or-int/2addr v4, v1

    :goto_2
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_3

    invoke-static {v6, v2, v3}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    invoke-static {v4}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x92dce4e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v0, LX/0h80;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0h80;

    and-int/lit8 v0, v4, 0x70

    invoke-static {v6, v1, v0, v2, v3}, LX/10Zb;->A08(LX/1aPl;LX/0h80;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x1d3bb61c

    goto/16 :goto_f

    :cond_5
    move v4, v1

    goto :goto_2

    :pswitch_3
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    check-cast v10, LX/04eQ;

    iget-wide v11, v10, LX/04eQ;->A00:J

    check-cast v6, LX/1aPl;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_8

    invoke-static {v6, v1}, LX/0339;->A08(LX/1aPl;I)I

    move-result v0

    or-int v2, v3, v0

    :goto_3
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_6

    invoke-static {v6, v11, v12}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7940fca8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    sget-object v0, LX/10Zb;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JHy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    move v2, v3

    goto :goto_3

    :cond_9
    const v0, 0x7f0802f5

    goto :goto_4

    :cond_a
    const v0, 0x7f080335

    goto :goto_4

    :cond_b
    const v0, 0x7f080363

    :goto_4
    invoke-static {v6, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v8

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const v0, 0x7f138bcc

    :goto_5
    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0T83;->A0T()LX/067b;

    move-result-object v7

    const/16 v0, 0x188

    invoke-static {v2, v0}, LX/0T75;->A0K(II)I

    move-result v10

    invoke-static/range {v6 .. v12}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x7d16f0df

    goto/16 :goto_f

    :cond_c
    const v0, 0x7f138bca

    goto :goto_5

    :cond_d
    const v0, 0x7f138bcb

    goto :goto_5

    :pswitch_4
    check-cast v10, LX/017L;

    check-cast v6, LX/1aPl;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_e

    invoke-static {v6, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_e
    invoke-static {v1}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x28b39fa5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    invoke-static {v10}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    invoke-static {v10}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    invoke-static {v6, v0}, LX/0yfi;->A00(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v1

    new-instance v0, LX/14xt;

    invoke-direct {v0, v1, v2}, LX/14xt;-><init>(LX/06Kg;Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/10gh;->A08(LX/1aPl;LX/1aAM;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x4d082c0e

    goto/16 :goto_f

    :pswitch_5
    check-cast v10, LX/017L;

    invoke-static {v6, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x1ee53642

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    if-eqz v10, :cond_11

    const v0, 0x180bace8

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    iget-object v2, v10, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gNF;

    iget-object v1, v10, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/02bQ;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/10ke;->A0S(LX/1aPl;LX/0gNF;LX/02bQ;I)V

    :goto_6
    invoke-static {v3}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x1925b822

    goto/16 :goto_f

    :cond_11
    const v0, 0x180ca0e9

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :pswitch_6
    check-cast v1, LX/0Xuw;

    check-cast v10, LX/02bQ;

    check-cast v6, LX/1aPl;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v13, 0x0

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_14

    invoke-static {v6, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v3

    :goto_7
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_12

    invoke-static {v6, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_12
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x69e2e3ab

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    iget-object v8, v1, LX/0Xuw;->A08:Ljava/lang/String;

    shl-int/lit8 v0, v2, 0x6

    and-int/lit16 v11, v0, 0x1c00

    const/16 v12, 0x16

    const/4 v7, 0x0

    move-object v9, v7

    invoke-static/range {v6 .. v13}, LX/0wkc;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x1b9f2596

    goto/16 :goto_f

    :cond_14
    move v2, v3

    goto :goto_7

    :pswitch_7
    check-cast v1, LX/0WQY;

    check-cast v10, LX/0Xuw;

    check-cast v6, LX/1aPl;

    invoke-static {v0, v1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {v10}, LX/0D59;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x61d48ee5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    iget-object v0, v10, LX/0Xuw;->A04:LX/0WL9;

    and-int/lit8 v7, v2, 0xe

    const/4 v8, 0x4

    const/4 v4, 0x0

    move-object v3, v6

    move-object v5, v0

    move-object v6, v1

    invoke-static/range {v3 .. v8}, LX/0bEH;->A01(LX/1aPl;LX/067b;LX/0WL9;LX/0WQY;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x3cf2569b

    goto/16 :goto_f

    :pswitch_8
    invoke-static {v10}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v6, LX/1aPl;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0V95;->A1D(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x7f361fb1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    sget-object v1, LX/04pY;->A01:LX/04pZ;

    const/4 v0, 0x6

    invoke-static {v6, v1, v0}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x94303b0

    goto/16 :goto_f

    :pswitch_9
    check-cast v1, LX/04rF;

    iget v3, v1, LX/04rF;->A00:F

    check-cast v6, LX/1aPl;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_18

    invoke-static {v6, v3}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v2

    or-int/2addr v2, v1

    :goto_8
    and-int/lit16 v1, v2, 0x83

    const/16 v0, 0x82

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x3f66bb91

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_17
    const v0, 0x7f1346cd

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0, v3}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0eRF;->A07(LX/1aPl;LX/067b;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x194fb1ab

    goto/16 :goto_f

    :cond_18
    move v2, v1

    goto :goto_8

    :pswitch_a
    check-cast v1, LX/04rF;

    iget v3, v1, LX/04rF;->A00:F

    check-cast v6, LX/1aPl;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_1a

    invoke-static {v6, v3}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v2

    or-int/2addr v2, v1

    :goto_9
    and-int/lit16 v1, v2, 0x83

    const/16 v0, 0x82

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x152846a9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_19
    const v0, 0x7f13481e

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0, v3}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0eRF;->A07(LX/1aPl;LX/067b;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x62c87d0b

    goto/16 :goto_f

    :cond_1a
    move v2, v1

    goto :goto_9

    :pswitch_b
    check-cast v1, LX/0qiM;

    check-cast v6, LX/1aPl;

    invoke-static {v0, v1}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10}, LX/0D59;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, 0x4b9be5bd    # 2.0433786E7f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1b
    iget-object v11, v1, LX/0qiM;->A02:Ljava/lang/String;

    iget-object v12, v1, LX/0qiM;->A01:Ljava/lang/String;

    const/4 v8, 0x0

    sget-object v15, LX/018G;->A00:LX/018G;

    new-instance v7, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v9, v8

    move-object v10, v8

    move-object v13, v8

    move-object v14, v8

    move/from16 v16, v0

    invoke-direct/range {v7 .. v16}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v2, v1, LX/0qiM;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v13, 0x0

    const/16 v16, 0x1

    const/4 v12, 0x0

    const/4 v1, 0x3

    if-eq v3, v1, :cond_1f

    const/4 v1, 0x4

    if-eq v3, v1, :cond_1e

    const v1, -0x2a0c2d40

    invoke-static {v6, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0I(LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_1c

    const/16 v16, 0x0

    :cond_1c
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1d

    const/16 v1, 0x23

    invoke-static {v11, v11, v1}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v1}, LX/01rl;->A0Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_1d
    const/16 v15, 0x10

    const/16 v14, 0x38

    move-object v9, v6

    move-object v11, v7

    move-object v13, v8

    invoke-static/range {v9 .. v16}, LX/10Iv;->A01(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;LX/1aXn;IIZ)V

    :goto_a
    invoke-static {v6, v0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x5557f2e4

    goto/16 :goto_f

    :cond_1e
    const v1, -0x2a0c3b0c

    invoke-static {v6, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0I(LX/067b;)LX/067b;

    move-result-object v10

    const/16 v13, 0x38

    const/16 v14, 0xc

    const-wide/16 v15, 0x0

    move-object v9, v6

    move-object v11, v7

    invoke-static/range {v9 .. v16}, LX/10ZA;->A03(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;IIJ)V

    goto :goto_a

    :cond_1f
    const v1, -0x2a0c46ec

    invoke-static {v6, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0I(LX/067b;)LX/067b;

    move-result-object v10

    const/16 v14, 0x38

    const/16 v15, 0x1c

    move-object v9, v6

    move-object v11, v7

    move/from16 v16, v0

    invoke-static/range {v9 .. v16}, LX/10Iv;->A02(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;LX/02bQ;FIIZ)V

    goto :goto_a

    :pswitch_c
    check-cast v10, LX/067b;

    check-cast v6, LX/1aPl;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_20

    invoke-static {v6, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_20
    invoke-static {v1}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x2ab454ed

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_21
    const v0, 0x7f130647

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    shl-int/lit8 v0, v1, 0x3

    and-int/lit16 v0, v0, 0x380

    const/4 v7, 0x2

    const/4 v5, 0x0

    move-object v2, v6

    move-object v3, v10

    move v6, v0

    invoke-static/range {v2 .. v7}, LX/0duE;->A0E(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x7a7c9155

    goto/16 :goto_f

    :pswitch_d
    check-cast v10, LX/067b;

    check-cast v6, LX/1aPl;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_22

    invoke-static {v6, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_22
    invoke-static {v1}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x36717c34

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_23
    const v0, 0x7f130647

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    shl-int/lit8 v0, v1, 0x3

    and-int/lit16 v0, v0, 0x380

    const/4 v7, 0x2

    const/4 v5, 0x0

    move-object v2, v6

    move-object v3, v10

    move v6, v0

    invoke-static/range {v2 .. v7}, LX/0duE;->A0E(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x3330177

    goto/16 :goto_f

    :pswitch_e
    check-cast v1, LX/04rF;

    iget v9, v1, LX/04rF;->A00:F

    check-cast v10, LX/04rF;

    iget v10, v10, LX/04rF;->A00:F

    check-cast v6, LX/1aPl;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_26

    invoke-static {v6, v9}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v1

    or-int/2addr v1, v2

    :goto_b
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_24

    invoke-static {v6, v10}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_24
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x3c454b98

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_25
    and-int/lit8 v11, v1, 0x7e

    const/16 v12, 0xc

    const/4 v7, 0x0

    move-object v8, v7

    invoke-static/range {v6 .. v12}, LX/10Nz;->A02(LX/1aPl;LX/067b;LX/0HQ3;FFII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x4b41e3a2

    goto/16 :goto_f

    :cond_26
    move v1, v2

    goto :goto_b

    :pswitch_f
    check-cast v1, LX/04rF;

    iget v11, v1, LX/04rF;->A00:F

    check-cast v10, LX/04rF;

    iget v12, v10, LX/04rF;->A00:F

    check-cast v6, LX/1aPl;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_2a

    invoke-static {v6, v11}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v2

    or-int/2addr v2, v1

    :goto_c
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_27

    invoke-static {v6, v12}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_27
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x2ba5332f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_28
    sget-object v10, LX/02bT;->A01:LX/02bT;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_29

    const/16 v0, 0x143

    invoke-static {v6, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v9

    :cond_29
    check-cast v9, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/105g;->A00:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oML;

    iget-object v0, v0, LX/0oML;->A00:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v15

    const/16 v1, 0x36

    shl-int/lit8 v0, v2, 0x9

    invoke-static {v0, v1}, LX/0D75;->A07(II)I

    move-result v13

    const/16 v14, 0x60

    const/4 v7, 0x0

    move-object v8, v7

    invoke-static/range {v6 .. v15}, LX/0zzA;->A01(LX/1aPl;LX/067b;LX/0TM4;Lkotlin/jvm/functions/Function1;LX/02bQ;FFIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x310564ae

    goto/16 :goto_f

    :cond_2a
    move v2, v1

    goto :goto_c

    :pswitch_10
    check-cast v1, Ljava/lang/String;

    check-cast v10, LX/067b;

    check-cast v6, LX/1aPl;

    invoke-static {v0, v1}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_2d

    invoke-static {v6, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, v2, v0

    :goto_d
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_2b

    invoke-static {v6, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2b
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x2609fad8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2c
    const/4 v2, 0x0

    const/4 v0, 0x0

    goto :goto_e

    :cond_2d
    move v3, v2

    goto :goto_d

    :goto_e
    :try_start_0
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0, v2}, LX/0IbD;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0pSi;

    move-result-object v12

    sget-object v11, LX/04tJ;->A00:LX/0qPH;

    shr-int/lit8 v0, v3, 0x3

    invoke-static {v0}, LX/0TU7;->A05(I)I

    move-result v14

    const-string v13, "MetaAIProductGridComposeProvider"

    move-object v9, v6

    move-object v10, v10

    invoke-static/range {v9 .. v14}, LX/0FDZ;->A0A(LX/1aPl;LX/067b;LX/0qPH;LX/0pSi;Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x5a9c8667

    goto/16 :goto_f

    :pswitch_11
    check-cast v10, LX/067b;

    check-cast v6, LX/1aPl;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_2e

    invoke-static {v6, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2e
    and-int/lit16 v1, v3, 0x91

    const/16 v0, 0x90

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x19df5660

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2f
    sget-wide v0, LX/04eQ;->A07:J

    invoke-static {v6, v10, v2, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x1d171e27

    goto/16 :goto_f

    :pswitch_12
    check-cast v10, LX/067b;

    check-cast v6, LX/1aPl;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_30

    invoke-static {v6, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_30
    and-int/lit16 v1, v3, 0x91

    const/16 v0, 0x90

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, -0x5c50923a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_31
    sget-wide v0, LX/04eQ;->A07:J

    invoke-static {v6, v10, v2, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x3e63bf71

    goto :goto_f

    :pswitch_13
    invoke-static {v10}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v6, LX/1aPl;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit16 v1, v3, 0x81

    const/16 v0, 0x80

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x36004ef0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_32
    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const v0, 0x3f3cb565

    invoke-static {v1, v0, v2}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v6, v0}, LX/0V88;->A0V(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v0}, LX/0U4R;->A1F(LX/1aPl;LX/067b;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x1a295475

    goto :goto_f

    :pswitch_14
    invoke-static {v10}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v6, LX/1aPl;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit16 v1, v3, 0x81

    const/16 v0, 0x80

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, -0x7f23bb4a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_33
    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const v0, 0x3f3cb565

    invoke-static {v1, v0, v2}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v6, v0}, LX/0V88;->A0V(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v0}, LX/0U4R;->A1F(LX/1aPl;LX/067b;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x25227784

    :goto_f
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_34
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_35
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_10

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method

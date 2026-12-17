.class public abstract LX/0zao;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide v1, 0xff0866ffL

    const/16 v4, 0x20

    shl-long/2addr v1, v4

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    sput-wide v1, LX/0zao;->A00:J

    const-wide v0, 0xff25d366L

    shl-long/2addr v0, v4

    sput-wide v0, LX/0zao;->A01:J

    const-wide v0, 0xffd300c5L

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v3

    const-wide v0, 0xffff0169L

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v2

    const-wide v0, 0xffff7a00L

    shl-long/2addr v0, v4

    invoke-static {v3, v2, v0, v1}, LX/0V88;->A10(LX/04eQ;LX/04eQ;J)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0zao;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0mfB;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 30

    move-object/from16 v18, p1

    const v0, -0x53a1192d

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_9

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v1, v4

    :goto_0
    and-int/lit8 v0, v4, 0x30

    move/from16 v17, p6

    if-nez v0, :cond_0

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 p2, p7

    if-nez v0, :cond_1

    move/from16 v0, p2

    invoke-static {v3, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v20, p5

    and-int/lit8 v6, p5, 0x10

    if-eqz v6, :cond_8

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v1, 0x2493

    const/16 v0, 0x2492

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v6, :cond_4

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4acf8a4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v3}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v7

    invoke-static/range {p2 .. p2}, LX/0V6V;->A00(I)F

    move-result v15

    sget-object v8, LX/04pw;->A00:LX/0cdn;

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v6

    const/high16 v2, 0x42a00000    # 80.0f

    move-object/from16 v0, v18

    invoke-static {v0, v2}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {v5}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v2

    invoke-static {v1}, LX/0V88;->A1I(I)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_7

    :cond_6
    const/16 v1, 0x478

    move-object/from16 v0, p3

    invoke-static {v3, v0, v1}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v10

    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    move/from16 v0, p2

    invoke-static {v9, v2, v1, v10, v0}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    invoke-static {v6, v3, v8}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v9

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v3, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v3

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v18

    invoke-static {v3, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_9
    move v1, v4

    goto/16 :goto_0

    :cond_a
    invoke-static {v3, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v9, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v3, v6, v10, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v8

    sget-object v13, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v6, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v14

    iget-wide v0, v7, LX/10il;->A0b:J

    invoke-static {v14, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v16

    invoke-static {v3, v9, v1, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v3, v0, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz p6, :cond_b

    const v0, 0x3a47e1fc

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/0U4R;->A0U(LX/067b;)LX/067b;

    move-result-object v9

    iget-wide v0, v7, LX/10il;->A0e:J

    const/4 v10, 0x6

    move-object v8, v3

    move v11, v5

    move-wide v12, v0

    invoke-static/range {v8 .. v13}, LX/10Yj;->A01(LX/1aPl;LX/067b;IIJ)V

    :goto_2
    invoke-static {v2, v5}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v6

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    const v0, 0x3a49632f

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    packed-switch v9, :pswitch_data_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f0809fd

    goto :goto_3

    :pswitch_1
    const v0, 0x7f080a35

    goto :goto_3

    :pswitch_2
    const v0, 0x7f080a36

    goto :goto_3

    :pswitch_3
    const v0, 0x7f080962

    goto :goto_3

    :pswitch_4
    const v0, 0x7f080a3b

    goto :goto_3

    :pswitch_5
    const v0, 0x7f080a39

    goto :goto_3

    :pswitch_6
    const v0, 0x7f080a37

    goto :goto_3

    :pswitch_7
    const v0, 0x7f080a3a

    goto :goto_3

    :pswitch_8
    const v0, 0x7f080956

    goto :goto_3

    :pswitch_9
    const v0, 0x7f0809dd

    :goto_3
    const/4 v10, 0x2

    invoke-static {v3, v0, v5, v10, v5}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v8

    invoke-static {v6}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v15}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v6

    sget-object v1, LX/0mfB;->A04:LX/0mfB;

    move-object/from16 v0, p4

    if-eq v0, v1, :cond_e

    sget-object v1, LX/0mfB;->A05:LX/0mfB;

    if-eq v0, v1, :cond_e

    :goto_4
    if-eq v9, v10, :cond_c

    const/4 v0, 0x3

    if-eq v9, v0, :cond_c

    const/4 v0, 0x4

    if-eq v9, v0, :cond_d

    const/4 v0, 0x6

    if-eq v9, v0, :cond_c

    iget-wide v0, v7, LX/10il;->A0T:J

    :goto_5
    invoke-static {v3, v6, v8, v0, v1}, LX/0V87;->A1H(LX/1aPl;LX/067b;LX/06Kg;J)V

    goto :goto_2

    :cond_c
    sget-wide v0, LX/0zao;->A00:J

    goto :goto_6

    :cond_d
    sget-wide v0, LX/0zao;->A01:J

    :goto_6
    sget-object v9, LX/04eQ;->A0E:LX/04eS;

    goto :goto_5

    :cond_e
    const/16 v1, 0x68

    new-instance v0, LX/0T4d;

    invoke-direct {v0, v1}, LX/0T4d;-><init>(I)V

    invoke-static {v6, v0}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v6

    const/16 v1, 0x39

    new-instance v0, LX/0RsT;

    invoke-direct {v0, v1}, LX/0RsT;-><init>(I)V

    invoke-static {v6, v0}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v6

    goto :goto_4

    :pswitch_a
    const v0, 0x7f134843

    goto :goto_7

    :pswitch_b
    const v0, 0x7f13483e

    goto :goto_7

    :pswitch_c
    const v0, 0x7f13483f

    goto :goto_7

    :pswitch_d
    const v0, 0x7f13483d

    goto :goto_7

    :pswitch_e
    const v0, 0x7f13483c

    goto :goto_7

    :pswitch_f
    const v0, 0x7f134845

    goto :goto_7

    :pswitch_10
    const v0, 0x7f134841

    goto :goto_7

    :pswitch_11
    const v0, 0x7f134844

    goto :goto_7

    :pswitch_12
    const v0, 0x7f134846

    goto :goto_7

    :pswitch_13
    const v0, 0x7f134840

    goto :goto_7

    :cond_f
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_8

    :pswitch_14
    const v0, 0x7f134842

    :goto_7
    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/10Xy;->A02(LX/1aPl;)LX/04nX;

    move-result-object v21

    iget-wide v0, v7, LX/10il;->A0V:J

    invoke-static {v15, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v26

    sget-object v22, LX/04nN;->A05:LX/04nN;

    const v24, 0x20203

    const/16 v23, 0x3

    const v25, 0xdf7ffa

    const-wide/16 v28, 0x0

    move-wide/from16 p0, v28

    invoke-static/range {v21 .. v31}, LX/04nX;->A0h(LX/04nX;LX/04nN;IIIJJJ)LX/04nX;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/04tV;->A0W(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x558b446a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_8
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 v21, 0x24

    new-instance v15, LX/1Nxg;

    move/from16 v19, v4

    move/from16 v22, p2

    move/from16 v23, v17

    move-object/from16 v16, p3

    move-object/from16 v17, p4

    invoke-direct/range {v15 .. v23}, LX/1Nxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v15, v0, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_a
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0mfB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;III)V
    .locals 31

    move-object/from16 v15, p1

    const/4 v3, 0x0

    move-object/from16 v6, p14

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6cd205fb

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p15

    and-int/lit8 v0, p15, 0x6

    if-nez v0, :cond_12

    invoke-static {v8, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    move-object/from16 v14, p2

    if-nez v0, :cond_0

    invoke-static {v14}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v8, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p2, p4

    move-object/from16 v19, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v26, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v26

    invoke-static {v8, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p15, v0

    move-object/from16 p1, p6

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p15, v0

    move-object/from16 p0, p7

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p15, v0

    move-object/from16 v30, p8

    if-nez v0, :cond_6

    move-object/from16 v0, v30

    invoke-static {v8, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p15, v0

    move-object/from16 v29, p9

    if-nez v0, :cond_7

    move-object/from16 v0, v29

    invoke-static {v8, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p15, v0

    move-object/from16 v28, p10

    if-nez v0, :cond_8

    move-object/from16 v0, v28

    invoke-static {v8, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_8
    move/from16 v4, p16

    and-int/lit8 v0, p16, 0x6

    move-object/from16 v27, p11

    if-nez v0, :cond_11

    move-object/from16 v0, v27

    invoke-static {v8, v0}, LX/0V87;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p16

    :goto_1
    and-int/lit8 v0, p16, 0x30

    move-object/from16 v24, p12

    if-nez v0, :cond_9

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_9
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v7, p13

    if-nez v0, :cond_a

    invoke-static {v8, v7}, LX/0D75;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_a
    move/from16 v25, p17

    move/from16 v0, v25

    and-int/lit16 v10, v0, 0x2000

    if-eqz v10, :cond_10

    or-int/lit16 v9, v9, 0xc00

    :cond_b
    :goto_2
    const v0, 0x12492493

    and-int v11, v1, v0

    const v0, 0x12492492

    const/4 v2, 0x1

    if-ne v11, v0, :cond_c

    and-int/lit16 v11, v9, 0x493

    const/16 v9, 0x492

    const/4 v0, 0x0

    if-eq v11, v9, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v10, :cond_e

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x46d87fba

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    invoke-static {}, LX/04qQ;->A00()LX/03SY;

    move-result-object v9

    const/16 v17, 0x0

    invoke-static {v15}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v8}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A0U:J

    invoke-static {v10, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v2}, LX/0V45;->A0C(LX/1aPl;LX/067b;Z)LX/067b;

    move-result-object v10

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v0, 0x0

    invoke-static {v10, v1, v1, v0}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v0

    invoke-static {v9, v8}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v8

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_b

    invoke-static {v8, v15}, LX/0D75;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_2

    :cond_11
    move v9, v4

    goto/16 :goto_1

    :cond_12
    move v1, v5

    goto/16 :goto_0

    :cond_13
    invoke-static {v8, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x4a15afe1    # 2452472.2f

    invoke-static {v8, v6, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mfB;

    sget-object v9, LX/0mfB;->A09:LX/0mfB;

    if-ne v0, v9, :cond_14

    if-nez p13, :cond_14

    :goto_4
    move-object/from16 v19, p2

    goto :goto_3

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    packed-switch v9, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    move-object/from16 v19, p3

    goto :goto_5

    :pswitch_1
    move-object/from16 v19, v26

    goto :goto_5

    :pswitch_2
    move-object/from16 v19, p1

    goto :goto_5

    :pswitch_3
    move-object/from16 v19, p0

    goto :goto_5

    :pswitch_4
    move-object/from16 v19, v30

    goto :goto_5

    :pswitch_5
    move-object/from16 v19, v29

    goto :goto_5

    :pswitch_6
    move-object/from16 v19, v28

    goto :goto_5

    :pswitch_7
    move-object/from16 v19, v27

    goto :goto_5

    :pswitch_8
    move-object/from16 v19, v24

    goto :goto_5

    :pswitch_9
    move-object/from16 v19, v7

    :goto_5
    :pswitch_a
    invoke-static {v0, v14}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    if-eqz v19, :cond_15

    const/16 v23, 0x1

    if-eqz v14, :cond_16

    :cond_15
    const/16 v23, 0x0

    :cond_16
    const/16 v21, 0x10

    move-object/from16 v16, v8

    move-object/from16 v18, v0

    move/from16 v20, v3

    invoke-static/range {v16 .. v23}, LX/0zao;->A00(LX/1aPl;LX/067b;LX/0mfB;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_4

    :cond_17
    invoke-static {v1, v3, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0xd4a041

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_18
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_19
    :goto_6
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/0fcf;

    move-object/from16 v18, p2

    move-object/from16 v19, v24

    move-object/from16 v20, v26

    move-object/from16 v21, v15

    move-object/from16 v22, p3

    move/from16 v23, v5

    move/from16 v24, v4

    move/from16 v26, v2

    move-object v8, v0

    move-object/from16 v9, v28

    move-object v10, v14

    move-object/from16 v11, v30

    move-object v12, v6

    move-object/from16 v13, v27

    move-object v14, v7

    move-object/from16 v15, p0

    move-object/from16 v16, p1

    move-object/from16 v17, v29

    invoke-direct/range {v8 .. v26}, LX/0fcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

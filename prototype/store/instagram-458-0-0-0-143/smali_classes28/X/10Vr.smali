.class public abstract LX/10Vr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-wide v4, 0xffff7a00L

    const/16 v1, 0x20

    shl-long/2addr v4, v1

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    sput-wide v4, LX/10Vr;->A01:J

    const-wide v2, 0xffd501c4L

    shl-long/2addr v2, v1

    sput-wide v2, LX/10Vr;->A00:J

    invoke-static {v4, v5}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v4

    const-wide v0, 0xffff4034L

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v5

    const-wide v0, 0xffff1756L

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v6

    const-wide v0, 0xfffc0e67L

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v7

    const-wide v0, 0xffec0193L

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v8

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v9

    filled-new-array/range {v4 .. v9}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/10Vr;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A00(F)J
    .locals 6

    invoke-static {p0}, LX/019l;->A03(F)F

    move-result v5

    sget-object v2, LX/10Vr;->A02:Ljava/util/List;

    invoke-static {v2}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v5, v0

    float-to-int p0, v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-le p0, v0, :cond_0

    move p0, v0

    :cond_0
    if-ltz p0, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_2

    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/04eQ;

    iget-wide v3, v0, LX/04eQ;->A00:J

    add-int/lit8 v1, p0, 0x1

    if-ltz v1, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, LX/04eQ;

    iget-wide v1, v0, LX/04eQ;->A00:J

    int-to-float v0, p0

    sub-float/2addr v5, v0

    invoke-static {v5, v3, v4, v1, v2}, LX/04fI;->A02(FJJ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    sget-wide v0, LX/10Vr;->A00:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-wide v0, LX/10Vr;->A01:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(LX/04nN;Ljava/lang/String;Ljava/lang/String;J)LX/00IE;
    .locals 20

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    invoke-static {v4, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    invoke-static {v1}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v3

    invoke-static {v1, v4, v0}, LX/0V87;->A0R(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v2

    invoke-static {v4, v2}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v1

    const v15, 0xfffa

    const-wide/16 v18, 0x0

    new-instance v5, LX/04nY;

    move-object/from16 v9, p0

    move-wide/from16 v16, p3

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-wide/from16 p0, v18

    move-wide/from16 p2, v18

    invoke-direct/range {v5 .. v23}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v5, v2, v1}, LX/03SK;->A0C(LX/04nY;II)V

    const-string v0, "tag_span"

    invoke-static {v3, v0, v4, v2, v1}, LX/0TU7;->A0z(LX/03SK;Ljava/lang/String;Ljava/lang/String;II)LX/00IE;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;)LX/017L;
    .locals 1

    invoke-static {p0, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, p0, v0}, LX/0V87;->A0R(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    invoke-static {p0, v0}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/00IE;LX/0Wj6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 50

    move-object/from16 v19, p1

    const v0, 0x79bef85a

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v21, p4

    if-nez v0, :cond_f

    move-object/from16 v0, v21

    invoke-static {v2, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 p0, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v49, p6

    if-nez v0, :cond_1

    move-object/from16 v0, v49

    invoke-static {v2, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v48, p7

    if-nez v0, :cond_2

    move-object/from16 v0, v48

    invoke-static {v2, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v20, p8

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v2, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move-object/from16 p1, p3

    if-nez v0, :cond_4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v2, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    move-object/from16 v22, p2

    if-nez v0, :cond_5

    move-object/from16 v0, v22

    invoke-static {v2, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p10, v0

    move-object/from16 v47, p9

    if-nez v0, :cond_6

    move-object/from16 v0, v47

    invoke-static {v2, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    move/from16 v45, p13

    if-nez v0, :cond_7

    move/from16 v0, v45

    invoke-static {v2, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p10, v0

    move/from16 v18, p14

    if-nez v0, :cond_8

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_8
    move/from16 v46, p12

    move/from16 v0, v46

    and-int/lit16 v6, v0, 0x400

    move/from16 v24, p11

    if-eqz v6, :cond_d

    or-int/lit8 v7, p11, 0x6

    :goto_1
    const v0, 0x12492493

    and-int v3, v4, v0

    const v0, 0x12492492

    const/16 v44, 0x1

    if-ne v3, v0, :cond_9

    and-int/lit8 v5, v7, 0x3

    const/4 v3, 0x2

    const/4 v0, 0x0

    if-eq v5, v3, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v2, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v6, :cond_b

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x59c03f1a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    const v3, 0x7f136943

    const/4 v0, 0x0

    invoke-static {v2, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    const v3, 0x7f136937

    invoke-static {v2, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    const v3, 0x7f136944

    invoke-static {v2, v6, v5, v3}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, LX/10Vr;->A02(Ljava/lang/String;Ljava/lang/String;)LX/017L;

    move-result-object v17

    invoke-static {v5, v8}, LX/10Vr;->A02(Ljava/lang/String;Ljava/lang/String;)LX/017L;

    move-result-object v15

    invoke-static {v2}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v13

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_11

    move-object/from16 v3, v17

    filled-new-array {v3, v15}, [LX/017L;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v8}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static/range {v16 .. v16}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v3

    const v35, 0xfffa

    const/16 v26, 0x0

    const-wide/16 v38, 0x0

    new-instance v5, LX/04nY;

    move-object/from16 v25, v5

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move-wide/from16 v36, v13

    move-wide/from16 v40, v38

    move-wide/from16 v42, v38

    invoke-direct/range {v25 .. v43}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    iget-object v12, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v10, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v9, v5, v11, v3}, LX/03SK;->A0C(LX/04nY;II)V

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    const-string v3, "tag_span"

    invoke-virtual {v9, v3, v8, v5, v10}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_2

    :cond_d
    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_e

    move-object/from16 v0, v19

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v7, p11, v0

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v6, 0x0

    move/from16 v7, v24

    goto/16 :goto_1

    :cond_f
    move v4, v1

    goto/16 :goto_0

    :cond_10
    invoke-static {v2, v9}, LX/0V45;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v10

    :cond_11
    check-cast v10, LX/00IE;

    const v3, 0x7f135240

    const v11, 0x7f135240

    invoke-static {v2, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    if-eqz p14, :cond_13

    const v3, -0x498697d2

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f136932

    :goto_3
    invoke-static {v2, v8, v3}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    move-object v9, v2

    check-cast v9, LX/04iO;

    invoke-static {v2, v9, v0}, LX/0D59;->A0p(LX/1aPl;LX/04iO;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_12

    const/4 v5, 0x0

    invoke-static {v5, v8, v3, v13, v14}, LX/10Vr;->A01(LX/04nN;Ljava/lang/String;Ljava/lang/String;J)LX/00IE;

    move-result-object v5

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, LX/00IE;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    packed-switch v8, :pswitch_data_0

    const v1, 0x5e313a5

    invoke-static {v2, v9, v1, v0}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_13
    const v3, -0x498524ca

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f136933

    goto :goto_3

    :pswitch_0
    const v3, 0x5e3181b

    goto :goto_4

    :pswitch_1
    const v3, 0x5e3203b

    goto :goto_4

    :pswitch_2
    const v3, 0x5e32bdb

    goto :goto_4

    :pswitch_3
    const v3, 0x5e333ef

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f13692c

    goto :goto_5

    :pswitch_4
    const v3, 0x5e33ddb

    :goto_4
    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f136725

    goto :goto_5

    :pswitch_5
    const v3, 0x5e34697

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f137edf

    goto :goto_5

    :pswitch_6
    const v3, 0x5e351ef

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f136941

    goto :goto_5

    :cond_14
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_a

    :pswitch_7
    const v3, 0x5e364bb

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f133919

    :goto_5
    invoke-static {v2, v9, v3, v0}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v34

    const/4 v3, 0x0

    const/4 v12, 0x1

    if-eq v8, v12, :cond_22

    const/4 v11, 0x5

    if-eq v8, v11, :cond_23

    const/4 v11, 0x7

    if-eq v8, v11, :cond_21

    const v11, -0x496ff57d

    invoke-interface {v2, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v35, v3

    :goto_6
    sget-object v12, LX/0Wj6;->A0A:LX/0Wj6;

    move-object/from16 v11, p1

    if-ne v11, v12, :cond_20

    sget-object v33, LX/0008;->A00:Ljava/lang/Integer;

    :goto_7
    if-eqz v8, :cond_1d

    const/4 v5, 0x2

    if-eq v8, v5, :cond_19

    const/4 v5, 0x5

    if-eq v8, v5, :cond_18

    const/4 v5, 0x6

    if-eq v8, v5, :cond_18

    move-object v5, v3

    :goto_8
    if-eqz v8, :cond_1d

    const/4 v10, 0x2

    if-eq v8, v10, :cond_1a

    const/4 v6, 0x5

    if-eq v8, v6, :cond_17

    const/4 v6, 0x6

    if-eq v8, v6, :cond_17

    const v6, -0x4958c8dd

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    shl-int/lit8 v6, v4, 0x3

    and-int/lit8 v6, v6, 0x70

    invoke-static {v7, v6}, LX/0T75;->A09(II)I

    move-result v7

    shr-int/lit8 v6, v4, 0x9

    invoke-static {v6, v7}, LX/0D59;->A04(II)I

    move-result v39

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v40, v4, 0xe

    const/high16 v4, 0x36000000

    or-int v40, v40, v4

    const v41, 0x3139d8

    move-object/from16 v30, v2

    move-object/from16 v31, v19

    move-object/from16 v32, v5

    move-object/from16 v36, v21

    move-object/from16 v37, p0

    move-object/from16 v38, v3

    move/from16 v42, v45

    move/from16 v43, v0

    invoke-static/range {v30 .. v44}, LX/0d58;->A05(LX/1aPl;LX/067b;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x122bb453

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_a
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_16

    const/16 v26, 0x5

    new-instance v0, LX/0fnJ;

    move/from16 v23, v1

    move/from16 v25, v46

    move/from16 v27, v45

    move/from16 v28, v18

    move-object v13, v0

    move-object/from16 v14, v47

    move-object/from16 v15, v19

    move-object/from16 v16, v49

    move-object/from16 v17, p0

    move-object/from16 v18, v48

    move-object/from16 v19, p1

    invoke-direct/range {v13 .. v28}, LX/0fnJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    const v3, 0x5e43df7

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v3, v47

    goto :goto_9

    :cond_18
    move-object/from16 v5, v22

    goto :goto_8

    :cond_19
    move-object v5, v10

    :cond_1a
    const v8, -0x4958280c

    move-object/from16 v3, v17

    invoke-static {v2, v3, v8}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v8

    invoke-static {v4}, LX/0D9D;->A17(I)Z

    move-result v3

    invoke-static {v2, v15, v8, v3}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static {v4}, LX/0V95;->A1M(I)Z

    move-result v8

    or-int/2addr v8, v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_1b

    if-ne v3, v6, :cond_1c

    :cond_1b
    const/16 v16, 0x13

    new-instance v3, LX/0eOO;

    move-object v11, v3

    move-object/from16 v12, v17

    move-object v13, v15

    move-object/from16 v14, v48

    move-object/from16 v15, v20

    invoke-direct/range {v11 .. v16}, LX/0eOO;-><init>(LX/017L;LX/017L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_1d
    const v3, -0x495e2db1

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v0}, LX/0V88;->A1M(IZ)Z

    move-result v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_1e

    if-ne v3, v6, :cond_1f

    :cond_1e
    const/16 v6, 0x107

    move-object/from16 v3, v49

    invoke-static {v2, v3, v6}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v3

    :cond_1f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_20
    sget-object v33, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_21
    const v11, 0x5e3acba

    invoke-interface {v2, v11}, LX/1aPl;->Hms(I)V

    const v11, 0x7f137ee1

    goto :goto_b

    :cond_22
    const v12, 0x5e3b861

    invoke-interface {v2, v12}, LX/1aPl;->Hms(I)V

    goto :goto_b

    :cond_23
    const v11, 0x5e3a1cd

    invoke-interface {v2, v11}, LX/1aPl;->Hms(I)V

    const v11, 0x7f136939

    :goto_b
    invoke-static {v2, v9, v11, v0}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v35

    goto/16 :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/00IE;LX/0Wj6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bQ;IIIZZ)V
    .locals 30

    move-object/from16 v25, p2

    move-object/from16 v28, p5

    move-object/from16 v20, p1

    move-object/from16 v3, p6

    move-object/from16 v2, p7

    move-object/from16 v1, p8

    move-object/from16 v19, p10

    move-object/from16 v18, p9

    move/from16 v17, p15

    move/from16 v16, p16

    invoke-static/range {v28 .. v28}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x4799f83b

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 v27, p4

    if-nez v0, :cond_25

    move-object/from16 v0, v27

    invoke-static {v7, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v28

    invoke-static {v7, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    const/16 v15, 0x80

    move-object/from16 p10, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p10

    invoke-static {v7, v0}, LX/0V98;->A04(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 p4, p11

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v5, p14

    and-int/lit8 v24, p14, 0x10

    if-eqz v24, :cond_24

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v23, p14, 0x20

    const/high16 v0, 0x30000

    if-nez v23, :cond_4

    and-int v0, p12, v0

    if-nez v0, :cond_5

    invoke-static {v7, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v22, p14, 0x40

    const/high16 v0, 0x180000

    if-nez v22, :cond_6

    and-int v0, p12, v0

    if-nez v0, :cond_7

    invoke-static {v7, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    and-int/lit16 v0, v5, 0x80

    move/from16 v21, v0

    const/high16 v0, 0xc00000

    if-nez v21, :cond_8

    and-int v0, p12, v0

    if-nez v0, :cond_9

    invoke-static {v7, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    and-int/lit16 v10, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v10, :cond_a

    and-int v0, p12, v0

    if-nez v0, :cond_b

    const/4 v10, 0x0

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v4, v0

    :cond_b
    and-int/lit16 v9, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v9, :cond_c

    and-int v0, p12, v0

    if-nez v0, :cond_d

    const/4 v9, 0x0

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v4, v0

    :cond_d
    and-int/lit16 v12, v5, 0x400

    move/from16 v11, p13

    if-eqz v12, :cond_22

    or-int/lit8 v14, p13, 0x6

    :goto_2
    and-int/lit16 v13, v5, 0x800

    if-eqz v13, :cond_21

    or-int/lit8 v14, v14, 0x30

    :cond_e
    :goto_3
    and-int/lit16 v8, v5, 0x1000

    if-eqz v8, :cond_1f

    or-int/lit16 v14, v14, 0x180

    :cond_f
    :goto_4
    const v0, 0x12492493

    and-int v15, v4, v0

    const v0, 0x12492492

    if-ne v15, v0, :cond_10

    and-int/lit16 v0, v14, 0x93

    move v14, v0

    const/16 v0, 0x92

    const/4 v15, 0x0

    if-eq v14, v0, :cond_11

    :cond_10
    const/4 v15, 0x1

    :cond_11
    invoke-static {v7, v4, v15}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v24, :cond_12

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_12
    if-eqz v23, :cond_14

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_13

    const/16 v0, 0x6ab

    invoke-static {v7, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v3

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_14
    if-eqz v22, :cond_16

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_15

    const/16 v0, 0x6ac

    invoke-static {v7, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v2

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_16
    if-eqz v21, :cond_18

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    const/16 v0, 0x6ad

    invoke-static {v7, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v1

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_18
    if-eqz v10, :cond_19

    sget-object v19, LX/0uMy;->A00:Lkotlin/jvm/functions/Function3;

    :cond_19
    if-eqz v9, :cond_1a

    const/16 v25, 0x0

    :cond_1a
    move-object/from16 v0, v18

    invoke-static {v0, v12}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v18

    move/from16 v0, v17

    invoke-static {v0, v13}, LX/0D59;->A1b(ZI)Z

    move-result v17

    move/from16 v0, v16

    invoke-static {v0, v8}, LX/0252;->A1b(ZI)Z

    move-result v16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0xd953855

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1b
    invoke-static/range {v20 .. v20}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v8

    new-instance v4, LX/1Mql;

    move-object/from16 v24, v4

    move-object/from16 v26, p10

    move-object/from16 v29, v1

    move-object/from16 p0, v3

    move-object/from16 p1, v2

    move-object/from16 p2, v18

    move-object/from16 p3, v19

    move/from16 p5, v17

    move/from16 p6, v16

    invoke-direct/range {v24 .. v36}, LX/1Mql;-><init>(LX/00IE;LX/0Wj6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bQ;ZZ)V

    const v0, 0x169febc7

    invoke-static {v7, v8, v4, v0}, LX/0V88;->A1S(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x56cc9ed0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    :goto_5
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_1d

    const/16 p7, 0x1

    new-instance v0, LX/1NaG;

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 p0, v1

    move-object/from16 p1, v18

    move-object/from16 p2, v19

    move-object/from16 p3, p4

    move/from16 p4, v6

    move/from16 p5, v11

    move/from16 p6, v5

    move/from16 p8, v17

    move/from16 p9, v16

    move-object/from16 v22, v0

    move-object/from16 v23, v20

    move-object/from16 v24, v25

    move-object/from16 v25, p10

    invoke-direct/range {v22 .. v39}, LX/1NaG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void

    :cond_1e
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_1f
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_f

    move/from16 v0, v16

    invoke-interface {v7, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v15, 0x100

    :cond_20
    or-int/2addr v14, v15

    goto/16 :goto_4

    :cond_21
    and-int/lit8 v0, p13, 0x30

    const/4 v13, 0x0

    if-nez v0, :cond_e

    move/from16 v0, v17

    invoke-static {v7, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_3

    :cond_22
    and-int/lit8 v0, p13, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_23

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v14, p13, v0

    goto/16 :goto_2

    :cond_23
    move v14, v11

    goto/16 :goto_2

    :cond_24
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_25
    move v4, v6

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0Wj6;LX/02bQ;II)V
    .locals 19

    move-object/from16 v11, p1

    const v0, -0x58360a71

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_8

    move-object/from16 v0, p2

    invoke-static {v12, v0}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {v12, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_2

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4ce49b5b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    move-object/from16 v0, p2

    invoke-interface {v10, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v6, v0, 0x1

    if-ge v6, v8, :cond_4

    const/4 v6, 0x1

    :cond_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    const v1, 0x7f136938

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0, v5, v1}, LX/0V88;->A0x(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v4

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v11, v0, v1, v0}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v3

    invoke-interface {v12, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    invoke-static {v12, v4, v2}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v1

    :cond_6
    invoke-static {v3, v1, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1, v8}, LX/098u;->A00(LX/0HLU;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v12, v7}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v12

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_8
    move v4, v9

    goto/16 :goto_0

    :cond_9
    invoke-static {v12, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v14, v3, v2, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v18, LX/04sO;->A00:LX/04sO;

    const v0, 0x7c0186ba

    invoke-static {v12, v10, v0}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v15

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v15, :cond_b

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-static {v2, v6}, LX/0BQa;->A1Z(II)Z

    move-result v14

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v3, 0x3f800000    # 1.0f

    move-object/from16 v0, v18

    invoke-virtual {v0, v1, v3, v8}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v1}, LX/0D59;->A0Q(LX/067b;F)LX/067b;

    move-result-object v13

    if-eqz v14, :cond_a

    const v0, -0xc0ca979

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    int-to-float v0, v2

    int-to-float v1, v5

    div-float/2addr v0, v1

    invoke-static {v0}, LX/10Vr;->A00(F)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v14

    add-int/lit8 v0, v2, 0x1

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-static {v0}, LX/10Vr;->A00(F)J

    move-result-wide v0

    invoke-static {v14, v0, v1}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A00(Ljava/util/List;)LX/01XW;

    move-result-object v1

    :goto_3
    invoke-static {v12}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v0, LX/04oK;->A02:LX/04oO;

    invoke-static {v13, v1, v0, v3}, LX/03HD;->A01(LX/067b;LX/0212;LX/0glW;F)LX/067b;

    move-result-object v0

    invoke-static {v12, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_a
    const v0, -0xc060ae3

    invoke-static {v12, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0t:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v14

    invoke-static {v12}, LX/0T75;->A0a(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v14, v0, v1}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A00(Ljava/util/List;)LX/01XW;

    move-result-object v1

    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_b
    invoke-static {v4, v7, v8}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x46104396

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_c
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_d
    :goto_4
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p1, 0x41

    new-instance v0, LX/1Nyg;

    move-object/from16 p4, v11

    move-object/from16 v17, v0

    move/from16 v18, v9

    invoke-direct/range {v17 .. v23}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A06(LX/1aPl;LX/0Wj6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/02bQ;I)V
    .locals 15

    const/4 v1, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1ef0

    move-object v0, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move/from16 v12, p6

    move-object v2, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move p0, v13

    move/from16 p1, v13

    invoke-static/range {v0 .. v16}, LX/10Vr;->A04(LX/1aPl;LX/067b;LX/00IE;LX/0Wj6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bQ;IIIZZ)V

    return-void
.end method

.class public abstract LX/0zal;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0U4R;->A0E()J

    move-result-wide v0

    sput-wide v0, LX/0zal;->A01:J

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v0

    sput-wide v0, LX/0zal;->A02:J

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0zal;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/04nX;Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatCommunityIcon;Ljava/lang/String;IIJ)V
    .locals 20

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    move-wide/from16 v16, p7

    const/4 v8, 0x0

    const v0, 0x92f13a9

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p8, p4

    if-nez v0, :cond_e

    move-object/from16 v0, p8

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v4, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v2, p6

    and-int/lit8 v10, p6, 0x4

    if-eqz v10, :cond_d

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_2

    invoke-interface {v4, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v5, v0

    :cond_4
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_7

    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_5

    move-wide/from16 v0, v16

    invoke-interface {v4, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_6

    :cond_5
    const/16 v0, 0x2000

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    invoke-static {v5}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p5, 0x1

    const v1, -0xe001

    if-eqz v0, :cond_a

    invoke-interface {v4}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v4, v2, v5}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v0

    invoke-static {v2, v0}, LX/0TU7;->A0K(II)I

    move-result v5

    :cond_8
    :goto_2
    invoke-static {v4}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x694755

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    sget-object v10, LX/04pw;->A04:LX/0cdo;

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v0

    shr-int/lit8 v1, v5, 0x6

    invoke-static {v0, v4, v10}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v15

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v4, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v4

    check-cast v0, LX/04iO;

    iget-object v10, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    if-eqz v10, :cond_b

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_b
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v0

    iget-object v9, v0, LX/0qbY;->A05:LX/04nX;

    and-int/lit16 v5, v5, -0x1c01

    :cond_c
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0V9V;->A07(LX/1aPl;)J

    move-result-wide v16

    and-int/2addr v5, v1

    goto :goto_2

    :cond_d
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_e
    move v5, v3

    goto/16 :goto_0

    :cond_f
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_10
    invoke-static {v4, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p0, 0x0

    if-eqz p3, :cond_16

    iget-object v12, v6, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatCommunityIcon;->A01:Ljava/lang/String;

    if-eqz v12, :cond_15

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_15

    :goto_3
    iget-object v11, v6, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatCommunityIcon;->A00:Ljava/lang/String;

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_11

    move-object/from16 p0, v11

    :cond_11
    if-eqz v12, :cond_14

    const v10, 0x7784359a

    invoke-static {v4, v12, v10}, LX/0V63;->A11(LX/1aPl;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object p0

    iget-boolean v11, v6, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatCommunityIcon;->A02:Z

    const/4 v10, 0x1

    invoke-static {v11, v10}, LX/0020;->A1Q(II)Z

    move-result p5

    invoke-static {}, LX/0T75;->A0o()LX/067b;

    move-result-object v10

    invoke-static {v10}, LX/0T83;->A0g(LX/067b;)LX/067b;

    move-result-object v19

    shr-int/lit8 v10, v5, 0x3

    and-int/lit16 v10, v10, 0x1c00

    move-object/from16 v18, v4

    move/from16 p1, v10

    move/from16 p2, v8

    move-wide/from16 p3, v16

    invoke-static/range {v18 .. v25}, LX/0rhr;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;IIJZ)V

    :goto_4
    invoke-static {v0, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 p2, 0x2

    and-int/lit8 p3, v5, 0xe

    and-int/lit16 v1, v1, 0x380

    or-int p3, p3, v1

    const v8, 0xe000

    shl-int/lit8 v1, v5, 0x3

    and-int/2addr v8, v1

    or-int/lit16 v5, v8, 0x186

    const p5, 0xabfa

    const/4 v1, 0x1

    move-wide/from16 p6, v16

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    move-object/from16 p0, p8

    move/from16 p1, v1

    move/from16 p4, v5

    invoke-static/range {v18 .. v27}, LX/04oV;->A2Y(LX/1aPl;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {v0, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x72398436

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_5
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/4 v11, 0x1

    new-instance v0, LX/1Mar;

    move-object v4, v0

    move-object v5, v7

    move-object v7, v9

    move-object/from16 v8, p8

    move v9, v3

    move v10, v2

    move-wide/from16 v12, v16

    invoke-direct/range {v4 .. v13}, LX/1Mar;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    if-eqz p0, :cond_16

    const v10, 0x77883554

    invoke-interface {v4, v10}, LX/1aPl;->Hms(I)V

    sget-wide p2, LX/0zal;->A00:J

    invoke-static {}, LX/0T75;->A0o()LX/067b;

    move-result-object v19

    const/16 p1, 0xc30

    move-object/from16 v18, v4

    invoke-static/range {v18 .. v23}, LX/04oV;->A26(LX/1aPl;LX/067b;Ljava/lang/String;IJ)V

    goto :goto_4

    :cond_15
    move-object/from16 v12, p0

    goto/16 :goto_3

    :cond_16
    const v10, 0x778ac6fd

    invoke-interface {v4, v10}, LX/1aPl;->Hms(I)V

    goto :goto_4
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0IYh;IIJ)V
    .locals 25

    move-wide/from16 v9, p5

    move-object/from16 v3, p1

    const/4 v6, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x650292e5

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p3

    and-int/lit8 v1, p3, 0x6

    const/16 v16, 0x1

    if-nez v1, :cond_9

    invoke-static {v12, v4}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_8

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v1, v0, 0x180

    if-nez v1, :cond_3

    and-int/lit8 v1, p4, 0x4

    if-nez v1, :cond_1

    invoke-interface {v12, v9, v10}, LX/1aPl;->AS8(J)Z

    move-result v2

    const/16 v1, 0x100

    if-nez v2, :cond_2

    :cond_1
    const/16 v1, 0x80

    :cond_2
    or-int/2addr v5, v1

    :cond_3
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v12, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v12}, LX/1aPl;->Hm1()V

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_6

    invoke-interface {v12}, LX/1aPl;->BeY()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_4
    :goto_2
    invoke-static {v12}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x3e8229d3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    sget-object v1, LX/0IYh;->A03:LX/0IYh;

    invoke-static {v4, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_b

    const/4 v1, 0x1

    if-eq v2, v1, :cond_a

    const/4 v1, 0x2

    if-eq v2, v1, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v7, :cond_7

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_7
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_4

    invoke-static {v12}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v1

    iget-wide v9, v1, LX/0ZXa;->A08:J

    goto :goto_2

    :cond_8
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {v12, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto :goto_1

    :cond_9
    move v5, v0

    goto :goto_0

    :cond_a
    const v1, 0x7f130e2c

    goto :goto_3

    :cond_b
    const v1, 0x7f135447

    goto :goto_3

    :cond_c
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_d
    const v1, 0x7f130e29

    :goto_3
    invoke-static {v12, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v12}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v1

    iget-object v14, v1, LX/0qbY;->A06:LX/04nX;

    sget-wide v22, LX/0zal;->A01:J

    sget-wide v24, LX/0zal;->A02:J

    if-eqz v11, :cond_11

    const v1, 0x2ea9c550

    invoke-static {v12, v1}, LX/0TU7;->A11(LX/1aPl;I)LX/0ZXa;

    move-result-object v1

    iget-wide v7, v1, LX/0ZXa;->A0a:J

    :goto_4
    invoke-static {v12, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    if-eqz v11, :cond_10

    const v1, 0x2ea9de4f

    invoke-static {v12, v1}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v1

    iget-wide v1, v1, LX/04nI;->A0b:J

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v3, v1, v2}, LX/0T83;->A0i(LX/067b;J)LX/067b;

    move-result-object v5

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    invoke-static {v5, v2, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v13

    const/16 v18, 0x36

    const v19, 0xb2f0

    const v17, 0x6000c00

    move-wide/from16 v20, v7

    invoke-static/range {v12 .. v25}, LX/04oV;->A12(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x4febd75e

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_f

    const/16 p2, 0xa

    new-instance v1, LX/1Nxa;

    move-object/from16 v24, v1

    move/from16 p0, v0

    move-wide/from16 p3, v9

    move-object/from16 p5, v3

    move-object/from16 p6, v4

    invoke-direct/range {v24 .. v31}, LX/1Nxa;-><init>(IIIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const v1, 0x2ea9e053

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-wide v1, v9

    goto :goto_5

    :cond_11
    const v1, 0x2ea9c972

    invoke-static {v12, v1}, LX/0TU7;->A11(LX/1aPl;I)LX/0ZXa;

    move-result-object v1

    iget-wide v7, v1, LX/0ZXa;->A0d:J

    goto :goto_4
.end method

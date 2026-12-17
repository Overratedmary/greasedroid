.class public abstract LX/10Iy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:LX/0vjt;

.field public static final A04:LX/0vjt;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    sget-wide v4, LX/04eQ;->A0C:J

    const/4 v6, 0x0

    invoke-static {v4, v5}, LX/04eQ;->A06(J)J

    move-result-wide v0

    sput-wide v0, LX/10Iy;->A02:J

    sget-wide v0, LX/04eQ;->A01:J

    invoke-static {v0, v1}, LX/04eQ;->A0A(J)J

    move-result-wide v2

    sput-wide v2, LX/10Iy;->A01:J

    const v2, 0x3e3851ec    # 0.18f

    invoke-static {v2, v4, v5}, LX/04eQ;->A04(FJ)J

    move-result-wide v2

    sput-wide v2, LX/10Iy;->A00:J

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-static {v2, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v9

    const/high16 v7, 0x40000000    # 2.0f

    new-instance v5, LX/0vjt;

    invoke-direct/range {v5 .. v10}, LX/0vjt;-><init>(FFFJ)V

    sput-object v5, LX/10Iy;->A04:LX/0vjt;

    const/high16 v8, 0x42300000    # 44.0f

    const v2, 0x3ee66666    # 0.45f

    invoke-static {v2, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v9

    const/high16 v7, 0x41900000    # 18.0f

    new-instance v5, LX/0vjt;

    invoke-direct/range {v5 .. v10}, LX/0vjt;-><init>(FFFJ)V

    sput-object v5, LX/10Iy;->A03:LX/0vjt;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0glW;LX/1aAn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 28

    move-object/from16 v27, p1

    move-object/from16 v26, p5

    move/from16 v3, p8

    move/from16 v25, p9

    move/from16 v24, p10

    const/4 v2, 0x0

    const/16 v23, 0x1

    const v0, 0x21192e5b

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v6, p3

    if-nez v0, :cond_15

    invoke-static {v7, v6, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p9, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p9

    invoke-static {v7, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p10, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p10

    invoke-static {v7, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 v4, p7

    and-int/lit8 v12, p7, 0x8

    if-eqz v12, :cond_14

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v11, p7, 0x10

    if-eqz v11, :cond_13

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move/from16 v0, v25

    invoke-static {v7, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v8, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v8, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    move/from16 v0, v24

    invoke-static {v7, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    and-int/lit16 v9, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v9, :cond_8

    and-int v0, p6, v0

    if-nez v0, :cond_9

    const/4 v9, 0x0

    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    invoke-static {v10}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v12, :cond_a

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_a
    if-eqz v11, :cond_b

    const/4 v3, 0x1

    :cond_b
    move/from16 v0, v25

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v25

    move/from16 v0, v24

    invoke-static {v0, v8}, LX/0252;->A1b(ZI)Z

    move-result v24

    move-object/from16 v0, v26

    invoke-static {v0, v9}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x53792ed2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    instance-of v0, v6, LX/13qz;

    if-eqz v0, :cond_11

    const v0, 0x3f8733ad

    invoke-static {v7, v0, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    const/4 v0, 0x0

    move-object v8, v6

    check-cast v8, LX/13qz;

    if-eqz v8, :cond_d

    iget-object v8, v8, LX/13qz;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    iget-object v8, v8, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    if-eqz v8, :cond_d

    iget-object v0, v8, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;->A0A:Ljava/lang/String;

    :cond_d
    :goto_3
    invoke-static {v6}, LX/10hb;->A03(LX/1aAn;)Ljava/lang/String;

    move-result-object v11

    sget-object v16, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v12, v27

    move-object/from16 v9, v16

    move-object/from16 v8, p10

    invoke-static {v12, v9, v8}, LX/0V45;->A0N(LX/067b;LX/067b;LX/0glW;)LX/067b;

    move-result-object v12

    sget-object v8, LX/0Yz8;->A01:LX/0ZXa;

    iget-wide v8, v8, LX/0ZXa;->A07:J

    invoke-static {v12, v8, v9}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v13

    if-eqz v3, :cond_10

    sget-object v8, LX/067b;->A00:LX/04fZ;

    const v9, 0x3f4ccccd    # 0.8f

    new-instance v12, LX/0lBl;

    invoke-direct {v12, v9}, LX/0lBl;-><init>(F)V

    move-object/from16 v9, p9

    invoke-static {v12, v8, v9}, LX/04sS;->A08(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v9

    :goto_4
    invoke-interface {v13, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    invoke-interface {v7, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v10}, LX/0D9f;->A1L(I)Z

    move-result v9

    or-int/2addr v14, v9

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_e

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v9, :cond_f

    :cond_e
    const/4 v9, 0x2

    invoke-static {v7, v11, v9, v3}, LX/0V69;->A10(LX/1aPl;Ljava/lang/String;IZ)LX/0qlW;

    move-result-object v12

    :cond_f
    move/from16 v9, v23

    invoke-static {v13, v12, v9}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v9

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v7, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v22, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v3, 0x0

    sget-object v9, LX/067b;->A00:LX/04fZ;

    move-object v8, v9

    goto :goto_4

    :cond_11
    instance-of v0, v6, LX/13sz;

    if-eqz v0, :cond_12

    const v0, 0x3f873af8

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130e7e

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    goto/16 :goto_3

    :cond_12
    instance-of v0, v6, LX/13rz;

    if-eqz v0, :cond_1a

    const v0, -0x4e9e481e

    invoke-static {v7, v0, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_13
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v3}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v27

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_15
    move v10, v5

    goto/16 :goto_0

    :cond_16
    move-object/from16 v9, v22

    invoke-static {v7, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v11, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v7, v12, v11, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v15, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v12, LX/05Ak;->A00:LX/05Ak;

    invoke-interface {v6}, LX/1aAn;->CDt()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    invoke-virtual {v12, v8}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v7, v12, v9, v2, v2}, LX/0xka;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;II)V

    const/16 v19, 0x0

    sget v15, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space5:F

    sget v18, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space6:F

    move-object/from16 v12, v16

    move/from16 v9, v18

    invoke-static {v12, v15, v9, v15, v15}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    invoke-static {v7}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v17

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v7, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v9, v22

    invoke-static {v7, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v17

    invoke-static {v7, v9, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v21

    move/from16 v9, v16

    invoke-static {v7, v13, v11, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v20

    invoke-static {v7, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    and-int/lit8 v9, v10, 0xe

    invoke-static {v7, v6, v9}, LX/10Iy;->A01(LX/1aPl;LX/1aAn;I)V

    move/from16 v9, v18

    invoke-static {v7, v8, v9}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {v6}, LX/10hb;->A04(LX/1aAn;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_19

    const v9, 0x30b19487

    invoke-interface {v7, v9}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v0, :cond_18

    const v0, 0x30b6a79f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    :goto_6
    move/from16 v0, v18

    invoke-static {v7, v1, v8, v0, v2}, LX/0V87;->A1D(LX/1aPl;LX/04iO;LX/067b;FZ)V

    const/4 v13, 0x3

    new-instance v8, LX/1Lny;

    invoke-direct {v8, v6, v13}, LX/1Lny;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5c9f7aa0

    const/16 v12, 0x36

    invoke-static {v7, v8, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    const/4 v0, 0x4

    new-instance v8, LX/1Lny;

    invoke-direct {v8, v6, v0}, LX/1Lny;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4cb1473f    # 9.294489E7f

    invoke-static {v7, v8, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    if-eqz v25, :cond_17

    if-eqz v26, :cond_17

    const v0, 0x30c1f396

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    new-instance v9, LX/0Rrr;

    move/from16 v8, v24

    move-object/from16 v0, v26

    invoke-direct {v9, v13, v0, v8}, LX/0Rrr;-><init>(ILjava/lang/Object;Z)V

    const v0, -0x80396dd

    invoke-static {v7, v9, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v19

    :goto_7
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v19

    invoke-static {v7, v11, v10, v0, v12}, LX/10Iy;->A04(LX/1aPl;LX/1aXn;LX/1aXn;LX/1aXn;I)V

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x3a9ed8d0

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_17
    const v0, 0x30c6795d

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_18
    const v9, 0x30b6a7a0

    invoke-static {v7, v9}, LX/0V9V;->A0Z(LX/1aPl;I)LX/0qbY;

    move-result-object v9

    iget-object v11, v9, LX/0qbY;->A03:LX/04nX;

    invoke-static {v7}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v9

    iget-wide v9, v9, LX/0ZXa;->A0H:J

    invoke-static {v9, v10}, LX/04eQ;->A06(J)J

    move-result-wide v13

    sget v9, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v8, v9}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v10

    move-object v9, v7

    move-object v12, v0

    invoke-static/range {v9 .. v14}, LX/04oV;->A1b(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto :goto_6

    :cond_19
    const v9, 0x30b19488

    invoke-static {v7, v9}, LX/0V9V;->A0Z(LX/1aPl;I)LX/0qbY;

    move-result-object v9

    iget-object v11, v9, LX/0qbY;->A0B:LX/04nX;

    invoke-static {v7}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v9

    iget-wide v9, v9, LX/0ZXa;->A0H:J

    const/16 p3, 0x3

    const/16 p5, 0x186

    const p6, 0xab7a

    move-object/from16 p1, v11

    move/from16 p4, p3

    move-wide/from16 p7, v9

    invoke-static/range {p0 .. p8}, LX/04oV;->A2Z(LX/1aPl;LX/04nX;Ljava/lang/String;IIIIJ)V

    goto/16 :goto_5

    :cond_1a
    const v0, 0x3f872b54

    invoke-static {v7, v0, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_1c
    :goto_8
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1d

    const/4 v15, 0x2

    new-instance v7, LX/1Moi;

    move-object/from16 v8, v26

    move-object/from16 v9, v27

    move-object/from16 v10, p10

    move-object/from16 v11, p9

    move-object v12, v6

    move v13, v5

    move v14, v4

    move/from16 v16, v24

    move/from16 v17, v25

    move/from16 v18, v3

    invoke-direct/range {v7 .. v18}, LX/1Moi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void
.end method

.method public static final A01(LX/1aPl;LX/1aAn;I)V
    .locals 14

    const v0, -0x2aeeb3ee

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_b

    invoke-static {p0, p1, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x41edb504

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v6, Lcom/instagram/barcelona/tds/tokens/TdsShape;->medium:LX/0glW;

    invoke-interface {p1}, LX/1aAn;->CDt()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v11

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x43480000    # 200.0f

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0V87;->A0l(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0FCx;->A00(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/10Iy;->A03:LX/0vjt;

    invoke-static {v1, v6, v0}, LX/0wey;->A01(LX/067b;LX/0glW;LX/0vjt;)LX/067b;

    move-result-object v1

    sget-object v0, LX/10Iy;->A04:LX/0vjt;

    invoke-static {v1, v6, v0}, LX/0wey;->A01(LX/067b;LX/0glW;LX/0vjt;)LX/067b;

    move-result-object v0

    invoke-static {v0, v6}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v5

    sget-wide v0, LX/10Iy;->A00:J

    invoke-static {v5, v6, v0, v1}, LX/03Rn;->A06(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v7

    if-nez v11, :cond_4

    const v0, -0x18146150

    invoke-static {p0, v0}, LX/0TU7;->A11(LX/1aPl;I)LX/0ZXa;

    move-result-object v0

    iget-wide v0, v0, LX/0ZXa;->A0I:J

    invoke-static {p0, v7, v3, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {p0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x177ecd39

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x5

    :goto_1
    invoke-static {v1, p1, v4, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_4
    const v0, -0x1812f8f0

    invoke-static {p0, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v6

    const/4 v0, 0x3

    invoke-static {p0, v2, v2, v3, v0}, LX/0Zt6;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;

    move-result-object v5

    instance-of v0, p1, LX/13qz;

    if-eqz v0, :cond_a

    sget-object v10, LX/04tJ;->A04:LX/0qPH;

    :goto_2
    sget-wide v0, LX/10Iy;->A01:J

    invoke-static {v7, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Zt6;->A00(LX/067b;Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;)LX/067b;

    move-result-object v9

    if-eqz v5, :cond_9

    const/16 v0, 0x1a

    invoke-static {v5, v0}, LX/0T75;->A1L(Ljava/lang/Object;I)LX/0SRY;

    move-result-object v12

    :goto_3
    const p0, 0xfee8

    const/16 v13, 0x30

    invoke-static/range {v8 .. v14}, LX/03Rs;->A0R(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;II)V

    if-nez v5, :cond_6

    const v0, -0x180c01b7

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v6, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x13d8d2c0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_5
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x6

    goto :goto_1

    :cond_6
    const v0, -0x180c01b6

    invoke-static {v8, v5, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v1, 0x2f

    new-instance v0, LX/0SG2;

    invoke-direct {v0, v5, v2, v1}, LX/0SG2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v8, v0, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    move-object v12, v2

    goto :goto_3

    :cond_a
    sget-object v10, LX/04tJ;->A00:LX/0qPH;

    goto :goto_2

    :cond_b
    move v1, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/1aAn;I)V
    .locals 10

    const v0, 0x3690d28b

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1, p2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x599040a6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v9, v0, LX/0ZXa;->A0F:J

    invoke-static {p1}, LX/10hb;->A05(LX/1aAn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v9, p0}, LX/0xdj;->A00(Ljava/lang/String;J)J

    move-result-wide v2

    sget-wide v0, LX/10Iy;->A02:J

    const/high16 v4, 0x40900000    # 4.5f

    invoke-static {v4, v2, v3, v0, v1}, LX/0yhh;->A02(FJJ)J

    move-result-wide v9

    :cond_1
    const v0, 0x7f130e7d

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v0

    iget-object v7, v0, LX/0qbY;->A01:LX/04nX;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x5d

    invoke-static {v5, v0}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v1

    :cond_2
    invoke-static {v2, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0T83;->A0g(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v5}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v0, v0, LX/0ZXa;->A0H:J

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v2

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v2, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v6

    invoke-static/range {v5 .. v10}, LX/04oV;->A1l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1c180ec2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x7

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v1, p2

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/1aAn;I)V
    .locals 14

    const v0, -0x7e8d5c93

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x2

    if-nez v0, :cond_8

    invoke-static {p0, p1, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1569b0ec

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p1}, LX/10hb;->A02(LX/1aAn;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    if-nez v9, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3fc7496b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x9

    :goto_1
    invoke-static {v1, p1, v2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p1}, LX/1aAn;->CsW()Ljava/lang/String;

    move-result-object v10

    invoke-static {p0}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v0, v0, LX/0ZXa;->A0H:J

    const/4 v8, 0x0

    invoke-static {v0, v1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v7

    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/0WVO;->A03:LX/0WVO;

    invoke-static {v10, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0WVO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/high16 v0, 0x41600000    # 14.0f

    if-ne v1, v4, :cond_5

    :cond_4
    const/high16 v0, 0x41200000    # 10.0f

    :cond_5
    invoke-static {v3, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v6

    const/4 v11, 0x0

    const v12, 0xffb8

    const-wide/16 v13, 0x0

    invoke-static/range {v5 .. v14}, LX/03Rs;->A01(LX/1aPl;LX/067b;LX/06Kc;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x304a4a93

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    goto :goto_1

    :cond_8
    move v1, v2

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/1aXn;LX/1aXn;LX/1aXn;I)V
    .locals 8

    const v0, -0x65a61b15

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6c7063d8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    if-nez p3, :cond_5

    sget-object v0, LX/0tyN;->A00:LX/1aXn;

    :goto_1
    filled-new-array {p1, p2, v0}, [LX/1aXn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    sget-object v1, LX/0bqS;->A00:LX/0bqS;

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0aYn;

    invoke-static {v3}, LX/0HzV;->A00(Ljava/util/List;)LX/03eN;

    move-result-object v7

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_4

    new-instance v6, LX/0HzW;

    invoke-direct {v6, v1}, LX/0HzW;-><init>(LX/0aYn;)V

    invoke-static {p0, v6}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move-object v0, p3

    goto :goto_1

    :cond_6
    move v1, p4

    goto :goto_0

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, p0}, LX/03eN;->A0F(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x65dc4c1e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x20

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nvz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

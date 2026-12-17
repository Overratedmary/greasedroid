.class public abstract LX/10Xw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F

.field public static final A03:F

.field public static final A04:F

.field public static final A05:F

.field public static final A06:F

.field public static final A07:F

.field public static final A08:F

.field public static final A09:F

.field public static final A0A:F

.field public static final A0B:F

.field public static final A0C:J

.field public static final A0D:J

.field public static final A0E:J

.field public static final A0F:J

.field public static final A0G:J

.field public static final A0H:LX/03IL;

.field public static final A0I:F

.field public static final A0J:F


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space5:F

    sput v3, LX/10Xw;->A00:F

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    sput v2, LX/10Xw;->A0I:F

    sput v3, LX/10Xw;->A0J:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    sput v0, LX/10Xw;->A0B:F

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    sput v1, LX/10Xw;->A06:F

    sput v2, LX/10Xw;->A0A:F

    sput v3, LX/10Xw;->A05:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sput v0, LX/10Xw;->A09:F

    sput v3, LX/10Xw;->A04:F

    sput v0, LX/10Xw;->A08:F

    sput v1, LX/10Xw;->A03:F

    const-wide v0, -0x403ccccccccccccdL    # -0.15

    invoke-static {v0, v1}, LX/04nS;->A09(D)J

    move-result-wide v0

    sput-wide v0, LX/10Xw;->A0E:J

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space11:F

    sput v0, LX/10Xw;->A01:F

    sput v3, LX/10Xw;->A07:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space6:F

    sput v0, LX/10Xw;->A02:F

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v0

    sput-wide v0, LX/10Xw;->A0F:J

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v0

    sput-wide v0, LX/10Xw;->A0G:J

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v0

    sput-wide v0, LX/10Xw;->A0C:J

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v0

    sput-wide v0, LX/10Xw;->A0D:J

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v0, 0x12c

    invoke-static {v1, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    sput-object v0, LX/10Xw;->A0H:LX/03IL;

    return-void
.end method

.method public static final A00(LX/1aPl;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;)LX/0phJ;
    .locals 8

    const/4 v1, 0x0

    invoke-static {v1, p1}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x21b60f94

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v0, 0x5

    if-eq v2, v0, :cond_6

    const v0, -0x5e9d9e99

    invoke-static {p0, v0, v1}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x5e9d7030

    invoke-static {p0, v0, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->ORANGE_0900:J

    goto :goto_0

    :cond_2
    const v0, -0x5e9d79b1

    invoke-static {p0, v0, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GREEN_0900:J

    goto :goto_0

    :cond_3
    const v0, -0x5e9d82f0

    invoke-static {p0, v0, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->PURPLE_0900:J

    goto :goto_0

    :cond_4
    const v0, -0x5e9d8c90

    invoke-static {p0, v0, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->INDIGO_1300:J

    goto :goto_0

    :cond_5
    const v0, -0x5e9d968b

    invoke-static {p0, v0}, LX/0TU7;->A11(LX/1aPl;I)LX/0ZXa;

    move-result-object v0

    iget-wide v2, v0, LX/0ZXa;->A0F:J

    invoke-static {p0, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    goto :goto_0

    :cond_6
    const v0, -0x5e9d6690

    invoke-static {p0, v0, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->YELLOW_0900:J

    :goto_0
    sget-object v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;->A06:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

    if-eq p1, v0, :cond_8

    sget-object v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;->A05:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

    if-eq p1, v0, :cond_8

    sget-object v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;->A07:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

    if-eq p1, v0, :cond_8

    const v0, -0x750d0ad0

    invoke-static {p0, v0}, LX/0TU7;->A11(LX/1aPl;I)LX/0ZXa;

    move-result-object v0

    iget-wide p0, v0, LX/0ZXa;->A0a:J

    :goto_1
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {p0, p1}, LX/04eQ;->A05(J)J

    move-result-wide v6

    invoke-static {p0, p1}, LX/04eQ;->A0B(J)J

    move-result-wide v4

    new-instance v1, LX/0phJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0phJ;->A00:J

    iput-wide p0, v1, LX/0phJ;->A02:J

    iput-wide v6, v1, LX/0phJ;->A03:J

    iput-wide v4, v1, LX/0phJ;->A01:J

    invoke-static {}, LX/0TU7;->A1R()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0xdcc506

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    return-object v1

    :cond_8
    const v0, -0x750de335

    invoke-static {p0, v0}, LX/0TU7;->A11(LX/1aPl;I)LX/0ZXa;

    move-result-object v0

    iget-wide p0, v0, LX/0ZXa;->A0F:J

    goto :goto_1
.end method

.method public static final A01(LX/1aPl;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2c1d811b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_1

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v1, p2, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    :cond_5
    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x67c99151

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    return-object v1
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/067b;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;LX/0phJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yf;LX/01yf;LX/02bQ;LX/0Ngq;IIIZZZ)V
    .locals 56

    move-object/from16 v31, p1

    move-object/from16 v30, p2

    move-object/from16 v35, p5

    move-object/from16 v29, p11

    move-object/from16 v28, p12

    move-object/from16 v27, p13

    move-object/from16 v26, p14

    move-object/from16 v25, p16

    move-object/from16 v24, p17

    move-object/from16 v32, p6

    move/from16 v23, p21

    move/from16 v22, p22

    move/from16 v21, p23

    move-object/from16 v20, p7

    move-object/from16 v19, p9

    move-object/from16 v18, p8

    move-object/from16 v17, p10

    const/16 v44, 0x0

    const/16 v43, 0x1

    const v0, -0x73c80076

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v33, p18

    and-int/lit8 v0, p18, 0x6

    move-object/from16 p23, p3

    if-nez v0, :cond_3f

    move-object/from16 v0, p23

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p18

    :goto_0
    and-int/lit8 v1, p18, 0x30

    move-object/from16 p22, p4

    if-nez v1, :cond_0

    move-object/from16 v1, p22

    invoke-static {v2, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 v3, p20

    and-int/lit8 v42, p20, 0x4

    if-eqz v42, :cond_3e

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v41, p20, 0x8

    if-eqz v41, :cond_3d

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v40, p20, 0x10

    if-eqz v40, :cond_3c

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v39, p20, 0x20

    const/high16 v36, 0x30000

    if-eqz v39, :cond_3b

    or-int v0, v0, v36

    :cond_4
    :goto_4
    and-int/lit8 v38, p20, 0x40

    const/high16 v34, 0x180000

    if-eqz v38, :cond_3a

    or-int v0, v0, v34

    :cond_5
    :goto_5
    and-int/lit16 v6, v3, 0x80

    const/high16 v16, 0xc00000

    if-eqz v6, :cond_39

    or-int v0, v0, v16

    :cond_6
    :goto_6
    and-int/lit16 v7, v3, 0x100

    const/high16 v15, 0x6000000

    if-eqz v7, :cond_38

    or-int/2addr v0, v15

    :cond_7
    :goto_7
    and-int/lit16 v8, v3, 0x200

    const/high16 v1, 0x30000000

    if-nez v8, :cond_8

    and-int v1, p18, v1

    if-nez v1, :cond_9

    const/4 v8, 0x0

    move-object/from16 v1, v25

    invoke-static {v2, v1}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_8
    or-int/2addr v0, v1

    :cond_9
    and-int/lit16 v10, v3, 0x400

    move/from16 v9, p19

    if-eqz v10, :cond_36

    or-int/lit8 v13, p19, 0x6

    :goto_8
    and-int/lit16 v11, v3, 0x800

    if-eqz v11, :cond_35

    or-int/lit8 v13, v13, 0x30

    :cond_a
    :goto_9
    and-int/lit16 v12, v3, 0x1000

    if-eqz v12, :cond_34

    or-int/lit16 v13, v13, 0x180

    :cond_b
    :goto_a
    and-int/lit16 v5, v3, 0x2000

    if-eqz v5, :cond_33

    or-int/lit16 v13, v13, 0xc00

    :cond_c
    :goto_b
    and-int/lit16 v14, v3, 0x4000

    or-int/lit16 v4, v13, 0x6000

    if-nez v14, :cond_d

    move v4, v13

    and-int/lit16 v1, v9, 0x6000

    if-nez v1, :cond_d

    move-object/from16 v1, v17

    invoke-static {v2, v1}, LX/0V87;->A0J(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v4, v13, v1

    :cond_d
    const v1, 0x8000

    and-int v37, p20, v1

    if-eqz v37, :cond_32

    or-int v4, v4, v36

    :cond_e
    :goto_c
    const/high16 v1, 0x10000

    and-int v36, p20, v1

    if-eqz v36, :cond_31

    or-int v4, v4, v34

    :cond_f
    :goto_d
    const/high16 v1, 0x20000

    and-int v34, p20, v1

    if-eqz v34, :cond_30

    or-int v4, v4, v16

    :cond_10
    :goto_e
    const/high16 v1, 0x40000

    and-int v16, p20, v1

    if-eqz v16, :cond_2f

    or-int/2addr v4, v15

    :cond_11
    :goto_f
    const/high16 v1, 0x30000000

    and-int v1, p19, v1

    move-object/from16 p21, p15

    if-nez v1, :cond_12

    move-object/from16 v1, p21

    invoke-static {v2, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_12
    const v15, 0x12492493

    and-int v1, v0, v15

    const v13, 0x12492492

    if-ne v1, v13, :cond_13

    and-int/2addr v15, v4

    const/4 v1, 0x0

    if-eq v15, v13, :cond_14

    :cond_13
    const/4 v1, 0x1

    :cond_14
    invoke-static {v2, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_50

    if-eqz v42, :cond_15

    sget-object v31, LX/067b;->A00:LX/04fZ;

    :cond_15
    if-eqz v41, :cond_16

    sget-object v30, LX/067b;->A00:LX/04fZ;

    :cond_16
    move-object/from16 v4, v32

    move/from16 v1, v40

    invoke-static {v4, v1}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v32

    if-eqz v39, :cond_17

    sget-object v35, LX/0008;->A00:Ljava/lang/Integer;

    :cond_17
    move/from16 v4, v23

    move/from16 v1, v38

    invoke-static {v4, v1}, LX/0D59;->A1b(ZI)Z

    move-result v23

    move/from16 v1, v22

    invoke-static {v1, v6}, LX/0D59;->A1b(ZI)Z

    move-result v22

    move/from16 v1, v21

    invoke-static {v1, v7}, LX/0252;->A1b(ZI)Z

    move-result v21

    if-eqz v8, :cond_18

    const/16 v25, 0x0

    :cond_18
    if-eqz v10, :cond_19

    const/16 v24, 0x0

    :cond_19
    move-object/from16 v1, v20

    invoke-static {v1, v11}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v1, v19

    invoke-static {v1, v12}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    move-object/from16 v1, v18

    invoke-static {v1, v5}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v1, v17

    invoke-static {v1, v14}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    if-eqz v37, :cond_1a

    const/16 v29, 0x0

    :cond_1a
    if-eqz v36, :cond_1b

    const/16 v28, 0x0

    :cond_1b
    if-eqz v34, :cond_1c

    const/16 v27, 0x0

    :cond_1c
    if-eqz v16, :cond_1d

    const/16 v26, 0x0

    :cond_1d
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x306112a8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1e
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, 0xa0a99f2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1f
    invoke-static {v2}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v5

    invoke-interface {v2, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_20

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_21

    :cond_20
    invoke-static {v5}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v4

    sget-object v1, LX/0C9m;->A00:LX/0C9m;

    invoke-static {v1, v4}, LX/0V95;->A0l(LX/07Ee;LX/04xt;)LX/01jX;

    move-result-object v1

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, LX/06Ld;

    if-nez v1, :cond_22

    sget-object v1, LX/06Ld;->A01:LX/01jc;

    :cond_22
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_23

    const v4, 0x17eec46e

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_23
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v4, v35

    if-ne v4, v8, :cond_2e

    sget-wide p1, LX/10Xw;->A0C:J

    :goto_10
    if-ne v4, v8, :cond_2d

    sget-wide p7, LX/10Xw;->A0D:J

    :goto_11
    sget-object v49, LX/04nN;->A07:LX/04nN;

    sget-wide p3, LX/10Xw;->A0E:J

    const/16 v46, 0x0

    sget-object v4, LX/04nX;->A03:LX/04nX;

    sget-wide v55, LX/04eQ;->A0B:J

    new-instance v12, LX/04nX;

    move-object/from16 v45, v12

    move-object/from16 v47, v46

    move-object/from16 v48, v1

    move-object/from16 v50, v46

    move-object/from16 v51, v46

    move/from16 v52, v44

    move/from16 v53, v44

    move/from16 v54, v44

    move-wide/from16 p5, v55

    invoke-direct/range {v45 .. v64}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v2}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v4

    invoke-interface {v4}, LX/1aSo;->ByD()F

    move-result v15

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v4, v15, v4

    if-gez v4, :cond_24

    const/high16 v15, 0x3f800000    # 1.0f

    :cond_24
    iget-object v4, v12, LX/04nX;->A02:LX/04nY;

    iget-wide v6, v4, LX/04nY;->A01:J

    invoke-static {v6, v7}, LX/04nS;->A0F(J)V

    const-wide v13, 0xff00000000L

    and-long v4, v6, v13

    invoke-static {v6, v7}, LX/04nT;->A00(J)F

    move-result v6

    div-float/2addr v6, v15

    invoke-static {v6, v4, v5}, LX/04nS;->A0C(FJ)J

    move-result-wide v10

    iget-object v4, v12, LX/04nX;->A00:LX/04oC;

    iget-wide v6, v4, LX/04oC;->A04:J

    invoke-static {v6, v7}, LX/04nS;->A0F(J)V

    and-long v4, v6, v13

    invoke-static {v6, v7}, LX/04nT;->A00(J)F

    move-result v6

    div-float/2addr v6, v15

    invoke-static {v6, v4, v5}, LX/04nS;->A0C(FJ)J

    move-result-wide v4

    invoke-static {v12, v10, v11, v4, v5}, LX/04nX;->A0R(LX/04nX;JJ)LX/04nX;

    move-result-object v39

    sget-object v4, LX/04lG;->A04:LX/06Jm;

    invoke-interface {v2, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/res/Resources;

    move-object/from16 v4, p23

    iget-object v10, v4, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A06:Ljava/lang/String;

    iget-object v11, v4, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A02:Ljava/lang/Integer;

    invoke-interface {v2, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2, v10, v11, v4}, LX/0V88;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_25

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_26

    :cond_25
    move/from16 v4, v44

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v11, :cond_2c

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_2c

    invoke-static {v7, v11}, LX/01v5;->A07(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f11003a

    filled-new-array {v10, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7, v5, v6, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_12
    invoke-interface {v2, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v4, Ljava/lang/String;

    const/high16 v34, 0x435c0000    # 220.0f

    move-object/from16 v5, v35

    if-ne v5, v8, :cond_27

    const/high16 v34, 0x43840000    # 264.0f

    :cond_27
    const/high16 v13, 0x43960000    # 300.0f

    if-ne v5, v8, :cond_28

    const/high16 v13, 0x43b40000    # 360.0f

    :cond_28
    if-ne v5, v8, :cond_2b

    sget-object v16, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xxLarge:LX/0glW;

    :goto_13
    if-ne v5, v8, :cond_2a

    sget p1, LX/10Xw;->A01:F

    :goto_14
    if-ne v5, v8, :cond_29

    sget p2, LX/10Xw;->A02:F

    :goto_15
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_40

    const/4 v5, 0x1

    if-eq v6, v5, :cond_41

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_29
    sget p2, LX/10Xw;->A07:F

    goto :goto_15

    :cond_2a
    const/high16 p1, 0x42100000    # 36.0f

    goto :goto_14

    :cond_2b
    sget-object v16, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xLarge:LX/0glW;

    goto :goto_13

    :cond_2c
    move-object v4, v10

    goto :goto_12

    :cond_2d
    sget-wide p7, LX/10Xw;->A0G:J

    goto/16 :goto_11

    :cond_2e
    sget-wide p1, LX/10Xw;->A0F:J

    goto/16 :goto_10

    :cond_2f
    and-int v1, p19, v15

    if-nez v1, :cond_11

    move-object/from16 v1, v26

    invoke-static {v2, v1}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_f

    :cond_30
    and-int v1, p19, v16

    if-nez v1, :cond_10

    move-object/from16 v1, v27

    invoke-static {v2, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_e

    :cond_31
    and-int v1, p19, v34

    if-nez v1, :cond_f

    move-object/from16 v1, v28

    invoke-static {v2, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_d

    :cond_32
    and-int v1, p19, v36

    if-nez v1, :cond_e

    move-object/from16 v1, v29

    invoke-static {v2, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_c

    :cond_33
    and-int/lit16 v1, v9, 0xc00

    if-nez v1, :cond_c

    move-object/from16 v1, v18

    invoke-static {v2, v1}, LX/0D75;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    goto/16 :goto_b

    :cond_34
    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_b

    move-object/from16 v1, v19

    invoke-static {v2, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    goto/16 :goto_a

    :cond_35
    and-int/lit8 v1, p19, 0x30

    const/4 v11, 0x0

    if-nez v1, :cond_a

    move-object/from16 v1, v20

    invoke-static {v2, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    goto/16 :goto_9

    :cond_36
    and-int/lit8 v1, p19, 0x6

    const/4 v10, 0x0

    if-nez v1, :cond_37

    move-object/from16 v1, v24

    invoke-static {v2, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v13, p19, v1

    goto/16 :goto_8

    :cond_37
    move v13, v9

    goto/16 :goto_8

    :cond_38
    and-int v1, p18, v15

    if-nez v1, :cond_7

    const/4 v7, 0x0

    move/from16 v1, v21

    invoke-static {v2, v1}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_7

    :cond_39
    and-int v1, p18, v16

    if-nez v1, :cond_6

    move/from16 v1, v22

    invoke-static {v2, v1}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_6

    :cond_3a
    and-int v1, p18, v34

    if-nez v1, :cond_5

    move/from16 v1, v23

    invoke-static {v2, v1}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_5

    :cond_3b
    and-int v1, p18, v36

    if-nez v1, :cond_4

    invoke-static/range {v35 .. v35}, LX/0V88;->A07(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v2, v1}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_4

    :cond_3c
    move/from16 v1, v33

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v32

    invoke-static {v2, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_3d
    move/from16 v1, v33

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v30

    invoke-static {v2, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_3e
    move/from16 v1, v33

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v31

    invoke-static {v2, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_3f
    move/from16 v0, v33

    goto/16 :goto_0

    :cond_40
    sget p5, LX/10Xw;->A0B:F

    goto :goto_16

    :cond_41
    sget p5, LX/10Xw;->A06:F

    :goto_16
    if-eqz v6, :cond_4f

    sget p6, LX/10Xw;->A05:F

    :goto_17
    move/from16 v5, v44

    if-eq v6, v5, :cond_4e

    sget p4, LX/10Xw;->A04:F

    sget p3, LX/10Xw;->A03:F

    :goto_18
    if-nez v32, :cond_4b

    const v5, 0x68bd6fbe

    move/from16 v0, v44

    invoke-static {v2, v5, v0}, LX/0339;->A14(LX/1aPl;IZ)V

    sget-object v14, LX/067b;->A00:LX/04fZ;

    move-object v5, v14

    :goto_19
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x5efc0c09

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_42
    const/4 v15, 0x6

    invoke-static {v2}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v0

    invoke-static {v2, v1}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v2, v0, v6}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_43

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_44

    :cond_43
    iget-object v6, v0, LX/0qbY;->A09:LX/04nX;

    invoke-static {v6, v1}, LX/0rVU;->A00(LX/04nX;LX/06Ld;)LX/04nX;

    move-result-object v12

    iget-object v6, v0, LX/0qbY;->A0A:LX/04nX;

    invoke-static {v6, v1}, LX/0rVU;->A00(LX/04nX;LX/06Ld;)LX/04nX;

    move-result-object v8

    iget-object v0, v0, LX/0qbY;->A00:LX/04nX;

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v10

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v6

    invoke-static {v0, v10, v11, v6, v7}, LX/04nX;->A0R(LX/04nX;JJ)LX/04nX;

    move-result-object v0

    invoke-static {v0, v1}, LX/0rVU;->A00(LX/04nX;LX/06Ld;)LX/04nX;

    move-result-object v0

    filled-new-array {v12, v8, v0}, [LX/04nX;

    move-result-object v0

    invoke-static {v2, v0}, LX/0U4R;->A1B(LX/1aPl;[Ljava/lang/Object;)LX/02bR;

    move-result-object v6

    :cond_44
    check-cast v6, LX/02bQ;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, -0x41011f18

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_45
    const/16 v7, 0x20

    move/from16 v0, v44

    invoke-static {v2, v7, v15, v0}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v38

    if-eqz v25, :cond_49

    move-object/from16 v11, v25

    :cond_46
    move-object/from16 v0, p23

    iget-object v0, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0F:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;

    if-eqz v24, :cond_47

    iget-object v7, v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;->A00:Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_48

    :cond_47
    iget-object v1, v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;->A00:Ljava/lang/String;

    move-object/from16 v0, p23

    invoke-virtual {v0, v1}, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A01(Ljava/lang/String;)LX/02bQ;

    move-result-object v0

    :cond_48
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_49
    move-object/from16 v0, p23

    iget-object v0, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0F:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;

    iget-object v1, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;->A00:Ljava/lang/String;

    move-object/from16 v0, p23

    invoke-virtual {v0, v1}, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4a

    const-string v0, ""

    :cond_4a
    invoke-static {v0}, LX/0rUv;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_4b
    const v5, 0x68bdf7f9

    invoke-static {v2, v5}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v5

    invoke-static {v0}, LX/0D9f;->A1L(I)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4d

    :cond_4c
    const/16 v6, 0x15

    move-object/from16 v0, v32

    invoke-static {v2, v0, v6}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v6

    :cond_4d
    move/from16 v0, v43

    invoke-static {v5, v6, v0}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v14

    move/from16 v0, v44

    invoke-static {v2, v0}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_19

    :cond_4e
    sget p4, LX/10Xw;->A09:F

    sget p3, LX/10Xw;->A08:F

    goto/16 :goto_18

    :cond_4f
    sget p6, LX/10Xw;->A0A:F

    goto/16 :goto_17

    :cond_50
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_1d

    :cond_51
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v35

    if-eq v0, v1, :cond_52

    if-nez v28, :cond_52

    const/16 p7, 0x0

    if-eqz v27, :cond_53

    :cond_52
    const/16 p7, 0x1

    :cond_53
    move-object/from16 v1, v31

    move/from16 v0, v34

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    if-nez v21, :cond_57

    if-eqz v22, :cond_57

    invoke-static {v5, v13}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v0

    :goto_1c
    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    if-eqz v23, :cond_54

    sget-object v1, Lcom/instagram/barcelona/tds/tokens/TdsElevation;->level2:LX/0ow2;

    move-object/from16 v0, v16

    invoke-static {v5, v0, v1}, LX/0wey;->A00(LX/067b;LX/0glW;LX/0ow2;)LX/067b;

    move-result-object v5

    :cond_54
    invoke-static {v7, v5, v14}, LX/0D6E;->A0S(LX/067b;LX/067b;LX/067b;)LX/067b;

    move-result-object p11

    move-object/from16 v0, p22

    iget-wide v0, v0, LX/0phJ;->A00:J

    move-wide v14, v0

    move-object/from16 v0, p22

    iget-wide v7, v0, LX/0phJ;->A02:J

    const/high16 v5, 0x3f000000    # 0.5f

    const v0, 0x3df5c28f    # 0.12f

    const/16 p14, 0x0

    invoke-static {v0, v7, v8}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0yfb;->A00(FJ)LX/0IAX;

    move-result-object p9

    new-instance v0, LX/1Nkj;

    move-object/from16 v36, v0

    move-object/from16 v37, v30

    move-object/from16 v40, p23

    move-object/from16 v41, p22

    move-object/from16 v42, v35

    move-object/from16 v43, v20

    move-object/from16 v44, v18

    move-object/from16 v45, v4

    move-object/from16 v46, v10

    move-object/from16 v47, v11

    move-object/from16 v48, v19

    move-object/from16 v49, v17

    move-object/from16 v50, v29

    move-object/from16 v51, v28

    move-object/from16 v52, v27

    move-object/from16 v53, v26

    move-object/from16 v54, p21

    move-object/from16 v55, v6

    move/from16 p0, v13

    move/from16 p8, v21

    invoke-direct/range {v36 .. v64}, LX/1Nkj;-><init>(LX/067b;LX/02IT;LX/04nX;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;LX/0phJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yf;LX/01yf;LX/02bQ;FFFFFFFZZ)V

    const v1, -0x18fe1ae6

    invoke-static {v2, v0, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p13

    const/high16 p15, 0xc30000

    const/16 p16, 0x40

    move-object/from16 p10, v2

    move-object/from16 p12, v16

    move-wide/from16 p17, v14

    move-wide/from16 p19, v7

    invoke-static/range {p9 .. p20}, LX/0rSu;->A00(LX/0IAX;LX/1aPl;LX/067b;LX/0glW;LX/1aXn;FIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_55

    const v0, 0x19d415b3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_55
    :goto_1d
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_56

    new-instance v0, LX/0fgS;

    move-object/from16 v36, v0

    move-object/from16 v37, v31

    move-object/from16 v38, v30

    move-object/from16 v39, p23

    move-object/from16 v40, p22

    move-object/from16 v41, v35

    move-object/from16 v42, v32

    move-object/from16 v43, v20

    move-object/from16 v44, v18

    move-object/from16 v45, v19

    move-object/from16 v46, v17

    move-object/from16 v47, v29

    move-object/from16 v48, v28

    move-object/from16 v49, v27

    move-object/from16 v50, v26

    move-object/from16 v51, p21

    move-object/from16 v52, v25

    move-object/from16 v53, v24

    move/from16 v54, v33

    move/from16 v55, v9

    move/from16 p0, v3

    move/from16 p1, v23

    move/from16 p2, v22

    move/from16 p3, v21

    invoke-direct/range {v36 .. v59}, LX/0fgS;-><init>(LX/067b;LX/067b;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;LX/0phJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yf;LX/01yf;LX/02bQ;LX/0Ngq;IIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_56
    return-void

    :cond_57
    invoke-static {v5, v13}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    goto/16 :goto_1c
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/067b;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZ)V
    .locals 54

    move-object/from16 v20, p2

    move-object/from16 v29, p4

    move-object/from16 v53, p5

    move-object/from16 v52, p6

    move-object/from16 v51, p7

    move-object/from16 v50, p8

    move-object/from16 v49, p9

    move-object/from16 v48, p10

    move-object/from16 v36, p11

    move-object/from16 v28, p12

    move/from16 v19, p16

    move/from16 v21, p17

    move-object/from16 v18, p1

    const/4 v5, 0x0

    const v1, 0x181610f1

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v22, p13

    and-int/lit8 v1, p13, 0x6

    move-object/from16 p0, p3

    if-nez v1, :cond_30

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p13

    :goto_0
    move/from16 v6, p15

    and-int/lit8 v27, p15, 0x2

    if-eqz v27, :cond_2f

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v26, p15, 0x4

    if-eqz v26, :cond_2e

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v25, p15, 0x8

    if-eqz v25, :cond_2d

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v17, p15, 0x10

    if-eqz v17, :cond_2c

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v16, p15, 0x20

    const/high16 v1, 0x30000

    if-nez v16, :cond_4

    and-int v1, p13, v1

    if-nez v1, :cond_5

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v1

    :cond_4
    or-int/2addr v2, v1

    :cond_5
    and-int/lit8 v15, p15, 0x40

    const/high16 v1, 0x180000

    if-nez v15, :cond_6

    and-int v1, p13, v1

    if-nez v1, :cond_7

    move/from16 v1, v21

    invoke-static {v0, v1}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v1

    :cond_6
    or-int/2addr v2, v1

    :cond_7
    and-int/lit16 v13, v6, 0x80

    const/high16 v1, 0xc00000

    if-nez v13, :cond_8

    and-int v1, p13, v1

    if-nez v1, :cond_9

    move-object/from16 v1, v52

    invoke-static {v0, v1}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_8
    or-int/2addr v2, v1

    :cond_9
    and-int/lit16 v12, v6, 0x100

    const/high16 v1, 0x6000000

    if-nez v12, :cond_a

    and-int v1, p13, v1

    if-nez v1, :cond_b

    const/4 v12, 0x0

    move-object/from16 v1, v50

    invoke-static {v0, v1}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_a
    or-int/2addr v2, v1

    :cond_b
    and-int/lit16 v11, v6, 0x200

    const/high16 v24, 0x30000000

    if-eqz v11, :cond_2b

    or-int v2, v2, v24

    :cond_c
    :goto_5
    and-int/lit16 v10, v6, 0x400

    move/from16 v23, p14

    if-eqz v10, :cond_29

    or-int/lit8 v1, p14, 0x6

    :goto_6
    and-int/lit16 v9, v6, 0x800

    if-eqz v9, :cond_28

    or-int/lit8 v1, v1, 0x30

    :cond_d
    :goto_7
    and-int/lit16 v8, v6, 0x1000

    if-eqz v8, :cond_27

    or-int/lit16 v1, v1, 0x180

    :cond_e
    :goto_8
    and-int/lit16 v7, v6, 0x2000

    if-eqz v7, :cond_26

    or-int/lit16 v1, v1, 0xc00

    :cond_f
    :goto_9
    const v3, 0x12492493

    and-int v4, v2, v3

    const v3, 0x12492492

    if-ne v4, v3, :cond_10

    and-int/lit16 v3, v1, 0x493

    move v4, v3

    const/16 v3, 0x492

    const/4 v14, 0x0

    if-eq v4, v3, :cond_11

    :cond_10
    const/4 v14, 0x1

    :cond_11
    invoke-static {v0, v2, v14}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_68

    if-eqz v27, :cond_12

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_12
    if-eqz v26, :cond_13

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_13
    const/16 v37, 0x0

    if-eqz v25, :cond_14

    move-object/from16 v53, v37

    :cond_14
    if-eqz v17, :cond_15

    sget-object v29, LX/0008;->A00:Ljava/lang/Integer;

    :cond_15
    if-eqz v16, :cond_16

    const/16 v19, 0x1

    :cond_16
    move/from16 v3, v21

    invoke-static {v3, v15}, LX/0D59;->A1b(ZI)Z

    move-result v21

    if-eqz v13, :cond_17

    move-object/from16 v52, v37

    :cond_17
    if-eqz v12, :cond_18

    move-object/from16 v50, v37

    :cond_18
    if-eqz v11, :cond_19

    move-object/from16 v51, v37

    :cond_19
    if-eqz v10, :cond_1a

    move-object/from16 v49, v37

    :cond_1a
    if-eqz v9, :cond_1b

    move-object/from16 v48, v37

    :cond_1b
    if-eqz v8, :cond_1c

    move-object/from16 v36, v37

    :cond_1c
    if-nez v7, :cond_1d

    move-object/from16 v37, v28

    :cond_1d
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1e

    const v3, -0x27b9bcf7

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1e
    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A01:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1f

    const v3, 0x6def612e

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1f
    invoke-static {v0, v4}, LX/10Xw;->A00(LX/1aPl;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;)LX/0phJ;

    move-result-object v7

    const-string v4, "community card colors"

    const/16 v3, 0x30

    invoke-static {v0, v7, v4, v3, v5}, LX/049o;->A06(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;II)LX/049s;

    move-result-object v4

    iget-object v3, v4, LX/049s;->A08:Landroidx/compose/runtime/MutableState;

    move-object/from16 v27, v3

    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0phJ;

    const v10, 0x7900e18b

    invoke-static {v0, v10}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v7

    if-eqz v7, :cond_20

    const v7, 0x20e27893

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_20
    iget-wide v7, v3, LX/0phJ;->A00:J

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_21

    const v3, -0x40ca8c6d

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_21
    invoke-static {v0, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    sget-object v9, LX/04eQ;->A0E:LX/04eS;

    const-wide/16 v15, 0x3f

    and-long/2addr v7, v15

    long-to-int v9, v7

    sget-object v26, LX/04eT;->A0O:[LX/06Kd;

    aget-object v8, v26, v9

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_22

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_23

    :cond_22
    invoke-static {v0, v8}, LX/0V88;->A0G(LX/1aPl;Ljava/lang/Object;)LX/1PaG;

    move-result-object v9

    :cond_23
    check-cast v9, LX/1PaG;

    invoke-virtual {v4}, LX/049s;->A0H()Z

    move-result v7

    const/16 v25, 0x0

    const v11, 0x6355e4b0

    if-nez v7, :cond_31

    invoke-static {v0, v4, v11}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_24

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_32

    :cond_24
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v12

    if-eqz v12, :cond_25

    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v8

    :goto_a
    invoke-static {v12}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v7

    goto/16 :goto_b

    :cond_25
    move-object/from16 v8, v25

    goto :goto_a

    :cond_26
    move/from16 v3, v23

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_f

    move-object/from16 v3, v28

    invoke-static {v0, v3}, LX/0D75;->A0D(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_9

    :cond_27
    move/from16 v3, v23

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_e

    move-object/from16 v3, v36

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_8

    :cond_28
    and-int/lit8 v3, p14, 0x30

    const/4 v9, 0x0

    if-nez v3, :cond_d

    move-object/from16 v3, v48

    invoke-static {v0, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_7

    :cond_29
    and-int/lit8 v1, p14, 0x6

    const/4 v10, 0x0

    if-nez v1, :cond_2a

    move-object/from16 v1, v49

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p14, v1

    goto/16 :goto_6

    :cond_2a
    move/from16 v1, v23

    goto/16 :goto_6

    :cond_2b
    and-int v1, p13, v24

    if-nez v1, :cond_c

    const/4 v11, 0x0

    move-object/from16 v1, v51

    invoke-static {v0, v1}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_5

    :cond_2c
    move/from16 v1, v22

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    invoke-static/range {v29 .. v29}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v0, v1}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_4

    :cond_2d
    move/from16 v1, v22

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v53

    invoke-static {v0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_3

    :cond_2e
    move/from16 v1, v22

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_2f
    and-int/lit8 v1, p13, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_30
    move/from16 v2, v22

    goto/16 :goto_0

    :goto_b
    :try_start_0
    invoke-static {v4, v0, v12, v7, v8}, LX/0S2S;->A01(LX/049s;LX/1aPl;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_31
    invoke-static {v4, v0, v3}, LX/0V95;->A0p(LX/049s;LX/1aPl;LX/04iO;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_d

    :cond_32
    :goto_c
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_d
    check-cast v8, LX/0phJ;

    invoke-static {v0, v10}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v7

    if-eqz v7, :cond_33

    const v7, -0x3d465bd8

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_33
    iget-wide v7, v8, LX/0phJ;->A00:J

    invoke-static {}, LX/04km;->A02()Z

    move-result v12

    if-eqz v12, :cond_34

    const v12, 0x6050db1d

    invoke-static {v12}, LX/04km;->A00(I)V

    :cond_34
    invoke-static {v3, v7, v8}, LX/0V45;->A0S(LX/04iO;J)LX/04eQ;

    move-result-object v34

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_35

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_36

    :cond_35
    const/16 v7, 0xd

    invoke-static {v3, v4, v7}, LX/0V95;->A0V(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v8

    :cond_36
    invoke-static {v8}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0phJ;

    invoke-static {v0, v10}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v8

    if-eqz v8, :cond_37

    const v8, 0x473b6593

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_37
    iget-wide v7, v7, LX/0phJ;->A00:J

    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_38

    const v10, 0x100d9f4f

    invoke-static {v10}, LX/04km;->A00(I)V

    :cond_38
    invoke-static {v3, v7, v8}, LX/0V45;->A0S(LX/04iO;J)LX/04eQ;

    move-result-object v35

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_39

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_3a

    :cond_39
    const/4 v7, 0x7

    invoke-static {v3, v4, v7}, LX/0V95;->A0W(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v8

    :cond_3a
    invoke-static {v8}, LX/0T75;->A1Z(Ljava/lang/Object;)V

    const v7, 0x19e3b704

    invoke-static {v0, v7}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v7

    if-eqz v7, :cond_3b

    const v7, 0x6b9e0e0b

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_3b
    sget-object v30, LX/10Xw;->A0H:LX/03IL;

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_3c

    const v7, -0x128123e6

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_3c
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v31, v4

    move-object/from16 v32, v9

    move-object/from16 v33, v0

    invoke-static/range {v30 .. v35}, LX/049o;->A01(LX/1aQn;LX/049s;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)LX/0Ox9;

    move-result-object v13

    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0phJ;

    const v10, 0x14418842

    invoke-static {v0, v10}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v8

    if-eqz v8, :cond_3d

    const v8, 0x71b739c0

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_3d
    iget-wide v7, v7, LX/0phJ;->A02:J

    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_3e

    const v9, -0x7b035d3c

    invoke-static {v9}, LX/04km;->A00(I)V

    :cond_3e
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    and-long/2addr v7, v15

    long-to-int v9, v7

    aget-object v8, v26, v9

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_3f

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_40

    :cond_3f
    invoke-static {v0, v8}, LX/0V88;->A0G(LX/1aPl;Ljava/lang/Object;)LX/1PaG;

    move-result-object v9

    :cond_40
    check-cast v9, LX/1PaG;

    invoke-virtual {v4}, LX/049s;->A0H()Z

    move-result v7

    if-nez v7, :cond_43

    invoke-static {v0, v4, v11}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_41

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_44

    :cond_41
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v12

    if-eqz v12, :cond_42

    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v8

    :goto_e
    invoke-static {v12}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v7

    goto :goto_f

    :cond_42
    move-object/from16 v8, v25

    goto :goto_e

    :goto_f
    :try_start_1
    invoke-static {v4, v0, v12, v7, v8}, LX/0S2S;->A01(LX/049s;LX/1aPl;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_43
    invoke-static {v4, v0, v3}, LX/0V95;->A0p(LX/049s;LX/1aPl;LX/04iO;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_11

    :cond_44
    :goto_10
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_11
    check-cast v8, LX/0phJ;

    invoke-static {v0, v10}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v7

    if-eqz v7, :cond_45

    const v7, 0x1efcb62

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_45
    iget-wide v7, v8, LX/0phJ;->A02:J

    invoke-static {}, LX/04km;->A02()Z

    move-result v12

    if-eqz v12, :cond_46

    const v12, -0x2f6b5c69    # -1.9949992E10f

    invoke-static {v12}, LX/04km;->A00(I)V

    :cond_46
    invoke-static {v3, v7, v8}, LX/0V45;->A0S(LX/04iO;J)LX/04eQ;

    move-result-object v34

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_47

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_48

    :cond_47
    const/16 v7, 0xe

    invoke-static {v3, v4, v7}, LX/0V95;->A0V(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v8

    :cond_48
    invoke-static {v8}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0phJ;

    invoke-static {v0, v10}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v8

    if-eqz v8, :cond_49

    const v8, 0x71f9ffe6

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_49
    iget-wide v7, v7, LX/0phJ;->A02:J

    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_4a

    const v10, -0x1ca7420a

    invoke-static {v10}, LX/04km;->A00(I)V

    :cond_4a
    invoke-static {v3, v7, v8}, LX/0V45;->A0S(LX/04iO;J)LX/04eQ;

    move-result-object v35

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_4b

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_4c

    :cond_4b
    const/16 v7, 0x8

    invoke-static {v3, v4, v7}, LX/0V95;->A0W(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v8

    :cond_4c
    invoke-static {v8}, LX/0T75;->A1Z(Ljava/lang/Object;)V

    const v7, 0x345af93b

    invoke-static {v0, v7}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v7

    if-eqz v7, :cond_4d

    const v7, 0x246b9e55

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_4d
    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_4e

    const v7, -0x6ee205f3

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_4e
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v32, v9

    invoke-static/range {v30 .. v35}, LX/049o;->A01(LX/1aQn;LX/049s;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)LX/0Ox9;

    move-result-object v17

    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0phJ;

    const v10, -0x6735e58c

    invoke-static {v0, v10}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v7

    if-eqz v7, :cond_4f

    const v7, 0x1fbbefbb

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_4f
    iget-wide v7, v8, LX/0phJ;->A03:J

    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_50

    const v9, 0x3ef370da

    invoke-static {v9}, LX/04km;->A00(I)V

    :cond_50
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    and-long/2addr v7, v15

    long-to-int v9, v7

    aget-object v8, v26, v9

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_51

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_52

    :cond_51
    invoke-static {v0, v8}, LX/0V88;->A0G(LX/1aPl;Ljava/lang/Object;)LX/1PaG;

    move-result-object v9

    :cond_52
    check-cast v9, LX/1PaG;

    invoke-virtual {v4}, LX/049s;->A0H()Z

    move-result v7

    if-nez v7, :cond_55

    invoke-static {v0, v4, v11}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_53

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_56

    :cond_53
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v12

    if-eqz v12, :cond_54

    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v8

    :goto_12
    invoke-static {v12}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v7

    goto :goto_13

    :cond_54
    move-object/from16 v8, v25

    goto :goto_12

    :goto_13
    :try_start_2
    invoke-static {v4, v0, v12, v7, v8}, LX/0S2S;->A01(LX/049s;LX/1aPl;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v12, v7, v8}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v1

    :cond_55
    invoke-static {v4, v0, v3}, LX/0V95;->A0p(LX/049s;LX/1aPl;LX/04iO;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_15

    :cond_56
    :goto_14
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_15
    check-cast v8, LX/0phJ;

    invoke-static {v0, v10}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v7

    if-eqz v7, :cond_57

    const v7, 0x1bd4371c

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_57
    iget-wide v7, v8, LX/0phJ;->A03:J

    invoke-static {}, LX/04km;->A02()Z

    move-result v12

    if-eqz v12, :cond_58

    const v12, 0x6c0f128f

    invoke-static {v12}, LX/04km;->A00(I)V

    :cond_58
    invoke-static {v3, v7, v8}, LX/0V45;->A0S(LX/04iO;J)LX/04eQ;

    move-result-object v34

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_59

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_5a

    :cond_59
    const/16 v7, 0xf

    invoke-static {v3, v4, v7}, LX/0V95;->A0V(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v8

    :cond_5a
    invoke-static {v8}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0phJ;

    invoke-static {v0, v10}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v8

    if-eqz v8, :cond_5b

    const v8, 0x186e53b7

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_5b
    iget-wide v7, v7, LX/0phJ;->A03:J

    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_5c

    const v10, -0x6a85981c

    invoke-static {v10}, LX/04km;->A00(I)V

    :cond_5c
    invoke-static {v3, v7, v8}, LX/0V45;->A0S(LX/04iO;J)LX/04eQ;

    move-result-object v35

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_5d

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_5e

    :cond_5d
    const/16 v7, 0x9

    invoke-static {v3, v4, v7}, LX/0V95;->A0W(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v8

    :cond_5e
    invoke-static {v8}, LX/0T75;->A1Z(Ljava/lang/Object;)V

    const v7, 0x184b312d

    invoke-static {v0, v7}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v7

    if-eqz v7, :cond_5f

    const v7, -0x7c3305d6

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_5f
    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_60

    const v7, -0xb44dfbc

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_60
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v32, v9

    invoke-static/range {v30 .. v35}, LX/049o;->A01(LX/1aQn;LX/049s;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)LX/0Ox9;

    move-result-object v14

    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0phJ;

    const v10, 0x2bd31edc

    invoke-static {v0, v10}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v7

    if-eqz v7, :cond_61

    const v7, 0x6f022c59

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_61
    iget-wide v7, v8, LX/0phJ;->A01:J

    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_62

    const v9, -0x9a32713

    invoke-static {v9}, LX/04km;->A00(I)V

    :cond_62
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    and-long/2addr v7, v15

    long-to-int v9, v7

    aget-object v8, v26, v9

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_63

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_64

    :cond_63
    invoke-static {v0, v8}, LX/0V88;->A0G(LX/1aPl;Ljava/lang/Object;)LX/1PaG;

    move-result-object v9

    :cond_64
    check-cast v9, LX/1PaG;

    invoke-virtual {v4}, LX/049s;->A0H()Z

    move-result v7

    if-nez v7, :cond_67

    invoke-static {v0, v4, v11}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_65

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_69

    :cond_65
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    if-eqz v11, :cond_66

    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v25

    :cond_66
    invoke-static {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v8

    :try_start_3
    move-object/from16 v7, v25

    invoke-static {v4, v0, v11, v8, v7}, LX/0S2S;->A01(LX/049s;LX/1aPl;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v11, v8, v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v1

    :cond_67
    invoke-static {v4, v0, v3}, LX/0V95;->A0p(LX/049s;LX/1aPl;LX/04iO;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_17

    :cond_68
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_18

    :cond_69
    :goto_16
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_17
    check-cast v8, LX/0phJ;

    invoke-static {v0, v10}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v7

    if-eqz v7, :cond_6a

    const v7, 0x427c1990

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_6a
    iget-wide v7, v8, LX/0phJ;->A01:J

    invoke-static {}, LX/04km;->A02()Z

    move-result v11

    if-eqz v11, :cond_6b

    const v11, 0x3d288c48

    invoke-static {v11}, LX/04km;->A00(I)V

    :cond_6b
    invoke-static {v3, v7, v8}, LX/0V45;->A0S(LX/04iO;J)LX/04eQ;

    move-result-object v34

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_6c

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_6d

    :cond_6c
    const/16 v7, 0x10

    invoke-static {v3, v4, v7}, LX/0V98;->A0J(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v8

    :cond_6d
    invoke-static {v8}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0phJ;

    invoke-static {v0, v10}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v7

    if-eqz v7, :cond_6e

    const v7, -0x7eedaad

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_6e
    iget-wide v7, v8, LX/0phJ;->A01:J

    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_6f

    const v10, 0x6c694619

    invoke-static {v10}, LX/04km;->A00(I)V

    :cond_6f
    invoke-static {v3, v7, v8}, LX/0V45;->A0S(LX/04iO;J)LX/04eQ;

    move-result-object v35

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_70

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_71

    :cond_70
    const/16 v7, 0xa

    invoke-static {v3, v4, v7}, LX/0V98;->A0K(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v8

    :cond_71
    invoke-static {v8}, LX/0T75;->A1Z(Ljava/lang/Object;)V

    const v7, -0x58b5077d

    invoke-static {v0, v7}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v7

    if-eqz v7, :cond_72

    const v7, -0xe1ec712

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_72
    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_73

    const v7, -0x1546ab45

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_73
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v32, v9

    invoke-static/range {v30 .. v35}, LX/049o;->A01(LX/1aQn;LX/049s;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)LX/0Ox9;

    move-result-object v4

    invoke-virtual {v13}, LX/0Ox9;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04eQ;

    iget-wide v12, v3, LX/04eQ;->A00:J

    invoke-virtual/range {v17 .. v17}, LX/0Ox9;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04eQ;

    iget-wide v10, v3, LX/04eQ;->A00:J

    invoke-virtual {v14}, LX/0Ox9;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04eQ;

    iget-wide v8, v3, LX/04eQ;->A00:J

    invoke-virtual {v4}, LX/0Ox9;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04eQ;

    iget-wide v3, v3, LX/04eQ;->A00:J

    new-instance v7, LX/0phJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v7, LX/0phJ;->A00:J

    iput-wide v10, v7, LX/0phJ;->A02:J

    iput-wide v8, v7, LX/0phJ;->A03:J

    iput-wide v3, v7, LX/0phJ;->A01:J

    invoke-static {}, LX/0TU7;->A1R()Z

    move-result v3

    if-eqz v3, :cond_74

    const v3, -0xbe70347

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_74
    new-instance v4, LX/1PAZ;

    move-object/from16 v3, p0

    invoke-direct {v4, v3, v5}, LX/1PAZ;-><init>(Ljava/lang/Object;I)V

    const v3, 0x5b76ec41

    invoke-static {v0, v4, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v39

    and-int/lit8 v3, v2, 0xe

    shl-int/lit8 v4, v2, 0x3

    invoke-static {v4, v3}, LX/0D6E;->A06(II)I

    move-result v3

    invoke-static {v4, v3}, LX/0D9f;->A05(II)I

    move-result v42

    const/high16 v8, 0x1c00000

    and-int/2addr v4, v8

    or-int v42, v42, v4

    shr-int/lit8 v4, v2, 0x12

    and-int/lit8 v3, v4, 0x70

    move/from16 v2, v24

    invoke-static {v3, v2, v4}, LX/0T75;->A0P(III)I

    move-result v3

    and-int/lit16 v2, v4, 0x1c00

    or-int/2addr v2, v3

    shl-int/lit8 v1, v1, 0xc

    invoke-static {v1, v2}, LX/0D9f;->A05(II)I

    move-result v43

    and-int/2addr v1, v8

    or-int v43, v43, v1

    const v44, 0x40700

    const/16 v38, 0x0

    move-object/from16 v24, v0

    move-object/from16 v25, v18

    move-object/from16 v26, v20

    move-object/from16 v27, p0

    move-object/from16 v28, v7

    move-object/from16 v30, v53

    move-object/from16 v31, v52

    move-object/from16 v32, v51

    move-object/from16 v33, v50

    move-object/from16 v34, v49

    move-object/from16 v35, v48

    move-object/from16 v40, v38

    move-object/from16 v41, v38

    move/from16 v45, v19

    move/from16 v46, v21

    move/from16 v47, v5

    invoke-static/range {v24 .. v47}, LX/10Xw;->A02(LX/1aPl;LX/067b;LX/067b;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;LX/0phJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yf;LX/01yf;LX/02bQ;LX/0Ngq;IIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_75

    const v1, 0x336f4c80

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_75
    move-object/from16 v28, v37

    :goto_18
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_76

    new-instance v0, LX/1Ndc;

    move-object/from16 v24, v0

    move-object/from16 v25, v29

    move-object/from16 v26, v20

    move-object/from16 v27, v36

    move-object/from16 v29, p0

    move-object/from16 v30, v50

    move-object/from16 v31, v18

    move-object/from16 v32, v49

    move-object/from16 v33, v48

    move-object/from16 v34, v53

    move-object/from16 v35, v51

    move-object/from16 v36, v52

    move/from16 v37, v22

    move/from16 v38, v23

    move/from16 v39, v6

    move/from16 v40, v5

    move/from16 v41, v19

    move/from16 v42, v21

    invoke-direct/range {v24 .. v42}, LX/1Ndc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_76
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJ)V
    .locals 20

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    move-object/from16 v2, p1

    const v0, 0x14adca63

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_14

    invoke-static {v6, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v7, p7, 0x30

    move-wide/from16 v0, p9

    if-nez v7, :cond_0

    invoke-static {v6, v0, v1}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v7

    or-int/2addr v11, v7

    :cond_0
    and-int/lit16 v7, v3, 0x180

    move/from16 v14, p5

    if-nez v7, :cond_1

    invoke-static {v6, v14}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v7

    or-int/2addr v11, v7

    :cond_1
    and-int/lit16 v7, v3, 0xc00

    move/from16 v8, p6

    if-nez v7, :cond_2

    invoke-static {v6, v8}, LX/0339;->A05(LX/1aPl;F)I

    move-result v7

    or-int/2addr v11, v7

    :cond_2
    and-int/lit8 v12, p8, 0x10

    if-eqz v12, :cond_13

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v10, p8, 0x20

    const/high16 v7, 0x30000

    if-nez v10, :cond_4

    and-int v7, v7, p7

    if-nez v7, :cond_5

    invoke-static {v6, v5}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    :cond_4
    or-int/2addr v11, v7

    :cond_5
    and-int/lit8 v9, p8, 0x40

    const/high16 v7, 0x180000

    if-nez v9, :cond_6

    and-int v7, v7, p7

    if-nez v7, :cond_7

    invoke-static {v6, v4}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    :cond_6
    or-int/2addr v11, v7

    :cond_7
    invoke-static {v11}, LX/0D9f;->A1G(I)Z

    move-result v7

    invoke-static {v6, v11, v7}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v7

    if-eqz v7, :cond_12

    if-eqz v12, :cond_8

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_8
    const/16 v16, 0x0

    if-eqz v10, :cond_9

    move-object/from16 v5, v16

    :cond_9
    if-eqz v9, :cond_a

    move-object/from16 v4, v16

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_b

    const v7, 0xcec2c1a    # 3.63881E-31f

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_b
    sget-object v9, LX/067b;->A00:LX/04fZ;

    move-object v13, v9

    if-eqz v4, :cond_c

    sget-object v10, LX/05tQ;->A01:LX/05tQ;

    const/4 v7, 0x0

    invoke-static {v10, v9, v4, v7}, LX/0V6V;->A0O(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v9

    :cond_c
    invoke-static {v2, v14}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v10

    const/16 v7, 0xd

    invoke-static {v10, v7, v0, v1}, LX/0V6V;->A0U(LX/067b;IJ)LX/067b;

    move-result-object v10

    sget-object v7, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0glW;

    invoke-static {v10, v7}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v12

    if-nez v5, :cond_f

    const v10, 0x6c3e760d

    invoke-static {v6, v10}, LX/0D6X;->A1K(LX/1aPl;I)V

    :goto_2
    invoke-static {v12, v13, v9}, LX/0D6E;->A0S(LX/067b;LX/067b;LX/067b;)LX/067b;

    move-result-object v18

    invoke-static {v6}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v9

    iget-wide v11, v9, LX/0ZXa;->A0H:J

    const/16 p1, 0x0

    const/4 v9, 0x2

    new-instance v10, LX/1Loo;

    invoke-direct {v10, v15, v8, v9}, LX/1Loo;-><init>(Ljava/lang/Object;FI)V

    const v9, 0x42131ff3

    invoke-static {v6, v10, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    const/high16 p2, 0xc30000

    const/16 p3, 0x58

    const-wide/16 p6, 0x0

    move-object/from16 v19, v7

    move-wide/from16 p4, v11

    move-object/from16 v17, v6

    invoke-static/range {v16 .. v27}, LX/0rSu;->A00(LX/0IAX;LX/1aPl;LX/067b;LX/0glW;LX/1aXn;FIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_d

    const v7, -0x409a791c

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v6, LX/0egS;

    move-object/from16 p0, v6

    move-object/from16 p1, v2

    move-object/from16 p2, v15

    move-object/from16 p3, v5

    move-object/from16 p4, v4

    move/from16 p5, v14

    move/from16 p6, v8

    move/from16 p7, v3

    invoke-direct/range {p0 .. p10}, LX/0egS;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJ)V

    iput-object v6, v7, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v10, 0x6c3f5632

    invoke-interface {v6, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v11}, LX/0D9f;->A1C(I)Z

    move-result v10

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_10

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_11

    :cond_10
    const/16 v10, 0x14

    invoke-static {v6, v5, v10}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v11

    :cond_11
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-static {v13, v11, v10}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v13

    invoke-static {v6, v10}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_2

    :cond_12
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_13
    and-int/lit16 v7, v3, 0x6000

    if-nez v7, :cond_3

    invoke-static {v6, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v11, v7

    goto/16 :goto_1

    :cond_14
    move v11, v3

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIJJ)V
    .locals 27

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    move-object/from16 v3, p1

    move/from16 v2, p5

    const v0, 0x16cc1b55

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_17

    invoke-static {v7, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-wide/from16 p5, p8

    if-nez v0, :cond_0

    move-wide/from16 v0, p5

    invoke-static {v7, v0, v1}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-wide/from16 v14, p10

    if-nez v0, :cond_1

    invoke-static {v7, v14, v15}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 p2, p7

    and-int/lit8 v12, p7, 0x8

    if-eqz v12, :cond_16

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v10, p7, 0x10

    if-eqz v10, :cond_15

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v8, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int/2addr v0, v4

    if-nez v0, :cond_5

    invoke-static {v7, v6}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v1, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int/2addr v0, v4

    if-nez v0, :cond_7

    invoke-static {v7, v5}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    invoke-static {v11}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v7, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v12, :cond_8

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_8
    if-eqz v10, :cond_9

    sget v2, LX/10Xw;->A01:F

    :cond_9
    const/16 v17, 0x0

    if-eqz v8, :cond_a

    move-object/from16 v6, v17

    :cond_a
    if-eqz v1, :cond_b

    move-object/from16 v5, v17

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x71419cf2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object v13, v0

    if-eqz v5, :cond_d

    sget-object v8, LX/05tQ;->A01:LX/05tQ;

    const/4 v1, 0x0

    invoke-static {v8, v0, v5, v1}, LX/0V6V;->A0O(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v0

    :cond_d
    invoke-static {v3, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v8

    const/16 v1, 0xd

    invoke-static {v8, v1, v14, v15}, LX/0V6V;->A0U(LX/067b;IJ)LX/067b;

    move-result-object v8

    sget-object v16, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0glW;

    move-object/from16 v1, v16

    invoke-static {v8, v1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v12

    if-nez v6, :cond_11

    const v1, -0xdd41afd

    invoke-static {v7, v1}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v8

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v12, v13, v0}, LX/0D6E;->A0S(LX/067b;LX/067b;LX/067b;)LX/067b;

    move-result-object v10

    if-nez v9, :cond_10

    const v0, -0xdd0ac55

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    sget-object v21, LX/0tw0;->A00:LX/1aXn;

    shl-int/lit8 v0, v11, 0x3

    and-int/lit16 v0, v0, 0x380

    const/high16 v11, 0xc00000

    or-int/2addr v0, v11

    const/16 v24, 0x78

    const-wide/16 p0, 0x0

    const/16 v22, 0x0

    move-wide/from16 v25, p5

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v16

    move/from16 v23, v0

    invoke-static/range {v17 .. v28}, LX/0rSu;->A00(LX/0IAX;LX/1aPl;LX/067b;LX/0glW;LX/1aXn;FIIJJ)V

    :goto_4
    invoke-static {v8, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x38928712

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_5
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/0egK;

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    move-object/from16 v24, v9

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move/from16 p0, v2

    move/from16 p1, v4

    move-wide/from16 p3, p5

    move-wide/from16 p5, v14

    invoke-direct/range {v22 .. v33}, LX/0egK;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIJJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const v0, -0xdce83a9

    invoke-static {v7, v0}, LX/0T75;->A0x(LX/1aPl;I)LX/0qPH;

    move-result-object v0

    invoke-static {v7, v10, v0, v9, v11}, LX/0TU7;->A1N(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;I)V

    goto :goto_4

    :cond_11
    const v1, -0xdd359d8

    invoke-interface {v7, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v11}, LX/0D9f;->A1B(I)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_12

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_13

    :cond_12
    const/16 v1, 0x13

    invoke-static {v7, v6, v1}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v8

    :cond_13
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-static {v13, v8, v10}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v13

    move-object v8, v7

    check-cast v8, LX/04iO;

    const/4 v1, 0x0

    invoke-static {v8, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_14
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_15
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v2}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_17
    move v11, v4

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/0phJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFI)V
    .locals 29

    const v0, -0x4fd890d6

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_9

    invoke-static {v9, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v6, p8

    if-nez v0, :cond_1

    invoke-static {v9, v6}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 p0, p9

    if-nez v0, :cond_2

    move/from16 v0, p0

    invoke-static {v9, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v8, p1

    if-nez v0, :cond_3

    invoke-static {v9, v8}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    if-nez v0, :cond_4

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    move-object/from16 p2, p6

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    move-object/from16 p3, p5

    if-nez v0, :cond_6

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p10

    move-object/from16 p1, p7

    if-nez v0, :cond_7

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_7
    invoke-static {v10}, LX/0V98;->A1L(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x36ea32b6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    sget-object v11, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v1, v1, p8

    sget v0, LX/10Xw;->A0I:F

    sub-float/2addr v1, v0

    invoke-static {v11, v1, v6}, LX/0V63;->A0h(LX/067b;FF)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v4, 0x0

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v9, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v9

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move v10, v5

    goto/16 :goto_0

    :cond_a
    invoke-static {v9, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v13, v2, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/05Ak;->A00:LX/05Ak;

    and-int/lit8 v0, v10, 0xe

    invoke-static {v9, v12, v0}, LX/10Xw;->A01(LX/1aPl;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v19

    iget-wide v13, v8, LX/0phJ;->A01:J

    iget-wide v15, v8, LX/0phJ;->A00:J

    invoke-static {v2, v11}, LX/0T83;->A0c(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v18

    shl-int/lit8 v23, v10, 0x6

    const v0, 0xe000

    and-int v23, v23, v0

    const/high16 v1, 0x70000

    and-int v0, v10, v1

    or-int v23, v23, v0

    const/high16 v0, 0x380000

    and-int v17, v10, v0

    or-int v23, v23, v17

    move-object/from16 v17, v9

    move-object/from16 v20, p4

    move-object/from16 v21, p2

    move/from16 v22, v6

    move/from16 v24, v4

    move-wide/from16 v25, v13

    move-wide/from16 v27, v15

    invoke-static/range {v17 .. v28}, LX/10Xw;->A05(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIJJ)V

    shr-int/lit8 v13, v10, 0x3

    and-int/lit8 v13, v13, 0xe

    invoke-static {v9, v7, v13}, LX/10Xw;->A01(LX/1aPl;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v19

    invoke-static {v2, v11}, LX/0T75;->A0r(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v18

    and-int/lit16 v2, v10, 0x1f80

    shr-int/lit8 v10, v10, 0x6

    invoke-static {v10, v1, v2, v0}, LX/0D6E;->A08(IIII)I

    move-result v24

    move-object/from16 v20, p3

    move-object/from16 v21, p1

    move/from16 v23, p0

    move/from16 v25, v4

    move-wide/from16 v26, v15

    invoke-static/range {v17 .. v27}, LX/10Xw;->A04(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJ)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x6973c805

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_b
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_c
    :goto_1
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/0ejJ;

    move/from16 v17, v6

    move/from16 v18, p0

    move/from16 v19, v5

    move-object v9, v0

    move-object v10, v8

    move-object v11, v12

    move-object v12, v7

    move-object/from16 v13, p4

    move-object/from16 v14, p3

    move-object/from16 v15, p2

    move-object/from16 v16, p1

    invoke-direct/range {v9 .. v19}, LX/0ejJ;-><init>(LX/0phJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFI)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A07(LX/1aPl;LX/0phJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FFI)V
    .locals 13

    const v0, 0x3cd94430

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 p11, p2

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v8, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {p0, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v5, p9

    if-nez v0, :cond_1

    invoke-static {p0, v5}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v3, p10

    if-nez v0, :cond_2

    invoke-static {p0, v3}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object v6, p1

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v2

    if-nez v0, :cond_4

    move-object/from16 v0, p4

    invoke-static {p0, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v2

    if-nez v0, :cond_5

    move-object/from16 v0, p6

    invoke-static {p0, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v2

    if-nez v0, :cond_6

    move-object/from16 v0, p5

    invoke-static {p0, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v2

    if-nez v0, :cond_7

    move-object/from16 v0, p7

    invoke-static {p0, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int/2addr v0, v2

    move-object/from16 v10, p8

    if-nez v0, :cond_8

    invoke-static {p0, v10}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_8
    invoke-static {v8}, LX/0V98;->A1M(I)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x64eecff8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    sget-object v12, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {p0, v0}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object p2

    const/4 v9, 0x0

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result p1

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object p0

    invoke-static {v4, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v4

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move v8, v2

    goto/16 :goto_0

    :cond_b
    invoke-static {v4, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, p2, p0, v11, p1}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/04sO;->A00:LX/04sO;

    const v0, 0xffffffe

    and-int p10, v8, v0

    move-object p0, v4

    move-object p1, v6

    move-object/from16 p2, p11

    move/from16 p8, v5

    move/from16 p9, v3

    invoke-static/range {p0 .. p10}, LX/10Xw;->A06(LX/1aPl;LX/0phJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFI)V

    invoke-static {v1, v4, v12}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    if-nez v10, :cond_c

    const v0, -0x72a2992d

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f081c43

    invoke-static {v4, v0, v9, v9}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v11

    iget-wide v0, v6, LX/0phJ;->A02:J

    sget v8, LX/10Xw;->A0J:F

    invoke-static {v12, v8}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v4, v8, v11, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_1
    invoke-static {v7, v9}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x4c146e62

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_c
    const v0, -0x729f889c

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    iget-wide v0, v6, LX/0phJ;->A02:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v1

    shr-int/lit8 v0, v8, 0x18

    invoke-static {v1, v4, v10, v0}, LX/0V69;->A1T(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_1

    :cond_d
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_e
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/0enS;

    move-object/from16 v9, p7

    move v11, v5

    move v12, v3

    move p0, v2

    move-object v2, v0

    move-object v3, v6

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v2 .. v13}, LX/0enS;-><init>(LX/0phJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FFI)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

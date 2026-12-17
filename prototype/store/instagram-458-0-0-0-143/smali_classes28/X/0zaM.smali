.class public abstract LX/0zaM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:LX/0phR;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    sput v0, LX/0zaM;->A00:F

    invoke-static {}, LX/0V63;->A0L()Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0phR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0phR;->A03:Z

    iput-object v3, v1, LX/0phR;->A00:LX/1aCn;

    iput-boolean v2, v1, LX/0phR;->A02:Z

    iput-boolean v0, v1, LX/0phR;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0zaM;->A01:LX/0phR;

    return-void
.end method

.method public static final A00(LX/1aCn;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/02bQ;II)V
    .locals 14

    move-object v4, p0

    move-object/from16 v5, p2

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x67ebef6

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v6, p4

    if-nez v0, :cond_9

    invoke-static {p1, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v3, p3

    if-nez v0, :cond_1

    invoke-static {p1, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v8, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_3

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x166dc901

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {p1}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    const/4 v10, 0x4

    new-instance v9, LX/1Oaf;

    move-object v11, p0

    move-object v13, v6

    move-object p0, v3

    invoke-direct/range {v9 .. v14}, LX/1Oaf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x267388c

    invoke-static {p1, v9, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    shr-int/lit8 v0, v2, 0x9

    invoke-static {p1, v5, v1, v0}, LX/0dT6;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6620eee4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v9, 0x1f

    new-instance v2, LX/0dS7;

    invoke-direct/range {v2 .. v9}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, v7

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/1Phf;Lkotlin/jvm/functions/Function0;FFII)V
    .locals 41

    move-object/from16 v5, p1

    const/4 v2, 0x0

    const v1, -0x2dd5094e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v3, p6, 0x6

    move-object/from16 v1, p2

    if-nez v3, :cond_12

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    move/from16 v7, p4

    if-nez v3, :cond_0

    invoke-static {v0, v7}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v3

    or-int/2addr v10, v3

    :cond_0
    and-int/lit16 v3, v6, 0x180

    move/from16 v14, p5

    if-nez v3, :cond_1

    invoke-static {v0, v14}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v3

    or-int/2addr v10, v3

    :cond_1
    and-int/lit16 v3, v6, 0xc00

    move-object/from16 v8, p3

    if-nez v3, :cond_2

    invoke-static {v0, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_11

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    invoke-static {v10}, LX/0D9D;->A18(I)Z

    move-result v3

    invoke-static {v0, v10, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    if-eqz v4, :cond_4

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x587f3d55

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_5
    instance-of v3, v1, LX/13wk;

    if-eqz v3, :cond_8

    const v3, 0x75be1926

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object v3, v1

    check-cast v3, LX/13wk;

    iget-object v11, v3, LX/13wk;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v10, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v7, v14}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v5, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    sget-object v9, Lcom/instagram/barcelona/tds/tokens/TdsShape;->medium:LX/0glW;

    invoke-static {v3, v9}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v0, v4, v9, v3}, LX/0W84;->A0J(LX/1aPl;LX/067b;LX/0glW;F)LX/067b;

    move-result-object v3

    invoke-static {v0, v3, v10, v11}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_2
    invoke-static {v0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, -0x2e8ea950

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v0, LX/1Npa;

    move-object/from16 v40, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v5

    move-object/from16 p2, v1

    move/from16 p3, v14

    move/from16 p4, v7

    move/from16 p5, v6

    move/from16 p7, v2

    invoke-direct/range {v40 .. v48}, LX/1Npa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIII)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    instance-of v3, v1, LX/13wj;

    if-eqz v3, :cond_b

    const v3, -0xcb799e7

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v18, LX/060a;->A04:LX/060a;

    move-object v3, v1

    check-cast v3, LX/13wj;

    iget-object v3, v3, LX/13wj;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    new-instance v4, LX/13sz;

    invoke-direct {v4, v3}, LX/13sz;-><init>(Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;)V

    if-nez p3, :cond_a

    const v3, 0x75c7636e

    invoke-static {v0, v3}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v3

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v9, :cond_9

    const/16 v3, 0x7b

    invoke-static {v0, v3}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v3

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_4
    sget-object v19, LX/0xzo;->A05:LX/0xzo;

    invoke-static {v5, v7}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v16

    invoke-static {}, LX/0V63;->A0z()LX/04rF;

    move-result-object v17

    const/16 v23, 0x36

    const/16 v24, 0xd80

    const v25, 0xfcfc0

    const/16 v22, 0x0

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object v15, v0

    invoke-static/range {v15 .. v28}, LX/10hb;->A08(LX/1aPl;LX/067b;LX/04rF;LX/060a;LX/0xzo;LX/1aAn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    goto :goto_2

    :cond_a
    const v3, -0xcb78241

    invoke-static {v0, v3, v2}, LX/0339;->A14(LX/1aPl;IZ)V

    move-object v3, v8

    goto :goto_4

    :cond_b
    instance-of v3, v1, LX/13vz;

    if-eqz v3, :cond_e

    const v3, -0xcb75e75

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object v3, v1

    check-cast v3, LX/13vz;

    iget-object v3, v3, LX/13vz;->A00:LX/0q6Y;

    iget-object v13, v3, LX/0q6Y;->A04:Ljava/lang/String;

    iget-object v12, v3, LX/0q6Y;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, v3, LX/0q6Y;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v3, LX/0q6Y;->A03:Ljava/lang/Integer;

    iget-object v9, v3, LX/0q6Y;->A02:Ljava/lang/Integer;

    invoke-static {v5, v7}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v16

    if-nez p3, :cond_d

    const v3, 0x75d15d0e

    invoke-static {v0, v3}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_c

    const/16 v3, 0x7c

    invoke-static {v0, v3}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v4

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_5
    move-object v15, v0

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v13

    move-object/from16 v22, v4

    move/from16 v23, v2

    move/from16 v24, v2

    invoke-static/range {v15 .. v24}, LX/0rew;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_2

    :cond_d
    const v3, -0xcb72fe1

    invoke-static {v0, v3, v2}, LX/0339;->A14(LX/1aPl;IZ)V

    move-object v4, v8

    goto :goto_5

    :cond_e
    instance-of v3, v1, LX/13uz;

    if-eqz v3, :cond_f

    const v3, -0xcb723a8

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object v3, v1

    check-cast v3, LX/13uz;

    iget-object v3, v3, LX/13uz;->A00:LX/0teN;

    iget-object v4, v3, LX/0teN;->A06:Ljava/lang/String;

    move-object/from16 v17, v4

    iget-object v15, v3, LX/0teN;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v13, v3, LX/0teN;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v12, v3, LX/0teN;->A0A:Ljava/lang/String;

    iget-object v11, v3, LX/0teN;->A0B:Ljava/lang/String;

    sget-object v19, LX/060a;->A04:LX/060a;

    sget-object v21, LX/0zaM;->A01:LX/0phR;

    invoke-static {v5, v7}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v18

    iget-object v9, v3, LX/0teN;->A05:Ljava/lang/String;

    iget-object v4, v3, LX/0teN;->A03:Ljava/lang/Boolean;

    iget-object v3, v3, LX/0teN;->A07:Ljava/lang/String;

    invoke-static {v10}, LX/0TU7;->A07(I)I

    move-result v39

    const p0, 0x3ffb000

    const/16 p1, 0x1

    const/16 v16, 0x0

    const/high16 v38, 0xdb0000

    move-object/from16 v20, v16

    move-object/from16 v25, v16

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v29, v9

    move-object/from16 v30, v3

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v8

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move/from16 v40, v2

    move/from16 p2, v2

    move/from16 p3, v2

    move/from16 p4, v2

    move/from16 p5, v2

    move-object/from16 v22, v15

    move-object/from16 v23, v13

    move-object/from16 v24, v4

    move-object/from16 v26, v17

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v46}, LX/0zqn;->A03(LX/04oO;LX/1aPl;LX/067b;LX/060a;LX/0j5Z;LX/0phR;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZ)V

    goto/16 :goto_2

    :cond_f
    instance-of v3, v1, LX/13tz;

    if-eqz v3, :cond_13

    const v3, -0xcb6cde7

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object v3, v1

    check-cast v3, LX/13tz;

    iget-object v12, v3, LX/13tz;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v5, v7}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v11

    const/4 v10, 0x0

    invoke-static {v0}, LX/0D59;->A0E(LX/1aPl;)J

    move-result-wide v3

    sget-object v9, Lcom/instagram/barcelona/tds/tokens/TdsShape;->medium:LX/0glW;

    invoke-static {v11, v9, v10, v3, v4}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v3

    invoke-static {v0, v3, v12, v2, v2}, LX/10Yx;->A06(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;II)V

    goto/16 :goto_2

    :cond_10
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_11
    and-int/lit16 v3, v6, 0x6000

    if-nez v3, :cond_3

    invoke-static {v0, v5}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    goto/16 :goto_1

    :cond_12
    move v10, v6

    goto/16 :goto_0

    :cond_13
    const v1, -0xcb7ce9b

    invoke-static {v0, v1, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

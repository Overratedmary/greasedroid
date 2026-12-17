.class public abstract LX/0xje;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04ws;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/04ws;->A0P:LX/04ws;

    new-instance v1, LX/04wt;

    invoke-direct {v1, v0}, LX/04wt;-><init>(LX/04ws;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04wt;->A0b:Z

    const/16 v0, 0xc8

    iput v0, v1, LX/04wt;->A01:I

    invoke-static {v1}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v0

    sput-object v0, LX/0xje;->A00:LX/04ws;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 17

    const/4 v3, 0x1

    move-object/from16 v15, p3

    invoke-static {v15, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x10f69ae8

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v10, 0x4

    move-object/from16 p0, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v15}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p3, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x407dab2c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const v0, 0x7f070041

    invoke-static {v4, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v8

    invoke-static {v4}, LX/03HC;->A01(LX/1aPl;)F

    move-result v0

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v11

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v4}, LX/03HC;->A00(LX/1aPl;)F

    move-result v0

    invoke-static {v2, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v4}, LX/0T83;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v6, v11, v0, v1}, LX/0D6E;->A0T(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v16

    invoke-static/range {p1 .. p1}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v6

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE_20_TRANSPARENT:J

    invoke-static {v6, v8, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0, v15}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v6

    invoke-static {v4}, LX/03HC;->A01(LX/1aPl;)F

    move-result v1

    invoke-static {v4}, LX/03HC;->A01(LX/1aPl;)F

    move-result v0

    invoke-static {v6, v1, v0}, LX/0U4R;->A0i(LX/067b;FF)LX/067b;

    move-result-object v8

    sget-object v6, LX/04pw;->A04:LX/0cdo;

    sget-object v1, LX/04qQ;->A01:LX/1aAA;

    const/16 v0, 0x30

    invoke-static {v1, v4, v6, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v4, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v4

    check-cast v6, LX/04iO;

    iget-object v1, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_5
    move v9, v5

    goto/16 :goto_0

    :cond_6
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    invoke-static {v4, v6, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez p2, :cond_a

    const v1, 0x5d1f5b9c

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v16

    invoke-static {v4, v1}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    :goto_2
    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, 0x7f070020

    invoke-static {v4, v1}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v1

    invoke-static {v4, v2, v1}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    const v1, 0x7f138878

    invoke-static {v4, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {v4}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v12

    const v1, 0x7f07006d

    invoke-static {v4, v1}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v1

    invoke-static {v2, v1}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v9

    move-object v8, v4

    invoke-static/range {v8 .. v13}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v1, 0x7f070041

    invoke-static {v4, v1}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v1

    invoke-static {v4, v2, v1}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    const v1, 0x7f080e1d

    invoke-static {v4, v1, v0, v7, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v8

    invoke-static {v4}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v4}, LX/03HC;->A02(LX/1aPl;)F

    move-result v7

    invoke-static {v2, v7}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v4, v2, v8, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v6, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x3e6483b1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p4, 0xba

    new-instance v0, LX/1Nyf;

    move/from16 p2, v5

    move-object/from16 v16, p1

    move-object/from16 p1, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v21}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v1, 0x5d2075e1

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v10}, LX/0D75;->A15(II)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_c

    :cond_b
    move-object/from16 v1, p0

    invoke-static {v4, v1}, LX/0V45;->A0d(LX/1aPl;Ljava/lang/String;)LX/0pSi;

    move-result-object v8

    :cond_c
    check-cast v8, LX/0pSi;

    sget-object v12, LX/0xje;->A00:LX/04ws;

    sget-object v11, LX/04tJ;->A00:LX/0qPH;

    const-string v14, "StoryPhotoRestyleQuickReply"

    move-object v9, v4

    move-object/from16 v10, v16

    move-object v13, v8

    invoke-static/range {v9 .. v14}, LX/0FDZ;->A05(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    goto/16 :goto_2
.end method

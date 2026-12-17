.class public abstract LX/10Xd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/02bR;)LX/01XW;
    .locals 4

    const v0, -0x6f24fb9f

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3dee3654

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-eqz p1, :cond_2

    const/4 v2, 0x0

    invoke-static {p1}, LX/0212;->A01(Ljava/util/List;)LX/01XW;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6c2b2c4f

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p0, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-object v1

    :cond_2
    const-wide v0, 0xff55d0ffL

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v3

    const-wide v0, 0xff7597d7L

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v2

    const-wide v0, 0xffff9fb3L

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0212;->A01(Ljava/util/List;)LX/01XW;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1180d998

    goto :goto_0
.end method

.method public static final A01(Landroid/graphics/Picture;LX/1aPl;Lcom/instagram/ui/emoji/Emoji;LX/02bR;I)V
    .locals 13

    move-object v4, p0

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, -0x1d94ac97

    move-object v7, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v2, p3

    if-nez v0, :cond_9

    invoke-static {p1, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v3, p2

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, p0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p1, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5bd89643

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-interface {p1, p0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_3

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_4

    :cond_3
    const/16 v5, 0x10

    new-instance v0, LX/0URT;

    invoke-direct {v0, p0, v5}, LX/0URT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v6, v0}, LX/0T83;->A0o(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {p1, v2}, LX/10Xd;->A00(LX/1aPl;LX/02bR;)LX/01XW;

    move-result-object v0

    invoke-static {v5, v0}, LX/0T83;->A0j(LX/067b;LX/0212;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0r(LX/067b;)LX/067b;

    move-result-object v8

    if-eqz p2, :cond_7

    iget-object v10, p2, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    :goto_1
    const/16 v0, 0x30

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide p3

    invoke-static {p1}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v9

    const/4 v11, 0x3

    const p0, 0xbf74

    const-wide/16 p1, 0x0

    const/16 v12, 0xc00

    invoke-static/range {v7 .. v17}, LX/04oV;->A1C(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4300f039

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_6

    const/16 v0, 0x2a

    invoke-static {v4, v3, v2, v1, v0}, LX/1Nta;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nta;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const-string v10, ""

    goto :goto_1

    :cond_8
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    move v5, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/instagram/ui/emoji/Emoji;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function1;I)V
    .locals 23

    const v0, 0x2f38012a

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v13, 0x4

    move-object/from16 v7, p2

    if-nez v0, :cond_7

    invoke-static {v8, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v10, p3

    if-nez v0, :cond_1

    invoke-static {v8, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v15, p4

    if-nez v0, :cond_2

    invoke-static {v8, v15}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v1, v11, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x62a812cc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v18, 0x0

    invoke-static {v0, v9, v8, v4}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    if-eqz p3, :cond_6

    invoke-virtual {v10, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x413c8665

    invoke-static {v8, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A0M:J

    :goto_1
    invoke-static {v8, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    sget-object v12, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v11}, LX/0V88;->A1I(I)Z

    move-result v14

    invoke-static {v11, v13}, LX/0D75;->A15(II)Z

    move-result v11

    or-int/2addr v11, v14

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_4

    if-ne v13, v9, :cond_5

    :cond_4
    const/16 v11, 0x32

    invoke-static {v8, v7, v15, v11}, LX/0W84;->A0r(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0T1Q;

    move-result-object v13

    :cond_5
    move-object/from16 v11, p5

    invoke-static {v12, v11, v13}, LX/0T83;->A0X(LX/1XAF;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04oM;->A00:LX/04oO;

    invoke-static {v12, v11, v1, v2}, LX/0V87;->A0q(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {v8}, LX/0V45;->A0T(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v8, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x413c8d15

    invoke-static {v8, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A1O:J

    goto :goto_1

    :cond_7
    move v11, v6

    goto/16 :goto_0

    :cond_8
    invoke-static {v8, v0, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v7, Lcom/instagram/ui/emoji/Emoji;->A01:Ljava/lang/String;

    iget-object v11, v7, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v1, v11}, Lcom/instagram/ui/emoji/Emoji;->A01(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v20

    invoke-static {v8}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide p3

    sget-object v2, LX/067b;->A00:LX/04fZ;

    sget-object v17, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_9

    const/16 v1, 0x25e

    invoke-static {v8, v3, v1}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const p2, 0xfaf8

    const p0, 0x6000180

    move-object/from16 v19, v18

    move-object/from16 v22, v1

    move/from16 p1, v5

    move-object/from16 v16, v8

    move-object/from16 v21, v11

    invoke-static/range {v16 .. v27}, LX/03Rs;->A06(LX/1aPl;LX/067b;LX/0qPH;LX/00la;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJ)V

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x58953319

    invoke-static {v8, v2, v1}, LX/0V9V;->A0I(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v1

    invoke-static {v8, v1}, LX/0Y9v;->A06(LX/1aPl;LX/067b;)V

    :goto_2
    invoke-static {v0, v5, v4}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x74d28b96

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_a
    const v1, -0x5894559e

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_c
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v4, 0x61

    new-instance v0, LX/1Nwa;

    move-object v2, v0

    move v3, v6

    move-object v5, v7

    move-object v6, v10

    move-object v7, v15

    move-object/from16 v8, p5

    invoke-direct/range {v2 .. v8}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A03(LX/1aPl;Lcom/instagram/ui/emoji/Emoji;LX/0ya4;Lkotlin/jvm/functions/Function1;I)V
    .locals 13

    move-object v4, p2

    move-object/from16 v3, p3

    invoke-static {p2, v3}, LX/0V69;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3e92fc9d

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p2, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v5, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    invoke-static {v7}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5a4ba5c0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v1, p2, LX/0ya4;->A02:Ljava/util/List;

    invoke-interface {p0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4

    :cond_3
    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v10

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object p0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/0T75;->A0h(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v9

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v8

    sget-object v12, LX/04pw;->A00:LX/0cdn;

    invoke-interface {v11, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0D75;->A12(I)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-static {v7}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p2

    if-nez v1, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_6

    :cond_5
    const/16 v0, 0x3b

    invoke-static {v11, v6, v3, p1, v0}, LX/0e9Y;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e9Y;

    move-result-object p2

    :cond_6
    check-cast p2, Lkotlin/jvm/functions/Function1;

    const/16 p4, 0x790

    const-string p1, "emoji_picker"

    const p3, 0x1b0c36

    invoke-static/range {v8 .. v17}, LX/03Br;->A01(LX/0Mxm;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0cdn;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x39f086f0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x29

    invoke-static {v3, v5, v4, v2, v0}, LX/1Nta;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nta;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_a
    move v7, v2

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function1;LX/02bR;I)V
    .locals 16

    const v0, -0x6176bb3d

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p3

    if-nez v0, :cond_3

    invoke-static {v15, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v5, p1

    if-nez v0, :cond_0

    invoke-static {v15, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v4, p2

    if-nez v0, :cond_1

    invoke-static {v15, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x563dfcaf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x6

    rsub-int/lit8 v7, v0, 0x6

    sget-object v14, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    sget-object v0, LX/04qQ;->A03:LX/0gw0;

    invoke-static {v0, v15, v6}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v15, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v15

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v9, v2

    goto :goto_0

    :cond_4
    invoke-static {v15, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7fd13029

    invoke-static {v15, v3, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/instagram/ui/emoji/Emoji;

    invoke-static {v14}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object p0

    shl-int/lit8 v1, v9, 0x3

    and-int/lit16 v0, v1, 0x380

    or-int/lit8 p4, v0, 0x30

    and-int/lit16 v0, v1, 0x1c00

    or-int p4, p4, v0

    move-object/from16 p2, v5

    move-object/from16 p3, v4

    invoke-static/range {v15 .. v20}, LX/10Xd;->A02(LX/1aPl;LX/067b;Lcom/instagram/ui/emoji/Emoji;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/04iO;->A0I(LX/04iO;)V

    const v0, 0x7fd14c89

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    if-gt v8, v7, :cond_6

    :goto_2
    invoke-static {v14}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v15, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    if-eq v8, v7, :cond_6

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_6
    invoke-static {v6}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {v6}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x19c40550

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_7
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_8
    :goto_3
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x2b

    invoke-static {v3, v4, v5, v2, v0}, LX/1Nta;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nta;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A05(LX/1aPl;LX/0rzx;LX/0gWh;LX/0lEz;I)V
    .locals 29

    move-object/from16 v4, p2

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x5c51f1ec

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_3

    invoke-static {v6, v5, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v4, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v3, p3

    if-nez v0, :cond_1

    invoke-static {v6, v3, v2}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x40a5f0ce

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v0, v4, LX/0gWh;->A06:LX/1aYm;

    const/4 v10, 0x0

    const/16 p4, 0x7

    const/16 p0, 0x0

    const/16 v9, 0x100

    move-object/from16 v28, v6

    move-object/from16 p1, p0

    move-object/from16 p2, v0

    move/from16 p3, v10

    invoke-static/range {v28 .. v33}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v21

    sget-object v20, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v6}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    const/16 v19, 0x20

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v6

    check-cast v18, LX/04iO;

    move-object/from16 v0, v18

    iget-object v0, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v1, v2

    goto :goto_0

    :cond_4
    move-object/from16 v0, v18

    invoke-static {v6, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v11, v8, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {v21 .. v21}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ya4;

    iget-object v7, v0, LX/0ya4;->A00:Lcom/instagram/ui/emoji/Emoji;

    invoke-interface/range {v21 .. v21}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ya4;

    iget-object v0, v0, LX/0ya4;->A03:Ljava/util/List;

    invoke-static {v6, v7, v0}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_6

    :cond_5
    new-instance v12, Landroid/graphics/Picture;

    invoke-direct {v12}, Landroid/graphics/Picture;-><init>()V

    invoke-interface {v6, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Landroid/graphics/Picture;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v6, v0, v7}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v6}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v15

    and-int/lit16 v0, v1, 0x380

    if-eq v0, v9, :cond_7

    and-int/lit16 v8, v1, 0x200

    if-eqz v8, :cond_1e

    invoke-interface {v6, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    :cond_7
    const/16 v16, 0x1

    :goto_1
    and-int/lit8 v8, v1, 0xe

    const/4 v14, 0x4

    if-eq v8, v14, :cond_8

    and-int/lit8 v11, v1, 0x8

    if-eqz v11, :cond_1d

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1d

    :cond_8
    const/4 v13, 0x1

    :goto_2
    or-int v13, v13, v16

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_9

    if-ne v11, v7, :cond_a

    :cond_9
    const/16 v11, 0x9

    invoke-static {v6, v5, v3, v11}, LX/0D6X;->A0w(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0U2F;

    move-result-object v11

    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    if-eq v0, v9, :cond_b

    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_1c

    invoke-interface {v6, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1c

    :cond_b
    const/4 v13, 0x1

    :goto_3
    if-eq v8, v14, :cond_c

    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_1b

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    :cond_c
    const/4 v8, 0x1

    :goto_4
    or-int/2addr v13, v8

    move-object/from16 v8, v17

    invoke-static {v6, v8, v12, v15, v13}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_d

    if-ne v8, v7, :cond_e

    :cond_d
    const/16 v23, 0x22

    new-instance v8, LX/1Lcm;

    move-object/from16 v24, v15

    move-object/from16 v25, v12

    move-object/from16 v26, v5

    move-object/from16 v27, v3

    move-object/from16 v28, v17

    move-object/from16 v22, v8

    invoke-direct/range {v22 .. v28}, LX/1Lcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v11, v8, v10}, LX/10Xd;->A08(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface/range {v21 .. v21}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ya4;

    iget-object v8, v8, LX/0ya4;->A03:Ljava/util/List;

    if-eqz v8, :cond_1a

    invoke-static {v8}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v11

    :goto_5
    invoke-interface/range {v21 .. v21}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ya4;

    iget-object v8, v8, LX/0ya4;->A00:Lcom/instagram/ui/emoji/Emoji;

    invoke-static {v12, v6, v8, v11, v10}, LX/10Xd;->A01(Landroid/graphics/Picture;LX/1aPl;Lcom/instagram/ui/emoji/Emoji;LX/02bR;I)V

    invoke-interface/range {v21 .. v21}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ya4;

    iget-object v8, v8, LX/0ya4;->A04:Ljava/util/List;

    invoke-static {v8}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v25

    invoke-interface/range {v21 .. v21}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ya4;

    iget-object v8, v8, LX/0ya4;->A03:Ljava/util/List;

    if-eqz v8, :cond_f

    invoke-static {v8}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object p0

    :cond_f
    and-int/lit8 v8, v1, 0x70

    or-int/lit8 v12, v8, 0x48

    const/16 v11, 0x1000

    invoke-static {v12, v11, v1}, LX/0V63;->A0A(III)I

    move-result v27

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v26, p0

    invoke-static/range {v22 .. v27}, LX/10Xd;->A07(LX/1aPl;LX/0gWh;LX/0lEz;LX/02bR;LX/02bR;I)V

    const/16 v25, 0x6

    invoke-static {v6}, LX/0T83;->A0A(LX/1aPl;)J

    move-result-wide v27

    const/high16 v13, 0x41000000    # 8.0f

    const/4 v11, 0x0

    move-object/from16 v12, v20

    invoke-static {v12, v11, v13}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v23

    const/16 v16, 0x0

    move/from16 v24, v11

    move/from16 v26, v14

    invoke-static/range {v22 .. v28}, LX/08C5;->A03(LX/1aPl;LX/067b;FIIJ)V

    invoke-interface/range {v21 .. v21}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ya4;

    iget-object v12, v12, LX/0ya4;->A01:Ljava/lang/String;

    move-object/from16 v17, v12

    move/from16 v12, v19

    if-eq v8, v12, :cond_10

    and-int/lit8 v12, v1, 0x40

    if-eqz v12, :cond_19

    invoke-interface {v6, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_19

    :cond_10
    const/4 v12, 0x1

    :goto_6
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_11

    if-ne v14, v7, :cond_12

    :cond_11
    const/16 v12, 0x29

    new-instance v14, LX/0Tu3;

    invoke-direct {v14, v4, v12}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v14, Lkotlin/jvm/functions/Function1;

    sget-object v15, LX/04pY;->A02:LX/04pZ;

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v15, v12, v13, v12, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    move-object/from16 v11, v17

    invoke-static {v6, v12, v11, v14}, LX/108w;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface/range {v21 .. v21}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ya4;

    invoke-interface/range {v21 .. v21}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ya4;

    iget-object v12, v11, LX/0ya4;->A00:Lcom/instagram/ui/emoji/Emoji;

    move/from16 v11, v19

    if-eq v8, v11, :cond_13

    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_18

    invoke-interface {v6, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    :cond_13
    const/4 v8, 0x1

    :goto_7
    if-eq v0, v9, :cond_14

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_15

    invoke-interface {v6, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    const/16 v16, 0x1

    :cond_15
    or-int v8, v8, v16

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_16

    if-ne v0, v7, :cond_17

    :cond_16
    const/16 v0, 0x55

    invoke-static {v6, v4, v3, v0}, LX/0V69;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpE;

    move-result-object v0

    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v12, v13, v0, v10}, LX/10Xd;->A03(LX/1aPl;Lcom/instagram/ui/emoji/Emoji;LX/0ya4;Lkotlin/jvm/functions/Function1;I)V

    invoke-static/range {v18 .. v18}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x6a43067c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_18
    const/4 v8, 0x0

    goto :goto_7

    :cond_19
    const/4 v12, 0x0

    goto :goto_6

    :cond_1a
    move-object/from16 v11, p0

    goto/16 :goto_5

    :cond_1b
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_1c
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_1d
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_1e
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_1f
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_20
    :goto_8
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_21

    const/16 v0, 0x28

    invoke-static {v5, v3, v4, v2, v0}, LX/1Nta;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nta;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_21
    return-void
.end method

.method public static final A06(LX/1aPl;LX/0vgs;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x349fb5d3

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p1, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v6

    or-int/2addr v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x20672167

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget v0, p1, LX/0vgs;->A00:I

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v3

    invoke-interface {p0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x95

    invoke-static {p0, v4, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v1

    :cond_4
    invoke-static {v3, v1, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    sget-object v5, LX/04oM;->A00:LX/04oO;

    invoke-static {v0, v5}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v4

    if-eqz p4, :cond_9

    const/high16 v3, 0x40000000    # 2.0f

    const v0, -0x747639a0

    invoke-static {p0, v0}, LX/0V6V;->A0G(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {p0, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_1
    invoke-static {v4, v5, v3, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v4

    invoke-static {v6}, LX/0D75;->A12(I)Z

    move-result v3

    invoke-static {v6}, LX/0V45;->A1S(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x74

    invoke-static {p0, p2, v0, p4}, LX/0V73;->A10(LX/1aPl;Ljava/lang/Object;IZ)LX/0SUw;

    move-result-object v1

    :cond_6
    invoke-static {v4, v1}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    iget-object v0, p1, LX/0vgs;->A01:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    invoke-static {p0, v0}, LX/10Xd;->A00(LX/1aPl;LX/02bR;)LX/01XW;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0V69;->A1C(LX/1aPl;LX/067b;LX/0212;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2ca01a4b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x42

    invoke-static {p1, p2, p3, v0, p4}, LX/1Nvh;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/1Nvh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const/4 v3, 0x0

    const v0, -0x74763682

    invoke-static {p0, v0, v2}, LX/0339;->A14(LX/1aPl;IZ)V

    sget-wide v0, LX/04eQ;->A0A:J

    goto :goto_1

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    move v6, p3

    goto/16 :goto_0
.end method

.method public static final A07(LX/1aPl;LX/0gWh;LX/0lEz;LX/02bR;LX/02bR;I)V
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    invoke-static {v5, v1, v2}, LX/0V6V;->A06(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    const v0, 0x526902bd

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p5

    and-int/lit8 v3, p5, 0x6

    const/4 v7, 0x4

    if-nez v3, :cond_f

    invoke-static {v15, v1, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v4, p5, 0x30

    move-object/from16 v3, p1

    if-nez v4, :cond_0

    invoke-static {v15, v3, v0}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0033;->A04(I)I

    move-result v4

    or-int/2addr v8, v4

    :cond_0
    and-int/lit16 v4, v0, 0x180

    move-object/from16 v6, p4

    if-nez v4, :cond_1

    invoke-static {v15, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    :cond_1
    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_2

    invoke-static {v15, v2, v0}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0C3B;->A01(I)I

    move-result v4

    or-int/2addr v8, v4

    :cond_2
    invoke-static {v8}, LX/0D9D;->A16(I)Z

    move-result v4

    invoke-static {v15, v8, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, 0xf27b827

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v15, v5, v5, v5, v9}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v14

    const/4 v10, 0x0

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    invoke-static {v4}, LX/04sL;->A0W(LX/067b;)LX/067b;

    move-result-object v17

    sget-object v16, LX/04pw;->A04:LX/0cdo;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, LX/0W84;->A0C(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v13

    invoke-static {v4}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v12

    and-int/lit8 v4, v8, 0xe

    if-eq v4, v7, :cond_4

    and-int/lit8 v4, v8, 0x8

    if-eqz v4, :cond_d

    invoke-interface {v15, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_4
    const/4 v9, 0x1

    :goto_1
    invoke-static {v8}, LX/0D75;->A13(I)Z

    move-result v4

    or-int/2addr v9, v4

    and-int/lit8 v7, v8, 0x70

    const/16 v4, 0x20

    if-eq v7, v4, :cond_5

    and-int/lit8 v4, v8, 0x40

    if-eqz v4, :cond_c

    invoke-interface {v15, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_5
    const/4 v4, 0x1

    :goto_2
    or-int/2addr v9, v4

    and-int/lit16 v7, v8, 0x1c00

    const/16 v4, 0x800

    if-eq v7, v4, :cond_6

    and-int/lit16 v4, v8, 0x1000

    if-eqz v4, :cond_b

    invoke-interface {v15, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    :cond_6
    const/4 v4, 0x1

    :goto_3
    or-int/2addr v9, v4

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_7

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_8

    :cond_7
    const/16 p1, 0x21

    new-instance v4, LX/1Lmg;

    move-object/from16 p0, v4

    move-object/from16 p3, v6

    move-object/from16 p4, v1

    move-object/from16 p5, v3

    invoke-direct/range {p0 .. p5}, LX/1Lmg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const p1, 0x36186

    const/16 p2, 0x1c8

    move-object v11, v10

    move/from16 p4, v5

    move-object/from16 p0, v4

    move/from16 p3, v5

    invoke-static/range {v10 .. v22}, LX/03CL;->A00(LX/0NAI;LX/0jqQ;LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0cdo;LX/067b;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, -0x51e135fb

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_a

    const/16 v9, 0x62

    new-instance v7, LX/1Nwa;

    move v8, v0

    move-object v10, v6

    move-object v11, v2

    move-object v12, v3

    move-object v13, v1

    invoke-direct/range {v7 .. v13}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v4, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const/4 v4, 0x0

    goto :goto_3

    :cond_c
    const/4 v4, 0x0

    goto :goto_2

    :cond_d
    const/4 v9, 0x0

    goto :goto_1

    :cond_e
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_f
    move v8, v0

    goto/16 :goto_0
.end method

.method public static final A08(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 22

    const/4 v0, 0x0

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    invoke-static {v0, v6, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, -0x5dad25f0

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v13, 0x4

    if-nez v0, :cond_2

    invoke-static {v15, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x44c01dad

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v7}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v9, LX/04qQ;->A04:LX/0gw0;

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    const/4 v8, 0x6

    invoke-static {v9, v15, v0, v8}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v15}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v15, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v15

    check-cast v0, LX/04iO;

    iget-object v2, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v3, v4

    goto :goto_0

    :cond_3
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_4
    invoke-static {v15, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15}, LX/04tB;->A01(LX/1aPl;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v3, v13}, LX/0D75;->A15(II)Z

    move-result v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_6

    :cond_5
    const/16 v2, 0x610

    invoke-static {v15, v6, v2}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v9

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-static {v7, v2, v2, v9, v1}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v9

    invoke-static {v9}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v16

    const/16 v10, 0x11

    invoke-static {v10}, LX/04nS;->A0E(I)J

    move-result-wide p2

    invoke-static {v15}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v17

    invoke-static {v15}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p0

    const/16 v19, 0x5

    const v21, 0xbf70

    const/16 v20, 0xc00

    invoke-static/range {v15 .. v25}, LX/04oV;->A1C(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJJ)V

    invoke-static {v15}, LX/04tB;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v3}, LX/0D75;->A12(I)Z

    move-result v3

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_7

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_8

    :cond_7
    const/16 v3, 0x611

    invoke-static {v15, v5, v3}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v9

    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v2, v2, v9, v1}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v10}, LX/04nS;->A0E(I)J

    move-result-wide p2

    invoke-static {v15}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v17

    invoke-static {v15}, LX/0TU7;->A0Z(LX/1aPl;)J

    move-result-wide p0

    move/from16 v19, v8

    invoke-static/range {v15 .. v25}, LX/04oV;->A1C(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJJ)V

    invoke-static {v0, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x2d042cbf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 v1, 0x3a

    new-instance v0, LX/1Nsk;

    invoke-direct {v0, v6, v5, v4, v1}, LX/1Nsk;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

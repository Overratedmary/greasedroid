.class public abstract LX/0yzn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v0, 0x7f137ee7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f137ee6

    invoke-static {v1, v0}, LX/0S55;->A0i(Ljava/lang/Integer;I)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0yzn;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZ)V
    .locals 20

    move-object/from16 v9, p1

    const/16 p1, 0x0

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v2, p4

    move-object/from16 v1, p5

    invoke-static {v12, v13, v2, v1}, LX/0V88;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1e977690

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p7

    and-int/lit8 v3, p7, 0x6

    if-nez v3, :cond_c

    invoke-static {v8, v12}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v3, p7, 0x30

    if-nez v3, :cond_0

    invoke-static {v8, v13}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_0
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_1

    invoke-static {v8, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_1
    and-int/lit16 v3, v0, 0xc00

    if-nez v3, :cond_2

    invoke-static {v8, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_2
    and-int/lit16 v4, v0, 0x6000

    move/from16 v3, p9

    if-nez v4, :cond_3

    invoke-static {v8, v3}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v6, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int v4, v4, p7

    move-object/from16 v7, p6

    if-nez v4, :cond_4

    invoke-static {v8, v7}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_4
    move/from16 p5, p8

    and-int/lit8 v5, p8, 0x40

    const/high16 v4, 0x180000

    if-nez v5, :cond_5

    and-int v4, v4, p7

    if-nez v4, :cond_6

    invoke-static {v8, v9}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    :cond_5
    or-int/2addr v6, v4

    :cond_6
    invoke-static {v6}, LX/0D9f;->A1F(I)Z

    move-result v4

    invoke-static {v8, v6, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    if-eqz v5, :cond_7

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, -0x92d0acd

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_8
    sget-object v11, LX/0Wj6;->A0A:LX/0Wj6;

    xor-int/lit8 p3, p9, 0x1

    const/4 v4, 0x4

    new-instance v5, LX/1OA1;

    invoke-direct {v5, v2, v1, v4}, LX/1OA1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, -0x3757e48d

    invoke-static {v8, v5, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v18

    and-int/lit8 v5, v6, 0xe

    const v4, 0x6000180

    invoke-static {v5, v4, v6}, LX/0D4I;->A07(III)I

    move-result v4

    shr-int/lit8 v5, v6, 0x6

    invoke-static {v5, v4}, LX/0D75;->A07(II)I

    move-result p0

    const/16 p2, 0x16e0

    const/4 v10, 0x0

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 p4, p1

    move-object/from16 v19, v7

    invoke-static/range {v8 .. v24}, LX/10Vr;->A04(LX/1aPl;LX/067b;LX/00IE;LX/0Wj6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bQ;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, 0x33415b1d

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_a

    const/16 p6, 0x15

    new-instance v4, LX/1Nqz;

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v12

    move-object/from16 p0, v9

    move-object/from16 p1, v13

    move-object/from16 p2, v7

    move-object/from16 p3, v2

    move/from16 p4, v0

    move/from16 p7, v3

    invoke-direct/range {v17 .. v27}, LX/1Nqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v4, v5, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_c
    move v6, v0

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/06Kg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 14

    const v0, -0x46f719f3

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p4

    and-int/lit8 v0, p4, 0x6

    move-object v1, p1

    if-nez v0, :cond_a

    invoke-static {p0, p1, v13}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p2

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move-object/from16 v11, p3

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xc335566

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f137ee3

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f137ee4

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    const v2, 0x7f137ee5

    const v0, 0x7f137edf

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v7, v6, v2}, LX/0V45;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/10Vr;->A02(Ljava/lang/String;Ljava/lang/String;)LX/017L;

    move-result-object v8

    invoke-static {v6, v2}, LX/10Vr;->A02(Ljava/lang/String;Ljava/lang/String;)LX/017L;

    move-result-object v9

    invoke-static {p0, v2, v7, v8, v6}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v9, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    invoke-static {v2}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v4

    invoke-static {v8}, LX/0BQa;->A0C(LX/017L;)I

    move-result v2

    invoke-static {v8}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    const-string v3, "web_url_span"

    invoke-virtual {v4, v3, v7, v2, v0}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v9}, LX/0BQa;->A0C(LX/017L;)I

    move-result v2

    invoke-static {v9}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    invoke-virtual {v4, v3, v6, v2, v0}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {p0, v4}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v3

    :cond_4
    check-cast v3, LX/00IE;

    invoke-static {p0, v8, v9}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v5}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v5}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6

    :cond_5
    const/16 v12, 0x14

    new-instance v7, LX/0eOO;

    invoke-direct/range {v7 .. v12}, LX/0eOO;-><init>(LX/017L;LX/017L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {p0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/14xu;

    invoke-direct {v0, p1, v3, v7}, LX/14xu;-><init>(LX/06Kg;LX/00IE;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v0}, LX/10gh;->A08(LX/1aPl;LX/1aAM;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x70d9bcdd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x17

    new-instance v12, LX/1Nmy;

    move-object p1, v10

    move-object/from16 p2, v11

    move-object/from16 p3, v1

    invoke-direct/range {v12 .. v17}, LX/1Nmy;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_a
    move v5, v13

    goto/16 :goto_0
.end method

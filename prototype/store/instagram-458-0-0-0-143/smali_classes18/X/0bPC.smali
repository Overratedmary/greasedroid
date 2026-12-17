.class public abstract LX/0bPC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NaS;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/high16 v1, 0x41e00000    # 28.0f

    const/16 v6, 0x1e

    const/4 v2, 0x0

    new-instance v0, LX/03Qt;

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v6}, LX/03Qt;-><init>(FFFFFI)V

    sput-object v0, LX/0bPC;->A00:LX/0NaS;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/05Mq;IZ)LX/067b;
    .locals 10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x48e3e3df

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v4

    if-eqz p3, :cond_7

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v9, 0x0

    const/4 v2, 0x4

    move-object v7, p1

    if-le v0, v2, :cond_1

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x0

    if-ne v0, v2, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0, v1}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_4
    invoke-static {p1, v3, v9}, LX/07Pl;->A00(LX/05Mq;Ljava/lang/Integer;Z)LX/04oO;

    move-result-object v5

    invoke-interface {p0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/04oO;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/4 v8, 0x0

    move p0, v9

    move p1, v9

    move p2, v9

    invoke-static/range {v4 .. v12}, LX/07Pl;->A02(Landroid/content/Context;LX/04oO;LX/067b;LX/05Mq;LX/0Mww;ZZZZ)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x622732cd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    return-object v1

    :cond_7
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;II)V
    .locals 9

    const v0, -0x3e47dc51

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v7, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x360a1fec

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const/4 v4, 0x6

    invoke-static {p0}, LX/0RqC;->A06(LX/1aPl;)LX/0RrC;

    move-result-object v3

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v0, 0x384

    invoke-static {v1, v0, v7}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v0

    invoke-static {v0}, LX/0339;->A0W(LX/0Nda;)LX/0A2Y;

    move-result-object v2

    const/4 v1, 0x0

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v2, v3, p0, v1, v0}, LX/0RqC;->A04(LX/0A2Y;LX/0RrC;LX/1aPl;FF)LX/0G58;

    move-result-object v6

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v1

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v1, p0, v0, v4}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v4

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, p1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, p0

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_3
    move v1, p2

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    invoke-static {p0, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    const v2, 0x23735463

    invoke-interface {p0, v2}, LX/1aPl;->Hms(I)V

    const/4 v4, 0x0

    :cond_6
    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v3, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {p0, v6, v4}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_7

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_8

    :cond_7
    const/16 v3, 0x4e

    new-instance v2, LX/0T5G;

    invoke-direct {v2, v6, v4, v3}, LX/0T5G;-><init>(Ljava/lang/Object;II)V

    invoke-interface {p0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v8, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0, v2, v7, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    add-int/lit8 v4, v4, 0x1

    const/4 v2, 0x3

    if-lt v4, v2, :cond_6

    invoke-static {v5, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4ead6674

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x15d

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_a
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;Lcom/instagram/common/typedurl/ImageUrl;LX/05GE;LX/05Mq;Lcom/instagram/direct/model/messaginguser/MessagingUser;IIIZZ)V
    .locals 20

    move-object/from16 v16, p1

    const v0, -0x37c13d56

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v3, p5

    if-nez v0, :cond_b

    invoke-static {v4, v3, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p0, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v4, v0, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 p5, p10

    if-nez v0, :cond_1

    move/from16 v0, p5

    invoke-static {v4, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p1, p6

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v4, v0, v2}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v19, p3

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v4, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    move/from16 v0, p7

    invoke-static {v4, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 p8, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p8

    invoke-static {v4, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v2

    move/from16 p4, p11

    if-nez v0, :cond_6

    move/from16 v0, p4

    invoke-static {v4, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    move/from16 p6, p9

    move/from16 v0, p6

    and-int/lit16 v5, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v5, :cond_7

    and-int/2addr v0, v2

    if-nez v0, :cond_8

    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v1, v0

    :cond_8
    invoke-static {v1}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v5, :cond_9

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7c004e6d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static/range {p7 .. p7}, LX/0020;->A1P(I)Z

    move-result v13

    invoke-static/range {v16 .. v16}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v5

    const-string v0, "typing_indicator_row"

    invoke-static {v5, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v9

    sget-object v0, LX/04pw;->A03:LX/0cdo;

    invoke-static {v4, v0}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v8

    const/4 v12, 0x0

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v4, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v4

    check-cast v10, LX/04iO;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    move v1, v2

    goto/16 :goto_0

    :cond_c
    invoke-static {v4, v10, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v8, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v4, v6, v8, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v7

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v5

    if-eqz v13, :cond_d

    const v0, -0x34c545f9    # -1.2237319E7f

    invoke-static {v4, v0, v1}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v13

    shr-int/lit8 v0, v1, 0x6

    invoke-static {v0, v13}, LX/0D6E;->A04(II)I

    move-result p2

    const/16 p3, 0x8

    const/16 v18, 0x0

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v23}, LX/0bPC;->A03(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/05GE;Lcom/instagram/direct/model/messaginguser/MessagingUser;II)V

    :goto_1
    invoke-static {v10, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit8 v0, v1, 0xe

    or-int/lit8 v13, v0, 0x8

    invoke-static {v1, v13}, LX/0D4I;->A05(II)I

    move-result v14

    move/from16 v0, p5

    invoke-static {v4, v3, v14, v0}, LX/0bPC;->A00(LX/1aPl;LX/05Mq;IZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A03(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v12}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v4, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v4, v10, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v0, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v6, v7, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v4, v14, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v0, v1, 0xf

    invoke-static {v0, v13}, LX/0D6E;->A04(II)I

    move-result v5

    move-object/from16 v1, p8

    move/from16 v0, p4

    invoke-static {v4, v1, v3, v5, v0}, LX/0bPC;->A07(LX/1aPl;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/05Mq;IZ)V

    invoke-static {v10}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x2b3df0b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_d
    const v0, -0x34c3e749    # -1.2327095E7f

    invoke-static {v4, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v13

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v4, v13, v0}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    goto :goto_1

    :cond_e
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_f
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/4 v12, 0x3

    new-instance v0, LX/0bsl;

    move-object/from16 v5, v19

    move-object/from16 v6, p1

    move-object/from16 v7, p0

    move-object/from16 v8, p8

    move/from16 v9, p6

    move/from16 v10, p7

    move v11, v2

    move/from16 v13, p5

    move/from16 v14, p4

    move-object v2, v0

    move-object/from16 v4, v16

    invoke-direct/range {v2 .. v14}, LX/0bsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/05GE;Lcom/instagram/direct/model/messaginguser/MessagingUser;II)V
    .locals 33

    move-object/from16 v0, p1

    const v1, 0x650cfad4

    move-object/from16 v13, p0

    invoke-interface {v13, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v2, p5, 0x6

    const/4 v10, 0x4

    move-object/from16 v4, p3

    if-nez v2, :cond_f

    invoke-static {v13, v4, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v3, p5, 0x30

    const/16 v8, 0x20

    move-object/from16 v2, p4

    if-nez v3, :cond_0

    invoke-static {v13, v2, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A04(I)I

    move-result v3

    or-int/2addr v9, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 v7, p2

    if-nez v3, :cond_1

    invoke-static {v13, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v9, v3

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_e

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v5, v9, 0x493

    const/16 v3, 0x492

    const/4 v12, 0x0

    invoke-static {v5, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v13, v9, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    if-eqz v6, :cond_3

    sget-object v0, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x65ff9b40

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_4
    sget-object v19, LX/0bPC;->A00:LX/0NaS;

    const-string v3, "typing_indicator_avatar"

    invoke-static {v0, v3}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v11

    const/high16 v6, 0x41900000    # 18.0f

    const/high16 v5, 0x41200000    # 10.0f

    const/4 v3, 0x0

    invoke-static {v11, v6, v3, v5, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v14

    const/4 v11, 0x6

    invoke-static {v13}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v3

    iget-wide v5, v3, LX/04nI;->A0d:J

    sget-object v16, LX/04tJ;->A00:LX/0qPH;

    and-int/lit8 v3, v9, 0xe

    if-eq v3, v10, :cond_5

    and-int/lit8 v3, v9, 0x8

    if-eqz v3, :cond_c

    invoke-interface {v13, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_5
    const/4 v10, 0x1

    :goto_2
    and-int/lit8 v3, v9, 0x70

    if-eq v3, v8, :cond_6

    and-int/lit8 v3, v9, 0x40

    if-eqz v3, :cond_7

    invoke-interface {v13, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_6
    const/4 v12, 0x1

    :cond_7
    or-int/2addr v10, v12

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_8

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v8, :cond_9

    :cond_8
    const/16 v3, 0x45

    invoke-static {v13, v4, v2, v3}, LX/0D6X;->A0r(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0UWF;

    move-result-object v3

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    shr-int/2addr v9, v11

    and-int/lit8 v8, v9, 0xe

    or-int/lit8 v25, v8, 0x30

    const/16 v26, 0x180

    const v27, 0x3cff0

    const/4 v15, 0x0

    const-wide/16 v30, 0x0

    const/16 p1, 0x0

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v3

    move-object/from16 v24, v15

    move-wide/from16 v28, v5

    move-wide/from16 v32, v30

    move/from16 p2, p1

    move/from16 p3, p1

    move/from16 p4, p1

    move-object/from16 v17, v7

    invoke-static/range {v13 .. v37}, LX/03RI;->A01(LX/1aPl;LX/067b;LX/06Kc;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/1aLm;LX/0NaS;LX/03Qu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJJZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, -0x54606c36

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_b

    const/16 p6, 0x98

    new-instance v3, LX/0dS7;

    move-object/from16 v32, v3

    move-object/from16 p0, v0

    move-object/from16 p1, v2

    move-object/from16 p2, v4

    move-object/from16 p3, v7

    move/from16 p4, v1

    invoke-direct/range {v32 .. v39}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v3, v5, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const/4 v10, 0x0

    goto :goto_2

    :cond_d
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_e
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    invoke-static {v13, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v9, v3

    goto/16 :goto_1

    :cond_f
    move v9, v1

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/05GE;LX/05Mq;LX/05Tb;II)V
    .locals 19

    move-object/from16 v6, p1

    const/4 v9, 0x0

    move-object/from16 v15, p3

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0xf735162

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v8, p4

    if-nez v0, :cond_c

    invoke-static {v10, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v15, v7}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p5, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v10, v0, v7}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 p3, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_b

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    invoke-static {v11}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_3

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x66705d0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v2, v8, LX/05Tb;->A05:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, -0x65

    if-ne v1, v0, :cond_8

    const v0, 0x3584029

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v2, v8, LX/05Tb;->A08:Z

    const/16 v16, 0x8

    shr-int/lit8 v1, v11, 0x3

    and-int/lit8 v0, v1, 0xe

    or-int v16, v16, v0

    and-int/lit16 v0, v1, 0x380

    or-int v16, v16, v0

    move-object v13, v10

    move-object v14, v6

    move/from16 v17, v9

    move/from16 v18, v2

    invoke-static/range {v13 .. v18}, LX/0bPC;->A05(LX/1aPl;LX/067b;LX/05Mq;IIZ)V

    invoke-static {v10, v9}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4dbc63ed    # 3.9508317E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p4, 0x99

    :goto_2
    new-instance v0, LX/0dS7;

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v18, p5

    move-object/from16 p0, v15

    move-object/from16 p1, v6

    move/from16 p2, v7

    invoke-direct/range {v16 .. v23}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_8
    const v0, 0x35995c4

    invoke-static {v10, v0, v9}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    if-nez v2, :cond_a

    iget-boolean v0, v8, LX/05Tb;->A07:Z

    if-nez v0, :cond_a

    const v0, 0x35e22ee

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v14, v8, LX/05Tb;->A08:Z

    iget-object v12, v8, LX/05Tb;->A04:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v4, v8, LX/05Tb;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget v3, v8, LX/05Tb;->A01:I

    iget-object v2, v8, LX/05Tb;->A02:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    invoke-virtual {v8}, LX/05Tb;->A00()Z

    move-result p2

    const/16 v13, 0x8

    shr-int/lit8 v1, v11, 0x3

    and-int/lit8 v0, v1, 0xe

    invoke-static {v13, v0, v1}, LX/0D4I;->A07(III)I

    move-result v0

    shl-int/lit8 v1, v11, 0xf

    invoke-static {v1, v0}, LX/0D59;->A05(II)I

    move-result v18

    move/from16 p0, v9

    move/from16 p1, v14

    move/from16 v17, v3

    move-object/from16 v16, v12

    move-object/from16 v14, p5

    move-object v13, v4

    move-object v12, v2

    move-object v11, v6

    invoke-static/range {v10 .. v21}, LX/0bPC;->A02(LX/1aPl;LX/067b;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;Lcom/instagram/common/typedurl/ImageUrl;LX/05GE;LX/05Mq;Lcom/instagram/direct/model/messaginguser/MessagingUser;IIIZZ)V

    :goto_3
    invoke-static {v5, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1c938461

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p4, 0x9a

    goto :goto_2

    :cond_a
    const v0, 0x35aaf4f

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v1, v8, LX/05Tb;->A08:Z

    const/16 v17, 0x8

    shr-int/lit8 v0, v11, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int v17, v17, v0

    and-int/lit16 v0, v11, 0x1c00

    or-int v17, v17, v0

    move-object v13, v10

    move-object v14, v6

    move-object/from16 v16, v2

    move/from16 v18, v9

    move/from16 p0, v1

    invoke-static/range {v13 .. v19}, LX/0bPC;->A06(LX/1aPl;LX/067b;LX/05Mq;Ljava/lang/Integer;IIZ)V

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v6}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_c
    move v11, v7

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/05Mq;IIZ)V
    .locals 15

    move-object/from16 v12, p1

    const v0, -0x356d8dfb    # -4798722.5f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_5

    invoke-static {p0, v13, v9}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v14, p5

    if-nez v0, :cond_0

    invoke-static {p0, v14}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v10, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_2

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x56140ba6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const v0, 0x7f135753

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v12}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const-string v0, "typing_indicator_row"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v1, v0}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v9

    goto :goto_0

    :cond_6
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x8

    and-int/lit8 v0, v3, 0xe

    or-int/2addr v1, v0

    and-int/lit8 v0, v3, 0x70

    or-int/2addr v0, v1

    invoke-static {p0, v13, v0, v14}, LX/0bPC;->A00(LX/1aPl;LX/05Mq;IZ)LX/067b;

    move-result-object p1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_7

    const/16 v0, 0x3c

    new-instance v3, LX/0Hcd;

    invoke-direct {v3, v0}, LX/0Hcd;-><init>(I)V

    invoke-interface {p0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_8

    const/16 v0, 0x60

    new-instance v2, LX/0cwG;

    invoke-direct {v2, v0}, LX/0cwG;-><init>(I)V

    invoke-interface {p0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    if-ne v0, v6, :cond_a

    :cond_9
    const/16 v1, 0x21

    new-instance v0, LX/0sQz;

    invoke-direct {v0, v5, v1}, LX/0sQz;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p5, 0xc06

    move-object/from16 p2, v3

    move-object/from16 p3, v2

    move-object/from16 p4, v0

    invoke-static/range {p0 .. p5}, LX/0E49;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x26a2e40d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_c
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v11, 0xa6

    new-instance v8, LX/0eUF;

    invoke-direct/range {v8 .. v14}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/05Mq;Ljava/lang/Integer;IIZ)V
    .locals 29

    move-object/from16 v20, p1

    const v0, 0x54d96428

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_9

    move-object/from16 v0, p2

    invoke-static {v5, v0, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p1, p6

    if-nez v0, :cond_0

    move/from16 v0, p1

    invoke-static {v5, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v19, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 v21, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v12, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v2, :cond_3

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x59a2f217

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v5}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-interface {v5, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8106e4000a2389L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v6, LX/06NC;->A00:LX/06NC;

    sget-object v2, LX/0008;->A02:Ljava/lang/Integer;

    const-wide v0, 0x811188000063b1L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-virtual {v6, v2, v0}, LX/06NC;->A03(Ljava/lang/Integer;Z)I

    move-result v0

    :goto_2
    invoke-static {v5, v0}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_6
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v18

    invoke-static/range {v20 .. v20}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const-string v0, "typing_indicator_row"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v1

    const/4 v7, 0x0

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v1, v0, v7, v7, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    sget-object v14, LX/04pw;->A04:LX/0cdo;

    sget-object v13, LX/04qQ;->A01:LX/1aAA;

    const/16 v11, 0x30

    invoke-static {v13, v5, v14, v11}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v8

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v6

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v5, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v5

    check-cast v2, LX/04iO;

    iget-object v9, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const v0, 0x7f080901

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_9
    move v12, v4

    goto/16 :goto_0

    :cond_a
    invoke-static {v5, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v8, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v5, v1, v8, v6}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    const v0, 0x7f135753

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    if-eqz p3, :cond_13

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, -0x65

    if-eq v1, v0, :cond_b

    const/4 v0, 0x5

    if-eq v1, v0, :cond_12

    const/4 v0, 0x6

    if-eq v1, v0, :cond_11

    const/4 v0, 0x7

    if-ne v1, v0, :cond_13

    const v0, 0x7f132d05

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_b
    :goto_4
    const/16 v1, 0x8

    and-int/lit8 v0, v12, 0xe

    invoke-static {v1, v0, v12}, LX/0D4I;->A07(III)I

    move-result v12

    move/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v5, v0, v12, v1}, LX/0bPC;->A00(LX/1aPl;LX/05Mq;IZ)LX/067b;

    move-result-object v12

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v12, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {v13, v5, v14, v11}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v5, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v5, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v0, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v5, v6, v0, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v5, v1, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/16 v23, 0x0

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/0zlu;->A00(LX/1aPl;I)LX/06Kg;

    move-result-object v9

    if-nez v16, :cond_10

    const v0, 0x62777956

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f132d04

    invoke-static {v5, v2, v0, v3}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v6

    :goto_5
    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v8}, LX/04pY;->A0Z(LX/067b;)LX/067b;

    move-result-object v1

    const-string v0, "typing_indicator_ai_ring"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v1

    const/16 v0, 0x188

    invoke-static {v5, v1, v9, v6, v0}, LX/03Jv;->A0M(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;I)V

    if-eqz v16, :cond_f

    const v0, 0x627c71ca

    invoke-static {v5, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v5}, LX/0D75;->A17(LX/1aPl;)Z

    move-result v6

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v6, :cond_c

    const v11, 0x3f0ccccd    # 0.55f

    :cond_c
    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v6

    invoke-static {v5, v11, v6}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v6

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_d

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_e

    :cond_d
    invoke-static {v0, v1}, LX/04eQ;->A0B(J)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v12

    invoke-static {v11, v0, v1}, LX/0D6X;->A0I(FJ)LX/04eQ;

    move-result-object v11

    invoke-static {v0, v1}, LX/04eQ;->A0B(J)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v6

    filled-new-array {v12, v11, v6}, [LX/04eQ;

    move-result-object v6

    invoke-static {v6}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v9

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, LX/02bQ;

    const/16 v27, 0x3e

    const-wide/16 v28, 0x0

    move-object/from16 v22, v5

    move-object/from16 v24, v9

    move/from16 v25, v7

    move/from16 v26, v3

    invoke-static/range {v22 .. v29}, LX/086n;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/02bQ;FIIJ)LX/086p;

    move-result-object v9

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v5, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const/high16 v6, 0x41100000    # 9.0f

    invoke-static {v8, v6, v7, v7, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v6

    invoke-static {v6, v9}, LX/086n;->A01(LX/067b;LX/086p;)LX/067b;

    move-result-object v8

    invoke-static {v5}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v9

    move-object v7, v5

    move-wide v11, v0

    invoke-static/range {v7 .. v12}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_6
    invoke-static {v2, v3}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x6db63275

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_f
    const v0, 0x62900902

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_10
    const v0, 0x62792a9c

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_11
    const v0, 0x7f132d06

    goto/16 :goto_3

    :cond_12
    const v0, 0x7f132d08

    goto/16 :goto_3

    :cond_13
    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_14
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_15
    :goto_7
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v22, 0x9e

    new-instance v0, LX/1Nye;

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move/from16 v20, v4

    move/from16 v23, p1

    move-object/from16 v16, v0

    move-object/from16 v17, p2

    invoke-direct/range {v16 .. v23}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void
.end method

.method public static final A07(LX/1aPl;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/05Mq;IZ)V
    .locals 11

    const v0, 0x169f835b

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move p0, p3

    and-int/lit8 v0, p3, 0x6

    move-object p3, p2

    if-nez v0, :cond_7

    invoke-static {v3, p2, p0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v1, p0

    :goto_0
    and-int/lit8 v0, p0, 0x30

    move-object v5, p1

    if-nez v0, :cond_0

    invoke-static {v3, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, p4}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xebeac86

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    if-eqz p4, :cond_5

    const v0, -0x5345de41

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, p2, LX/05Mq;->A07:LX/05MM;

    iget v0, v0, LX/05MM;->A07:I

    invoke-static {v0}, LX/0D4I;->A09(I)J

    move-result-wide v8

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v6, v0, 0xe

    const/4 v7, 0x6

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, LX/0rR8;->A00(LX/1aPl;LX/067b;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;IIJZ)V

    :goto_1
    invoke-static {v3, v10}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3a972014

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p1, 0x4e

    new-instance v10, LX/1Nvh;

    move-object p2, v5

    invoke-direct/range {v10 .. v15}, LX/1Nvh;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    const v0, -0x534336ad

    invoke-static {v3, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v0}, LX/0RrT;->A00(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3, v0, v10, v10}, LX/0bPC;->A01(LX/1aPl;LX/067b;II)V

    goto :goto_1

    :cond_6
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    move v1, p0

    goto :goto_0
.end method

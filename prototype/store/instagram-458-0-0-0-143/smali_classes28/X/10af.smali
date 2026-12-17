.class public abstract LX/10af;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:LX/0NaS;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/0V87;->A16(F)LX/03Qt;

    move-result-object v0

    sput-object v0, LX/10af;->A01:LX/0NaS;

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v0

    sput-wide v0, LX/10af;->A00:J

    return-void
.end method

.method public static final A00(LX/04nY;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;)LX/00IE;
    .locals 13

    const/4 v7, 0x0

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v4, p3

    invoke-static {p2, v4, v9, v8}, LX/0V88;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v12, 0x0

    invoke-static {p2}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v3

    move-object/from16 v6, p4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz p4, :cond_0

    if-ltz v1, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    move-object v12, p1

    :cond_0
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jKj;

    iget-object v0, v0, LX/0jKj;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {p2, v10, v1, v7}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    if-ltz v4, :cond_5

    add-int/2addr v5, v4

    if-eqz p0, :cond_3

    invoke-virtual {v3, p0, v4, v5}, LX/03SK;->A0C(LX/04nY;II)V

    :cond_3
    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v5, v0, :cond_5

    :cond_4
    const-string v0, "longform_author_"

    invoke-static {v0, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0brS;

    invoke-direct {v1, v10, v0, v8}, LX/0brS;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v0

    invoke-virtual {v3, v0, v4, v5}, LX/03SK;->A09(LX/0IpY;II)V

    move v1, v5

    :cond_5
    move v2, v9

    goto :goto_1

    :cond_6
    if-eqz v12, :cond_7

    if-eqz p4, :cond_7

    const/16 v0, 0x18

    new-instance v2, LX/0bqw;

    invoke-direct {v2, v6, v0}, LX/0bqw;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const-string v0, "longform_author_overflow"

    invoke-static {v2, v1, v0}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v2

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/03SK;->A09(LX/0IpY;II)V

    :cond_7
    invoke-virtual {v3}, LX/03SK;->A04()LX/00IE;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1aPl;LX/0jbH;LX/0rev;I)Lkotlin/jvm/functions/Function0;
    .locals 6

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x7e0f5d91

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x697fa84e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v5, p1, LX/0jbH;->A01:LX/0iyQ;

    if-nez v5, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6033fa10

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    const/4 v1, 0x0

    return-object v1

    :cond_2
    invoke-static {p0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    if-le v0, v2, :cond_3

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v1, p3, 0x30

    const/4 v0, 0x0

    if-ne v1, v2, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    invoke-static {p0, v4, v0, v3}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x3e

    new-instance v1, LX/0UYR;

    invoke-direct {v1, v0, v5, v4, p2}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x55be678e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A02(LX/1aPl;LX/0saq;Ljava/lang/String;I)Lkotlin/jvm/functions/Function0;
    .locals 5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7a2cc97a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {p0, p2}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_1

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p3, 0x30

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    invoke-static {p0, v4, v2, v3}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    if-eqz p2, :cond_7

    const/16 v0, 0x24

    new-instance v1, LX/0T9g;

    invoke-direct {v1, v4, p1, p2, v0}, LX/0T9g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_0
    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x19a2280d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    return-object v1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/0saq;Ljava/lang/String;Ljava/lang/String;IZ)Lkotlin/jvm/functions/Function1;
    .locals 11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x29896028

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    and-int/lit8 v0, p4, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    const/4 v3, 0x0

    move-object v8, p2

    if-le v0, v1, :cond_1

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    and-int/lit8 v0, p4, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v4, 0x20

    move-object v7, p3

    if-le v0, v4, :cond_4

    invoke-interface {p0, p3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit8 v1, p4, 0x30

    const/4 v0, 0x0

    if-ne v1, v4, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    or-int/2addr v2, v0

    and-int/lit16 v0, p4, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v4, 0x100

    move/from16 v10, p5

    if-le v0, v4, :cond_7

    invoke-interface {p0, v10}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    and-int/lit16 v1, p4, 0x180

    const/4 v0, 0x0

    if-ne v1, v4, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    or-int/2addr v2, v0

    and-int/lit16 v0, p4, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v1, 0x800

    move-object v6, p1

    if-le v0, v1, :cond_a

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    and-int/lit16 v0, p4, 0xc00

    if-ne v0, v1, :cond_c

    :cond_b
    const/4 v3, 0x1

    :cond_c
    invoke-static {p0, v5, v2, v3}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_e

    :cond_d
    const/4 v9, 0x4

    new-instance v4, LX/0RvA;

    invoke-direct/range {v4 .. v10}, LX/0RvA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {p0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x5c6ebf2e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    return-object v4
.end method

.method public static final A04(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0mjN;LX/0NaS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 29

    move-object/from16 v1, p1

    const/4 v3, 0x0

    move-object/from16 v28, p5

    move-object/from16 v25, p8

    move-object/from16 v2, v28

    move-object/from16 v0, v25

    invoke-static {v3, v2, v0}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    const/4 v7, 0x4

    move-object/from16 v26, p7

    invoke-static/range {v26 .. v26}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v27, p6

    invoke-static/range {v27 .. v27}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, -0x75a6ac4c

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_20

    move-object/from16 v0, v28

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 p1, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p0, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v20, p3

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/0V98;->A06(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    if-nez v0, :cond_4

    move-object/from16 v0, v26

    invoke-static {v4, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    move/from16 v24, p10

    move/from16 v0, v24

    and-int/lit16 v9, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v9, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    invoke-static {v4, v1}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    const v0, 0x492493

    and-int v8, v6, v0

    const v0, 0x492492

    invoke-static {v8, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v9, :cond_8

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5cffe33b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x2ee6436c

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-interface/range {p0 .. p0}, LX/0NaS;->B8e()F

    move-result v0

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {v6, v7}, LX/0D75;->A15(II)Z

    move-result v5

    invoke-static {v6}, LX/0D9D;->A14(I)Z

    move-result v0

    or-int/2addr v0, v5

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_b

    :cond_a
    const/16 v8, 0x38

    new-instance v7, LX/0T5g;

    move-object/from16 v5, v28

    move-object/from16 v0, v26

    invoke-direct {v7, v5, v8, v0}, LX/0T5g;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v4, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v6, 0x3

    invoke-static {v0, v6}, LX/0V63;->A05(II)I

    move-result v14

    const v16, 0x3dff8

    const/4 v10, 0x0

    move-object/from16 v11, p1

    move-object/from16 v12, p0

    move-object v13, v7

    move v15, v3

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v3

    move-object v8, v4

    invoke-static/range {v8 .. v19}, LX/03RI;->A07(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/0NaS;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    invoke-static {v4, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x55884b13    # -2.2000778E-13f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_d

    const/16 v15, 0x9

    new-instance v0, LX/1Mov;

    move-object v4, v0

    move-object v5, v11

    move-object/from16 v6, v27

    move-object/from16 v7, v26

    move-object/from16 v8, v20

    move-object/from16 v9, v25

    move-object v10, v1

    move-object v11, v12

    move-object/from16 v12, v28

    move v13, v2

    move/from16 v14, v24

    invoke-direct/range {v4 .. v15}, LX/1Mov;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    :goto_1
    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const v0, -0x2ee13092

    invoke-static {v4, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v8

    invoke-static {v6}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_10

    :cond_f
    move-object/from16 v0, v25

    invoke-static {v0, v5}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    :cond_10
    check-cast v12, Ljava/util/List;

    invoke-static {v6}, LX/0V88;->A1F(I)Z

    move-result v0

    invoke-static {v4, v12, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_13

    :cond_11
    invoke-static/range {p1 .. p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jKj;

    iget-object v0, v0, LX/0jKj;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    invoke-static {v10, v11}, LX/0D6E;->A1K(Ljava/lang/Iterable;Ljava/util/Collection;)LX/02bQ;

    move-result-object v11

    invoke-interface {v4, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, Ljava/util/List;

    invoke-static {v6, v7}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-static {v4, v12, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_16

    :cond_14
    invoke-static/range {v28 .. v28}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jKj;

    iget-object v0, v0, LX/0jKj;->A02:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_15
    invoke-static {v9, v10}, LX/0D6E;->A1K(Ljava/lang/Iterable;Ljava/util/Collection;)LX/02bQ;

    move-result-object v10

    invoke-interface {v4, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v10, Ljava/util/List;

    const v0, 0x5953d976

    invoke-static {v4, v11, v0}, LX/0V88;->A0z(LX/1aPl;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v4, v0}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_17
    invoke-static {v8, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v11, v9}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_19

    :cond_18
    invoke-static {v4, v9}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v13

    :cond_19
    check-cast v13, LX/02bQ;

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v4, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v4, v8, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v9, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v4, v7, v9, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v14, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    shr-int/lit8 v0, v6, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v22, v0, 0x8

    const/16 v19, 0x0

    move-object/from16 v18, v4

    move-object/from16 v21, v13

    move/from16 v23, v5

    invoke-static/range {v18 .. v23}, LX/0ryD;->A00(LX/1aPl;LX/067b;LX/0mjN;LX/02bQ;II)V

    move-object/from16 v0, v20

    iget v6, v0, LX/0mjN;->A00:F

    const/high16 v0, -0x41000000    # -0.5f

    mul-float/2addr v0, v6

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v0

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v4, v3}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v4, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v4, v8, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v0, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v4, v7, v0, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v4, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, -0x64bbf8c4

    invoke-static {v4, v10, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v11}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v6}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-interface {v4, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_1c

    :cond_1b
    const/16 v0, 0xb8

    invoke-static {v4, v10, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v7

    :cond_1c
    invoke-static {v9, v7, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v7

    move-object/from16 v0, v27

    invoke-static {v7, v0, v3}, LX/0V73;->A0Y(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v0

    invoke-static {v4, v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    goto :goto_5

    :cond_1d
    invoke-static {v8, v3}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x4a2f5aaf

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_1e
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_1f
    :goto_6
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_d

    const/16 v15, 0xa

    new-instance v0, LX/1Mov;

    move-object v4, v0

    move-object/from16 v5, p1

    move-object/from16 v6, v27

    move-object/from16 v7, v26

    move-object/from16 v8, v20

    move-object/from16 v9, v25

    move-object v10, v1

    move-object/from16 v11, p0

    move-object/from16 v12, v28

    move v13, v2

    move/from16 v14, v24

    invoke-direct/range {v4 .. v15}, LX/1Mov;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    goto/16 :goto_1

    :cond_20
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0rro;LX/0jPn;LX/0saq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;FIIIZ)V
    .locals 47

    move-object/from16 v21, p1

    move/from16 v20, p10

    const v1, 0x1f18e61a

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p11

    and-int/lit8 v1, p11, 0x6

    move-object/from16 p1, p3

    if-nez v1, :cond_15

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p11

    :goto_0
    and-int/lit8 v3, p11, 0x30

    move-object/from16 v29, p9

    if-nez v3, :cond_0

    move-object/from16 v3, v29

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-object/from16 v31, p6

    if-nez v3, :cond_1

    move-object/from16 v3, v31

    invoke-static {v0, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move-object/from16 v46, p5

    if-nez v3, :cond_2

    move-object/from16 v3, v46

    invoke-static {v0, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move-object/from16 v30, p7

    if-nez v3, :cond_3

    move-object/from16 v3, v30

    invoke-static {v0, v3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p11

    move-object/from16 v28, p8

    if-nez v3, :cond_4

    move-object/from16 v3, v28

    invoke-static {v0, v3}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, p11, v3

    move/from16 v44, p14

    if-nez v3, :cond_5

    move/from16 v3, v44

    invoke-static {v0, v3}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, p11, v3

    move-object/from16 p0, p4

    if-nez v3, :cond_6

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, p11, v3

    if-nez v3, :cond_7

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_7
    move/from16 v45, p13

    move/from16 v3, v45

    and-int/lit16 v6, v3, 0x200

    const/high16 v3, 0x30000000

    if-nez v6, :cond_8

    and-int v3, p11, v3

    if-nez v3, :cond_9

    move-object/from16 v3, v21

    invoke-static {v0, v3}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_8
    or-int/2addr v1, v3

    :cond_9
    move/from16 v3, v45

    and-int/lit16 v7, v3, 0x400

    move/from16 v32, p12

    if-eqz v7, :cond_13

    or-int/lit8 v5, p12, 0x6

    :goto_1
    const v3, 0x12492493

    and-int v4, v1, v3

    const v3, 0x12492492

    const/16 v19, 0x0

    if-ne v4, v3, :cond_a

    and-int/lit8 v5, v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x0

    if-eq v5, v4, :cond_b

    :cond_a
    const/4 v3, 0x1

    :cond_b
    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_18

    if-eqz v6, :cond_c

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_c
    if-eqz v7, :cond_d

    const/high16 v20, 0x41000000    # 8.0f

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, 0x5061289b

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_e
    const v3, 0x7f138afe

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    shr-int/lit8 v3, v1, 0xc

    and-int/lit16 v3, v3, 0x1ffe

    move-object v8, v0

    move-object/from16 v9, p0

    move-object/from16 v10, v30

    move-object/from16 v11, v28

    move v12, v3

    move/from16 v13, v44

    invoke-static/range {v8 .. v13}, LX/10af;->A03(LX/1aPl;LX/0saq;Ljava/lang/String;Ljava/lang/String;IZ)Lkotlin/jvm/functions/Function1;

    move-result-object v14

    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v1}, LX/0D9f;->A1K(I)Z

    move-result v3

    invoke-static {v0, v7, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v1}, LX/0D9f;->A1I(I)Z

    move-result v3

    invoke-static {v0, v6, v4, v3}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_f

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_10

    :cond_f
    const/16 v13, 0x17

    new-instance v5, LX/1Lcg;

    move-object v8, v5

    move-object v9, v6

    move-object/from16 v10, p0

    move-object/from16 v11, v30

    move-object v12, v7

    invoke-direct/range {v8 .. v13}, LX/1Lcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v3

    iget-object v6, v3, LX/04nX;->A02:LX/04nY;

    move-object/from16 v3, p1

    iget-object v13, v3, LX/0jPn;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v4

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v3

    invoke-static {v0, v13, v3, v4}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-static {v1}, LX/0V88;->A1E(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-static {v0, v14, v5, v6, v4}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_11

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_12

    :cond_11
    move-object/from16 v7, v46

    move-object/from16 v8, v31

    move-object v9, v13

    move-object v10, v5

    move-object v11, v14

    move-object/from16 v12, v29

    invoke-static/range {v6 .. v12}, LX/10af;->A00(LX/04nY;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;)LX/00IE;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, LX/00IE;

    sget-object v11, LX/04pw;->A04:LX/0cdo;

    invoke-static {v0, v11}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    move-object/from16 v3, v21

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v9, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    and-int/lit8 v3, p12, 0x6

    if-nez v3, :cond_14

    move/from16 v3, v20

    invoke-static {v0, v3}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v3

    or-int v5, p12, v3

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_14
    const/4 v7, 0x0

    move/from16 v5, v32

    goto/16 :goto_1

    :cond_15
    move v1, v2

    goto/16 :goto_0

    :cond_16
    invoke-static {v0, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v8, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v0, v7, v8, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v6, LX/04sO;->A00:LX/04sO;

    move-object/from16 v12, p1

    iget-object v15, v12, LX/0jPn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v37, LX/10af;->A01:LX/0NaS;

    sget-object v36, LX/0mjN;->A05:LX/0mjN;

    shl-int/lit8 v12, v1, 0x3

    and-int/lit16 v12, v12, 0x380

    or-int/lit16 v12, v12, 0x6c00

    const/16 v43, 0x80

    const/16 v34, 0x0

    move-object/from16 v33, v0

    move-object/from16 v35, v15

    move-object/from16 v38, v13

    move-object/from16 v39, v5

    move-object/from16 v40, v14

    move-object/from16 v41, v29

    move/from16 v42, v12

    invoke-static/range {v33 .. v43}, LX/10af;->A04(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0mjN;LX/0NaS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    sget-object v15, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v6, v15}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v13

    const/4 v5, 0x0

    move/from16 v12, v20

    invoke-static {v13, v12, v5, v5, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v16

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v12

    invoke-static {v12, v0, v11}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v11, v16

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v18

    invoke-static {v0, v7, v8, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v17

    invoke-static {v0, v11, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-virtual {v6, v15}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v23

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v26

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v25

    const-wide/16 v11, 0x0

    move-object/from16 v22, v0

    move-object/from16 v24, v4

    invoke-static/range {v22 .. v27}, LX/04oV;->A0K(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_17

    move-object/from16 v4, p1

    iget-boolean v4, v4, LX/0jPn;->A04:Z

    if-eqz v4, :cond_17

    const v4, -0x388cf791

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const/4 v10, 0x7

    move-object v6, v0

    move-object/from16 v7, v34

    move v8, v5

    move/from16 v9, v19

    invoke-static/range {v6 .. v12}, LX/0dsh;->A00(LX/1aPl;LX/067b;FIIJ)V

    :goto_2
    move/from16 v4, v19

    invoke-static {v3, v4}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v4

    invoke-static {v15}, LX/04sL;->A0d(LX/067b;)LX/067b;

    move-result-object v6

    and-int/lit8 v9, v1, 0xe

    shr-int/lit8 v1, v1, 0x15

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v9, v1

    move-object v5, v0

    move-object/from16 v7, p2

    move-object/from16 v8, p1

    move/from16 v10, v19

    invoke-static/range {v5 .. v10}, LX/0tkF;->A00(LX/1aPl;LX/067b;LX/0rro;LX/0jPn;II)V

    invoke-static {v3, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x18d607b2

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_17
    const v4, -0x388c7bb0

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_18
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_19
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/1Mxx;

    move-object/from16 v22, p2

    move-object/from16 v23, p1

    move-object/from16 v24, p0

    move-object/from16 v25, v46

    move-object/from16 v26, v31

    move-object/from16 v27, v30

    move/from16 v30, v20

    move/from16 v31, v2

    move/from16 v33, v45

    move/from16 v34, v44

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v34}, LX/1Mxx;-><init>(LX/067b;LX/0rro;LX/0jPn;LX/0saq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;FIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0rro;LX/0osw;LX/0saq;IIZ)V
    .locals 45

    move-object/from16 v22, p1

    move/from16 v21, p7

    const/16 v20, 0x0

    move-object/from16 p7, p2

    move-object/from16 v1, p3

    move-object/from16 v13, p4

    move-object/from16 v0, p7

    invoke-static {v1, v13, v0}, LX/0V88;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const v2, -0x15176de

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v2, p5, 0x6

    if-nez v2, :cond_b

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v3, p5, 0x30

    if-nez v3, :cond_0

    invoke-static {v0, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, p7

    invoke-static {v0, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v4, p6, 0x10

    if-eqz v4, :cond_9

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    if-eqz v6, :cond_4

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_4
    move/from16 v3, v21

    invoke-static {v3, v4}, LX/0D59;->A1b(ZI)Z

    move-result v21

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, -0x7cf19c08

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_5
    iget-object v3, v1, LX/0osw;->A00:LX/0jPn;

    move-object/from16 v39, v3

    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    iget-object v3, v1, LX/0osw;->A05:Ljava/lang/String;

    move-object/from16 v30, v3

    iget-object v3, v1, LX/0osw;->A04:Ljava/lang/String;

    move-object/from16 v31, v3

    iget-object v3, v1, LX/0osw;->A01:LX/0jbH;

    iget-boolean v4, v3, LX/0jbH;->A0H:Z

    move/from16 v37, v4

    shl-int/lit8 v4, v2, 0x6

    and-int/lit16 v4, v4, 0x1c00

    move-object v12, v0

    move-object/from16 v14, v30

    move-object/from16 v15, v31

    move/from16 v16, v4

    move/from16 v17, v37

    invoke-static/range {v12 .. v17}, LX/10af;->A03(LX/1aPl;LX/0saq;Ljava/lang/String;Ljava/lang/String;IZ)Lkotlin/jvm/functions/Function1;

    move-result-object v41

    and-int/lit8 v10, v2, 0x70

    invoke-static {v0, v3, v13, v10}, LX/10af;->A01(LX/1aPl;LX/0jbH;LX/0rev;I)Lkotlin/jvm/functions/Function0;

    move-result-object v38

    iget-object v7, v3, LX/0jbH;->A0C:LX/02bQ;

    const v4, 0x7f135654

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v7, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v0, v14, v9}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v10}, LX/0D75;->A0z(I)Z

    move-result v4

    invoke-static {v0, v8, v9, v4}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    const/16 v18, 0x0

    if-nez v9, :cond_6

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v9, :cond_7

    :cond_6
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    const/16 v29, 0x2

    new-instance v4, LX/0MjA;

    move-object/from16 v23, v4

    move-object/from16 v24, v8

    move-object/from16 v25, v1

    move-object/from16 v26, v13

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    invoke-direct/range {v23 .. v29}, LX/0MjA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_3
    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v9

    sget-object v7, LX/04pw;->A02:LX/0cdn;

    const/16 v17, 0x6

    move/from16 v6, v17

    invoke-static {v9, v0, v7, v6}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    const/16 v16, 0x20

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v6, v22

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v7, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move-object/from16 v4, v18

    goto :goto_3

    :cond_9
    and-int/lit16 v3, v5, 0x6000

    if-nez v3, :cond_3

    move/from16 v3, v21

    invoke-static {v0, v3}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_2

    :cond_a
    and-int/lit16 v3, v5, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v22

    invoke-static {v0, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_1

    :cond_b
    move v2, v5

    goto/16 :goto_0

    :cond_c
    invoke-static {v0, v6, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12, v11, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v14, v1, LX/0osw;->A06:LX/02bQ;

    iget-object v12, v1, LX/0osw;->A03:Ljava/lang/String;

    iget-object v11, v1, LX/0osw;->A02:Ljava/lang/Integer;

    sget-object v24, LX/04pY;->A02:LX/04pZ;

    const/high16 v33, 0x40c00000    # 6.0f

    shl-int/lit8 v9, v2, 0x12

    const/high16 v7, 0x1c00000

    and-int/2addr v7, v9

    const/high16 v15, 0x30000000

    or-int/2addr v7, v15

    invoke-static {v9, v7}, LX/0D59;->A05(II)I

    move-result v34

    const/4 v9, 0x0

    const/4 v7, 0x1

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move-object/from16 v32, v14

    move/from16 v35, v17

    move/from16 v36, v9

    move-object/from16 v23, v0

    move-object/from16 v25, p7

    move-object/from16 v26, v39

    move-object/from16 v27, v13

    invoke-static/range {v23 .. v37}, LX/10af;->A05(LX/1aPl;LX/067b;LX/0rro;LX/0jPn;LX/0saq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;FIIIZ)V

    iget-object v14, v3, LX/0jbH;->A07:Ljava/lang/String;

    if-nez v14, :cond_d

    const v7, -0x6ed286ad

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    :goto_4
    move/from16 v7, v20

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v7, v3, LX/0jbH;->A08:Ljava/lang/String;

    invoke-static {v0, v13, v7, v10}, LX/10af;->A02(LX/1aPl;LX/0saq;Ljava/lang/String;I)Lkotlin/jvm/functions/Function0;

    move-result-object v39

    invoke-static {v0}, LX/0T75;->A0X(LX/1aPl;)J

    move-result-wide p0

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v7

    iget-wide v7, v7, LX/04nI;->A0l:J

    shl-int/lit8 v43, v2, 0xf

    const/high16 v2, 0x70000000

    and-int v43, v43, v2

    const/16 v44, 0xc

    const/16 v36, 0x0

    move-object/from16 v35, v0

    move-object/from16 v37, v3

    move-object/from16 v40, v4

    move/from16 v42, v20

    move-wide/from16 p2, v7

    move/from16 p4, v21

    invoke-static/range {v35 .. v49}, LX/10af;->A08(LX/1aPl;LX/067b;LX/0jbH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIJJZ)V

    move/from16 v2, v19

    invoke-static {v6, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, 0x86e9594

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_d
    const v11, -0x6ed286ac

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    iget-object v11, v3, LX/0jbH;->A05:Ljava/lang/String;

    if-eqz v11, :cond_e

    const/4 v9, 0x1

    :cond_e
    invoke-interface {v0, v9}, LX/1aPl;->ASA(Z)Z

    move-result v12

    invoke-static {v2}, LX/0D9D;->A10(I)Z

    move-result v11

    or-int/2addr v12, v11

    move/from16 v11, v16

    if-eq v10, v11, :cond_f

    const/4 v7, 0x0

    :cond_f
    invoke-static {v0, v8, v12, v7}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_10

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v11, :cond_11

    :cond_10
    if-eqz v9, :cond_12

    const/16 v9, 0x3c

    new-instance v7, LX/0UYR;

    invoke-direct {v7, v9, v8, v13, v1}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x30

    const/16 v29, 0x8

    const/16 v24, 0x0

    move-object/from16 v25, v14

    move-object/from16 v26, v7

    move/from16 v27, v19

    invoke-static/range {v23 .. v29}, LX/10af;->A09(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_4

    :cond_12
    move-object/from16 v7, v18

    goto :goto_5

    :cond_13
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_14
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_15

    const/16 p6, 0x5c

    new-instance v0, LX/1Nxy;

    move-object/from16 v44, v0

    move-object/from16 p0, v1

    move-object/from16 p1, p7

    move-object/from16 p2, v22

    move-object/from16 p3, v13

    move/from16 p4, v5

    move/from16 p7, v21

    invoke-direct/range {v44 .. v52}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/0rro;LX/0osw;LX/0saq;IIZ)V
    .locals 43

    move-object/from16 v17, p1

    move/from16 v16, p7

    const/4 v14, 0x0

    move-object/from16 v2, p3

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v37, 0x2

    const v1, -0x7fdaf29d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v1, p5, 0x6

    const/4 v4, 0x4

    if-nez v1, :cond_e

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v3, p5, 0x30

    const/16 v11, 0x20

    if-nez v3, :cond_0

    move-object/from16 v3, p4

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v6, 0x180

    move-object/from16 p5, p2

    if-nez v3, :cond_1

    move-object/from16 v3, p5

    invoke-static {v0, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_d

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v5, p6, 0x10

    if-eqz v5, :cond_c

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    invoke-static {v1}, LX/0D9D;->A18(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    if-eqz v7, :cond_4

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_4
    move/from16 v3, v16

    invoke-static {v3, v5}, LX/0D59;->A1b(ZI)Z

    move-result v16

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x4b8d0d3b    # 1.8487926E7f

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    iget-object v3, v2, LX/0osw;->A01:LX/0jbH;

    iget-object v5, v3, LX/0jbH;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0, v8}, LX/1aPl;->ASA(Z)Z

    move-result v5

    invoke-static {v1, v4}, LX/0D75;->A15(II)Z

    move-result v7

    or-int/2addr v7, v5

    and-int/lit8 v5, v1, 0x70

    invoke-static {v5, v11}, LX/0020;->A1Q(II)Z

    move-result v4

    invoke-static {v0, v10, v7, v4}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    const/4 v9, 0x0

    if-nez v7, :cond_6

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_7

    :cond_6
    if-eqz v8, :cond_b

    const/16 v8, 0x3d

    new-instance v4, LX/0UYR;

    move-object/from16 v7, p4

    invoke-direct {v4, v8, v10, v7, v2}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/0osw;->A05:Ljava/lang/String;

    move-object/from16 v25, v7

    iget-object v7, v2, LX/0osw;->A04:Ljava/lang/String;

    move-object/from16 v26, v7

    iget-boolean v7, v3, LX/0jbH;->A0H:Z

    move/from16 v32, v7

    shl-int/lit8 v7, v1, 0x6

    and-int/lit16 v7, v7, 0x1c00

    move-object/from16 v18, v0

    move-object/from16 v19, p4

    move-object/from16 v20, v25

    move-object/from16 v21, v26

    move/from16 v22, v7

    move/from16 v23, v32

    invoke-static/range {v18 .. v23}, LX/10af;->A03(LX/1aPl;LX/0saq;Ljava/lang/String;Ljava/lang/String;IZ)Lkotlin/jvm/functions/Function1;

    move-result-object v36

    move-object/from16 v7, p4

    invoke-static {v0, v3, v7, v5}, LX/10af;->A01(LX/1aPl;LX/0jbH;LX/0rev;I)Lkotlin/jvm/functions/Function0;

    move-result-object v33

    iget-object v13, v3, LX/0jbH;->A0C:LX/02bQ;

    const v7, 0x7f135654

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v13, v12}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v7, v25

    invoke-static {v0, v7, v8}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v5, v11}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-static {v0, v10, v7, v8}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_8

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_a

    :cond_8
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_9

    const/16 v24, 0x3

    new-instance v9, LX/0MjA;

    move-object/from16 v20, v2

    move-object/from16 v21, p4

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    invoke-direct/range {v18 .. v24}, LX/0MjA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_9
    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    move-object v8, v9

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v14}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v7, v17

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    check-cast v7, LX/04iO;

    iget-object v9, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    move-object v4, v9

    goto/16 :goto_3

    :cond_c
    and-int/lit16 v3, v6, 0x6000

    if-nez v3, :cond_3

    move/from16 v3, v16

    invoke-static {v0, v3}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v3, v6, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v17

    invoke-static {v0, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_e
    move v1, v6

    goto/16 :goto_0

    :cond_f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_10
    invoke-static {v0, v7, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v12, v2, LX/0osw;->A00:LX/0jPn;

    iget-object v11, v2, LX/0osw;->A06:LX/02bQ;

    iget-object v10, v2, LX/0osw;->A03:Ljava/lang/String;

    iget-object v9, v2, LX/0osw;->A02:Ljava/lang/Integer;

    shl-int/lit8 v29, v1, 0x12

    const/high16 v13, 0xfc00000

    and-int v29, v29, v13

    const/16 v31, 0x600

    const/16 v19, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v11

    move/from16 v30, v14

    move-object/from16 v18, v0

    move-object/from16 v20, p5

    move-object/from16 v21, v12

    move-object/from16 v22, p4

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    invoke-static/range {v18 .. v32}, LX/10af;->A05(LX/1aPl;LX/067b;LX/0rro;LX/0jPn;LX/0saq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;FIIIZ)V

    iget-object v9, v3, LX/0jbH;->A07:Ljava/lang/String;

    if-nez v9, :cond_13

    const v4, -0x32c98d3b

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v7, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v9, v3, LX/0jbH;->A08:Ljava/lang/String;

    move-object/from16 v4, p4

    invoke-static {v0, v4, v9, v5}, LX/10af;->A02(LX/1aPl;LX/0saq;Ljava/lang/String;I)Lkotlin/jvm/functions/Function0;

    move-result-object v34

    invoke-static {v0}, LX/0T75;->A0X(LX/1aPl;)J

    move-result-wide v40

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v4}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v31

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v4

    iget-wide v4, v4, LX/04nI;->A0l:J

    shl-int/lit8 v1, v1, 0xf

    const/high16 v9, 0x70000000

    and-int/2addr v1, v9

    or-int/lit16 v1, v1, 0xd80

    move-object/from16 v30, v0

    move-object/from16 v32, v3

    move-object/from16 v35, v8

    move/from16 v38, v1

    move/from16 v39, v14

    move-wide/from16 v42, v4

    move/from16 p1, v16

    invoke-static/range {v30 .. v44}, LX/10af;->A08(LX/1aPl;LX/067b;LX/0jbH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIJJZ)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x27431a20

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_11
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p3, 0x5d

    new-instance v0, LX/1Nxy;

    move-object/from16 v39, v0

    move-object/from16 v40, v2

    move-object/from16 v41, p5

    move-object/from16 v42, v17

    move-object/from16 p0, p4

    move/from16 p1, v6

    move/from16 p4, v16

    invoke-direct/range {v39 .. v47}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    const v10, -0x32c98d3a

    invoke-static {v0, v10}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v10

    invoke-static {v10}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v19

    const/16 v23, 0xc30

    move-object/from16 v20, v9

    move-object/from16 v21, v4

    move/from16 v22, v37

    move/from16 v24, v14

    invoke-static/range {v18 .. v24}, LX/10af;->A09(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_4
.end method

.method public static final A08(LX/1aPl;LX/067b;LX/0jbH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIJJZ)V
    .locals 50

    move-object/from16 v19, p1

    move-object/from16 v21, p3

    move-object/from16 v20, p4

    move/from16 v18, p7

    move-wide/from16 p3, p12

    move-object/from16 v22, p6

    move-object/from16 v17, p5

    const/4 v2, 0x0

    const v1, -0x29f53521

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 v12, p2

    if-nez v1, :cond_6d

    invoke-static {v0, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v3, p8, 0x30

    move-wide/from16 p5, p10

    if-nez v3, :cond_0

    move-wide/from16 v3, p5

    invoke-static {v0, v3, v4}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    move/from16 v14, p9

    and-int/lit8 v15, p9, 0x4

    if-eqz v15, :cond_6c

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v13, p9, 0x8

    if-eqz v13, :cond_6b

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v3, v9, 0x6000

    if-nez v3, :cond_5

    and-int/lit8 v3, p9, 0x10

    if-nez v3, :cond_3

    move-wide/from16 v3, p3

    invoke-interface {v0, v3, v4}, LX/1aPl;->AS8(J)Z

    move-result v4

    const/16 v3, 0x4000

    if-nez v4, :cond_4

    :cond_3
    const/16 v3, 0x2000

    :cond_4
    or-int/2addr v1, v3

    :cond_5
    and-int/lit8 v11, p9, 0x20

    const/high16 v3, 0x30000

    if-nez v11, :cond_6

    and-int v3, p8, v3

    if-nez v3, :cond_7

    move-object/from16 v3, v21

    invoke-static {v0, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v1, v3

    :cond_7
    and-int/lit8 v10, p9, 0x40

    const/high16 v3, 0x180000

    if-nez v10, :cond_8

    and-int v3, p8, v3

    if-nez v3, :cond_9

    move-object/from16 v3, v20

    invoke-static {v0, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_8
    or-int/2addr v1, v3

    :cond_9
    and-int/lit16 v4, v14, 0x80

    const/high16 v3, 0xc00000

    if-nez v4, :cond_a

    and-int v3, p8, v3

    if-nez v3, :cond_b

    const/4 v4, 0x0

    move-object/from16 v3, v22

    invoke-static {v0, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_a
    or-int/2addr v1, v3

    :cond_b
    and-int/lit16 v5, v14, 0x100

    const/high16 v3, 0x6000000

    if-nez v5, :cond_c

    and-int v3, p8, v3

    if-nez v3, :cond_d

    const/4 v5, 0x0

    move-object/from16 v3, v17

    invoke-static {v0, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_c
    or-int/2addr v1, v3

    :cond_d
    and-int/lit16 v6, v14, 0x200

    const/high16 v3, 0x30000000

    move/from16 v7, p14

    if-nez v6, :cond_e

    and-int v3, p8, v3

    if-nez v3, :cond_f

    invoke-static {v0, v7}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v3

    :cond_e
    or-int/2addr v1, v3

    :cond_f
    const v3, 0x12492493

    and-int v8, v1, v3

    const v3, 0x12492492

    invoke-static {v8, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_6a

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v3, p8, 0x1

    const v8, -0xe001

    if-eqz v3, :cond_64

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v3

    if-nez v3, :cond_64

    invoke-interface {v0}, LX/1aPl;->HkV()V

    and-int/lit8 v3, p9, 0x10

    if-eqz v3, :cond_10

    and-int/2addr v1, v8

    :cond_10
    :goto_3
    move/from16 p2, v7

    :cond_11
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, -0x6d2d3a48

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_12
    const v3, 0x7f081465

    const/4 v5, 0x2

    invoke-static {v0, v3, v2, v5, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v8

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    const v11, 0xe000

    and-int v3, v11, v1

    xor-int/lit16 v3, v3, 0x6000

    const/16 v6, 0x4000

    if-le v3, v6, :cond_13

    move-wide/from16 v3, p3

    invoke-interface {v0, v3, v4}, LX/1aPl;->AS8(J)Z

    move-result v3

    if-nez v3, :cond_14

    :cond_13
    and-int/lit16 v3, v1, 0x6000

    const/4 v4, 0x0

    if-ne v3, v6, :cond_15

    :cond_14
    const/4 v4, 0x1

    :cond_15
    or-int/2addr v7, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v30

    if-nez v7, :cond_16

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v30

    if-ne v3, v4, :cond_17

    :cond_16
    sget-wide v3, LX/10af;->A00:J

    invoke-static {v3, v4}, LX/0V63;->A0w(J)LX/0907;

    move-result-object v10

    const/16 v7, 0xa

    new-instance v6, LX/1Nzp;

    move-wide/from16 v3, p3

    invoke-direct {v6, v3, v4, v8, v7}, LX/1Nzp;-><init>(JLjava/lang/Object;I)V

    const v3, -0x6e30ba9a

    invoke-static {v10, v6, v3}, LX/0V69;->A0C(LX/0907;Ljava/lang/Object;I)LX/0908;

    move-result-object v4

    const-string v3, "longform_tagged_users_icon"

    invoke-static {v3, v4}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v3

    invoke-static {v3}, LX/02bP;->A06([LX/017L;)LX/0Nhd;

    move-result-object v30

    move-object/from16 v3, v30

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v30, LX/0Nhd;

    and-int/lit8 v4, v1, 0xe

    shr-int/lit8 v3, v1, 0x9

    invoke-static {v3, v4}, LX/0D75;->A06(II)I

    move-result v6

    and-int/2addr v11, v3

    or-int/2addr v6, v11

    const/high16 v8, 0x70000

    and-int/2addr v3, v8

    or-int/2addr v6, v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_18

    const v3, 0x117978b7

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_18
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v32

    invoke-static {v0}, LX/0V69;->A0A(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v31

    and-int/lit8 v3, v6, 0xe

    invoke-static {v6, v3}, LX/0T75;->A0C(II)I

    move-result v23

    const v3, -0x69a709d

    invoke-static {v0, v3}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v3

    if-eqz v3, :cond_19

    const v3, -0x73f5b3e1

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_19
    iget-boolean v3, v12, LX/0jbH;->A0G:Z

    if-nez v3, :cond_52

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1a

    const v3, -0x10a6db0

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_1a
    invoke-static {v0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    const/4 v11, 0x0

    :goto_4
    iget-wide v3, v12, LX/0jbH;->A00:J

    invoke-interface {v0, v3, v4}, LX/1aPl;->AS8(J)Z

    move-result v13

    move-object/from16 v10, v32

    move-object/from16 v7, v31

    invoke-static {v0, v10, v7, v13}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_1b

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v10, :cond_1c

    :cond_1b
    sget-object v7, LX/03gx;->A00:LX/03gx;

    long-to-double v15, v3

    move-object/from16 v10, v32

    move-wide v3, v15

    invoke-virtual {v7, v10, v3, v4}, LX/03gx;->A0D(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v7, Ljava/lang/String;

    iget-boolean v13, v12, LX/0jbH;->A0F:Z

    const/16 v27, 0x0

    if-eqz v13, :cond_50

    iget-object v3, v12, LX/0jbH;->A03:Ljava/lang/Integer;

    :goto_5
    move-object/from16 v4, v31

    invoke-static {v0, v3, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_1d

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_1e

    :cond_1d
    if-eqz v3, :cond_4f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v10

    move-object/from16 v4, v31

    invoke-static {v4, v10}, LX/0V63;->A17(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v10

    :goto_6
    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    if-eqz v3, :cond_4e

    if-eqz v10, :cond_4e

    const v4, 0x61508189

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    if-eqz v13, :cond_1f

    iget-boolean v15, v12, LX/0jbH;->A0E:Z

    const v4, 0x7f1101a4

    if-nez v15, :cond_20

    :cond_1f
    const v4, 0x7f1101ab

    :cond_20
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v0, v10, v4, v3}, LX/0V45;->A0p(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v26

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    if-eqz v13, :cond_4d

    if-eqz v26, :cond_4d

    const v3, 0x61577885

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v4, 0x7f13505d

    move-object/from16 v3, v26

    invoke-static {v0, v3, v7, v4}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    iget-object v10, v12, LX/0jbH;->A09:Ljava/lang/String;

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_21

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_22

    :cond_21
    if-eqz v10, :cond_4c

    invoke-static {v10}, LX/0V45;->A0t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_9
    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v3, Ljava/lang/String;

    const-string v13, "\ue000"

    const/16 v24, 0x0

    invoke-static {v13, v13, v2, v2}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    if-ltz v4, :cond_4b

    if-eqz v3, :cond_4b

    add-int/lit8 v10, v4, 0x1

    invoke-static {v13, v3, v4, v10}, LX/01rl;->A0c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v23

    if-eqz v20, :cond_23

    const v41, 0xfffe

    const-wide/16 v44, 0x0

    new-instance v31, LX/04nY;

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move-object/from16 v40, v24

    move-wide/from16 v42, p3

    move-wide/from16 v46, v44

    move-wide/from16 v48, v44

    invoke-direct/range {v31 .. v49}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v31 .. v31}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v16

    const/16 v15, 0x16

    new-instance v13, LX/0bqw;

    move-object/from16 v10, v20

    invoke-direct {v13, v10, v15}, LX/0bqw;-><init>(Ljava/lang/Object;I)V

    const-string v15, "location"

    move-object/from16 v10, v16

    invoke-static {v13, v10, v15}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v13

    move-object/from16 v10, v23

    invoke-static {v10, v13, v3, v4}, LX/0V69;->A1O(LX/03SK;LX/0IpY;Ljava/lang/String;I)V

    :cond_23
    invoke-virtual/range {v23 .. v23}, LX/03SK;->A04()LX/00IE;

    move-result-object v10

    :goto_a
    if-nez v3, :cond_24

    move-object/from16 v10, v27

    :cond_24
    iget-object v4, v12, LX/0jbH;->A0C:LX/02bQ;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v13

    if-eqz v13, :cond_49

    const/4 v3, 0x1

    if-eq v13, v3, :cond_46

    const v3, 0xb664fc5

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v13, 0x7f136b33

    invoke-static {v4}, LX/0BTH;->A0w(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v5, v3, v13}, LX/0V87;->A19(LX/1aPl;LX/04iO;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    :goto_b
    if-eqz v13, :cond_4a

    const v3, 0x6166e753

    invoke-static {v0, v13, v3}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v23

    and-int/lit8 v3, v6, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v15, 0x20

    if-le v3, v15, :cond_25

    move-wide/from16 v3, p3

    invoke-interface {v0, v3, v4}, LX/1aPl;->AS8(J)Z

    move-result v3

    if-nez v3, :cond_26

    :cond_25
    and-int/lit8 v3, v6, 0x30

    const/16 v16, 0x0

    if-ne v3, v15, :cond_27

    :cond_26
    const/16 v16, 0x1

    :cond_27
    or-int v16, v16, v23

    and-int/2addr v8, v6

    const/high16 v15, 0x30000

    xor-int/2addr v8, v15

    const/high16 v4, 0x20000

    if-le v8, v4, :cond_28

    move-object/from16 v3, v17

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    :cond_28
    and-int v3, v6, v15

    const/4 v8, 0x0

    if-ne v3, v4, :cond_2a

    :cond_29
    const/4 v8, 0x1

    :cond_2a
    or-int v16, v16, v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_2b

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_2d

    :cond_2b
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v3

    const-string v8, "longform_tagged_users_icon"

    const-string v4, " "

    invoke-static {v3, v8, v4}, LX/0902;->A00(LX/03SK;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "\u00a0"

    invoke-virtual {v3, v4}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, LX/03SK;->A0G(Ljava/lang/String;)V

    if-eqz v17, :cond_2c

    const v41, 0xfffe

    const-wide/16 v44, 0x0

    new-instance v31, LX/04nY;

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move-object/from16 v40, v24

    move-wide/from16 v42, p3

    move-wide/from16 v46, v44

    move-wide/from16 v48, v44

    invoke-direct/range {v31 .. v49}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v31 .. v31}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v15

    const/16 v13, 0x17

    new-instance v8, LX/0bqw;

    move-object/from16 v4, v17

    invoke-direct {v8, v4, v13}, LX/0bqw;-><init>(Ljava/lang/Object;I)V

    const-string v4, "longform_tagged_users"

    invoke-static {v8, v15, v4}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v8

    invoke-static {v3}, LX/0T83;->A04(LX/03SK;)I

    move-result v4

    invoke-virtual {v3, v8, v2, v4}, LX/03SK;->A09(LX/0IpY;II)V

    :cond_2c
    invoke-static {v0, v3}, LX/0V45;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v4

    :cond_2d
    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_c
    iget-object v8, v12, LX/0jbH;->A02:Ljava/lang/Integer;

    if-nez v8, :cond_3f

    const v3, 0x616b4a1a

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v8, v27

    :goto_d
    move-object/from16 v6, v26

    move-object/from16 v3, v25

    invoke-static {v0, v8, v11, v6, v3}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v4, v7, v10, v3}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_2e

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_35

    :cond_2e
    if-nez v25, :cond_2f

    move-object/from16 v27, v26

    move-object/from16 v25, v7

    :cond_2f
    invoke-static/range {v25 .. v25}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v6

    if-eqz v8, :cond_30

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    if-eqz v11, :cond_31

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_31
    if-eqz v27, :cond_32

    invoke-static/range {v27 .. v27}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    if-eqz v4, :cond_33

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_33
    invoke-static/range {v25 .. v25}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_34

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_34
    invoke-static {v6}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v3

    invoke-static {v0, v3}, LX/0V45;->A1K(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    :cond_35
    check-cast v3, Ljava/util/List;

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_36

    const v4, -0x45c06d62

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_36
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v5, v4, v6, v2}, LX/0V88;->A0r(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ndi;

    invoke-static {v3}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_37

    const/16 v2, 0x3e

    invoke-static {v0, v5, v2}, LX/0SI9;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SI9;

    move-result-object v2

    :cond_37
    invoke-static {v0, v2, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v3}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, LX/0D9f;->A1E(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_38

    if-ne v2, v6, :cond_39

    :cond_38
    const/16 p1, 0x18

    new-instance v2, LX/0RTA;

    move-object/from16 v47, v2

    move-object/from16 v48, v3

    move-object/from16 v49, v5

    move-object/from16 p0, v24

    invoke-direct/range {v47 .. v52}, LX/0RTA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    invoke-static {v0, v2, v7, v4}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v4

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-interface {v4, v2}, LX/0d4D;->H4W(F)I

    move-result v2

    invoke-interface {v5}, LX/0Ndi;->CHR()I

    move-result v4

    invoke-static {v3, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v25

    if-nez v25, :cond_3a

    invoke-static {v3}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v25

    if-nez v25, :cond_3a

    const-string v3, ""

    invoke-static {v3}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v25

    :cond_3a
    invoke-interface {v0, v2}, LX/1aPl;->AS7(I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_3b

    if-ne v7, v6, :cond_3c

    :cond_3b
    const/16 v3, 0x35

    invoke-static {v0, v2, v3}, LX/0V6V;->A0n(LX/1aPl;II)LX/0X3R;

    move-result-object v7

    :cond_3c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/1Otf;

    move-object/from16 v5, v30

    move/from16 v4, v18

    move-wide/from16 v2, p5

    invoke-direct {v6, v5, v4, v2, v3}, LX/1Otf;-><init>(LX/0Nhd;IJ)V

    const v2, -0x71e3527d

    invoke-static {v0, v6, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v28

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v29, v1, 0x70

    const v1, 0x186000

    or-int v29, v29, v1

    const-string v26, "longform_metadata_cycle"

    move-object/from16 v23, v0

    move-object/from16 v24, v19

    move-object/from16 v27, v7

    invoke-static/range {v23 .. v29}, LX/049n;->A04(LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3d

    const v1, -0x2c722410

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_3d
    :goto_e
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3e

    new-instance v0, LX/1Mrb;

    move-object/from16 v38, v0

    move-object/from16 v39, v19

    move-object/from16 v40, v12

    move-object/from16 v41, v21

    move-object/from16 v42, v20

    move-object/from16 v43, v17

    move-object/from16 v44, v22

    move/from16 v45, v18

    move/from16 v46, v9

    move/from16 v47, v14

    move-wide/from16 v48, p5

    move-wide/from16 p0, p3

    invoke-direct/range {v38 .. v52}, LX/1Mrb;-><init>(LX/067b;LX/0jbH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIJJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_3e
    return-void

    :cond_3f
    const v3, 0x616b4a1b

    invoke-static {v0, v8, v3}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit16 v3, v6, 0x380

    xor-int/lit16 v3, v3, 0x180

    const/16 v8, 0x100

    if-le v3, v8, :cond_40

    move-object/from16 v3, v21

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_41

    :cond_40
    and-int/lit16 v3, v6, 0x180

    const/4 v6, 0x0

    if-ne v3, v8, :cond_42

    :cond_41
    const/4 v6, 0x1

    :cond_42
    or-int/2addr v15, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_43

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_45

    :cond_43
    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v6

    if-eqz v21, :cond_44

    const/16 v13, 0x15

    new-instance v8, LX/0bqw;

    move-object/from16 v3, v21

    invoke-direct {v8, v3, v13}, LX/0bqw;-><init>(Ljava/lang/Object;I)V

    const-string v13, "longform_ai_content"

    move-object/from16 v3, v24

    invoke-static {v8, v3, v13}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v8

    invoke-static {v6}, LX/0T83;->A04(LX/03SK;)I

    move-result v3

    invoke-virtual {v6, v8, v2, v3}, LX/03SK;->A09(LX/0IpY;II)V

    :cond_44
    invoke-static {v0, v6}, LX/0V45;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v8

    :cond_45
    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_d

    :cond_46
    const v3, 0x61611e78

    invoke-static {v0, v4, v3}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_47

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_48

    :cond_47
    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v13

    invoke-static {v4}, LX/09Nn;->A1H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jSo;

    iget-object v3, v3, LX/0jSo;->A04:Ljava/lang/String;

    invoke-virtual {v13, v3}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_48
    check-cast v13, Ljava/lang/String;

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_b

    :cond_49
    const v3, 0x616099fd

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_4a
    const v3, 0x6166e752

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v4, v27

    goto/16 :goto_c

    :cond_4b
    invoke-static {v13}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v10

    goto/16 :goto_a

    :cond_4c
    move-object/from16 v3, v27

    goto/16 :goto_9

    :cond_4d
    const v3, 0x6158ef8c

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v25, v27

    goto/16 :goto_8

    :cond_4e
    const v3, 0x6155aa8c

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v26, v27

    goto/16 :goto_7

    :cond_4f
    move-object/from16 v10, v27

    goto/16 :goto_6

    :cond_50
    iget-object v3, v12, LX/0jbH;->A04:Ljava/lang/Integer;

    if-eqz v3, :cond_51

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ltz v4, :cond_51

    goto/16 :goto_5

    :cond_51
    move-object/from16 v3, v27

    goto/16 :goto_5

    :cond_52
    iget-object v4, v12, LX/0jbH;->A0B:LX/02bQ;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_53

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_55

    :cond_53
    invoke-static {v4, v5}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_54

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0V45;->A0t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v7}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_f

    :cond_54
    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_55
    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const-string v29, "\ue005"

    const-string v28, "\ue004"

    const/16 v16, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eq v5, v3, :cond_5d

    const/4 v3, 0x2

    if-eq v5, v3, :cond_5e

    const v3, 0x363fbb6c

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f136a54

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    :goto_10
    move-object v5, v0

    check-cast v5, LX/04iO;

    invoke-static {v0, v5, v2}, LX/0V63;->A0y(LX/1aPl;LX/04iO;Z)LX/04nX;

    move-result-object v10

    iget-object v10, v10, LX/04nX;->A02:LX/04nY;

    iget-object v10, v10, LX/04nY;->A08:LX/04nN;

    if-nez v10, :cond_56

    sget-object v10, LX/04nN;->A07:LX/04nN;

    :cond_56
    const v43, 0xfffb

    const/16 v27, 0x0

    const-wide/16 v44, 0x0

    new-instance v13, LX/04nY;

    move-object/from16 v33, v13

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move-object/from16 v37, v10

    move-object/from16 v38, v27

    move-object/from16 v39, v27

    move-object/from16 v40, v27

    move-object/from16 v41, v27

    move-object/from16 v42, v27

    move-wide/from16 v46, v44

    move-wide/from16 v48, v44

    move-wide/from16 p0, v44

    invoke-direct/range {v33 .. v51}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v0, v3, v7, v13}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v10, v23, 0x70

    xor-int/lit8 v11, v10, 0x30

    const/16 v10, 0x20

    if-le v11, v10, :cond_57

    move-object/from16 v10, v22

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_58

    :cond_57
    invoke-static/range {v23 .. v23}, LX/0U4R;->A1V(I)Z

    move-result v16

    :cond_58
    or-int v15, v15, v16

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_59

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_62

    :cond_59
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v26

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_11
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5f

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v24, v4, 0x1

    if-gez v4, :cond_5a

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5a
    check-cast v7, LX/017L;

    move-object/from16 v10, v29

    if-nez v4, :cond_5b

    move-object/from16 v10, v28

    :cond_5b
    invoke-static {v10}, LX/07gc;->A0z(Ljava/lang/CharSequence;)C

    move-result v10

    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v23

    iget-object v10, v7, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v7, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v11, Ljava/lang/String;

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v7

    invoke-static {v7, v13, v11}, LX/0V69;->A1P(LX/03SK;LX/04nY;Ljava/lang/String;)V

    if-eqz v22, :cond_5c

    const-string v11, "longform_sponsor_"

    invoke-static {v11, v4}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v16

    const/4 v15, 0x6

    new-instance v11, LX/0brS;

    move-object/from16 v4, v22

    invoke-direct {v11, v10, v15, v4}, LX/0brS;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    move-object/from16 v10, v27

    move-object/from16 v4, v16

    invoke-static {v11, v10, v4}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v10

    invoke-static {v7}, LX/0T83;->A04(LX/03SK;)I

    move-result v4

    invoke-virtual {v7, v10, v2, v4}, LX/03SK;->A09(LX/0IpY;II)V

    :cond_5c
    invoke-virtual {v7}, LX/03SK;->A04()LX/00IE;

    move-result-object v10

    move-object/from16 v7, v23

    move-object/from16 v4, v26

    invoke-static {v7, v10, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move/from16 v4, v24

    goto :goto_11

    :cond_5d
    const v3, 0x363f8710

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v10, 0x7f138562

    filled-new-array/range {v28 .. v28}, [Ljava/lang/Object;

    move-result-object v3

    goto :goto_12

    :cond_5e
    const v3, 0x363fa27d

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v10, 0x7f136a53

    move-object/from16 v5, v28

    move-object/from16 v3, v29

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    :goto_12
    invoke-static {v0, v3, v10}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_10

    :cond_5f
    invoke-static/range {v26 .. v26}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v13

    const/4 v11, 0x0

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v10

    :goto_13
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v11, v4, :cond_61

    invoke-virtual {v3, v11}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00IE;

    if-eqz v4, :cond_60

    invoke-virtual {v10, v4}, LX/03SK;->A07(LX/00IE;)V

    :goto_14
    add-int/lit8 v11, v11, 0x1

    goto :goto_13

    :cond_60
    iget-object v4, v10, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_14

    :cond_61
    invoke-static {v0, v10}, LX/0V45;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v11

    :cond_62
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_63

    const v3, -0x64459f5a

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_63
    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_64
    if-eqz v15, :cond_65

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_65
    if-eqz v13, :cond_66

    const/16 v18, 0x1

    :cond_66
    and-int/lit8 v3, p9, 0x10

    if-eqz v3, :cond_67

    and-int/2addr v1, v8

    move-wide/from16 p3, p5

    :cond_67
    if-eqz v11, :cond_68

    const/16 v21, 0x0

    :cond_68
    if-eqz v10, :cond_69

    const/16 v20, 0x0

    :cond_69
    move-object/from16 v3, v22

    invoke-static {v3, v4}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v22

    move-object/from16 v3, v17

    invoke-static {v3, v5}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    const/16 p2, 0x1

    if-nez v6, :cond_11

    goto/16 :goto_3

    :cond_6a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    move/from16 p2, v7

    goto/16 :goto_e

    :cond_6b
    and-int/lit16 v3, v9, 0xc00

    if-nez v3, :cond_2

    move/from16 v3, v18

    invoke-static {v0, v3}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_2

    :cond_6c
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v19

    invoke-static {v0, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_6d
    move v1, v9

    goto/16 :goto_0
.end method

.method public static final A09(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 14

    move-object v13, p1

    const v0, -0x5ad082

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_b

    invoke-static {p0, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v8, p4

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 p1, p3

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p4, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_3

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x275c747e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    if-eqz p3, :cond_5

    invoke-static {v13, p1}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_5
    move-object v5, v13

    :cond_6
    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v11

    invoke-static {p0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v6

    and-int/lit8 v9, v2, 0xe

    invoke-static {v2}, LX/0T75;->A03(I)I

    move-result v10

    invoke-static/range {v4 .. v12}, LX/04oV;->A16(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x3d682387

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p5, 0x1a

    new-instance v12, LX/1Nwx;

    move-object p0, v7

    move/from16 p2, v8

    move/from16 p3, v1

    invoke-direct/range {v12 .. v19}, LX/1Nwx;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v13}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_b
    move v2, v1

    goto/16 :goto_0
.end method

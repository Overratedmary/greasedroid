.class public abstract LX/10Td;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PUG;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v0, 0xfa

    invoke-static {v1, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    sput-object v0, LX/10Td;->A00:LX/0PUG;

    return-void
.end method

.method public static final A00(Landroidx/compose/foundation/ScrollState;LX/1aPl;)LX/0ocY;
    .locals 4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x148c5e82

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {p1, v0, v3}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aA8;

    invoke-static {p1, p0}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    if-ne v1, v3, :cond_2

    :cond_1
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0ocY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ocY;->A00:Landroidx/compose/foundation/ScrollState;

    iput-object v2, v1, LX/0ocY;->A01:LX/1aA8;

    invoke-static {p1, v1}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0ocY;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x53ec54c3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A01(LX/1aSm;LX/0VCp;II)Ljava/util/List;
    .locals 5

    if-nez p1, :cond_1

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v4

    :cond_1
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->A05(II)J

    move-result-wide v2

    sget-object v4, LX/0W2j;->A02:LX/0W2j;

    const/4 v0, 0x2

    new-instance v1, LX/1Lnu;

    invoke-direct {v1, p1, v0}, LX/1Lnu;-><init>(Ljava/lang/Object;I)V

    const v0, 0x692fd6a4

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-interface {p0, v4, v0}, LX/1aSm;->Hom(Ljava/lang/Object;LX/1aXn;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1, v2, v3}, LX/0gwM;->A03(Ljava/util/AbstractCollection;Ljava/util/Iterator;J)V

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIJ)V
    .locals 15

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-wide/from16 v13, p8

    invoke-static {v9, v8}, LX/0V6V;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x5c1fc3a0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v10, p5

    if-nez v0, :cond_10

    invoke-static {p0, v10}, LX/0339;->A08(LX/1aPl;I)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_0

    invoke-static {p0, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v11, 0x180

    if-nez v1, :cond_1

    invoke-static {p0, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    move/from16 v12, p7

    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_f

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_e

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_2
    const/high16 v1, 0x30000

    and-int v1, v1, p6

    if-nez v1, :cond_6

    and-int/lit8 v1, p7, 0x20

    if-nez v1, :cond_4

    invoke-interface {p0, v13, v14}, LX/1aPl;->AS8(J)Z

    move-result v3

    const/high16 v1, 0x20000

    if-nez v3, :cond_5

    :cond_4
    const/high16 v1, 0x10000

    :cond_5
    or-int/2addr v0, v1

    :cond_6
    const v3, 0x12493

    and-int/2addr v3, v0

    const v1, 0x12492

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v1, p6, 0x1

    const v3, -0x70001

    if-eqz v1, :cond_b

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {p0, v12, v0}, LX/0V87;->A0E(LX/1aPl;II)I

    move-result v0

    :cond_7
    :goto_3
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x1e19e643

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v0}, LX/0V87;->A1S(I)Z

    move-result v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_9

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_a

    :cond_9
    const/16 v3, 0xe

    new-instance v1, LX/0X3R;

    invoke-direct {v1, v10, v3}, LX/0X3R;-><init>(II)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_12

    const/4 v3, 0x1

    if-eq v4, v3, :cond_14

    const/4 v3, 0x2

    if-eq v4, v3, :cond_11

    const v0, -0x2cc26dbf

    invoke-static {p0, v0, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    if-eqz v5, :cond_c

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_c
    if-eqz v4, :cond_d

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    :cond_d
    and-int/lit8 v1, p7, 0x20

    if-eqz v1, :cond_7

    invoke-static {p0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v13

    and-int/2addr v0, v3

    goto :goto_3

    :cond_e
    and-int/lit16 v1, v11, 0x6000

    if-nez v1, :cond_3

    invoke-static {v7}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v1

    invoke-static {p0, v1}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v1, v11, 0xc00

    if-nez v1, :cond_2

    invoke-static {p0, v6}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_10
    move v0, v11

    goto/16 :goto_0

    :cond_11
    const v3, -0x2cc2464b

    invoke-interface {p0, v3}, LX/1aPl;->Hms(I)V

    const/16 p3, 0x6

    new-instance v4, LX/0e9w;

    move-object/from16 p1, v4

    move/from16 p2, v10

    move-wide/from16 p4, v13

    move-object/from16 p6, v9

    move-object/from16 p7, v8

    invoke-direct/range {p1 .. p7}, LX/0e9w;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x77449e42

    invoke-static {p0, v4, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    shr-int/lit8 v3, v0, 0xf

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v4, v3, 0x6000

    shl-int/lit8 v3, v0, 0x6

    and-int/lit16 v3, v3, 0x380

    invoke-static {v4, v3, v0}, LX/0T75;->A0Q(III)I

    move-result p5

    move-object/from16 p1, v6

    move-object/from16 p2, v1

    move/from16 p4, v10

    move/from16 p6, v2

    move-wide/from16 p7, v13

    invoke-static/range {p0 .. p8}, LX/10Td;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIJ)V

    goto :goto_4

    :cond_12
    const v3, -0x2cc26ae1

    invoke-interface {p0, v3}, LX/1aPl;->Hms(I)V

    const/16 p3, 0x5

    new-instance v4, LX/0e9w;

    move-object/from16 p1, v4

    move/from16 p2, v10

    move-wide/from16 p4, v13

    move-object/from16 p6, v9

    move-object/from16 p7, v8

    invoke-direct/range {p1 .. p7}, LX/0e9w;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x57f0b6a2

    invoke-static {p0, v4, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    shr-int/lit8 v3, v0, 0xf

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0xc00

    invoke-static {v0, v3}, LX/0T75;->A0E(II)I

    move-result p4

    move-object/from16 p1, v6

    move-object/from16 p2, v1

    move/from16 p5, v2

    move-wide/from16 p6, v13

    invoke-static/range {p0 .. p7}, LX/10Td;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;IIJ)V

    goto :goto_4

    :cond_13
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_14
    const v3, -0x2cc21b4c

    invoke-interface {p0, v3}, LX/1aPl;->Hms(I)V

    const/16 p3, 0x7

    new-instance v4, LX/0e9w;

    move-object/from16 p1, v4

    move/from16 p2, v10

    move-wide/from16 p4, v13

    move-object/from16 p6, v9

    move-object/from16 p7, v8

    invoke-direct/range {p1 .. p7}, LX/0e9w;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x36e4db72

    invoke-static {p0, v4, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    shr-int/lit8 v3, v0, 0xf

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v4, v3, 0x6000

    shl-int/lit8 v3, v0, 0x6

    and-int/lit16 v3, v3, 0x380

    invoke-static {v4, v3, v0}, LX/0T75;->A0Q(III)I

    move-result p5

    move-object/from16 p1, v6

    move-object/from16 p2, v1

    move/from16 p4, v10

    move/from16 p6, v2

    move-wide/from16 p7, v13

    invoke-static/range {p0 .. p8}, LX/10Td;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIJ)V

    :goto_4
    invoke-static {p0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x8780855

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_5
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v5, LX/0eeV;

    invoke-direct/range {v5 .. v14}, LX/0eeV;-><init>(LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIJ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIJ)V
    .locals 11

    move-object v7, p1

    const v0, 0x235ef4df

    move-object p1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-wide/from16 v3, p7

    if-nez v0, :cond_a

    invoke-static {p0, v3, v4}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object p0, p2

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move v5, p4

    if-nez v0, :cond_1

    invoke-static {p1, p4}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v8, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_9

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v6, 0x6000

    move-object v10, p3

    if-nez v0, :cond_3

    invoke-static {p1, p3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_4

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x37ba02f9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v7}, LX/0r2U;->A00(LX/067b;)LX/067b;

    move-result-object p2

    const/4 v0, 0x0

    new-instance v1, LX/1Lqa;

    invoke-direct {v1, p4, v0, p0, p3}, LX/1Lqa;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2c67299f

    invoke-static {p1, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    shl-int/lit8 v0, v2, 0x6

    and-int/lit16 p4, v0, 0x380

    const/high16 v0, 0x180000

    or-int/2addr p4, v0

    move-wide/from16 p5, v3

    invoke-static/range {p1 .. p6}, LX/061p;->A06(LX/1aPl;LX/067b;LX/1aXn;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0xc082546

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    new-instance v2, LX/0bpk;

    invoke-direct/range {v2 .. v11}, LX/0bpk;-><init>(JIILjava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_a
    move v2, v6

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIJ)V
    .locals 11

    move-object v7, p1

    const v0, -0x61abbcae

    move-object p1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-wide/from16 v3, p7

    if-nez v0, :cond_a

    invoke-static {p0, v3, v4}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object p0, p2

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move v5, p4

    if-nez v0, :cond_1

    invoke-static {p1, p4}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v8, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_9

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v6, 0x6000

    move-object v10, p3

    if-nez v0, :cond_3

    invoke-static {p1, p3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_4

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xb749cf8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v7}, LX/0r2U;->A00(LX/067b;)LX/067b;

    move-result-object p2

    const/4 v0, 0x1

    new-instance v1, LX/1Lqa;

    invoke-direct {v1, p4, v0, p0, p3}, LX/1Lqa;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x72772990

    invoke-static {p1, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    shl-int/lit8 v0, v2, 0x6

    and-int/lit16 p4, v0, 0x380

    const/high16 v0, 0x180000

    or-int/2addr p4, v0

    move-wide/from16 p5, v3

    invoke-static/range {p1 .. p6}, LX/061p;->A06(LX/1aPl;LX/067b;LX/1aXn;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x536713d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v9, 0x1

    new-instance v2, LX/0bpk;

    invoke-direct/range {v2 .. v11}, LX/0bpk;-><init>(JIILjava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_a
    move v2, v6

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;IIJ)V
    .locals 9

    move-object v8, p1

    const v0, -0x50b639c4

    move-object p1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v6, p4

    and-int/lit8 v0, p4, 0x6

    move-wide v3, p6

    if-nez v0, :cond_9

    invoke-static {p0, v3, v4}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v5, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v7, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, p4, 0xc00

    move-object p0, p3

    if-nez v0, :cond_2

    invoke-static {p1, p3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_3

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5191fc79

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v8}, LX/0r2U;->A00(LX/067b;)LX/067b;

    move-result-object p2

    const/16 v0, 0xa

    new-instance v1, LX/1Nsj;

    invoke-direct {v1, p3, v5, v0}, LX/1Nsj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7c8d50fa

    invoke-static {p1, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    shl-int/lit8 v0, v2, 0x6

    and-int/lit16 p4, v0, 0x380

    const/high16 v0, 0x180000

    or-int/2addr p4, v0

    move-wide p5, p6

    invoke-static/range {p1 .. p6}, LX/061p;->A06(LX/1aPl;LX/067b;LX/1aXn;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x37751296

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 p1, 0x7

    new-instance v2, LX/1Lyp;

    invoke-direct/range {v2 .. v10}, LX/1Lyp;-><init>(JLjava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, p4

    goto :goto_0
.end method

.method public static final A06(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;IIJ)V
    .locals 18

    const v0, 0x3ab3743e

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_a

    invoke-static {v9, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v7, p1

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v5, p3

    if-nez v0, :cond_1

    invoke-static {v9, v5}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-wide/from16 v1, p5

    if-nez v0, :cond_2

    invoke-static {v9, v1, v2}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    invoke-static {v11}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x41091c46

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v12, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v15, v12, 0x1

    if-gez v12, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v10, LX/0bNU;

    sget-object v14, LX/067b;->A00:LX/04fZ;

    const/4 v0, 0x4

    invoke-static {v0}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v13

    invoke-static {v11}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    :cond_5
    const/16 v0, 0x54

    invoke-static {v9, v7, v10, v0}, LX/0D6X;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0due;

    move-result-object v3

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    invoke-static {v14, v13, v3}, LX/04sS;->A0G(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v13

    invoke-static {v11}, LX/0D75;->A13(I)Z

    move-result v0

    invoke-static {v9, v12, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v3

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_7

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_8

    :cond_7
    const/4 v3, 0x3

    new-instance v0, LX/0owR;

    invoke-direct {v0, v5, v12, v3}, LX/0owR;-><init>(III)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v13, v0, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v3

    iget-object v0, v10, LX/0bNU;->A08:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v3, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v3, v0

    :cond_9
    invoke-static {v5, v12}, LX/0020;->A1Q(II)Z

    move-result p6

    and-int/lit16 v0, v11, 0x1c00

    move/from16 p3, v8

    move-wide/from16 p4, v1

    move-object/from16 p0, v3

    move-object/from16 p1, v10

    move/from16 p2, v0

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v24}, LX/108y;->A02(LX/1aPl;LX/067b;LX/0bNU;IIJZ)V

    move v12, v15

    goto :goto_1

    :cond_a
    move v11, v4

    goto/16 :goto_0

    :cond_b
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x3ccfc073

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v11, 0x15

    new-instance v8, LX/1Nxa;

    move v9, v4

    move v10, v5

    move-wide v12, v1

    move-object v14, v6

    move-object v15, v7

    invoke-direct/range {v8 .. v15}, LX/1Nxa;-><init>(IIIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

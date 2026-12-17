.class public abstract LX/103a;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NaS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0cqC;->A04:LX/0cqC;

    iget-object v0, v0, LX/0cqC;->A03:LX/0NaS;

    sput-object v0, LX/103a;->A00:LX/0NaS;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 7

    const v0, 0x6f3c83c5

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_6

    or-int/lit8 v2, p2, 0x6

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xb67b85d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f08119e

    invoke-static {p0, v0, v1, v3, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v6

    const v0, 0x7f13567c

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v1}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x49b

    invoke-static {p0, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v1

    :cond_2
    invoke-static {v3, v4, v2, v1}, LX/0T83;->A0W(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A09(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v6, v5}, LX/0D6X;->A1O(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x12b664ab

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x76

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    goto :goto_0

    :cond_7
    move v2, p2

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0vie;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 22

    move-object/from16 v6, p1

    const v0, -0x6cdf5572

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_8

    invoke-static {v4, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v2, p8

    if-nez v0, :cond_0

    invoke-static {v4, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p8, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p8

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v15, p4

    if-nez v0, :cond_2

    invoke-static {v4, v15}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v13, p5

    if-nez v0, :cond_3

    invoke-static {v4, v13}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    move/from16 p6, p7

    and-int/lit8 v9, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int/2addr v0, v3

    if-nez v0, :cond_5

    invoke-static {v4, v6}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    const v7, 0x12493

    and-int/2addr v7, v8

    const v0, 0x12492

    const/4 v1, 0x0

    invoke-static {v7, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v9, :cond_6

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3c1d9c8d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v4, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v4, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v4

    check-cast v0, LX/04iO;

    iget-object v7, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move v8, v3

    goto/16 :goto_0

    :cond_9
    invoke-static {v4, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x6

    new-instance v11, LX/1Nyx;

    invoke-direct {v11, v5, v9}, LX/1Nyx;-><init>(Ljava/lang/Object;I)V

    const v7, 0x6fa69da5

    const/4 v10, 0x1

    invoke-static {v4, v11, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v19

    iget-object v7, v5, LX/0vie;->A02:Ljava/lang/String;

    move-object/from16 v17, v7

    if-nez v7, :cond_a

    const-string v17, ""

    :cond_a
    const/16 v11, 0xc

    new-instance v12, LX/0d43;

    invoke-direct {v12, v15, v11, v2}, LX/0d43;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    const v11, -0x34916929    # -1.5636183E7f

    invoke-static {v4, v12, v11}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v20

    const p0, 0x1fffc

    const/16 v18, 0x0

    move-object/from16 v16, v4

    move/from16 v21, v9

    invoke-static/range {v16 .. v22}, LX/0RsG;->A0Q(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    if-eqz v2, :cond_e

    const v9, 0x2903283d

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_d

    const v9, 0x290932d9

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f13567a

    invoke-static {v4, v7, v9}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    :goto_1
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8}, LX/0W93;->A1R(I)Z

    move-result v7

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_b

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_c

    :cond_b
    const/16 v7, 0x3d

    invoke-static {v13, v7}, LX/0T75;->A1K(Ljava/lang/Object;I)LX/0St5;

    move-result-object v8

    invoke-interface {v4, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, LX/1aXn;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v9, v7, v7}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v17

    const/4 v11, 0x3

    new-instance v7, LX/1Oqa;

    move-object/from16 v9, p8

    invoke-direct {v7, v9, v11}, LX/1Oqa;-><init>(Ljava/lang/String;I)V

    const/16 p3, 0x6180

    const/16 p4, 0x168

    const/16 p2, 0x0

    move-object/from16 v20, v18

    move-object/from16 p1, v18

    move/from16 p5, v10

    move-object/from16 v21, v8

    move-object/from16 p0, v7

    invoke-static/range {v16 .. v27}, LX/0sYM;->A00(LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;FIIZ)V

    :goto_2
    invoke-static {v0, v1, v10}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x78300026

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_d
    const v7, 0x2906b14b

    invoke-interface {v4, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f13567b

    invoke-static {v4, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    goto :goto_1

    :cond_e
    const v7, 0x29116cca

    invoke-interface {v4, v7}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_f
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_10
    :goto_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p7, 0x13

    new-instance v0, LX/1NuA;

    move-object/from16 v21, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v6

    move-object/from16 p2, v15

    move-object/from16 p3, v13

    move-object/from16 p4, p8

    move/from16 p5, v3

    move/from16 p8, v2

    invoke-direct/range {v21 .. v30}, LX/1NuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;II)V
    .locals 15

    move-object/from16 v12, p1

    move-object/from16 v10, p4

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v1, 0x4

    const v0, 0x2989d37e

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v9, p6

    if-nez v0, :cond_b

    invoke-static {v6, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v13, p2

    if-nez v0, :cond_0

    invoke-static {v6, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    const/16 v2, 0x100

    move-object/from16 v14, p3

    if-nez v0, :cond_1

    invoke-static {v6, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v10}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, p0, 0x6000

    move-object/from16 v11, p5

    if-nez v0, :cond_3

    invoke-static {v6, v11}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    move/from16 p1, p8

    and-int/lit8 v4, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v6, v12}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    const v0, 0x12493

    and-int v3, v7, v0

    const v0, 0x12492

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v4, :cond_6

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xb165e30

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v6}, LX/0V88;->A00(LX/1aPl;)F

    move-result v5

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v5, v0

    invoke-static {v7, v1}, LX/0D75;->A15(II)Z

    move-result v1

    and-int/lit16 v8, v7, 0x380

    invoke-static {v8, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    :cond_8
    invoke-static {v9}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_c

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0vie;

    if-eqz p3, :cond_9

    iget-object v0, v0, LX/0vie;->A01:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_b
    move v7, p0

    goto/16 :goto_0

    :cond_c
    invoke-static {v6, v4}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    :cond_d
    invoke-static {v12, v5}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-interface {v6, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v8}, LX/0D75;->A10(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-static {v7}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-static {v7}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-static {v7}, LX/0V95;->A1M(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_f

    :cond_e
    const/16 p8, 0x5

    new-instance v3, LX/0qnJ;

    move-object/from16 p2, v3

    move-object/from16 p3, v2

    move-object/from16 p6, v14

    move-object/from16 p7, v13

    invoke-direct/range {p2 .. p8}, LX/0qnJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v6, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-string v0, "loot_social_context_sheet"

    invoke-static {v6, v1, v0, v3}, LX/03Br;->A0D(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x151936ee

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_10
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_11
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 p2, 0xd

    new-instance v8, LX/1NxA;

    invoke-direct/range {v8 .. v17}, LX/1NxA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;IIZ)V
    .locals 22

    move-object/from16 v0, p1

    const/4 v9, 0x1

    move-object/from16 v3, p5

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p3

    move-object/from16 v5, p4

    invoke-static {v5, v10}, LX/0V6V;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    const v1, -0x3303e86f    # -1.3216884E8f

    move-object/from16 v2, p0

    invoke-interface {v2, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p6

    and-int/lit8 v4, p6, 0x6

    move/from16 v15, p8

    if-nez v4, :cond_10

    invoke-static {v2, v15}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v4, p6, 0x30

    if-nez v4, :cond_0

    invoke-static {v2, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v7, v4

    :cond_0
    and-int/lit16 v4, v1, 0x180

    move-object/from16 v14, p2

    if-nez v4, :cond_1

    invoke-static {v2, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v7, v4

    :cond_1
    and-int/lit16 v4, v1, 0xc00

    if-nez v4, :cond_2

    invoke-static {v2, v5}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v7, v4

    :cond_2
    and-int/lit16 v4, v1, 0x6000

    if-nez v4, :cond_3

    invoke-static {v2, v10}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v7, v4

    :cond_3
    move/from16 p6, p7

    and-int/lit8 v6, p7, 0x20

    const/high16 v4, 0x30000

    if-nez v6, :cond_4

    and-int/2addr v4, v1

    if-nez v4, :cond_5

    invoke-static {v2, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    :cond_4
    or-int/2addr v7, v4

    :cond_5
    invoke-static {v7}, LX/0D9f;->A13(I)Z

    move-result v4

    invoke-static {v2, v7, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    if-eqz v6, :cond_6

    sget-object v0, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, -0x1ef4466e

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_7
    const/4 v8, 0x0

    const/16 p5, 0x0

    invoke-static {v2}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v13, :cond_8

    invoke-static {v8, v2}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_8
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v7, v11}, LX/0D75;->A15(II)Z

    move-result v11

    invoke-static {v2, v4, v11}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_9

    if-ne v11, v13, :cond_a

    :cond_9
    const/16 v20, 0x9

    new-instance v11, LX/0RTA;

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move/from16 v21, v15

    invoke-direct/range {v16 .. v21}, LX/0RTA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v2, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v2, v11, v12}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, 0x7f1101ac

    invoke-static {v2, v3, v11}, LX/0V98;->A13(LX/1aPl;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_b

    if-eqz p2, :cond_b

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v11

    move-object/from16 v21, v14

    if-nez v11, :cond_c

    :cond_b
    move-object/from16 v21, v12

    :cond_c
    invoke-static {v2}, LX/062D;->A01(LX/1aPl;)LX/062H;

    move-result-object v11

    invoke-static {v11, v0}, LX/062n;->A01(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v17

    sget-object v20, LX/14xs;->A00:LX/14xs;

    new-instance v18, LX/0vmx;

    move-object/from16 v19, v8

    move-object/from16 p0, v8

    move-object/from16 p1, v8

    move/from16 p2, v9

    invoke-direct/range {v18 .. v24}, LX/0vmx;-><init>(LX/1aAL;LX/1aLl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 p2, 0x5

    new-instance v8, LX/0fmW;

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move-object/from16 p0, v6

    move-object/from16 p1, v14

    invoke-direct/range {v19 .. v24}, LX/0fmW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v6, -0x318ee48b

    invoke-static {v2, v8, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    shr-int/lit8 v6, v7, 0x3

    and-int/lit16 v6, v6, 0x1c00

    or-int/lit8 p1, v6, 0x46

    const p2, 0x3fffe0

    const-string v20, "loot_canvas"

    const-wide/16 p3, 0x0

    move-object/from16 v19, v4

    move-object/from16 v21, v10

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v27}, LX/10jk;->A07(LX/1aPl;LX/067b;LX/0vmx;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, -0x1aea8ef8

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_d
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_e

    const/16 p7, 0x14

    new-instance v2, LX/1NuA;

    move-object/from16 p0, v0

    move-object/from16 p1, v14

    move-object/from16 p2, v10

    move-object/from16 p3, v5

    move-object/from16 p4, v3

    move/from16 p5, v1

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v30}, LX/1NuA;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;IIIZ)V

    iput-object v2, v4, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_10
    move v7, v1

    goto/16 :goto_0
.end method

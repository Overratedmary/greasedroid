.class public abstract LX/10gd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/019u;

.field public static final A01:LX/04oO;

.field public static final A02:LX/15oz;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/15oz;->A00:LX/15oz;

    sput-object v0, LX/10gd;->A02:LX/15oz;

    invoke-static {}, LX/04oM;->A06()LX/04oO;

    move-result-object v0

    sput-object v0, LX/10gd;->A01:LX/04oO;

    const-string v2, "(?<=^|\\W)@([a-z0-9_]+(?:\\.[a-z0-9_]+)*)"

    sget-object v1, LX/04rq;->A04:LX/04rq;

    new-instance v0, LX/019u;

    invoke-direct {v0, v2, v1}, LX/019u;-><init>(Ljava/lang/String;LX/04rq;)V

    sput-object v0, LX/10gd;->A00:LX/019u;

    return-void
.end method

.method public static final A00(LX/1aPl;I)V
    .locals 10

    const v0, 0x15647655

    invoke-static {p0, v0, p1}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2129f912

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {p0}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v8, v0, v1}, LX/0V6V;->A0R(LX/1aPl;LX/067b;J)LX/067b;

    move-result-object v0

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v0, v9, v7}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080d00

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    invoke-static {v8, v9}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {p0, v8, v7}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    const v0, 0x7f13944e

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0V6V;->A1O(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x362b5529

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x5a

    invoke-static {v1, p1, v0}, LX/0D59;->A1H(LX/04kY;II)V

    :cond_4
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;II)V
    .locals 5

    const v0, 0xe27d71

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2bef9903

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v1

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-static {p1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1, v2, v2}, LX/10gd;->A03(LX/1aPl;LX/067b;LX/04nX;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x138b1929

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x165

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;III)V
    .locals 10

    move-object v4, p1

    const v0, -0x78f40ba2

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v6, p3

    and-int/lit8 v0, p3, 0x6

    move v5, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0339;->A08(LX/1aPl;I)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    move v7, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_8

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x63c64c67

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    if-gtz p2, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7d15d56e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v8, 0x22

    :goto_2
    new-instance v3, LX/1Nvg;

    invoke-direct/range {v3 .. v8}, LX/1Nvg;-><init>(LX/067b;IIII)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_6
    const v2, 0x7f1102f5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, LX/0V69;->A0A(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/01v5;->A07(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2, p2}, LX/0V45;->A0p(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object p0

    invoke-static {v8}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p3

    and-int/lit8 p2, v3, 0x70

    move-object v9, v4

    invoke-static/range {v8 .. v14}, LX/04oV;->A1P(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5281b510

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v8, 0x23

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_9
    move v3, p3

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/04nX;II)V
    .locals 7

    move-object v3, p1

    const v0, 0x35859363

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object v4, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move v6, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7bfcbe09

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v0

    invoke-static {p2, v0}, LX/1aSo;->A00(LX/04nX;LX/1aSo;)F

    move-result v0

    invoke-static {v3, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v1, v0}, LX/0U4R;->A0Y(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, LX/10gd;->A01:LX/04oO;

    invoke-static {p0, v1, v0}, LX/0D75;->A0o(LX/1aPl;LX/067b;LX/0glW;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x34032ee5    # -3.3137206E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p0, 0x109

    new-instance v2, LX/1Nyc;

    invoke-direct/range {v2 .. v7}, LX/1Nyc;-><init>(LX/067b;LX/04nX;III)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0lsC;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 27

    move-object/from16 v19, p1

    const v0, -0x29dbf27d

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_7

    invoke-static {v6, v5, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v18, p6

    if-nez v0, :cond_0

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v17, p7

    if-nez v0, :cond_1

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p6, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v6, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_6

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v7, 0x2493

    const/16 v0, 0x2492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_4

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x19f1d3a5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const/16 v16, 0x0

    invoke-static/range {v19 .. v19}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v6}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v7

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v6, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_7
    move v7, v4

    goto/16 :goto_0

    :cond_8
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_9
    invoke-static {v6, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v7, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v6, v1, v7, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v15

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v10, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v11

    if-eqz v18, :cond_e

    iget-object v12, v5, LX/0lsC;->A02:Ljava/lang/String;

    if-eqz v12, :cond_e

    const v0, 0x1033d7ba

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v5, LX/0lsC;->A05:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v10

    invoke-static {v12}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v23

    sget-object v24, LX/10gd;->A02:LX/15oz;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object v13, v0

    if-nez v10, :cond_a

    move-object/from16 v10, p6

    invoke-static {v0, v10, v3}, LX/0V69;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v0

    :cond_a
    iget-boolean v12, v5, LX/0lsC;->A09:Z

    sget-object v22, LX/04tJ;->A00:LX/0qPH;

    const/16 v26, 0x180

    const p0, 0x3ee78

    const/16 p1, 0x1

    const v25, 0xc00030

    const/4 v10, 0x2

    move/from16 p2, v12

    move/from16 p3, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v0

    invoke-static/range {v20 .. v30}, LX/03RI;->A06(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/0NaS;IIIZZZ)V

    invoke-static {v6, v13}, LX/0TU7;->A1K(LX/1aPl;LX/067b;)V

    :goto_2
    invoke-static {v2, v3}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v0

    invoke-static {v6, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v12, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v1, v15, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v6, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v8, v5, LX/0lsC;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/0T83;->A15(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {v6}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v6, v7, v8, v0, v1}, LX/04oV;->A2u(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    if-eqz p7, :cond_d

    const v0, -0x5a8b48d5

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    iget v1, v5, LX/0lsC;->A00:I

    move-object/from16 v0, v16

    invoke-static {v6, v0, v1, v3, v10}, LX/10gd;->A02(LX/1aPl;LX/067b;III)V

    :goto_3
    invoke-static {v2, v3}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0xa3ee8e4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p5, 0x3d

    new-instance v0, LX/1Nxg;

    move-object/from16 v26, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v19

    move-object/from16 p2, p6

    move/from16 p3, v4

    move/from16 p6, v18

    invoke-direct/range {v26 .. v34}, LX/1Nxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v0, -0x5a8a2407

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_e
    const/4 v10, 0x2

    const v0, 0x1043edc3

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0lsC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 48

    move-object/from16 v21, p1

    const v1, -0x10f9b391

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p11

    and-int/lit8 v1, p11, 0x6

    move-object/from16 v8, p2

    if-nez v1, :cond_12

    invoke-static {v0, v8, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p11

    :goto_0
    and-int/lit8 v1, p11, 0x30

    move/from16 v20, p14

    if-nez v1, :cond_0

    move/from16 v1, v20

    invoke-static {v0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move/from16 v44, p15

    if-nez v1, :cond_1

    move/from16 v1, v44

    invoke-static {v0, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    and-int/lit16 v1, v3, 0x6000

    move-object/from16 p2, p4

    if-nez v1, :cond_3

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p11

    move-object/from16 v37, p9

    if-nez v1, :cond_4

    move-object/from16 v1, v37

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_4
    const/high16 v6, 0x180000

    and-int v1, p11, v6

    move-object/from16 v36, p5

    if-nez v1, :cond_5

    move-object/from16 v1, v36

    invoke-static {v0, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, v1, p11

    move-object/from16 p1, p6

    if-nez v1, :cond_6

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p11, v1

    move-object/from16 p0, p7

    if-nez v1, :cond_7

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p11, v1

    move-object/from16 v47, p8

    if-nez v1, :cond_8

    move-object/from16 v1, v47

    invoke-static {v0, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_8
    move/from16 v31, p12

    and-int/lit8 v1, p12, 0x6

    move-object/from16 v46, p10

    if-nez v1, :cond_11

    move-object/from16 v1, v46

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v19, p12, v1

    :goto_1
    move/from16 v45, p13

    move/from16 v1, v45

    and-int/lit16 v7, v1, 0x800

    if-eqz v7, :cond_10

    or-int/lit8 v19, v19, 0x30

    :cond_9
    :goto_2
    const v1, 0x12492493

    and-int v4, v2, v1

    const v1, 0x12492492

    if-ne v4, v1, :cond_a

    and-int/lit8 v5, v19, 0x13

    const/16 v4, 0x12

    const/4 v1, 0x0

    if-eq v5, v4, :cond_b

    :cond_a
    const/4 v1, 0x1

    :cond_b
    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    if-eqz v7, :cond_c

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x176783ec

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_d
    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v7, 0x0

    invoke-static {v1, v5, v7}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v18

    iget-object v4, v8, LX/0lsC;->A06:LX/02bQ;

    move-object/from16 v30, v4

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    move-result v17

    if-eqz p14, :cond_e

    const/16 v16, 0x1

    if-eqz v17, :cond_f

    :cond_e
    const/16 v16, 0x0

    :cond_f
    sget-object v15, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v4, v21

    invoke-interface {v4, v15}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    const/16 v33, 0x0

    invoke-static {v4, v7, v7, v7, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    sget-object v10, LX/04qQ;->A07:LX/0Mxm;

    sget-object v7, LX/04pw;->A02:LX/0cdn;

    const/4 v4, 0x0

    invoke-static {v10, v0, v7, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    check-cast v9, LX/04iO;

    iget-object v7, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    and-int/lit8 v1, p12, 0x30

    if-nez v1, :cond_9

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v19, v19, v1

    goto/16 :goto_2

    :cond_11
    move/from16 v19, v31

    goto/16 :goto_1

    :cond_12
    move v2, v3

    goto/16 :goto_0

    :cond_13
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_14
    invoke-static {v0, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v10, v2, 0x15

    and-int/lit8 v7, v10, 0xe

    or-int/lit16 v7, v7, 0xc00

    invoke-static {v10, v7}, LX/0D6E;->A04(II)I

    move-result v27

    move-object/from16 v22, v0

    move-object/from16 v23, v18

    move-object/from16 v24, p1

    move-object/from16 v25, p0

    move-object/from16 v26, v47

    move/from16 v28, v4

    invoke-static/range {v22 .. v28}, LX/10gd;->A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v1, v5}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    xor-int/lit8 v29, v16, 0x1

    const/16 v10, 0x6008

    and-int/lit8 v7, v2, 0xe

    or-int/2addr v10, v7

    shr-int/lit8 v7, v2, 0x3

    invoke-static {v7, v10}, LX/0V63;->A04(II)I

    move-result v26

    move-object/from16 v24, v8

    move-object/from16 v25, p2

    move/from16 v27, v4

    move/from16 v28, v44

    invoke-static/range {v22 .. v29}, LX/10gd;->A04(LX/1aPl;LX/067b;LX/0lsC;Lkotlin/jvm/functions/Function0;IIZZ)V

    iget-object v11, v8, LX/0lsC;->A01:Ljava/lang/String;

    if-eqz v11, :cond_19

    const v10, 0x9d06e2d

    invoke-static {v0, v1, v5, v10}, LX/0V73;->A1G(LX/1aPl;LX/067b;FI)V

    invoke-static/range {v19 .. v19}, LX/0T75;->A01(I)I

    move-result v26

    move-object/from16 v24, v11

    move-object/from16 v25, v46

    invoke-static/range {v22 .. v27}, LX/10gd;->A07(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v0, v1}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    const v10, 0x7f13945b

    invoke-static {v0, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v10, v18

    invoke-static {v0, v10, v11}, LX/0W93;->A19(LX/1aPl;LX/067b;Ljava/lang/String;)V

    :goto_3
    invoke-static {v9, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v17, :cond_18

    const v10, 0x9d88807

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/0TU7;->A1J(LX/1aPl;LX/067b;)V

    if-eqz v16, :cond_17

    iget v10, v8, LX/0lsC;->A00:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    :goto_4
    iget-boolean v11, v8, LX/0lsC;->A08:Z

    iget-object v10, v8, LX/0lsC;->A03:Ljava/lang/String;

    invoke-static {v7, v6}, LX/0V95;->A07(II)I

    move-result v7

    shl-int/lit8 v6, v2, 0x12

    invoke-static {v6, v7}, LX/0D59;->A07(II)I

    move-result v40

    const/16 v41, 0x100

    move-object/from16 v32, v0

    move-object/from16 v35, v10

    move-object/from16 v38, v30

    move/from16 v39, v5

    move/from16 v42, v11

    move/from16 v43, v20

    invoke-static/range {v32 .. v43}, LX/107q;->A01(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;FIIZZ)V

    :goto_5
    invoke-static {v9, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v1}, LX/0TU7;->A1J(LX/1aPl;LX/067b;)V

    invoke-static {v15}, LX/0TU7;->A0i(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0}, LX/0TU7;->A0W(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v0, v10, v4, v6, v7}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {v0, v1, v5}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const v4, 0x7f139441

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v26

    invoke-static {v0}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v24

    sget-object v25, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v4, v18

    invoke-interface {v4, v15}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v23

    shr-int/lit8 v2, v2, 0x9

    invoke-static {v2}, LX/0TU7;->A05(I)I

    move-result v28

    move-object/from16 v27, p3

    invoke-static/range {v22 .. v28}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v1}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    const v1, 0x7f139458

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v24

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v26

    invoke-interface {v4, v15}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v23

    invoke-static/range {v22 .. v27}, LX/04oV;->A1q(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v9}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x12319b60

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_15
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v33, 0x5

    new-instance v0, LX/1Nse;

    move-object/from16 v22, v47

    move-object/from16 v23, v21

    move-object/from16 v24, v8

    move-object/from16 v25, v37

    move-object/from16 v26, p1

    move-object/from16 v27, p0

    move-object/from16 v28, v46

    move-object/from16 v29, p3

    move/from16 v30, v3

    move/from16 v32, v45

    move/from16 v34, v20

    move/from16 v35, v44

    move-object/from16 v19, v0

    move-object/from16 v20, p2

    move-object/from16 v21, v36

    invoke-direct/range {v19 .. v35}, LX/1Nse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    move-object/from16 v34, v33

    goto/16 :goto_4

    :cond_18
    const v6, 0x9e089a9

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_19
    const v10, 0x9d7e129

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0rni;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 28

    move-object/from16 v4, p2

    move-object/from16 v7, p1

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    move-object/from16 v8, p9

    invoke-static {v11, v8, v10, v9}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p1, p8

    invoke-static/range {p1 .. p1}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v22, p10

    invoke-static/range {v22 .. v22}, LX/019I;->A0V(Ljava/lang/Object;)V

    const v0, 0x7ff37b06

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p11

    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_1a

    invoke-static {v5, v4, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v11}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v10}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p11

    if-nez v0, :cond_4

    invoke-static {v5, v9}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p11

    move-object/from16 p2, p7

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p11

    if-nez v0, :cond_6

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p11

    if-nez v0, :cond_7

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_7
    move/from16 p0, p12

    move/from16 v0, p0

    and-int/lit16 v1, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_8

    and-int v0, v0, p11

    if-nez v0, :cond_9

    invoke-static {v5, v7}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    invoke-static {v6}, LX/0D9f;->A1H(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v1, :cond_a

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x1132bdcf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v5}, LX/0D6E;->A0k(LX/1aPl;)LX/07Dc;

    move-result-object v12

    invoke-interface {v5, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    invoke-static {v12, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x811378000f6d53L

    invoke-static {v5, v13, v0, v1}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_d
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v5, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    invoke-static {v12, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x81137800116d54L

    invoke-static {v5, v13, v0, v1}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_f
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v26

    invoke-interface {v5, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    invoke-static {v12, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x81137800126d55L

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v5, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_11
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v27

    const/high16 v1, 0x43c80000    # 400.0f

    if-eqz v26, :cond_12

    const/high16 v1, 0x44070000    # 540.0f

    :cond_12
    instance-of v0, v4, LX/0lsE;

    const/high16 v13, 0x380000

    if-eqz v0, :cond_17

    const v0, 0x51015c6f

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    if-eqz v14, :cond_15

    const v0, -0x30d592bb

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v18, v6, 0x6

    const v0, 0x7fc00

    and-int v18, v18, v0

    shr-int/lit8 v0, v6, 0x9

    and-int/2addr v0, v13

    or-int v18, v18, v0

    move-object v12, v5

    move-object v13, v7

    move-object v14, v9

    move-object/from16 v15, p2

    move-object/from16 v16, p1

    move/from16 v17, v1

    move/from16 v19, v2

    move/from16 v20, v26

    move/from16 v21, v27

    invoke-static/range {v12 .. v21}, LX/10gd;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIZZ)V

    :goto_1
    invoke-static {v5, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_2
    invoke-static {v5, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x64c39d67

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v25, 0xb

    new-instance v0, LX/1Mub;

    move-object v12, v0

    move-object v13, v7

    move-object/from16 v14, p1

    move-object v15, v4

    move-object/from16 v16, p2

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v22

    move-object/from16 v21, v11

    move-object/from16 v22, p3

    move/from16 v23, v3

    move/from16 v24, p0

    invoke-direct/range {v12 .. v25}, LX/1Mub;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    const v0, -0x30cfde38

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v1}, LX/0V73;->A0V(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v5

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v5, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0Y9v;->A01(LX/1aPl;J)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1

    :cond_17
    instance-of v0, v4, LX/0lsD;

    if-eqz v0, :cond_18

    const v0, 0x5101d2e3

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v1}, LX/0V73;->A0V(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v2}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    goto/16 :goto_2

    :cond_18
    instance-of v0, v4, LX/0lsC;

    if-eqz v0, :cond_1b

    const v0, 0x5101e3ec

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    move-object v14, v4

    check-cast v14, LX/0lsC;

    and-int/lit8 v0, v6, 0xe

    or-int/lit8 v1, v0, 0x8

    shl-int/lit8 v12, v6, 0x6

    and-int/lit16 v0, v12, 0x1c00

    or-int/2addr v1, v0

    invoke-static {v12, v1}, LX/0V95;->A07(II)I

    move-result v1

    and-int v0, v12, v13

    or-int/2addr v1, v0

    invoke-static {v12, v1}, LX/0D9f;->A02(II)I

    move-result v23

    shr-int/lit8 v0, v6, 0x18

    and-int/lit8 v24, v0, 0x7e

    move-object/from16 v21, v8

    move/from16 v25, v2

    move-object/from16 v15, p3

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, p2

    move-object/from16 v20, p1

    move-object v12, v5

    move-object v13, v7

    invoke-static/range {v12 .. v27}, LX/10gd;->A05(LX/1aPl;LX/067b;LX/0lsC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    goto/16 :goto_2

    :cond_19
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_1a
    move v6, v3

    goto/16 :goto_0

    :cond_1b
    const v0, 0x51015778

    invoke-static {v5, v0, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 36

    move-object/from16 v9, p1

    const v0, 0x73385747

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v10, 0x4

    move-object/from16 v7, p2

    if-nez v0, :cond_12

    invoke-static {v3, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_11

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/16 v18, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v4, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x10482fcd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v3}, LX/0D6E;->A0k(LX/1aPl;)LX/07Dc;

    move-result-object v1

    invoke-interface {v3, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_5

    :cond_4
    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x811378000f6d53L

    invoke-static {v3, v4, v0, v1}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v13

    :cond_5
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v15, 0x0

    if-ne v5, v4, :cond_6

    invoke-static {v15, v3}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_6
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    const/16 v0, 0xb0

    invoke-static {v3, v0}, LX/0dXW;->A00(LX/1aPl;I)LX/0dXW;

    move-result-object v0

    :cond_7
    invoke-static {v3, v0, v1}, LX/0V63;->A0U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    if-eqz v6, :cond_8

    invoke-static {v12}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    and-int/lit8 v11, v8, 0xe

    invoke-static {v11, v10}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_a

    if-ne v6, v4, :cond_c

    :cond_a
    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    :cond_b
    invoke-static {v3, v0}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v6

    :cond_c
    invoke-interface {v3, v1}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v3, v6, v12, v0}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_d

    if-ne v0, v4, :cond_e

    :cond_d
    const/16 v23, 0x1a

    new-instance v0, LX/0RTA;

    move-object/from16 v20, v6

    move-object/from16 v21, v12

    move-object/from16 v22, v15

    move/from16 v24, v1

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v24}, LX/0RTA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v3, v0, v7, v13}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v11, v10}, LX/0020;->A1Q(II)Z

    move-result v10

    invoke-static {v3, v0, v1, v10}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v10

    invoke-static {v8}, LX/0D9D;->A12(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_f

    if-ne v8, v4, :cond_15

    :cond_f
    invoke-static {v7}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v10

    sget-object v8, LX/10gd;->A00:LX/019u;

    invoke-static {v7, v8}, LX/0V45;->A0v(Ljava/lang/CharSequence;LX/019u;)Ljava/util/Iterator;

    move-result-object v17

    :cond_10
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-static/range {v17 .. v17}, LX/0T83;->A1V(Ljava/util/Iterator;)LX/06pr;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v11

    move/from16 v8, v18

    invoke-static {v11, v8}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_10

    const v29, 0xfffe

    const-wide/16 v32, 0x0

    new-instance v19, LX/04nY;

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-wide/from16 v30, v0

    move-wide/from16 v34, v32

    move-wide/from16 p0, v32

    move-object/from16 v20, v15

    invoke-direct/range {v19 .. v37}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v19 .. v19}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v14

    const/4 v13, 0x2

    new-instance v12, LX/11wq;

    move-object/from16 v11, p4

    invoke-direct {v12, v8, v13, v11}, LX/11wq;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const-string v8, "trend_description_mention"

    invoke-static {v12, v14, v8}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v12

    invoke-static/range {v16 .. v16}, LX/0T83;->A07(LX/06pr;)I

    move-result v11

    invoke-static/range {v16 .. v16}, LX/0V45;->A03(LX/06pr;)I

    move-result v8

    invoke-virtual {v10, v12, v11, v8}, LX/03SK;->A09(LX/0IpY;II)V

    goto :goto_2

    :cond_11
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_12
    move v8, v2

    goto/16 :goto_0

    :cond_13
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_14
    invoke-static {v3, v10}, LX/0V45;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v8

    :cond_15
    check-cast v8, LX/00IE;

    invoke-static {v3}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v13

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v17

    invoke-interface {v3, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_16

    if-ne v0, v4, :cond_17

    :cond_16
    const/16 v1, 0x12

    new-instance v0, LX/0e6m;

    invoke-direct {v0, v6, v5, v1}, LX/0e6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v9, v0}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_18

    const/16 v0, 0x162

    invoke-static {v3, v5, v0}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v0

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v15, 0xc00

    const v16, 0x19ff8

    move-object v14, v0

    move-object v10, v3

    move-object v12, v8

    invoke-static/range {v10 .. v18}, LX/04oV;->A0V(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x574e3f5b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_3
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 p3, 0xb9

    new-instance v0, LX/1Nyf;

    move-object/from16 v33, v0

    move-object/from16 v34, v9

    move-object/from16 v35, v7

    move-object/from16 p0, p4

    move/from16 p1, v2

    invoke-direct/range {v33 .. v39}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void
.end method

.method public static final A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIZZ)V
    .locals 31

    move-object/from16 v27, p1

    const v0, 0x9d78693

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 p0, p5

    if-nez v0, :cond_9

    move/from16 v0, p0

    invoke-static {v11, v0}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v13

    or-int v13, v13, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v26, p8

    if-nez v0, :cond_0

    move/from16 v0, v26

    invoke-static {v11, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move/from16 v25, p9

    if-nez v0, :cond_1

    move/from16 v0, v25

    invoke-static {v11, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 v28, p2

    if-nez v0, :cond_2

    move-object/from16 v0, v28

    invoke-static {v11, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-object/from16 v29, p3

    if-nez v0, :cond_3

    move-object/from16 v0, v29

    invoke-static {v11, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v30, p4

    if-nez v0, :cond_4

    move-object/from16 v0, v30

    invoke-static {v11, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_4
    move/from16 p2, p7

    and-int/lit8 v1, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int v0, v0, p6

    if-nez v0, :cond_6

    move-object/from16 v0, v27

    invoke-static {v11, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v13, v0

    :cond_6
    invoke-static {v13}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v11, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_7

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3bf0dacd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    sget-object v12, LX/067b;->A00:LX/04fZ;

    const/high16 v24, 0x41800000    # 16.0f

    invoke-static {v12}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v23

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v1, v27

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    move/from16 v1, p0

    invoke-static {v2, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v4

    sget-object v9, LX/04qQ;->A07:LX/0Mxm;

    sget-object v8, LX/04pw;->A02:LX/0cdn;

    const/4 v7, 0x0

    invoke-static {v9, v11, v8, v7}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v3

    invoke-static {v11}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v11, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v11

    check-cast v5, LX/04iO;

    iget-object v4, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move v13, v10

    goto/16 :goto_0

    :cond_a
    invoke-static {v11, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/04qK;->A04:LX/1aXn;

    invoke-static {v11, v3, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v3

    invoke-static {v11, v2, v3, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v21

    shr-int/lit8 v14, v13, 0x9

    and-int/lit8 v1, v14, 0xe

    or-int/lit16 v1, v1, 0xc00

    invoke-static {v14, v1}, LX/0D6E;->A04(II)I

    move-result p8

    const/4 v1, 0x0

    const/16 v20, 0x1

    move-object/from16 p3, v11

    move-object/from16 p4, v23

    move-object/from16 p5, v28

    move-object/from16 p6, v29

    move-object/from16 p7, v30

    move/from16 p9, v7

    invoke-static/range {p3 .. p9}, LX/10gd;->A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    move/from16 v14, v24

    invoke-static {v11, v12, v14}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const/16 v19, 0x0

    invoke-static {v11, v0}, LX/086Y;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v11, v8, v7}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v17

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v11, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v11, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v14, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, v22

    move/from16 v0, v16

    invoke-static {v11, v2, v14, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v21

    invoke-static {v11, v15, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v15, LX/04pw;->A04:LX/0cdo;

    sget-object v14, LX/04qQ;->A01:LX/1aAA;

    const/16 v18, 0x30

    move/from16 v0, v18

    invoke-static {v14, v11, v15, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v17

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    move-object/from16 v0, v23

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v11, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v11, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v14, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, v22

    move/from16 v0, v16

    invoke-static {v11, v2, v14, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v21

    invoke-static {v11, v15, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v25, :cond_e

    const v0, -0x6c1d8ec

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const/high16 v0, 0x42980000    # 76.0f

    invoke-static {v12, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v14

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v11, v14, v0}, LX/0D75;->A0o(LX/1aPl;LX/067b;LX/0glW;)V

    invoke-static {v11, v12}, LX/0TU7;->A1K(LX/1aPl;LX/067b;)V

    :goto_1
    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9, v11, v8, v7}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v11, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v11, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v14, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v22

    invoke-static {v11, v2, v0, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v21

    invoke-static {v11, v8, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11}, LX/0T83;->A15(LX/1aPl;)LX/04nX;

    move-result-object v3

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v12, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v2

    move/from16 v0, v18

    invoke-static {v11, v2, v3, v0, v7}, LX/10gd;->A03(LX/1aPl;LX/067b;LX/04nX;II)V

    if-nez v26, :cond_d

    const v0, 0x45145f54

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    move/from16 v2, v20

    move-object/from16 v0, v19

    invoke-static {v11, v0, v7, v2}, LX/10gd;->A01(LX/1aPl;LX/067b;II)V

    :goto_2
    move/from16 v0, v20

    invoke-static {v5, v7, v0}, LX/0D6E;->A1N(LX/04iO;ZZ)V

    move/from16 v0, v24

    invoke-static {v11, v12, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const v0, 0x15269854

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    const/4 v4, 0x0

    :cond_b
    invoke-static {v11}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v4, :cond_c

    const v2, 0x3f19999a    # 0.6f

    :cond_c
    move-object/from16 v0, v23

    invoke-static {v0, v2}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v11, v0, v3, v7, v7}, LX/10gd;->A03(LX/1aPl;LX/067b;LX/04nX;II)V

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_f

    const/4 v0, 0x2

    const/4 v4, 0x1

    if-eq v1, v0, :cond_b

    goto :goto_3

    :cond_d
    const v0, 0x45152649

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_e
    const v0, -0x6bedee1

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_f
    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v11, v12}, LX/0TU7;->A1J(LX/1aPl;LX/067b;)V

    and-int/lit8 v0, v13, 0x70

    or-int/lit8 v14, v0, 0x6

    const/4 v15, 0x4

    move-object/from16 v12, v19

    move/from16 v13, v24

    move/from16 v16, v26

    invoke-static/range {v11 .. v16}, LX/107q;->A00(LX/1aPl;LX/067b;FIIZ)V

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x71a35747

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_10
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_11
    :goto_4
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p3, 0x5

    new-instance v0, LX/1Mko;

    move/from16 p1, v10

    move/from16 p4, v26

    move/from16 p5, v25

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v36}, LX/1Mko;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v9, p1

    const v0, 0x52951824

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_6

    invoke-static {p0, v10}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move-object/from16 v12, p4

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v14, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1d29dea

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v9}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04qQ;->A00:LX/1aAA;

    invoke-static {v0, p0}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v9}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    move v3, v13

    goto :goto_0

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v8}, LX/10gd;->A00(LX/1aPl;I)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {p0, v1}, LX/0TU7;->A1H(LX/1aPl;LX/067b;)V

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v12, v0}, LX/10gd;->A0A(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {p0, v1}, LX/0TU7;->A1H(LX/1aPl;LX/067b;)V

    and-int/lit8 v0, v3, 0x7e

    invoke-static {p0, v10, v11, v0}, LX/10gd;->A0B(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0xf71f89f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x99

    new-instance v8, LX/1Nxv;

    invoke-direct/range {v8 .. v15}, LX/1Nxv;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A0A(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V
    .locals 4

    const v0, -0x1b71a8ab

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x11b008aa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f0810bf

    invoke-static {p0, v0, v1, v3, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v3

    const v0, 0x7f139448

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/0V69;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v1

    invoke-static {p0}, LX/0V95;->A0d(LX/1aPl;)LX/04tM;

    move-result-object v0

    invoke-static {p0, v1, v0, v3, v2}, LX/03Jv;->A07(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2a14a908

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xd

    invoke-static {v1, p1, p2, v0}, LX/1Nsh;->A01(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v2, p2

    goto :goto_0
.end method

.method public static final A0B(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 32

    const v0, -0x56113218

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_5

    invoke-static {v6, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {v6, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/16 v17, 0x1

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3030ba97

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v8, v6, v7}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const v0, 0x7f139450

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f0812bf

    invoke-static {v6, v0, v7, v7}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v10

    const v0, 0x7f1388ef

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f080d5a

    invoke-static {v6, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v0

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v6, v11, v10, v12, v0}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v6, v14, v9}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v13

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_2

    if-ne v9, v8, :cond_4

    :cond_2
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v9

    if-eqz v14, :cond_3

    const/16 v21, 0x0

    sget-object v19, LX/067b;->A00:LX/04fZ;

    new-instance v13, LX/0kZ3;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move/from16 v30, v17

    move/from16 v31, v7

    move/from16 p0, v17

    move/from16 p1, v7

    move/from16 p2, v7

    move/from16 p3, v7

    move-object/from16 v18, v13

    move-object/from16 v20, v0

    move-object/from16 v24, v12

    move/from16 v29, v17

    invoke-direct/range {v18 .. v35}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const/16 v21, 0x0

    sget-object v19, LX/067b;->A00:LX/04fZ;

    new-instance v0, LX/0kZ3;

    move-object/from16 v18, v0

    move-object/from16 v20, v10

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v11

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move/from16 v29, v7

    move/from16 v30, v17

    move/from16 v31, v7

    move/from16 p0, v17

    move/from16 p1, v7

    move/from16 p2, v7

    move/from16 p3, v7

    invoke-direct/range {v18 .. v35}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static {v0, v9}, LX/0U4R;->A13(Ljava/lang/Object;LX/01rm;)LX/01rm;

    move-result-object v0

    invoke-static {v6, v0}, LX/0TU7;->A1D(LX/1aPl;Ljava/lang/Iterable;)LX/02bR;

    move-result-object v9

    :cond_4
    sget-object v16, LX/067b;->A00:LX/04fZ;

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v0, v16

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v6

    check-cast v10, LX/04iO;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v2, v3

    goto/16 :goto_0

    :cond_6
    invoke-static {v6, v10, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v15, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0V9V;->A0S(LX/1aPl;)LX/06Kg;

    move-result-object v12

    const v0, 0x7f13944f

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v16 .. v16}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v7}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v14

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_7

    const/16 v0, 0x28f

    invoke-static {v6, v1, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v15

    :cond_7
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    move/from16 v0, v17

    invoke-static {v13, v14, v7, v15, v0}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v7

    invoke-static {v6}, LX/0V95;->A0d(LX/1aPl;)LX/04tM;

    move-result-object v0

    invoke-static {v6, v7, v0, v12, v11}, LX/03Jv;->A07(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;)V

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v11

    invoke-static {v2}, LX/0V87;->A1S(I)Z

    move-result v12

    invoke-static {v2}, LX/0D59;->A1Q(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_8

    if-ne v7, v8, :cond_9

    :cond_8
    const/16 v0, 0x1e

    new-instance v7, LX/0bls;

    invoke-direct {v7, v1, v5, v4, v0}, LX/0bls;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v6, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_a

    const/16 v0, 0x290

    invoke-static {v6, v1, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v2

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x24

    new-instance v0, LX/0RF3;

    invoke-direct {v0, v9, v1}, LX/0RF3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v7, v0, v11}, LX/0ByZ;->A0B(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    invoke-static {v10}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x160df0b4

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_b
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_c
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_d

    const/16 v1, 0x75

    new-instance v0, LX/1Nsk;

    invoke-direct {v0, v5, v4, v3, v1}, LX/1Nsk;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.class public abstract LX/0bIt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:[LX/017L;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v2

    const v1, 0x3d989899

    const v0, 0x3e008081

    const/high16 v8, 0x3f800000    # 1.0f

    sget-object v7, LX/04eT;->A0I:LX/04eY;

    invoke-static {v7, v1, v0, v0, v8}, LX/04fI;->A04(LX/06Kd;FFFF)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v6

    const v0, 0x3f1fa5c7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v2, 0x3e99d4e9

    const v1, 0x3ee26c45

    const v0, 0x3ee6bf5d

    invoke-static {v7, v2, v1, v0, v8}, LX/04fI;->A04(LX/06Kd;FFFF)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v5

    const v0, 0x3f44ec4f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v2, 0x3ecb68f3

    const v1, 0x3f13f66d

    const v0, 0x3f170d35

    invoke-static {v7, v2, v1, v0, v8}, LX/04fI;->A04(LX/06Kd;FFFF)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v2, 0x3efcfcfd

    const v1, 0x3f36b6b7

    const v0, 0x3f3ababb

    invoke-static {v7, v2, v1, v0, v8}, LX/04fI;->A04(LX/06Kd;FFFF)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v0

    filled-new-array {v6, v5, v4, v0}, [LX/017L;

    move-result-object v0

    sput-object v0, LX/0bIt;->A03:[LX/017L;

    const v0, 0x3dd6c20a

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v2

    const v0, 0x3f84c2ad

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    const/16 v6, 0x20

    shl-long/2addr v2, v6

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    sput-wide v2, LX/0bIt;->A01:J

    const v0, 0x3fc0ad10

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v2

    const v0, -0x42b152f8

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long/2addr v2, v6

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    sput-wide v2, LX/0bIt;->A00:J

    const v0, 0x3e1e0f35

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v2

    const v0, 0x3fde6324

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long/2addr v2, v6

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    sput-wide v2, LX/0bIt;->A02:J

    return-void
.end method

.method public static final A00(JJ)J
    .locals 5

    invoke-static {p0, p1}, LX/020p;->A00(J)F

    move-result v4

    invoke-static {p2, p3}, LX/020p;->A00(J)F

    move-result v0

    mul-float/2addr v4, v0

    const-wide v2, 0xffffffffL

    invoke-static {p0, p1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v1

    invoke-static {p2, p3, v2, v3}, LX/020p;->A01(JJ)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v4, v1}, LX/0BRb;->A07(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/02bQ;II)V
    .locals 8

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static {p3, p2}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7a6ac24a

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v6, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v7, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4188c342

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/4 v0, 0x5

    new-instance v1, LX/1Lqc;

    invoke-direct {v1, v0, v3, p2, p3}, LX/1Lqc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2ab4d245

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {p0, v0}, LX/04md;->A01(LX/1aPl;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x711e57e5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x3e

    new-instance v2, LX/1Nyg;

    invoke-direct/range {v2 .. v8}, LX/1Nyg;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;LX/02bQ;III)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, p4

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/02bQ;I)V
    .locals 17

    const v0, 0x7741e858

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v10, 0x2

    move-object/from16 v6, p1

    if-nez v0, :cond_1

    invoke-static {v15, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v10}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x28765351

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x43000000    # 128.0f

    const/high16 v0, 0x42980000    # 76.0f

    invoke-static {v3, v2, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v0

    const/high16 v1, 0x42ca0000    # 101.0f

    invoke-static {v0, v2, v1}, LX/04pY;->A0u(LX/067b;FF)LX/067b;

    move-result-object v7

    sget-object v0, LX/07QF;->A06:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v15, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v15

    check-cast v0, LX/04iO;

    iget-object v7, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v1, v11

    goto :goto_0

    :cond_2
    invoke-static {v15, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v12, v9, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v9, 0x3f0b020c    # 0.543f

    mul-float/2addr v9, v2

    const/high16 v8, 0x42580000    # 54.0f

    const/high16 v7, 0x40000000    # 2.0f

    div-float v12, v8, v7

    sub-float/2addr v9, v12

    const v7, 0x3f147ae1    # 0.58f

    mul-float/2addr v7, v1

    sub-float/2addr v7, v12

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    if-le v12, v5, :cond_4

    const v12, 0x27f2c703

    invoke-interface {v15, v12}, LX/1aPl;->Hms(I)V

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/typedurl/ImageUrl;

    const/high16 v13, 0x41200000    # 10.0f

    add-float/2addr v13, v9

    const/high16 v12, -0x3f000000    # -8.0f

    add-float/2addr v12, v7

    invoke-static {v3, v13, v12}, LX/03SI;->A00(LX/067b;FF)LX/067b;

    move-result-object v12

    invoke-static {v12}, LX/04pY;->A0R(LX/067b;)LX/067b;

    move-result-object v13

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v13, v12}, LX/0Ehe;->A00(LX/067b;F)LX/067b;

    move-result-object v16

    invoke-static {v15}, LX/0D59;->A0E(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0yfb;->A01(J)LX/0IAX;

    move-result-object v14

    const/16 p1, 0x30

    move/from16 p2, v4

    invoke-static/range {v14 .. v19}, LX/0yku;->A00(LX/0IAX;LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;II)V

    :goto_1
    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_3

    const v12, 0x27fa1456

    invoke-interface {v15, v12}, LX/1aPl;->Hms(I)V

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v3, v9, v7}, LX/03SI;->A00(LX/067b;FF)LX/067b;

    move-result-object v7

    invoke-static {v7, v8}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v8

    const/high16 v7, -0x3f800000    # -4.0f

    invoke-static {v8, v7}, LX/0Ehe;->A00(LX/067b;F)LX/067b;

    move-result-object v16

    invoke-static {v15}, LX/0D59;->A0E(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0yfb;->A01(J)LX/0IAX;

    move-result-object v14

    const/16 p1, 0x30

    move/from16 p2, v4

    invoke-static/range {v14 .. v19}, LX/0yku;->A00(LX/0IAX;LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;II)V

    :goto_2
    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const v7, 0x7f0818be

    invoke-static {v15, v7, v4, v10, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v4

    invoke-static {v3, v2, v1}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {v15, v1, v4}, LX/03Jv;->A0G(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v0, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x541795e1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_3
    const v7, 0x27fefa24

    invoke-interface {v15, v7}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_4
    const v12, 0x27f95c84

    invoke-interface {v15, v12}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_5
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_6
    :goto_3
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x62

    invoke-static {v1, v6, v11, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_7
    return-void
.end method

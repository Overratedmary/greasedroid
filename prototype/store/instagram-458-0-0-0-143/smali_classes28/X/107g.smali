.class public abstract LX/107g;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A01:LX/04ws;

.field public static final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "ZariFacepile"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/107g;->A00:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/04ws;->A0P:LX/04ws;

    new-instance v1, LX/04wt;

    invoke-direct {v1, v0}, LX/04wt;-><init>(LX/04ws;)V

    const v0, 0x7f081d53

    invoke-virtual {v1, v0}, LX/04wt;->A02(I)V

    invoke-static {v1}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v0

    sput-object v0, LX/107g;->A01:LX/04ws;

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3f0ccccd    # 0.55f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/107g;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 18

    move-object/from16 v3, p1

    const v0, 0x610deaa

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v6, p3, 0x1

    const/4 v2, 0x2

    move/from16 v4, p2

    if-eqz v6, :cond_4

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/16 p2, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_0

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1443e1fa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v5}, LX/086Y;->A02(LX/1aPl;)LX/086p;

    move-result-object v8

    const/high16 v15, 0x42200000    # 40.0f

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v5, v15, v9}, LX/0V87;->A1U(LX/1aPl;FF)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    :cond_2
    const/16 v0, 0x8

    new-instance v2, LX/10zA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/10zA;->A02:I

    iput v15, v2, LX/10zA;->A00:F

    iput v9, v2, LX/10zA;->A01:F

    invoke-static {v5, v2}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/10zA;

    invoke-static {v5}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v6

    sget-wide v0, LX/0upA;->A08:J

    invoke-interface {v6, v0, v1}, LX/1aSo;->Hqn(J)F

    move-result p1

    invoke-static {}, LX/04oM;->A00()LX/04oO;

    move-result-object p0

    invoke-static {v3}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v0}, LX/086Y;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v6

    sget-object v1, LX/04pw;->A00:LX/0cdn;

    invoke-static {v6, v5, v1}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v12

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v5, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v5

    check-cast v7, LX/04iO;

    iget-object v13, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v13, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-static {v5, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    goto/16 :goto_0

    :cond_5
    move v1, v4

    goto/16 :goto_0

    :cond_6
    invoke-static {v5, v7, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v12, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v5, v10, v12, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v6, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v10

    sget-object v6, LX/067b;->A00:LX/04fZ;

    mul-float/2addr v0, v15

    const/high16 v16, 0x40e00000    # 7.0f

    mul-float v16, v16, v9

    sub-float v0, v0, v16

    invoke-static {v6, v0, v15}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v2, v8}, LX/0U4R;->A1I(LX/1aPl;LX/067b;LX/0glW;LX/086p;)V

    const v0, 0x3eb33333    # 0.35f

    mul-float v0, v0, p1

    invoke-static {v5, v1, v0}, LX/0V63;->A0r(LX/1aPl;LX/0cdn;F)LX/0FaH;

    move-result-object v9

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v5, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v5, v7, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v9, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v0, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v5, v11, v0, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v5, v1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, -0x55d3139a

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/107g;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0033;->A01(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v6, v0}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v1

    const v0, 0x3f266666    # 0.65f

    mul-float v0, v0, p1

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v5, v1, v0, v8}, LX/0U4R;->A1I(LX/1aPl;LX/067b;LX/0glW;LX/086p;)V

    goto :goto_1

    :cond_7
    move/from16 v0, p2

    invoke-static {v7, v0}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7ecb0ab5

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 v1, 0x59

    move/from16 v0, p3

    invoke-static {v2, v3, v4, v0, v1}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_a
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;II)V
    .locals 3

    const v0, 0x9151d62

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/0D75;->A11(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x73056050

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f0805d4

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v2

    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x430c0000    # 140.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, LX/04tJ;->A04:LX/0qPH;

    invoke-static {p0, v1, v2, v0}, LX/03Jv;->A0J(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3a90daea

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x5a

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

.method public static final A02(LX/1aPl;LX/067b;II)V
    .locals 3

    const v0, 0xce22af0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/0D75;->A11(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6ada6266

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f081d66

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v2

    const/high16 v0, 0x438c0000    # 280.0f

    invoke-static {p1, v0}, LX/0V87;->A0l(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x430c0000    # 140.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, LX/04tJ;->A04:LX/0qPH;

    invoke-static {p0, v1, v2, v0}, LX/03Jv;->A0J(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3db697a1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x5b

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

.method public static final A03(LX/1aPl;LX/067b;LX/0qdN;LX/0Ye3;II)V
    .locals 47

    move-object/from16 v20, p1

    const/4 v2, 0x0

    move-object/from16 v0, p3

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const v1, 0x6d345256

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_1c

    move-object/from16 v1, p3

    invoke-static {v0, v1, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 v45, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_1b

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    if-eqz v3, :cond_2

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x52994c90

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    move-object/from16 v1, p3

    iget-object v3, v1, LX/0Ye3;->A01:Ljava/util/List;

    const/16 v1, 0x8

    invoke-static {v3, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x706ba026

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p0, 0x6f

    new-instance v0, LX/1Nxc;

    move-object/from16 v44, v0

    move/from16 v46, v6

    move-object/from16 p1, v20

    invoke-direct/range {v44 .. v50}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const/16 v19, 0x0

    sget-object v18, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v3, v20

    move-object/from16 v1, v18

    invoke-interface {v3, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v4

    sget-object v3, LX/04pw;->A00:LX/0cdn;

    const/16 v17, 0x30

    move/from16 v1, v17

    invoke-static {v4, v0, v3, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v3, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0, v1, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v10, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v0, v7, v12, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    const/high16 v3, -0x3f800000    # -4.0f

    invoke-static {v3}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v3

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v3, v0, v2}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v1, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v16

    invoke-static {v0, v11, v4, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v3, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v3, 0x4755f319

    invoke-static {v0, v8, v3}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v13

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v12, v4, 0x1

    if-gez v4, :cond_8

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_3

    :cond_8
    check-cast v9, Ljava/lang/String;

    invoke-static {v8, v4}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v7, v3}, LX/0Aj5;->A01(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v3

    sget-object v11, LX/04oM;->A00:LX/04oO;

    invoke-static {v3, v11}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    move-object/from16 v3, p2

    iget-wide v3, v3, LX/0qdN;->A05:J

    invoke-static {v10, v11, v3, v4}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v22

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_9

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_a

    :cond_9
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    move-object/from16 v3, v19

    invoke-static {v4, v3}, LX/0IbD;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0pSi;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LX/0pSi;

    sget-object v24, LX/107g;->A01:LX/04ws;

    sget-object v26, LX/107g;->A00:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v23, LX/04tJ;->A00:LX/0qPH;

    const/high16 v27, 0xc00000

    move-object/from16 v21, v0

    move-object/from16 v25, v3

    invoke-static/range {v21 .. v27}, LX/0FDZ;->A06(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;LX/0pSi;Ljava/lang/Object;I)V

    move v4, v12

    goto :goto_4

    :cond_b
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v3, p3

    iget-object v4, v3, LX/0Ye3;->A02:Ljava/util/List;

    const/4 v3, 0x3

    invoke-static {v4, v3}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_c

    const v4, -0x7a78ae28

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v9

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v8}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const-string v11, ""

    if-lez v4, :cond_15

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    :goto_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    if-ge v5, v4, :cond_14

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    :goto_7
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/4 v4, 0x2

    if-ge v4, v8, :cond_e

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    :cond_e
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-eqz v8, :cond_13

    if-eq v8, v5, :cond_12

    const/4 v4, 0x2

    if-eq v8, v4, :cond_11

    const v4, 0x7697dc55

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v8, 0x7f139c10

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    filled-new-array {v9, v10, v11}, [Ljava/lang/Object;

    move-result-object v4

    :goto_8
    invoke-static {v0, v4, v8}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    :goto_9
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v10, v7}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_f

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_17

    :cond_f
    invoke-static {v10}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v9

    sget-object v25, LX/04nN;->A07:LX/04nN;

    const v31, 0xfffb

    const-wide/16 v32, 0x0

    new-instance v8, LX/04nY;

    move-object/from16 v21, v8

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-wide/from16 v34, v32

    move-wide/from16 v36, v32

    move-wide/from16 v38, v32

    invoke-direct/range {v21 .. v39}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {v11}, LX/0U4R;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v10, v7, v2, v2}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    if-ltz v4, :cond_10

    invoke-static {v9, v8, v7, v4}, LX/0V69;->A1Q(LX/03SK;LX/04nY;Ljava/lang/String;I)V

    goto :goto_a

    :cond_11
    const v4, 0x7697ce9d

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v8, 0x7f139c11

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    filled-new-array {v9, v10}, [Ljava/lang/Object;

    move-result-object v4

    goto :goto_8

    :cond_12
    const v4, 0x7697c434

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v8, 0x7f139c0f

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v4

    goto :goto_8

    :cond_13
    const v4, 0x7697baad

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f139c0e

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_9

    :cond_14
    move-object v10, v11

    goto/16 :goto_7

    :cond_15
    move-object v9, v11

    goto/16 :goto_6

    :cond_16
    invoke-static {v0, v9}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v9

    :cond_17
    check-cast v9, LX/00IE;

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_18

    const v4, -0x1cfb4130

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_18
    move-object/from16 v4, p2

    iget-wide v7, v4, LX/0qdN;->A08:J

    sget-wide v40, LX/0upA;->A09:J

    sget-wide v42, LX/0upA;->A08:J

    const v37, 0x1f770

    move-object/from16 v23, v18

    move-object/from16 v24, v9

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move/from16 v31, v3

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v17

    move/from16 v36, v2

    move-wide/from16 v38, v7

    move/from16 v44, v2

    move-object/from16 v21, v19

    move-object/from16 v22, v0

    invoke-static/range {v21 .. v44}, LX/04oV;->A00(LX/0Mxp;LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {v1, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, -0x79c928cb

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_b

    :cond_19
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_1a
    :goto_b
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v5, 0x70

    new-instance v0, LX/1Nxc;

    move-object v2, v0

    move/from16 v3, v45

    move v4, v6

    move-object/from16 v6, v20

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    invoke-direct/range {v2 .. v8}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1b
    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_1c
    move v4, v6

    goto/16 :goto_0
.end method

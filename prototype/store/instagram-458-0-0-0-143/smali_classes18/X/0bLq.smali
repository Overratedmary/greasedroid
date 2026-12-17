.class public abstract LX/0bLq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x418c0000    # 17.5f

    invoke-static {v0}, LX/04nS;->A0B(F)J

    move-result-wide v0

    sput-wide v0, LX/0bLq;->A00:J

    const/16 v0, 0x1c

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    sput-wide v0, LX/0bLq;->A01:J

    const/16 v0, 0xb

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    sput-wide v0, LX/0bLq;->A02:J

    return-void
.end method

.method public static final A00(LX/1aPl;I)V
    .locals 17

    const v0, -0x3606ee92

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p1

    invoke-static {v2}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2075955

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v13, 0x6

    invoke-static {v4}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v15

    sget-wide p0, LX/0bLq;->A02:J

    sget-object v7, LX/04nN;->A02:LX/04nN;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0, v0}, LX/04pY;->A0s(LX/067b;FF)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v3

    const-wide/32 v0, 0x33ffffff

    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v0

    const/4 v6, 0x0

    invoke-static {v3, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v5

    const/4 v9, 0x3

    const v14, 0xfb50

    const-string v8, "E"

    const/4 v11, 0x0

    const/4 v10, 0x1

    const v12, 0x30c06

    invoke-static/range {v4 .. v18}, LX/04oV;->A0Z(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7caa11dd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x55

    invoke-static {v1, v2, v0}, LX/0D59;->A1H(LX/04kY;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/05GE;LX/01GW;II)V
    .locals 24

    move-object/from16 v22, p1

    const/4 v6, 0x0

    const/16 v21, 0x1

    const v0, -0x2a029e39

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v4, 0x4

    move-object/from16 v8, p3

    if-nez v0, :cond_15

    invoke-static {v10, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v2, 0x20

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {v10, v9, v7}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_14

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v1, :cond_2

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x70c57fac

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v0, v8, LX/01GW;->A07:LX/01GN;

    iget-object v5, v0, LX/01GN;->A03:LX/05Mq;

    invoke-interface {v10, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_4
    iget-object v0, v5, LX/05Mq;->A07:LX/05MM;

    iget-object v1, v0, LX/05MM;->A0E:LX/05ME;

    iget v0, v1, LX/05ME;->A04:I

    if-nez v0, :cond_5

    iget v0, v1, LX/05ME;->A03:I

    :cond_5
    int-to-long v0, v0

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v0

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, LX/04eQ;

    iget-wide v0, v0, LX/04eQ;->A00:J

    and-int/lit8 v11, v3, 0x70

    if-eq v11, v2, :cond_7

    and-int/lit8 v5, v3, 0x40

    if-eqz v5, :cond_13

    invoke-interface {v10, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    :cond_7
    const/4 v5, 0x1

    :goto_2
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_8

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v5, :cond_9

    :cond_8
    new-instance v14, LX/0KxW;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, LX/0KxW;->A00:LX/05GE;

    invoke-static {v10, v14}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    check-cast v14, LX/0KxW;

    and-int/lit8 v13, v3, 0xe

    invoke-static {v13, v4}, LX/0020;->A1Q(II)Z

    move-result v5

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_a

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v5, :cond_b

    :cond_a
    const/16 v5, 0x37

    new-instance v12, LX/0888;

    invoke-direct {v12, v8, v5}, LX/0888;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v14, v12, v6}, LX/07Pt;->A00(LX/1aPl;LX/0Msf;Lkotlin/jvm/functions/Function0;I)LX/07Pu;

    move-result-object v5

    sget-object v12, LX/067b;->A00:LX/04fZ;

    invoke-static {v13, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    if-eq v11, v2, :cond_c

    and-int/lit8 v2, v3, 0x40

    if-eqz v2, :cond_12

    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_c
    const/4 v3, 0x1

    :goto_3
    or-int/2addr v3, v4

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_d

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_e

    :cond_d
    const/16 v3, 0x42

    new-instance v2, LX/0UWF;

    invoke-direct {v2, v9, v8, v3}, LX/0UWF;-><init>(LX/05GE;LX/01GW;I)V

    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-static {v12, v2}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v11

    iget-object v2, v8, LX/01GW;->A0C:LX/01GT;

    if-eqz v2, :cond_11

    iget-object v13, v2, LX/01GT;->A01:Ljava/lang/String;

    iget-object v4, v2, LX/01GT;->A00:Ljava/lang/String;

    :goto_4
    invoke-static {v10, v13, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_10

    :cond_f
    const/16 v2, 0x2b

    new-instance v3, LX/0T6u;

    invoke-direct {v3, v13, v4, v2}, LX/0T6u;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v10, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v12, v3, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v4

    move-object/from16 v2, v22

    invoke-interface {v2, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    move/from16 v2, v21

    invoke-static {v3, v5, v2}, LX/06Ww;->A00(LX/067b;LX/0Nas;Z)LX/067b;

    move-result-object v2

    invoke-interface {v2, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v10, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v5

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v10, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v20, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v10

    check-cast v11, LX/04iO;

    iget-object v2, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    move-object v4, v13

    goto :goto_4

    :cond_12
    const/4 v3, 0x0

    goto :goto_3

    :cond_13
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v10, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_15
    move v3, v7

    goto/16 :goto_0

    :cond_16
    move-object/from16 v2, v20

    invoke-static {v10, v11, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v5, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v10, v4, v5, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v3, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/03RH;->A00:LX/03RH;

    iget-object v2, v8, LX/01GW;->A0G:LX/09G7;

    if-eqz v2, :cond_1e

    iget-object v3, v2, LX/09G7;->A03:Ljava/lang/String;

    :goto_5
    const-string v2, "music"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    const/high16 v14, 0x42700000    # 60.0f

    if-eqz v16, :cond_17

    const/4 v14, 0x0

    :cond_17
    invoke-static {v12}, LX/0Aj5;->A00(LX/067b;)LX/067b;

    move-result-object v13

    invoke-interface {v10, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v3

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_18

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_19

    :cond_18
    const/16 v3, 0x4d

    new-instance v2, LX/0RK3;

    invoke-direct {v2, v0, v1, v3}, LX/0RK3;-><init>(JI)V

    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v13, v2}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    const/high16 v3, 0x42f00000    # 120.0f

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-static {v13, v14, v2, v3, v2}, LX/04pY;->A0z(LX/067b;FFFF)LX/067b;

    move-result-object v3

    invoke-static {}, LX/04oM;->A08()LX/04oO;

    move-result-object v2

    invoke-static {v3, v2}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v2

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v2, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v1

    sget-object v14, LX/04pw;->A00:LX/0cdn;

    invoke-static {v1, v10, v14}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v13

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v10, v11, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v13, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v2, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v10, v4, v0, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v10, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v16, :cond_1c

    const v0, 0x3b76e2cf

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v8, LX/01GW;->A08:LX/0Jps;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0Jps;->A00:LX/0JrQ;

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/0JrQ;->A00:LX/0ARU;

    :goto_6
    sget-object v0, LX/0ARU;->A09:LX/0ARU;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v8, LX/01GW;->A0F:LX/09GU;

    invoke-static {v10, v1, v6, v0}, LX/0bLq;->A02(LX/1aPl;LX/09GU;IZ)V

    :goto_7
    invoke-static {v11, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v21

    invoke-static {v11, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v1, :cond_1a

    iget-object v2, v1, LX/09GU;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_1a

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    const v0, 0x3d7df716

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12}, LX/04pY;->A09(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v14, v12}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v1, v0}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v2}, LX/0D6X;->A1P(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_8
    move/from16 v0, v21

    invoke-static {v11, v6, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x14c930f5

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_a

    :cond_1a
    const v0, 0x3d84c125

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_1b
    const/4 v1, 0x0

    goto :goto_6

    :cond_1c
    const v0, 0x3b7ac389

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, v8, LX/01GW;->A0F:LX/09GU;

    if-eqz v1, :cond_1d

    iget-object v0, v1, LX/09GU;->A05:Ljava/lang/CharSequence;

    :goto_9
    invoke-static {v10, v0, v6}, LX/0bLq;->A03(LX/1aPl;Ljava/lang/CharSequence;I)V

    goto :goto_7

    :cond_1d
    const/4 v0, 0x0

    goto :goto_9

    :cond_1e
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_1f
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_20
    :goto_a
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_21

    const/16 p2, 0x91

    new-instance v0, LX/1Nyg;

    move-object/from16 v23, v0

    move/from16 p0, v7

    move-object/from16 p4, v22

    move-object/from16 p5, v9

    invoke-direct/range {v23 .. v29}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_21
    return-void
.end method

.method public static final A02(LX/1aPl;LX/09GU;IZ)V
    .locals 27

    const v0, 0x24941989

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p2

    and-int/lit8 v0, p2, 0x6

    move-object/from16 v1, p1

    if-nez v0, :cond_12

    invoke-static {v13, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {v13, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v4, v6, 0x13

    const/16 v2, 0x12

    const/4 v0, 0x0

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v13, v6, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x395adefd

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    const/16 v20, 0x0

    if-eqz p1, :cond_2

    iget-object v2, v1, LX/09GU;->A09:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    :cond_2
    const-string v4, ""

    if-nez v20, :cond_3

    move-object/from16 v20, v4

    :cond_3
    if-eqz p1, :cond_4

    iget-object v2, v1, LX/09GU;->A08:Ljava/lang/CharSequence;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_5

    :cond_4
    move-object/from16 v26, v4

    if-eqz p1, :cond_6

    :cond_5
    iget-object v2, v1, LX/09GU;->A05:Ljava/lang/CharSequence;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_7

    :cond_6
    move-object/from16 v16, v4

    :cond_7
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v12

    if-gtz v12, :cond_c

    if-nez p3, :cond_c

    const v2, -0x5165b107

    invoke-interface {v13, v2}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v13, v0}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_b

    const v4, -0x5164d53e

    invoke-static {v13, v4}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide p0

    sget-wide p2, LX/0bLq;->A00:J

    move-object/from16 v25, v13

    invoke-static/range {v25 .. v30}, LX/04oV;->A3J(LX/1aPl;Ljava/lang/String;JJ)V

    :goto_2
    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_a

    const v4, -0x51601041

    invoke-static {v13, v4}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v23

    sget-wide v25, LX/0bLq;->A00:J

    const/16 v17, 0x3

    const/16 v19, 0x2

    const/16 v21, 0x186

    const v22, 0xeb72

    const/4 v14, 0x0

    const/16 v18, 0x5

    const/16 v20, 0xc00

    move-object v15, v14

    invoke-static/range {v13 .. v26}, LX/04oV;->A0t(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIIJJ)V

    :goto_3
    invoke-static {v2, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1a00ac1a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_9

    const/16 v2, 0x4e

    new-instance v0, LX/1Nxs;

    invoke-direct {v0, v1, v5, v2, v3}, LX/1Nxs;-><init>(Ljava/lang/Object;IIZ)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v4, -0x515beda7

    invoke-interface {v13, v4}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_b
    const v4, -0x5161ae27

    invoke-interface {v13, v4}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_c
    const v2, -0x516f0483

    invoke-interface {v13, v2}, LX/1aPl;->Hms(I)V

    sget-object v2, LX/04pw;->A04:LX/0cdo;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v13, v2}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v11

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v13, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v13

    check-cast v2, LX/04iO;

    iget-object v6, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v13, v2, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/04sO;->A00:LX/04sO;

    if-lez v12, :cond_10

    const v6, 0x40e24461

    invoke-interface {v13, v6}, LX/1aPl;->Hms(I)V

    invoke-virtual {v7, v4}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v18

    invoke-static {v13}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v22

    sget-wide v24, LX/0bLq;->A00:J

    sget-object v19, LX/04nN;->A02:LX/04nN;

    const v21, 0x30c00

    move-object/from16 v17, v13

    invoke-static/range {v17 .. v25}, LX/04oV;->A1y(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/String;IJJ)V

    :goto_5
    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p3, :cond_f

    const v6, 0x40e7c095

    invoke-interface {v13, v6}, LX/1aPl;->Hms(I)V

    if-lez v12, :cond_e

    const v6, 0x40e846c1

    invoke-interface {v13, v6}, LX/1aPl;->Hms(I)V

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v13, v4, v6}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    :goto_6
    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v13, v0}, LX/0bLq;->A00(LX/1aPl;I)V

    :goto_7
    invoke-static {v2, v0}, LX/0D6X;->A1R(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_e
    const v4, 0x40e994da

    invoke-interface {v13, v4}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_f
    const v4, 0x40ea2bfa

    invoke-interface {v13, v4}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_10
    const v6, 0x40e7537a

    invoke-interface {v13, v6}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_11
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_12
    move v6, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;Ljava/lang/CharSequence;I)V
    .locals 17

    const v0, -0x3d68a6d3

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v12, 0x2

    move-object/from16 v2, p1

    if-nez v0, :cond_a

    invoke-static {v6, v2, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p2

    :goto_0
    and-int/lit8 v0, v5, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v12}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x794b3c83

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-nez p1, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3fa88046

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_2

    const/16 v0, 0x56

    new-instance v3, LX/1NmA;

    invoke-direct {v3, v1, v0}, LX/1NmA;-><init>(II)V

    :goto_1
    check-cast v3, LX/1aXn;

    iput-object v3, v4, LX/04kY;->A06:LX/1aXn;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x38469af0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v3, LX/1Nsh;

    invoke-direct {v3, v2, v1, v12}, LX/1Nsh;-><init>(Ljava/lang/Object;II)V

    goto :goto_1

    :cond_5
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_6
    invoke-static {v9}, LX/03em;->A00(Ljava/lang/String;)I

    move-result v0

    const/4 v10, 0x3

    if-gt v0, v10, :cond_7

    invoke-static {v9, v3}, LX/03em;->A0G(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v4, 0x1

    :cond_7
    invoke-static {v6}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v16

    if-eqz v4, :cond_9

    sget-wide p1, LX/0bLq;->A01:J

    :goto_2
    const/16 v14, 0x186

    const v15, 0xeb72

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x7

    move-object v8, v7

    invoke-static/range {v6 .. v19}, LX/04oV;->A0t(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x883a93a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v0, 0x3

    new-instance v3, LX/1Nsh;

    invoke-direct {v3, v2, v1, v0}, LX/1Nsh;-><init>(Ljava/lang/Object;II)V

    goto :goto_1

    :cond_9
    sget-wide p1, LX/0bLq;->A00:J

    goto :goto_2

    :cond_a
    move v5, v1

    goto/16 :goto_0
.end method

.class public abstract LX/10Mw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/04oM;->A07()LX/04oO;

    move-result-object v0

    sput-object v0, LX/10Mw;->A00:LX/04oO;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/07Ee;FFF)LX/04nX;
    .locals 20

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7cee33d8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v12, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3cdfd5b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v0, p0

    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v7, p1

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_4

    :cond_2
    sget-object v6, LX/0vaJ;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    new-instance v4, LX/0vaJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0vaJ;->A00:LX/07Ee;

    const-wide/16 v1, 0x0

    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v3, v4, LX/0vaJ;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v1, 0x0

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v4, LX/0vaJ;->A02:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v4, LX/0vaJ;->A03:LX/1aYm;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v7, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v4, v1

    :cond_3
    check-cast v4, LX/0vaJ;

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/0vaJ;

    iget-object v1, v4, LX/0vaJ;->A03:LX/1aYm;

    const/4 v13, 0x7

    const/4 v6, 0x0

    move-object v8, v0

    move-object v9, v6

    move-object v10, v6

    move-object v11, v1

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    invoke-static {v0, v4, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_6

    :cond_5
    const/16 v2, 0x17

    new-instance v1, LX/0D8G;

    invoke-direct {v1, v5, v4, v6, v2}, LX/0D8G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v0, v1, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0V45;->A1X(LX/1aPl;LX/0RU1;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_8

    :cond_7
    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/01jV;->A00(Landroid/graphics/Typeface;)LX/01jX;

    move-result-object v8

    :goto_0
    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, LX/06Ld;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x6fee5aff

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_9
    invoke-static {v0}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v2

    invoke-static {v0, v8, v2}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_b

    :cond_a
    sget-wide v15, LX/04eQ;->A01:J

    move/from16 v1, p2

    invoke-interface {v2, v1}, LX/1aSo;->HrB(F)J

    move-result-wide v17

    invoke-static/range {p3 .. p3}, LX/04nS;->A0A(F)J

    move-result-wide v19

    move/from16 v1, p4

    invoke-interface {v2, v1}, LX/1aSo;->HrB(F)J

    move-result-wide p3

    const/high16 v1, 0x3f000000    # 0.5f

    new-instance v10, LX/03Is;

    invoke-direct {v10, v1, v12}, LX/03Is;-><init>(FI)V

    sget-object v1, LX/04nX;->A03:LX/04nX;

    sget-wide p1, LX/04eQ;->A0B:J

    new-instance v5, LX/04nX;

    move-object v7, v6

    move-object v11, v6

    move v13, v12

    move v14, v12

    invoke-direct/range {v5 .. v24}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v0, v5}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    check-cast v5, LX/04nX;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x479cba50

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    return-object v5

    :cond_d
    sget-object v8, LX/06Ld;->A01:LX/01jc;

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;I)V
    .locals 3

    const v0, 0x376bc969

    invoke-static {p0, v0, p1}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6b9cb96c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04pY;->A0J(LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/0V45;->A16(LX/1aPl;I)LX/0RsT;

    move-result-object v1

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x36

    invoke-static {p0, v2, v1, v0}, LX/0DSn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2b4ebede

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x23

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/instagram/barcelona/local/data/CityBadgeCard;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 43

    move-object/from16 v33, p1

    move-object/from16 v32, p3

    move/from16 v30, p7

    move/from16 v28, p6

    const/4 v6, 0x0

    const v0, -0x76ef040b

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v31, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_14

    invoke-static {v8, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_13

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_12

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_11

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, p5, 0x10

    if-eqz v3, :cond_10

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v4, v10, 0x2493

    const/16 v0, 0x2492

    const/16 v29, 0x1

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v5, :cond_4

    sget-object v33, LX/067b;->A00:LX/04fZ;

    :cond_4
    move/from16 v0, v28

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v28

    move/from16 v0, v30

    invoke-static {v0, v2}, LX/0252;->A1b(ZI)Z

    move-result v30

    move-object/from16 v0, v32

    invoke-static {v0, v3}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x418c9ed4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-boolean v0, v7, Lcom/instagram/barcelona/local/data/CityBadgeCard;->A06:Z

    if-eqz v0, :cond_f

    sget-object v27, LX/0vav;->A09:LX/0vav;

    :goto_5
    sget-object v3, LX/0C9m;->A00:LX/0C9m;

    const/high16 v2, 0x41100000    # 9.0f

    const v1, 0x412bd70a    # 10.74f

    const v0, 0x3d4ccccd    # 0.05f

    invoke-static {v8, v3, v2, v0, v1}, LX/10Mw;->A00(LX/1aPl;LX/07Ee;FFF)LX/04nX;

    move-result-object v26

    sget-object v2, LX/0Bdq;->A00:LX/0Bdq;

    const/high16 v3, 0x41800000    # 16.0f

    const v1, 0x4198cccd    # 19.1f

    const v0, -0x435c28f6    # -0.02f

    invoke-static {v8, v2, v3, v0, v1}, LX/10Mw;->A00(LX/1aPl;LX/07Ee;FFF)LX/04nX;

    move-result-object v25

    iget v1, v7, Lcom/instagram/barcelona/local/data/CityBadgeCard;->A00:I

    invoke-interface {v8, v1}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7

    :cond_6
    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object v0

    invoke-static {v0, v1}, LX/0V45;->A0u(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Ljava/lang/String;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v11, :cond_8

    invoke-static {}, LX/0V73;->A0r()Ljava/util/Locale;

    move-result-object v4

    invoke-interface {v8, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Ljava/util/Locale;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-wide v0, v7, Lcom/instagram/barcelona/local/data/CityBadgeCard;->A01:J

    invoke-static {v8, v4, v0, v1}, LX/0V73;->A1Y(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    if-nez v2, :cond_9

    move-object/from16 v2, v24

    if-ne v2, v11, :cond_a

    :cond_9
    const-string v2, "MMddyyyy"

    invoke-static {v4, v2}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-direct {v2, v9, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v2, v0, v1}, LX/0V69;->A0Y(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v0, v24

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v24, Ljava/lang/String;

    const v2, 0x7f130e35

    iget-object v1, v7, Lcom/instagram/barcelona/local/data/CityBadgeCard;->A05:Ljava/lang/String;

    iget-object v0, v7, Lcom/instagram/barcelona/local/data/CityBadgeCard;->A02:Lcom/instagram/barcelona/local/data/CityBadgeModel;

    move-object/from16 p5, v0

    iget-object v0, v0, Lcom/instagram/barcelona/local/data/CityBadgeModel;->A06:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v23, 0x3

    invoke-static {v8, v1, v0, v5, v2}, LX/0V45;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    const/high16 v2, 0x43520000    # 210.0f

    const v1, 0x438e8000    # 285.0f

    move-object/from16 v0, v33

    invoke-static {v0, v2, v1}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v2

    if-nez v32, :cond_e

    const v0, -0x7075c0ff

    invoke-static {v8, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v22

    invoke-interface {v8, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    if-ne v1, v11, :cond_c

    :cond_b
    const/16 v0, 0x22

    invoke-static {v8, v9, v0}, LX/0V45;->A1H(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v1

    :cond_c
    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v8, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v9

    :goto_6
    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v2, LX/10Mw;->A00:LX/04oO;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_d

    const/16 v0, 0x15

    invoke-static {v8, v0}, LX/0V45;->A16(LX/1aPl;I)LX/0RsT;

    move-result-object v0

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v0}, LX/0K83;->A07(LX/067b;LX/0glW;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-static {v0, v2}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v12

    move-object/from16 v0, v27

    iget-wide v0, v0, LX/0vav;->A03:J

    const/16 v35, 0x0

    sget-object v17, LX/04fR;->A00:LX/0glW;

    move-object/from16 v11, v17

    invoke-static {v12, v11, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v12

    move-object/from16 v0, v27

    iget-wide v0, v0, LX/0vav;->A07:J

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v13, 0x13

    new-instance v11, LX/0RK3;

    invoke-direct {v11, v0, v1, v13}, LX/0RK3;-><init>(JI)V

    invoke-static {v12, v11}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v11

    sget-wide v0, LX/04eQ;->A01:J

    const v12, 0x3e19999a    # 0.15f

    const/16 v16, 0x0

    invoke-static {v12, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-static {v11, v2, v0, v1}, LX/03Rn;->A06(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    const/high16 v21, 0x41400000    # 12.0f

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v3}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v3

    sget-wide v0, LX/04eQ;->A0C:J

    move-object/from16 v2, v17

    invoke-static {v3, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v12

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v3

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v8, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_15

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const v0, -0x70740e45

    invoke-static {v8, v0, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v9

    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object/from16 v22, v0

    goto/16 :goto_6

    :cond_f
    sget-object v27, LX/0vav;->A0A:LX/0vav;

    goto/16 :goto_5

    :cond_10
    move/from16 v0, v31

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v32

    invoke-static {v8, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_11
    move/from16 v0, v31

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v30

    invoke-static {v8, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_12
    move/from16 v0, v31

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v28

    invoke-static {v8, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit8 v0, v31, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v33

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_14
    move/from16 v10, v31

    goto/16 :goto_0

    :cond_15
    invoke-static {v8, v9, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v3, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v3

    invoke-static {v8, v2, v3, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/04pY;->A02:LX/04pZ;

    const/high16 v1, 0x42860000    # 67.0f

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v12

    move-object/from16 v0, v27

    iget-wide v0, v0, LX/0vav;->A06:J

    move-object/from16 v11, v17

    invoke-static {v12, v11, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v6}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    const/high16 v11, 0x41200000    # 10.0f

    const/high16 v1, 0x41500000    # 13.0f

    const/high16 v0, 0x41300000    # 11.0f

    move-object/from16 v13, v22

    move/from16 v12, v16

    invoke-static {v13, v11, v1, v0, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    sget-object v1, LX/04qQ;->A07:LX/0Mxm;

    sget-object v17, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v0, v17

    invoke-static {v1, v8, v0, v6}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v8, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v9, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v12, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v1, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v20

    invoke-static {v8, v2, v1, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v19

    invoke-static {v8, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v11, LX/04qQ;->A04:LX/0gw0;

    sget-object v1, LX/04pw;->A05:LX/0cdo;

    const/4 v0, 0x6

    invoke-static {v11, v8, v1, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    move-object/from16 v1, v18

    invoke-static {v8, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v8, v9, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v12, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v11, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v20

    move/from16 v1, v16

    invoke-static {v8, v2, v11, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v11, v19

    invoke-static {v8, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, p5

    iget-object v12, v1, Lcom/instagram/barcelona/local/data/CityBadgeModel;->A02:Ljava/lang/String;

    sget-object v37, LX/0008;->A0N:Ljava/lang/Integer;

    move-object/from16 v1, v27

    iget-object v11, v1, LX/0vav;->A08:LX/0oKa;

    invoke-static {v10}, LX/0TU7;->A0I(I)I

    move-result v1

    or-int/lit16 v1, v1, 0x1b0

    const/16 p1, 0x3a8

    const-string v39, ""

    move-object/from16 v34, v8

    move-object/from16 v36, v11

    move-object/from16 v38, v12

    move-object/from16 v40, v35

    move-object/from16 v41, v35

    move/from16 v42, v6

    move/from16 p0, v1

    move/from16 p2, v28

    move/from16 p3, v6

    invoke-static/range {v34 .. v46}, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt;->A02(LX/1aPl;LX/067b;LX/0oKa;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iget-object v10, v7, Lcom/instagram/barcelona/local/data/CityBadgeCard;->A04:Ljava/lang/String;

    move-object/from16 v1, v27

    invoke-static {v8, v1, v10, v6}, LX/10Mw;->A05(LX/1aPl;LX/0vav;Ljava/lang/String;I)V

    move/from16 v1, v29

    invoke-static {v9, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v22 .. v22}, LX/04sL;->A0W(LX/067b;)LX/067b;

    move-result-object v10

    move/from16 v11, v21

    move-object/from16 v1, v17

    invoke-static {v8, v1, v11, v0}, LX/0V9V;->A0U(LX/1aPl;LX/0cdn;FI)LX/0FaH;

    move-result-object v12

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v8, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v8, v9, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v12, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v1, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v20

    invoke-static {v8, v2, v1, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v19

    invoke-static {v8, v10, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, 0x7f130e38

    invoke-static {v8, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    new-instance v3, LX/1Oqh;

    move/from16 v2, v23

    move-object/from16 v1, v25

    invoke-direct {v3, v1, v7, v5, v2}, LX/1Oqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v1, 0x4b2c4eb4    # 1.129234E7f

    invoke-static {v8, v3, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/16 v3, 0x180

    move-object/from16 v1, v26

    invoke-static {v8, v1, v10, v2, v3}, LX/10Mw;->A04(LX/1aPl;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    const v1, 0x7f130e37

    invoke-static {v8, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    new-instance v5, LX/1Oqe;

    move-object/from16 v2, v24

    move-object/from16 v1, v25

    invoke-direct {v5, v2, v1, v0}, LX/1Oqe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0x44d7d415

    invoke-static {v8, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-static {v8, v0, v10, v1, v3}, LX/10Mw;->A04(LX/1aPl;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    iget-object v5, v7, Lcom/instagram/barcelona/local/data/CityBadgeCard;->A03:Ljava/lang/String;

    if-nez v32, :cond_19

    if-nez v5, :cond_19

    if-nez v30, :cond_19

    const v0, 0x6d92e33b

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    :goto_7
    invoke-static {v9, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x54fad51d

    invoke-static {v8, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x2efa030e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    move-object/from16 v0, p5

    iget-object v2, v0, Lcom/instagram/barcelona/local/data/CityBadgeModel;->A07:Ljava/lang/String;

    if-nez v2, :cond_18

    iget-object v1, v0, Lcom/instagram/barcelona/local/data/CityBadgeModel;->A06:Ljava/lang/String;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x3487498e

    :goto_8
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    invoke-static {v9, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-static {v8, v0, v1}, LX/04oV;->A2R(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    move/from16 v0, v29

    invoke-static {v9, v0}, LX/0V95;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x1194e76

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_9

    :cond_18
    const v1, 0x7f130e34

    iget-object v0, v0, Lcom/instagram/barcelona/local/data/CityBadgeModel;->A06:Ljava/lang/String;

    invoke-static {v8, v0, v2, v1}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x67ab4b8b

    goto :goto_8

    :cond_19
    const v0, 0x6d8767ec

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130e33

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1Obf;

    move-object v10, v1

    move-object/from16 v11, v25

    move-object v12, v4

    move-object/from16 v13, v32

    move-object v14, v5

    move v15, v6

    invoke-direct/range {v10 .. v15}, LX/1Obf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0xd8bf60f

    invoke-static {v8, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-static {v8, v0, v2, v1, v3}, LX/10Mw;->A04(LX/1aPl;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_7

    :cond_1a
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_1b
    :goto_9
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 p5, 0x4

    new-instance v0, LX/1Nxg;

    move-object/from16 v42, v0

    move-object/from16 p0, v32

    move-object/from16 p1, v7

    move-object/from16 p2, v33

    move/from16 p3, v31

    move/from16 p6, v28

    move/from16 p7, v30

    invoke-direct/range {v42 .. v50}, LX/1Nxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void
.end method

.method public static final A03(LX/1aPl;LX/04nX;Ljava/lang/String;Ljava/util/Locale;Lkotlin/jvm/functions/Function1;I)V
    .locals 21

    const v0, 0x25e54174

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_c

    invoke-static {v15, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v2, p4

    if-nez v0, :cond_0

    invoke-static {v15, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v5, p1

    if-nez v0, :cond_1

    invoke-static {v15, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v3, p3

    if-nez v0, :cond_2

    invoke-static {v15, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v7, v9, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x0

    invoke-static {v7, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2fbb3b7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v8, v15}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/056b;

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    const/4 v0, 0x0

    if-ne v7, v8, :cond_4

    const/16 v7, 0xc

    invoke-static {v15, v11, v7}, LX/0SI9;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SI9;

    move-result-object v7

    :cond_4
    invoke-static {v15, v7, v11}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x7f130e33

    invoke-static {v15, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    sget-wide v13, LX/04eQ;->A01:J

    invoke-static {v13, v14}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v17

    const/4 v10, 0x1

    const/4 v7, 0x7

    new-instance v14, LX/090V;

    invoke-direct {v14, v0, v10, v6, v7}, LX/090V;-><init>(Ljava/lang/Boolean;III)V

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0, v11}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v11

    invoke-interface {v15, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_5

    if-ne v0, v8, :cond_6

    :cond_5
    const/16 v0, 0x21

    invoke-static {v15, v12, v0}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v0

    :cond_6
    invoke-static {v11, v0, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v16

    invoke-static {v9}, LX/0D9D;->A12(I)Z

    move-result v11

    invoke-static {v9}, LX/0V88;->A1K(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_7

    if-ne v0, v8, :cond_8

    :cond_7
    new-instance v0, LX/1Lmc;

    invoke-direct {v0, v3, v2, v7}, LX/1Lmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v8, LX/1Orz;

    invoke-direct {v8, v4, v5, v10}, LX/1Orz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v7, -0x380515e9

    invoke-static {v15, v8, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    and-int/lit8 v8, v9, 0xe

    const/high16 v7, 0x30180000

    invoke-static {v8, v7, v9}, LX/0V87;->A07(III)I

    move-result p2

    const p3, 0x36000

    const/16 p4, 0x3d98

    const/16 p1, 0x2

    move/from16 p5, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    invoke-static/range {v14 .. v26}, LX/090h;->A0B(LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4b18efc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_a

    const/4 v13, 0x3

    new-instance v0, LX/1Ntc;

    move-object v7, v0

    move-object v8, v2

    move-object v9, v5

    move-object v10, v3

    move-object v11, v4

    move v12, v1

    invoke-direct/range {v7 .. v13}, LX/1Ntc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v6, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_c
    move v9, v1

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V
    .locals 15

    const v0, -0x517de0af

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_3

    invoke-static {p0, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p1

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 p0, p3

    if-nez v0, :cond_1

    invoke-static {v9, p0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    invoke-static {v6}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v9, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3e8cbb50

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v9}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v9

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v6, v2

    goto :goto_0

    :cond_4
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    invoke-static {v9, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v8, v5, v4, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/03RH;->A00:LX/03RH;

    and-int/lit8 v12, v6, 0xe

    invoke-static {v6}, LX/0TU7;->A08(I)I

    move-result v0

    or-int/lit8 v13, v0, 0x6

    const v14, 0xbbfe

    invoke-static/range {v9 .. v14}, LX/04oV;->A2W(LX/1aPl;LX/04nX;Ljava/lang/String;III)V

    shr-int/lit8 v0, v6, 0x3

    invoke-static {v3, v1, v9, p0, v0}, LX/0V98;->A1J(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4bc5c943

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p4, 0xc

    new-instance v14, LX/1Nxu;

    move/from16 p3, v2

    invoke-direct/range {v14 .. v19}, LX/1Nxu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void
.end method

.method public static final A05(LX/1aPl;LX/0vav;Ljava/lang/String;I)V
    .locals 29

    const v0, -0xdf28a71

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v12

    :goto_0
    and-int/lit8 v0, v12, 0x30

    move-object/from16 v5, p1

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3f11cf05

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v13, 0x42200000    # 40.0f

    const/high16 v0, 0x42240000    # 41.0f

    invoke-static {v3, v13, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v6, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v2, v12

    goto :goto_0

    :cond_3
    invoke-static {v6, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v9, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v6, v7, v9, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    invoke-static {v3, v13}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v13

    iget-wide v0, v5, LX/0vav;->A00:J

    sget-object v7, LX/04oM;->A00:LX/04oO;

    invoke-static {v13, v7, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v13

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/16 v0, 0x14

    invoke-static {v6, v0}, LX/0V45;->A16(LX/1aPl;I)LX/0RsT;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0g2G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0g2G;->A00:LX/0glW;

    iput-object v1, v0, LX/0g2G;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v0}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v6, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v6, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v0, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v6, v8, v0, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v6, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {p3 .. p3}, LX/0V88;->A0g(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v22

    sget-object v21, LX/12zg;->A00:LX/12zg;

    const/16 v27, 0x30

    const/16 v28, 0x3fc

    const/16 v19, 0x0

    const-wide/16 p0, 0x0

    move-object/from16 v20, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move/from16 p2, v4

    move-object/from16 v18, v6

    invoke-static/range {v18 .. v31}, LX/0ygg;->A01(LX/1aPl;LX/067b;LX/0qPH;LX/1aDm;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJZ)V

    const/4 v13, 0x1

    invoke-static {v2, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v1, 0x41b00000    # 22.0f

    const/high16 v0, 0x41b80000    # 23.0f

    invoke-static {v3, v1, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0P(LX/067b;)LX/067b;

    move-result-object v15

    iget-wide v0, v5, LX/0vav;->A05:J

    invoke-static {v15, v7, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v6, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v6, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v0, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v6, v8, v0, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v6, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f080cc9

    invoke-static {v6, v0, v4, v4}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v7

    iget-wide v0, v5, LX/0vav;->A04:J

    const/high16 v4, 0x41380000    # 11.5f

    invoke-static {v3, v4}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v6, v3, v7, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v2, v13}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x50b9d495

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_7

    const/4 v1, 0x6

    move-object/from16 v0, p3

    invoke-static {v2, v5, v0, v12, v1}, LX/1Nxt;->A01(LX/04kY;Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_7
    return-void
.end method

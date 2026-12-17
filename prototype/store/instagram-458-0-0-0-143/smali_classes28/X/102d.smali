.class public abstract LX/102d;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02bR;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v1, 0x0

    const v0, 0x45839000    # 4210.0f

    new-instance v2, LX/0fNN;

    invoke-direct {v2, v1, v1, v0}, LX/0fNN;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    const v0, 0x45e9c000    # 7480.0f

    new-instance v3, LX/0fNN;

    invoke-direct {v3, v1, v1, v0}, LX/0fNN;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    const v0, 0x45bf4000    # 6120.0f

    new-instance v4, LX/0fNN;

    invoke-direct {v4, v1, v1, v0}, LX/0fNN;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    const v0, 0x463ac800    # 11954.0f

    new-instance v5, LX/0fNN;

    invoke-direct {v5, v1, v1, v0}, LX/0fNN;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    const v0, 0x461a3800    # 9870.0f

    new-instance v6, LX/0fNN;

    invoke-direct {v6, v1, v1, v0}, LX/0fNN;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    const v0, 0x466e2000    # 15240.0f

    new-instance v7, LX/0fNN;

    invoke-direct {v7, v1, v1, v0}, LX/0fNN;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    const v0, 0x468f7400    # 18362.0f

    new-instance v8, LX/0fNN;

    invoke-direct {v8, v1, v1, v0}, LX/0fNN;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    filled-new-array/range {v2 .. v8}, [LX/0fNN;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    sput-object v0, LX/102d;->A00:LX/02bR;

    return-void
.end method

.method public static final A00(LX/1aPl;I)V
    .locals 30

    const v1, 0x434a4fb

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    const/4 v12, 0x1

    const/4 v8, 0x0

    invoke-static/range {p1 .. p1}, LX/0020;->A1O(I)Z

    move-result v2

    move/from16 v1, p1

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x1c3bc3c2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v6

    const/4 v1, 0x0

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0, v2, v8, v12}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v5

    sget-object v4, LX/04pw;->A02:LX/0cdn;

    const/4 v2, 0x6

    invoke-static {v6, v0, v4, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v0

    check-cast v11, LX/04iO;

    iget-object v4, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v11, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v7, v6, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v4, "Default \u2014 the line, its grid rules and an axis-label legend"

    invoke-static {v0, v4, v2}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v0, v1, v2}, LX/102d;->A02(LX/1aPl;LX/0vhv;I)V

    const-string v4, "X-axis labels of unequal widths \u2014 the middle label stays centred"

    invoke-static {v0, v4, v2}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v4, LX/102d;->A00:LX/02bR;

    invoke-static {v0}, LX/0yii;->A00(LX/1aPl;)J

    move-result-wide v28

    const-string v6, "20K"

    const-string v5, "10K"

    const-string v9, "0"

    invoke-static {v6, v5, v9}, LX/0V9V;->A14(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02bR;

    move-result-object v21

    const-string v7, "Sep 8"

    const-string v6, "15"

    const-string v5, "September 1"

    invoke-static {v5, v7, v6}, LX/0V9V;->A14(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02bR;

    move-result-object v22

    const/16 v27, 0x19d4

    const v23, 0x469c4000    # 20000.0f

    const/16 v24, 0x0

    const/4 v10, 0x0

    const v25, 0x30030036

    const-string v18, "This week"

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v19, v1

    move/from16 v26, v2

    move/from16 p0, v8

    move-object/from16 v20, v4

    move-object v14, v1

    move-object v13, v0

    invoke-static/range {v13 .. v30}, LX/10db;->A07(LX/1aPl;LX/067b;LX/0nIA;LX/0p11;LX/0vhv;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;FFIIIJZ)V

    const-string v5, "Selected point mid-plot \u2014 the tooltip centres on the datum"

    invoke-static {v0, v5, v2}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const-string v13, "11,954"

    const-string v6, "Thu 12 Mar"

    const/4 v7, 0x3

    new-instance v5, LX/0vhv;

    invoke-direct {v5, v7, v13, v6}, LX/0vhv;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v5, v2}, LX/102d;->A02(LX/1aPl;LX/0vhv;I)V

    const-string v5, "Selected point at a low value"

    invoke-static {v0, v5, v2}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const-string v14, "6,120"

    const-string v13, "Wed 11 Mar"

    const/4 v7, 0x2

    new-instance v5, LX/0vhv;

    invoke-direct {v5, v7, v14, v13}, LX/0vhv;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v5, v2}, LX/102d;->A02(LX/1aPl;LX/0vhv;I)V

    const-string v5, "Selected point at the leading edge \u2014 the card clamps, the arrow does not"

    invoke-static {v0, v5, v2}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const-string v13, "4,210"

    const-string v7, "Mon 9 Mar"

    new-instance v5, LX/0vhv;

    invoke-direct {v5, v8, v13, v7}, LX/0vhv;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v5, v2}, LX/102d;->A02(LX/1aPl;LX/0vhv;I)V

    const-string v5, "Selected point at the trailing edge \u2014 the card clamps, the arrow does not"

    invoke-static {v0, v5, v2}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v4, v8}, LX/0E6d;->A00(Ljava/util/List;I)I

    move-result v13

    const-string v7, "18,362"

    const-string v5, "Sun 15 Mar"

    new-instance v4, LX/0vhv;

    invoke-direct {v4, v13, v7, v5}, LX/0vhv;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v4, v8}, LX/102d;->A02(LX/1aPl;LX/0vhv;I)V

    const-string v4, "Selected point \u2014 long text truncates to one line"

    invoke-static {v0, v4, v2}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const-string v13, "11,954 accounts reached across Reels, Stories, Feed and Live"

    const-string v5, "Thu 12 Mar, compared with the same day in the previous week"

    const/4 v7, 0x3

    new-instance v4, LX/0vhv;

    invoke-direct {v4, v7, v13, v5}, LX/0vhv;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v4, v2}, LX/102d;->A02(LX/1aPl;LX/0vhv;I)V

    const-string v4, "Indicator without tooltip"

    invoke-static {v0, v4, v2}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/4 v5, 0x5

    new-instance v4, LX/0vhv;

    invoke-direct {v4, v5, v1, v1}, LX/0vhv;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v4, v2}, LX/102d;->A02(LX/1aPl;LX/0vhv;I)V

    const-string v4, "Selected point \u2014 sub-label only"

    invoke-static {v0, v4, v2}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/4 v4, 0x2

    new-instance v5, LX/0vhv;

    invoke-direct {v5, v7, v1, v6}, LX/0vhv;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v5, v2}, LX/102d;->A02(LX/1aPl;LX/0vhv;I)V

    const-string v5, "Area-filled sparkline"

    invoke-static {v0, v5, v2}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/high16 v5, 0x41200000    # 10.0f

    new-instance v15, LX/0fNN;

    invoke-direct {v15, v1, v1, v5}, LX/0fNN;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    const/high16 v5, 0x41600000    # 14.0f

    new-instance v14, LX/0fNN;

    invoke-direct {v14, v1, v1, v5}, LX/0fNN;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    const/high16 v5, 0x41000000    # 8.0f

    new-instance v13, LX/0fNN;

    invoke-direct {v13, v1, v1, v5}, LX/0fNN;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    const/high16 v5, 0x41a00000    # 20.0f

    new-instance v7, LX/0fNN;

    invoke-direct {v7, v1, v1, v5}, LX/0fNN;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    new-instance v6, LX/0fNN;

    invoke-direct {v6, v1, v1, v3}, LX/0fNN;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    const/high16 v5, 0x41b00000    # 22.0f

    new-instance v3, LX/0fNN;

    invoke-direct {v3, v1, v1, v5}, LX/0fNN;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    filled-new-array/range {v15 .. v20}, [LX/0fNN;

    move-result-object v3

    invoke-static {v3}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v20

    invoke-static {v0}, LX/0yii;->A00(LX/1aPl;)J

    move-result-wide v28

    const-string v6, "Sep 1"

    const-string v3, "Sep 30"

    filled-new-array {v6, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v6

    new-instance v3, LX/0kYT;

    invoke-direct {v3, v6}, LX/0kYT;-><init>(LX/02bQ;)V

    const/16 v27, 0x1f34

    const v25, 0xd80036

    move-object v13, v0

    move-object v14, v1

    move-object v15, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move/from16 v23, v5

    move/from16 v26, v8

    move/from16 p0, v12

    invoke-static/range {v13 .. v30}, LX/10db;->A07(LX/1aPl;LX/067b;LX/0nIA;LX/0p11;LX/0vhv;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;FFIIIJZ)V

    const-string v3, "Comparison with legend"

    invoke-static {v0, v3, v2}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 v18, 0x7

    move-object v15, v1

    move/from16 v17, v8

    invoke-static/range {v13 .. v18}, LX/102d;->A03(LX/1aPl;LX/0vhv;Ljava/lang/String;LX/02bQ;II)V

    const-string v3, "Comparison with selected point"

    invoke-static {v0, v3, v2}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const-string v6, "810"

    const-string v5, "Day 3"

    new-instance v3, LX/0vhv;

    invoke-direct {v3, v4, v6, v5}, LX/0vhv;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0x180

    const/16 v18, 0x3

    move-object v14, v3

    invoke-static/range {v13 .. v18}, LX/102d;->A03(LX/1aPl;LX/0vhv;Ljava/lang/String;LX/02bQ;II)V

    const-string v3, "Single comparison point \u2014 key and row, no line"

    invoke-static {v0, v3, v2}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/high16 v3, 0x43960000    # 300.0f

    new-instance v7, LX/0veu;

    invoke-direct {v7, v1, v3}, LX/0veu;-><init>(Ljava/lang/String;F)V

    filled-new-array {v7}, [LX/0veu;

    move-result-object v7

    invoke-static {v7}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v16

    const-string v14, "400"

    const-string v13, "Day 1"

    new-instance v7, LX/0vhv;

    invoke-direct {v7, v8, v14, v13}, LX/0vhv;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0x186

    move-object v13, v0

    move-object v14, v7

    move/from16 v18, v4

    invoke-static/range {v13 .. v18}, LX/102d;->A03(LX/1aPl;LX/0vhv;Ljava/lang/String;LX/02bQ;II)V

    const-string v7, "Blank comparison label \u2014 primary tooltip only"

    invoke-static {v0, v7, v2}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    new-instance v7, LX/0vhv;

    invoke-direct {v7, v4, v6, v5}, LX/0vhv;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0x1b0

    const-string v15, "   "

    move-object v14, v7

    move-object/from16 v16, v1

    move/from16 v18, v12

    invoke-static/range {v13 .. v18}, LX/102d;->A03(LX/1aPl;LX/0vhv;Ljava/lang/String;LX/02bQ;II)V

    const-string v4, "Locale fallback \u2014 empty configuration, French resources"

    invoke-static {v0, v4, v2}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v0, v8}, LX/102d;->A01(LX/1aPl;I)V

    const-string v4, "Minimum value \u2014 scale starts above zero"

    invoke-static {v0, v4, v2}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/high16 v4, 0x43c80000    # 400.0f

    new-instance v13, LX/0fNN;

    invoke-direct {v13, v1, v1, v4}, LX/0fNN;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    const/high16 v4, 0x441b0000    # 620.0f

    new-instance v7, LX/0fNN;

    invoke-direct {v7, v1, v1, v4}, LX/0fNN;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    const v4, 0x444a8000    # 810.0f

    new-instance v6, LX/0fNN;

    invoke-direct {v6, v1, v1, v4}, LX/0fNN;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    const/high16 v5, 0x44610000    # 900.0f

    new-instance v4, LX/0fNN;

    invoke-direct {v4, v1, v1, v5}, LX/0fNN;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    filled-new-array {v13, v7, v6, v4}, [LX/0fNN;

    move-result-object v4

    invoke-static {v4}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v20

    invoke-static {v0}, LX/0yii;->A00(LX/1aPl;)J

    move-result-wide v28

    const-string v6, "650"

    const-string v5, "300"

    const-string v4, "1K"

    invoke-static {v4, v6, v5}, LX/0V9V;->A14(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02bR;

    move-result-object v21

    const/16 v27, 0x1fc4

    const/high16 v23, 0x447a0000    # 1000.0f

    const v25, 0x36036

    move-object v13, v0

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move/from16 v24, v3

    move/from16 p0, v8

    invoke-static/range {v13 .. v30}, LX/10db;->A07(LX/1aPl;LX/067b;LX/0nIA;LX/0p11;LX/0vhv;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;FFIIIJZ)V

    const-string v3, "No data"

    invoke-static {v0, v3, v2}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v20, LX/02bT;->A01:LX/02bT;

    invoke-static {v0}, LX/0yii;->A00(LX/1aPl;)J

    move-result-wide v28

    const-string v4, "24"

    const-string v3, "12"

    invoke-static {v4, v3, v9}, LX/0V9V;->A14(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02bR;

    move-result-object v21

    const-string v7, "Oct 1"

    const-string v6, "Oct 3"

    const-string v5, "Oct 5"

    invoke-static {v7, v6, v5}, LX/0V9V;->A14(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02bR;

    move-result-object v22

    const/16 v27, 0x1dd4

    const/high16 v23, 0x41c00000    # 24.0f

    const/16 v24, 0x0

    const v25, 0x30030036

    invoke-static/range {v13 .. v30}, LX/10db;->A07(LX/1aPl;LX/067b;LX/0nIA;LX/0p11;LX/0vhv;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;FFIIIJZ)V

    const-string v1, "No data \u2014 legend renders as usual"

    invoke-static {v0, v1, v2}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0yii;->A00(LX/1aPl;)J

    move-result-wide v28

    invoke-static {v4, v3, v9}, LX/0V9V;->A14(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02bR;

    move-result-object v21

    const/high16 v1, 0x41200000    # 10.0f

    new-instance v9, LX/0veu;

    invoke-direct {v9, v10, v1}, LX/0veu;-><init>(Ljava/lang/String;F)V

    const/high16 v1, 0x41600000    # 14.0f

    new-instance v4, LX/0veu;

    invoke-direct {v4, v10, v1}, LX/0veu;-><init>(Ljava/lang/String;F)V

    const/high16 v3, 0x41400000    # 12.0f

    new-instance v1, LX/0veu;

    invoke-direct {v1, v10, v3}, LX/0veu;-><init>(Ljava/lang/String;F)V

    filled-new-array {v9, v4, v1}, [LX/0veu;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v4

    const-string v3, "Your typical reel"

    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0p11;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0p11;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0p11;->A01:LX/02bQ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v6, v5}, LX/0V9V;->A14(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02bR;

    move-result-object v22

    const/16 v27, 0x18d4

    const v25, 0x36030036

    const-string v18, "This reel"

    move-object/from16 v16, v1

    move/from16 v26, v2

    invoke-static/range {v13 .. v30}, LX/10db;->A07(LX/1aPl;LX/067b;LX/0nIA;LX/0p11;LX/0vhv;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;FFIIIJZ)V

    invoke-static {v11, v12}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x6097630a

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_2
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_3
    :goto_0
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v1, 0x5d

    move/from16 v0, p1

    invoke-static {v2, v0, v1}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_4
    return-void
.end method

.method public static final A01(LX/1aPl;I)V
    .locals 7

    const v0, 0x2f4618c9

    invoke-static {p0, v0, p1}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6e5c2bf2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v5, LX/04lG;->A01:LX/06Jm;

    invoke-static {p0, v5}, LX/0T83;->A0O(LX/1aPl;LX/06Jj;)Landroid/content/Context;

    move-result-object v6

    sget-object v4, LX/04lG;->A00:LX/06Jm;

    invoke-interface {p0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    invoke-interface {p0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    :cond_1
    new-instance v3, Landroid/content/res/Configuration;

    invoke-direct {v3, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    sget-object v0, Ljava/util/Locale;->FRENCH:Ljava/util/Locale;

    invoke-virtual {v3, v0}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    invoke-interface {p0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Landroid/content/res/Configuration;

    invoke-static {p0, v6, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {p0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {p0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1, v3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-static {}, Landroid/os/LocaleList;->getEmptyLocaleList()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/res/Configuration;->setLocales(Landroid/os/LocaleList;)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0V45;->A1a(LX/06Jm;LX/04lM;Ljava/lang/Object;)[LX/04lM;

    move-result-object v1

    sget-object v0, LX/0ulq;->A02:LX/1aXn;

    invoke-static {p0, v0, v1}, LX/04lU;->A03(LX/1aPl;LX/1aXn;[LX/04lM;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x727d1a83

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x5e

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0vhv;I)V
    .locals 21

    const v0, -0x1c577296

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p2

    and-int/lit8 v0, p2, 0x6

    move-object/from16 v10, p1

    if-nez v0, :cond_4

    invoke-static {v6, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p2, v0

    :goto_0
    invoke-static {v5}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6db5cd1d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v13, LX/102d;->A00:LX/02bR;

    const-string v3, "10K"

    const-string v2, "0"

    const-string v0, "20K"

    invoke-static {v0, v3, v2}, LX/0V9V;->A14(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02bR;

    move-result-object v14

    const-string v4, "Fri"

    const-string v3, "Sun"

    const-string v2, "Mon"

    const-string v0, "Wed"

    filled-new-array {v2, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    new-instance v8, LX/0kYT;

    invoke-direct {v8, v0}, LX/0kYT;-><init>(LX/02bQ;)V

    shl-int/lit8 v0, v5, 0x3

    and-int/lit8 v19, v0, 0x70

    const/16 v20, 0x179c

    const v16, 0x469c4000    # 20000.0f

    const/4 v7, 0x0

    const-wide/16 p0, 0x0

    const/16 v17, 0x0

    const/16 p2, 0x0

    const v18, 0x1b0036

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v15, v7

    invoke-static/range {v6 .. v23}, LX/10db;->A07(LX/1aPl;LX/067b;LX/0nIA;LX/0p11;LX/0vhv;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;FFIIIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2ec39743

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v0, 0x2e

    invoke-static {v2, v10, v1, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v5, v1

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/0vhv;Ljava/lang/String;LX/02bQ;II)V
    .locals 26

    move-object/from16 v15, p1

    move-object/from16 v3, p3

    move-object/from16 v0, p2

    const v1, 0x13b9d22e

    move-object/from16 v2, p0

    invoke-interface {v2, v1}, LX/1aPl;->Hmu(I)V

    move/from16 p3, p5

    and-int/lit8 v7, p5, 0x1

    move/from16 v1, p4

    if-eqz v7, :cond_b

    or-int/lit8 v8, p4, 0x6

    :goto_0
    and-int/lit8 v13, p5, 0x2

    if-eqz v13, :cond_a

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v12, p5, 0x4

    if-eqz v12, :cond_9

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v6, v8, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v10, 0x1

    invoke-static {v6, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v2, v8, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v16, 0x3

    if-eqz v7, :cond_2

    const/high16 v4, 0x43960000    # 300.0f

    const-string v3, "300"

    new-instance v11, LX/0veu;

    invoke-direct {v11, v3, v4}, LX/0veu;-><init>(Ljava/lang/String;F)V

    const/high16 v4, 0x43e10000    # 450.0f

    const-string v3, "450"

    new-instance v9, LX/0veu;

    invoke-direct {v9, v3, v4}, LX/0veu;-><init>(Ljava/lang/String;F)V

    const/high16 v4, 0x44020000    # 520.0f

    const-string v3, "520"

    new-instance v7, LX/0veu;

    invoke-direct {v7, v3, v4}, LX/0veu;-><init>(Ljava/lang/String;F)V

    const/high16 v6, 0x440c0000    # 560.0f

    const-string v4, "560"

    new-instance v3, LX/0veu;

    invoke-direct {v3, v4, v6}, LX/0veu;-><init>(Ljava/lang/String;F)V

    filled-new-array {v11, v9, v7, v3}, [LX/0veu;

    move-result-object v3

    invoke-static {v3}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v3

    :cond_2
    if-eqz v13, :cond_3

    const-string v0, "Your typical reel"

    :cond_3
    if-eqz v12, :cond_4

    const/4 v15, 0x0

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, 0x282b3c4b

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_5
    const/high16 v6, 0x43c80000    # 400.0f

    const-string v4, "400"

    const-string v9, "Day 1"

    new-instance v14, LX/0fNN;

    invoke-direct {v14, v4, v9, v6}, LX/0fNN;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    const-string v7, "620"

    const-string v6, "Day 2"

    const/high16 v4, 0x441b0000    # 620.0f

    new-instance v13, LX/0fNN;

    invoke-direct {v13, v7, v6, v4}, LX/0fNN;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    const-string v7, "810"

    const-string v6, "Day 3"

    const v4, 0x444a8000    # 810.0f

    new-instance v12, LX/0fNN;

    invoke-direct {v12, v7, v6, v4}, LX/0fNN;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    const/high16 v11, 0x44610000    # 900.0f

    const-string v6, "900"

    const-string v7, "Day 4"

    new-instance v4, LX/0fNN;

    invoke-direct {v4, v6, v7, v11}, LX/0fNN;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    filled-new-array {v14, v13, v12, v4}, [LX/0fNN;

    move-result-object v4

    invoke-static {v4}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v18

    invoke-static {v2}, LX/0yii;->A00(LX/1aPl;)J

    move-result-wide p0

    const-string v11, "500"

    const-string v6, "0"

    const-string v4, "1K"

    invoke-static {v4, v11, v6}, LX/0V9V;->A14(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02bR;

    move-result-object v19

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0p11;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0p11;->A00:Ljava/lang/String;

    iput-object v3, v4, LX/0p11;->A01:LX/02bQ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v9, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v20

    shr-int v8, v8, v16

    and-int/lit8 v6, v8, 0x70

    or-int/lit8 v24, v6, 0x6

    const/16 v25, 0x10d4

    const/high16 v21, 0x447a0000    # 1000.0f

    const/4 v12, 0x0

    const/16 v22, 0x0

    const-string v16, "This reel"

    const v23, 0x30030036

    move-object v13, v12

    move-object/from16 v17, v12

    move/from16 p2, v5

    move-object v14, v4

    move-object v11, v2

    invoke-static/range {v11 .. v28}, LX/10db;->A07(LX/1aPl;LX/067b;LX/0nIA;LX/0p11;LX/0vhv;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;FFIIIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_6

    const v4, 0x2aeb45c1

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_7

    const/16 p4, 0x28

    new-instance v2, LX/1Nyf;

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 p0, v15

    move-object/from16 p1, v0

    move/from16 p2, v1

    invoke-direct/range {v24 .. v30}, LX/1Nyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v2, v4, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_1

    invoke-static {v2, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    goto/16 :goto_2

    :cond_a
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_0

    invoke-static {v2, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    goto/16 :goto_1

    :cond_b
    and-int/lit8 v4, p4, 0x6

    if-nez v4, :cond_c

    invoke-static {v2, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    goto/16 :goto_0

    :cond_c
    move v8, v1

    goto/16 :goto_0
.end method

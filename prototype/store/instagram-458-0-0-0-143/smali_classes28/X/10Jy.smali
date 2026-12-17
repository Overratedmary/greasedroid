.class public abstract LX/10Jy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;J)LX/0vjy;
    .locals 4

    new-instance v3, LX/0ogB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v3, LX/0ogB;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0vjy;

    invoke-direct {v0, v2, v3, p0, v1}, LX/0vjy;-><init>(LX/1a3m;LX/0ogB;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final A01()LX/02bR;
    .locals 7

    const/4 v6, 0x0

    const-string v1, "All"

    const/4 v0, 0x0

    const/4 v5, 0x0

    new-instance v4, LX/0vjy;

    invoke-direct {v4, v6, v6, v1, v0}, LX/0vjy;-><init>(LX/1a3m;LX/0ogB;Ljava/lang/String;Z)V

    const-string v0, "Photos"

    new-instance v3, LX/0vjy;

    invoke-direct {v3, v6, v6, v0, v5}, LX/0vjy;-><init>(LX/1a3m;LX/0ogB;Ljava/lang/String;Z)V

    const-string v0, "Videos"

    new-instance v2, LX/0vjy;

    invoke-direct {v2, v6, v6, v0, v5}, LX/0vjy;-><init>(LX/1a3m;LX/0ogB;Ljava/lang/String;Z)V

    const-string v1, "Reels"

    new-instance v0, LX/0vjy;

    invoke-direct {v0, v6, v6, v1, v5}, LX/0vjy;-><init>(LX/1a3m;LX/0ogB;Ljava/lang/String;Z)V

    filled-new-array {v4, v3, v2, v0}, [LX/0vjy;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/1aPl;)LX/02bR;
    .locals 7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x79dd155e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0T83;->A0I(LX/1aPl;)J

    move-result-wide v1

    const-string v0, "Red"

    invoke-static {v0, v1, v2}, LX/10Jy;->A00(Ljava/lang/String;J)LX/0vjy;

    move-result-object v6

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A0T:J

    const-string v0, "Blue"

    invoke-static {v0, v1, v2}, LX/10Jy;->A00(Ljava/lang/String;J)LX/0vjy;

    move-result-object v5

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A0V:J

    const-string v0, "Green"

    invoke-static {v0, v1, v2}, LX/10Jy;->A00(Ljava/lang/String;J)LX/0vjy;

    move-result-object v4

    invoke-static {p0}, LX/0T75;->A0Y(LX/1aPl;)J

    move-result-wide v1

    const-string v0, "Orange"

    invoke-static {v0, v1, v2}, LX/10Jy;->A00(Ljava/lang/String;J)LX/0vjy;

    move-result-object v3

    invoke-static {p0}, LX/0T75;->A0Z(LX/1aPl;)J

    move-result-wide v1

    const-string v0, "Purple"

    invoke-static {v0, v1, v2}, LX/10Jy;->A00(Ljava/lang/String;J)LX/0vjy;

    move-result-object v0

    filled-new-array {v6, v5, v4, v3, v0}, [LX/0vjy;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x660bdf8a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A03(LX/1aPl;I)V
    .locals 12

    const v0, -0x38d510e5

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xb1cd4b7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v6, 0x0

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {p0, v0, v4, v5}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v0

    invoke-static {p0, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v7, v2, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/14xn;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v7, LX/14xn;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/10Jy;->A02(LX/1aPl;)LX/02bR;

    move-result-object v1

    const-string v0, "Large swatch row, captioned"

    const/4 v2, 0x6

    invoke-static {p0, v7, v0, v1, v2}, LX/10Jy;->A06(LX/1aPl;LX/1Pju;Ljava/lang/String;LX/02bQ;I)V

    new-instance v7, LX/14xn;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v7, LX/14xn;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/10Jy;->A02(LX/1aPl;)LX/02bR;

    move-result-object v1

    const-string v0, "Large swatch row, uncaptioned"

    invoke-static {p0, v7, v0, v1, v2}, LX/10Jy;->A06(LX/1aPl;LX/1Pju;Ljava/lang/String;LX/02bQ;I)V

    new-instance v7, LX/14xo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v7, LX/14xo;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/10Jy;->A02(LX/1aPl;)LX/02bR;

    move-result-object v1

    const-string v0, "Medium swatch row, captioned"

    invoke-static {p0, v7, v0, v1, v2}, LX/10Jy;->A06(LX/1aPl;LX/1Pju;Ljava/lang/String;LX/02bQ;I)V

    new-instance v7, LX/14xo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v7, LX/14xo;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/10Jy;->A02(LX/1aPl;)LX/02bR;

    move-result-object v1

    const-string v0, "Medium swatch row, uncaptioned"

    invoke-static {p0, v7, v0, v1, v2}, LX/10Jy;->A06(LX/1aPl;LX/1Pju;Ljava/lang/String;LX/02bQ;I)V

    new-instance v7, LX/14xo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v7, LX/14xo;->A00:Z

    invoke-static {}, LX/0TU7;->A1R()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x461d2b4c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0T75;->A0Z(LX/1aPl;)J

    move-result-wide v0

    const-string v8, "Extraordinarily long caption text"

    invoke-static {v8, v0, v1}, LX/10Jy;->A00(Ljava/lang/String;J)LX/0vjy;

    move-result-object v9

    invoke-static {p0}, LX/0T83;->A0I(LX/1aPl;)J

    move-result-wide v0

    const-string v8, "Red"

    invoke-static {v8, v0, v1}, LX/10Jy;->A00(Ljava/lang/String;J)LX/0vjy;

    move-result-object v0

    filled-new-array {v9, v0}, [LX/0vjy;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5ab70a9b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    const-string v0, "Medium swatch row, long captions"

    invoke-static {p0, v7, v0, v1, v2}, LX/10Jy;->A06(LX/1aPl;LX/1Pju;Ljava/lang/String;LX/02bQ;I)V

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v8, LX/14xp;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/14xp;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/10Jy;->A02(LX/1aPl;)LX/02bR;

    move-result-object v1

    const-string v0, "Small swatch row, square"

    invoke-static {p0, v8, v0, v1, v2}, LX/10Jy;->A06(LX/1aPl;LX/1Pju;Ljava/lang/String;LX/02bQ;I)V

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v8, LX/14xp;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/14xp;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/10Jy;->A02(LX/1aPl;)LX/02bR;

    move-result-object v1

    const-string v0, "Small swatch row, circular"

    invoke-static {p0, v8, v0, v1, v2}, LX/10Jy;->A06(LX/1aPl;LX/1Pju;Ljava/lang/String;LX/02bQ;I)V

    new-instance v8, LX/14xq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/14xq;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/10Jy;->A01()LX/02bR;

    move-result-object v1

    const-string v0, "Text chip row, Label"

    invoke-static {p0, v8, v0, v1, v2}, LX/10Jy;->A06(LX/1aPl;LX/1Pju;Ljava/lang/String;LX/02bQ;I)V

    new-instance v8, LX/14xq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/14xq;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/10Jy;->A01()LX/02bR;

    move-result-object v1

    const-string v0, "Text chip row, Body 1"

    invoke-static {p0, v8, v0, v1, v2}, LX/10Jy;->A06(LX/1aPl;LX/1Pju;Ljava/lang/String;LX/02bQ;I)V

    const-string v0, "Text chip row, icon compositions"

    invoke-static {p0, v0, v2}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {p0, v4}, LX/10Jy;->A05(LX/1aPl;I)V

    new-instance v8, LX/14xo;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v8, LX/14xo;->A00:Z

    invoke-static {}, LX/0TU7;->A1R()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7d11681b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0V:J

    const/16 v9, 0xf27

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0, v1}, LX/10Jy;->A00(Ljava/lang/String;J)LX/0vjy;

    move-result-object v11

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    const-string v10, "Sold out"

    new-instance v9, LX/0ogB;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v9, LX/0ogB;->A00:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0vjy;

    invoke-direct {v0, v6, v9, v10, v5}, LX/0vjy;-><init>(LX/1a3m;LX/0ogB;Ljava/lang/String;Z)V

    filled-new-array {v11, v0}, [LX/0vjy;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7bf0d994

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    const-string v0, "Disabled item (swatch)"

    invoke-static {p0, v8, v0, v1, v2}, LX/10Jy;->A06(LX/1aPl;LX/1Pju;Ljava/lang/String;LX/02bQ;I)V

    new-instance v8, LX/14xq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/14xq;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "All"

    new-instance v7, LX/0vjy;

    invoke-direct {v7, v6, v6, v0, v4}, LX/0vjy;-><init>(LX/1a3m;LX/0ogB;Ljava/lang/String;Z)V

    const-string v1, "Videos"

    new-instance v0, LX/0vjy;

    invoke-direct {v0, v6, v6, v1, v5}, LX/0vjy;-><init>(LX/1a3m;LX/0ogB;Ljava/lang/String;Z)V

    filled-new-array {v7, v0}, [LX/0vjy;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    const-string v0, "Disabled item (text chip)"

    invoke-static {p0, v8, v0, v1, v2}, LX/10Jy;->A06(LX/1aPl;LX/1Pju;Ljava/lang/String;LX/02bQ;I)V

    const-string v0, "Swatch grid (V-Scroll, Large only)"

    invoke-static {p0, v0, v2}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {p0, v4}, LX/10Jy;->A04(LX/1aPl;I)V

    invoke-static {v3, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x585f6ddc

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x38

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_8
    return-void
.end method

.method public static final A04(LX/1aPl;I)V
    .locals 12

    const v0, -0x2cd4d7a5

    move-object v5, p0

    invoke-static {p0, v0, p1}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2af203b4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, p0}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 p0, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x33e4afa1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0V:J

    const-string v4, "Nature"

    invoke-static {v4, v0, v1}, LX/10Jy;->A00(Ljava/lang/String;J)LX/0vjy;

    move-result-object v6

    invoke-static {v5}, LX/0T75;->A0Z(LX/1aPl;)J

    move-result-wide v0

    const-string v4, "Portrait"

    invoke-static {v4, v0, v1}, LX/10Jy;->A00(Ljava/lang/String;J)LX/0vjy;

    move-result-object v7

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0W:J

    const-string v4, "Urban"

    invoke-static {v4, v0, v1}, LX/10Jy;->A00(Ljava/lang/String;J)LX/0vjy;

    move-result-object v8

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0U:J

    const-string v4, "Travel"

    invoke-static {v4, v0, v1}, LX/10Jy;->A00(Ljava/lang/String;J)LX/0vjy;

    move-result-object v9

    invoke-static {v5}, LX/0T75;->A0Y(LX/1aPl;)J

    move-result-wide v0

    const-string v4, "Food"

    invoke-static {v4, v0, v1}, LX/10Jy;->A00(Ljava/lang/String;J)LX/0vjy;

    move-result-object v10

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0X:J

    const-string v4, "Night"

    invoke-static {v4, v0, v1}, LX/10Jy;->A00(Ljava/lang/String;J)LX/0vjy;

    move-result-object v11

    filled-new-array/range {v6 .. v11}, [LX/0vjy;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x428b796d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    const/4 v0, 0x1

    new-instance v7, LX/14xn;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v7, LX/14xn;->A00:Z

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_3

    const/16 v0, 0x2d

    invoke-static {v5, v2, v0}, LX/0V45;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v9

    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x43820000    # 260.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v6

    const/16 v11, 0x6c00

    invoke-static/range {v5 .. v12}, LX/10Nl;->A04(LX/1aPl;LX/067b;LX/14xn;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x48adc325

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_0
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x39

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A05(LX/1aPl;I)V
    .locals 16

    const v0, -0x21a5e746

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    const/4 v8, 0x0

    move/from16 v2, p1

    invoke-static {v2}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x259fbefd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v3, 0x2

    const/4 v9, 0x0

    invoke-static {v0, v5, v9, v10}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const-string v0, "All"

    new-instance v7, LX/0vjy;

    invoke-direct {v7, v9, v9, v0, v8}, LX/0vjy;-><init>(LX/1a3m;LX/0ogB;Ljava/lang/String;Z)V

    const v0, 0x7f08104a

    invoke-static {v10, v0, v8, v3, v8}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/14xm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/14xm;->A00:LX/06Kg;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "Liked"

    new-instance v6, LX/0vjy;

    invoke-direct {v6, v1, v9, v0, v8}, LX/0vjy;-><init>(LX/1a3m;LX/0ogB;Ljava/lang/String;Z)V

    const v0, 0x7f080c70

    invoke-static {v10, v0, v8, v3, v8}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/14xl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/14xl;->A00:LX/06Kg;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "Add"

    new-instance v0, LX/0vjy;

    invoke-direct {v0, v3, v9, v1, v8}, LX/0vjy;-><init>(LX/1a3m;LX/0ogB;Ljava/lang/String;Z)V

    filled-new-array {v7, v6, v0}, [LX/0vjy;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v15

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v12, LX/14xq;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/14xq;->A00:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_1

    const/16 v0, 0x2e

    invoke-static {v10, v4, v0}, LX/0V45;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v14

    :cond_1
    check-cast v14, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v11

    const/16 p0, 0x6c00

    const/16 p1, 0x20

    invoke-static/range {v9 .. v17}, LX/10Nl;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/1Pju;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f5c9e97

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x3a

    invoke-static {v1, v2, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A06(LX/1aPl;LX/1Pju;Ljava/lang/String;LX/02bQ;I)V
    .locals 14

    const v0, 0x583d54fe

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_7

    invoke-static {v4, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v6, p1

    if-nez v0, :cond_0

    invoke-static {v4, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-object/from16 v9, p3

    if-nez v0, :cond_1

    invoke-static {v4, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x261e3300

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    and-int/lit8 v0, v2, 0xe

    invoke-static {v4, v13, v0}, LX/0zgs;->A01(LX/1aPl;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v4}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_3

    const/16 v0, 0x2f

    invoke-static {v4, v1, v0}, LX/0V45;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v8

    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v5

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v10, v0, 0x6c00

    and-int/lit8 v0, v2, 0x70

    or-int/2addr v10, v0

    const/16 v11, 0x20

    invoke-static/range {v3 .. v11}, LX/10Nl;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/1Pju;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7cfa1049

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p1, 0x18

    new-instance v10, LX/1Nxu;

    move-object v11, v9

    move-object v12, v6

    invoke-direct/range {v10 .. v15}, LX/1Nxu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v2, p0

    goto/16 :goto_0
.end method

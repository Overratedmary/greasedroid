.class public abstract LX/10Tf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v4, "Ocean"

    const-string v5, "A studio session that runs long"

    const-string v0, "Sunset"

    const-string v1, "Cafe"

    const-string v2, "Trail"

    const-string v3, "City"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/10Tf;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/1aPl;)LX/0fUJ;
    .locals 12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1c9fb32e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v2, v0, LX/04nI;->A0P:J

    invoke-static {p0}, LX/0T83;->A08(LX/1aPl;)J

    move-result-wide v4

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v6, v0, LX/04nI;->A07:J

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v8, v0, LX/04nI;->A0e:J

    invoke-static {p0}, LX/0TU7;->A0Z(LX/1aPl;)J

    move-result-wide v10

    invoke-static {p0, v2, v3, v4, v5}, LX/0V87;->A1X(LX/1aPl;JJ)Z

    move-result v0

    invoke-static {p0, v6, v7, v0}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v1

    invoke-interface {p0, v8, v9}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {p0, v10, v11, v1, v0}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, LX/0fUJ;

    invoke-direct/range {v1 .. v11}, LX/0fUJ;-><init>(JJJJJ)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0fUJ;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x219d1e46

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A01(LX/1aPl;I)V
    .locals 38

    const v0, -0x1569c11c

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    const/4 v8, 0x1

    const/4 v2, 0x0

    move/from16 v12, p1

    invoke-static {v12}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v14, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x75b70bac

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v15, 0x0

    invoke-static {v14}, LX/0W93;->A0H(LX/1aPl;)LX/067b;

    move-result-object v4

    invoke-static {}, LX/04qQ;->A07()LX/03SY;

    move-result-object v3

    sget-object v1, LX/04pw;->A02:LX/0cdn;

    const/4 v0, 0x6

    invoke-static {v3, v14, v1, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v9

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v14, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v14

    check-cast v3, LX/04iO;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :cond_2
    invoke-static {v14, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v9, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "Large, 1:1"

    invoke-static {v14, v1, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v14, v1}, LX/10Tf;->A04(LX/1aPl;Ljava/lang/Integer;)V

    const-string v4, "Large, 3:4"

    invoke-static {v14, v4, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v21, 0x186

    const/16 v22, 0x3a

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    invoke-static/range {v14 .. v22}, LX/10Tf;->A02(LX/1aPl;LX/067b;LX/1Pke;LX/1Pke;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    const-string v4, "Large, 9:16"

    invoke-static {v14, v4, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v19, v4

    invoke-static/range {v14 .. v22}, LX/10Tf;->A02(LX/1aPl;LX/067b;LX/1Pke;LX/1Pke;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    const-string v6, "Medium, 1:1"

    invoke-static {v14, v6, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v14, v5}, LX/10Tf;->A04(LX/1aPl;Ljava/lang/Integer;)V

    const-string v6, "Small, 1:1"

    invoke-static {v14, v6, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v14, v4}, LX/10Tf;->A04(LX/1aPl;Ljava/lang/Integer;)V

    const-string v6, "Small, 9:16, the tightest add-on frame"

    invoke-static {v14, v6, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 v30, 0x36

    invoke-static {v14}, LX/0yik;->A01(LX/1aPl;)LX/14ze;

    move-result-object v16

    const-string v6, "449K"

    invoke-static {v14, v6}, LX/0yik;->A02(LX/1aPl;Ljava/lang/String;)LX/14zc;

    move-result-object v17

    const/16 v22, 0x22

    move-object/from16 v18, v4

    invoke-static/range {v14 .. v22}, LX/10Tf;->A02(LX/1aPl;LX/067b;LX/1Pke;LX/1Pke;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    const-string v7, "Carousel preset"

    invoke-static {v14, v7, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v14}, LX/0yik;->A00(LX/1aPl;)LX/14ze;

    move-result-object v24

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v1

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move/from16 v29, v0

    invoke-static/range {v22 .. v30}, LX/10Tf;->A02(LX/1aPl;LX/067b;LX/1Pke;LX/1Pke;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    const-string v7, "Reels preset"

    invoke-static {v14, v7, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v14}, LX/0yik;->A01(LX/1aPl;)LX/14ze;

    move-result-object v24

    invoke-static/range {v22 .. v30}, LX/10Tf;->A02(LX/1aPl;LX/067b;LX/1Pke;LX/1Pke;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    const-string v7, "Pinned preset"

    invoke-static {v14, v7, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const-string v11, "Pinned"

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_3

    const v7, 0x1f36b323

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_3
    const v9, 0x7f08123f

    const/4 v7, 0x2

    invoke-static {v14, v9, v2, v7, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v10

    new-instance v9, LX/14ze;

    invoke-direct {v9, v10, v11}, LX/14ze;-><init>(LX/06Kg;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_4

    const v10, 0x426a3cb0

    invoke-static {v10}, LX/04km;->A00(I)V

    :cond_4
    move-object/from16 v24, v9

    invoke-static/range {v22 .. v30}, LX/10Tf;->A02(LX/1aPl;LX/067b;LX/1Pke;LX/1Pke;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    const-string v9, "Shop preset"

    invoke-static {v14, v9, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const-string v11, "Shoppable"

    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_5

    const v9, 0x1e269ca4

    invoke-static {v9}, LX/04km;->A01(I)V

    :cond_5
    const v9, 0x7f081330

    invoke-static {v14, v9, v2, v7, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v10

    new-instance v9, LX/14ze;

    invoke-direct {v9, v10, v11}, LX/14ze;-><init>(LX/06Kg;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_6

    const v10, 0x25374ab0

    invoke-static {v10}, LX/04km;->A00(I)V

    :cond_6
    move-object/from16 v24, v9

    invoke-static/range {v22 .. v30}, LX/10Tf;->A02(LX/1aPl;LX/067b;LX/1Pke;LX/1Pke;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    const-string v9, "Timestamp preset"

    invoke-static {v14, v9, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const-string v9, "2:02"

    new-instance v10, LX/14zc;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/14zc;->A01:Ljava/lang/String;

    iput-object v15, v10, LX/14zc;->A00:LX/06Kg;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v10, v1}, LX/10Tf;->A03(LX/1aPl;LX/1Pke;Ljava/lang/Integer;)V

    const-string v10, "Play count preset"

    invoke-static {v14, v10, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v14, v6}, LX/0yik;->A02(LX/1aPl;Ljava/lang/String;)LX/14zc;

    move-result-object v10

    invoke-static {v14, v10, v1}, LX/10Tf;->A03(LX/1aPl;LX/1Pke;Ljava/lang/Integer;)V

    const-string v10, "View count preset"

    invoke-static {v14, v10, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_7

    const v10, 0x7fc625a6

    invoke-static {v10}, LX/04km;->A01(I)V

    :cond_7
    const v10, 0x7f080f89

    invoke-static {v14, v10, v2, v7, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v11

    new-instance v10, LX/14zc;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/14zc;->A01:Ljava/lang/String;

    iput-object v11, v10, LX/14zc;->A00:LX/06Kg;

    invoke-static {}, LX/0TU7;->A1R()Z

    move-result v6

    if-eqz v6, :cond_8

    const v6, 0x7592fb01

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_8
    invoke-static {v14, v10, v1}, LX/10Tf;->A03(LX/1aPl;LX/1Pke;Ljava/lang/Integer;)V

    const-string v6, "Brand preset, logo and name"

    invoke-static {v14, v6, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const-string v13, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAAEAAAABCAIAAACQd1PeAAAADElEQVR4nGOI1soGAAHUAPHaagvyAAAAAElFTkSuQmCC"

    invoke-static {v13}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    const-string v11, "Acme"

    new-instance v6, LX/14zd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/14zd;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v11, v6, LX/14zd;->A02:Ljava/lang/String;

    iput-object v15, v6, LX/14zd;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v6, v1}, LX/10Tf;->A03(LX/1aPl;LX/1Pke;Ljava/lang/Integer;)V

    const-string v6, "Brand preset, logo alone"

    invoke-static {v14, v6, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v13}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    new-instance v6, LX/14zd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/14zd;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v15, v6, LX/14zd;->A02:Ljava/lang/String;

    iput-object v11, v6, LX/14zd;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v6, v1}, LX/10Tf;->A03(LX/1aPl;LX/1Pke;Ljava/lang/Integer;)V

    const-string v6, "Both add-ons"

    invoke-static {v14, v6, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v14}, LX/0yik;->A00(LX/1aPl;)LX/14ze;

    move-result-object v16

    new-instance v6, LX/14zc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/14zc;->A01:Ljava/lang/String;

    iput-object v15, v6, LX/14zc;->A00:LX/06Kg;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v22, 0x22

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    invoke-static/range {v14 .. v22}, LX/10Tf;->A02(LX/1aPl;LX/067b;LX/1Pke;LX/1Pke;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    const-string v6, "Content add-on"

    invoke-static {v14, v6, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v6, LX/0uls;->A00:LX/1aXn;

    new-instance v9, LX/14zb;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/14zb;->A00:LX/1aXn;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v9, v1}, LX/10Tf;->A03(LX/1aPl;LX/1Pke;Ljava/lang/Integer;)V

    const-string v6, "Overlay text truncates at the tile bounds"

    invoke-static {v14, v6, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const-string v6, "1,284,905,663,402 plays and counting"

    invoke-static {v14, v6}, LX/0yik;->A02(LX/1aPl;Ljava/lang/String;)LX/14zc;

    move-result-object v6

    invoke-static {v14, v6, v4}, LX/10Tf;->A03(LX/1aPl;LX/1Pke;Ljava/lang/Integer;)V

    const-string v6, "Tappable, at rest and pressed"

    invoke-static {v14, v6, v0}, LX/0zgs;->A01(LX/1aPl;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v6

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_9

    const/16 v6, 0x2e1

    invoke-static {v14, v6}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v6

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const p0, 0x30006

    const/16 p1, 0x1e

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v1

    move-object/from16 v36, v15

    move-object/from16 v37, v6

    invoke-static/range {v31 .. v39}, LX/10Tf;->A02(LX/1aPl;LX/067b;LX/1Pke;LX/1Pke;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    const-string v6, "No action, pressed \u2014 stays inert"

    invoke-static {v14, v6, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v14, v1}, LX/10Tf;->A04(LX/1aPl;Ljava/lang/Integer;)V

    const-string v6, "Row defaults, Medium 3:4 with bottom labels"

    invoke-static {v14, v6, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    move-object/from16 v16, v14

    move-object/from16 v17, v5

    move-object/from16 v18, v15

    move/from16 v19, v21

    move/from16 v20, v7

    move/from16 v21, v8

    invoke-static/range {v16 .. v21}, LX/10Tf;->A05(LX/1aPl;Ljava/lang/Integer;Ljava/lang/Integer;IIZ)V

    const-string v6, "Row defaults, Small 1:1, tighter gap, no labels"

    invoke-static {v14, v6, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 v31, 0x4

    move-object/from16 v27, v14

    move-object/from16 v28, v4

    move-object/from16 v29, v1

    move/from16 v32, v2

    invoke-static/range {v27 .. v32}, LX/10Tf;->A05(LX/1aPl;Ljava/lang/Integer;Ljava/lang/Integer;IIZ)V

    const-string v4, "Grid defaults, 3:4 with bottom labels"

    invoke-static {v14, v4, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 v6, 0x1b6

    invoke-static {v14, v5, v15, v6, v8}, LX/10Tf;->A06(LX/1aPl;Ljava/lang/Integer;Ljava/lang/Integer;IZ)V

    const-string v4, "Grid defaults, capped at one row"

    invoke-static {v14, v4, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v14, v1, v4, v6, v2}, LX/10Tf;->A06(LX/1aPl;Ljava/lang/Integer;Ljava/lang/Integer;IZ)V

    const-string v4, "Grid defaults, non-positive cap renders everything"

    invoke-static {v14, v4, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v1, v0, v6, v2}, LX/10Tf;->A06(LX/1aPl;Ljava/lang/Integer;Ljava/lang/Integer;IZ)V

    invoke-static {v3, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x380b912f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_0
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x63

    invoke-static {v1, v12, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_b
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/1Pke;LX/1Pke;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V
    .locals 21

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v12, p1

    move-object/from16 v16, p5

    const v0, -0x7fbafe3

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v2, p4

    if-nez v0, :cond_13

    invoke-static {v11, v2}, LX/0V98;->A07(LX/1aPl;Ljava/lang/Number;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    move/from16 p7, p8

    and-int/lit8 v10, p8, 0x2

    if-eqz v10, :cond_12

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p8, 0x4

    if-eqz v9, :cond_11

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v8, p8, 0x8

    if-eqz v8, :cond_10

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v7, p8, 0x10

    if-eqz v7, :cond_f

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v6, p8, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v4, p6

    if-nez v6, :cond_4

    and-int/2addr v0, v1

    if-nez v0, :cond_5

    invoke-static {v11, v4}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    const v5, 0x12493

    and-int/2addr v5, v3

    const v0, 0x12492

    const/16 p0, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v10, :cond_6

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v9, :cond_7

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    :cond_7
    const/16 v19, 0x0

    if-eqz v8, :cond_8

    move-object/from16 v14, v19

    :cond_8
    if-eqz v7, :cond_9

    move-object/from16 v15, v19

    :cond_9
    if-nez v6, :cond_a

    move-object/from16 v19, v4

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x3f8691da

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v11}, LX/10Tf;->A00(LX/1aPl;)LX/0fUJ;

    move-result-object v13

    and-int/lit16 v0, v3, 0x380

    or-int/lit8 v4, v0, 0x38

    shl-int/lit8 v0, v3, 0x9

    invoke-static {v0, v4}, LX/0D75;->A07(II)I

    move-result v0

    shl-int/lit8 v3, v3, 0x6

    invoke-static {v3, v0}, LX/0D59;->A03(II)I

    move-result v0

    invoke-static {v3, v0}, LX/0D9D;->A04(II)I

    move-result v20

    const-string v18, "Sunset over the harbour"

    move-object/from16 v17, v2

    invoke-static/range {v11 .. v21}, LX/0zro;->A00(LX/1aPl;LX/067b;LX/06Kg;LX/1Pke;LX/1Pke;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x5fc8ff33

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_5
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_d

    const/16 p8, 0x14

    new-instance v0, LX/1Ntz;

    move-object/from16 v20, v0

    move-object/from16 p0, v15

    move-object/from16 p1, v16

    move-object/from16 p2, v12

    move-object/from16 p3, v2

    move-object/from16 p4, v14

    move-object/from16 p5, v19

    move/from16 p6, v1

    invoke-direct/range {v20 .. v29}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v11}, LX/1aPl;->HkV()V

    move-object/from16 v19, v4

    goto :goto_5

    :cond_f
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v15}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_4

    :cond_10
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v14}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_11
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v11, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_12
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_13
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/1Pke;Ljava/lang/Integer;)V
    .locals 9

    const/4 v1, 0x0

    const/4 v7, 0x6

    const/16 v8, 0x2e

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v2, v1

    move-object v5, v1

    move-object v6, v1

    invoke-static/range {v0 .. v8}, LX/10Tf;->A02(LX/1aPl;LX/067b;LX/1Pke;LX/1Pke;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    return-void
.end method

.method public static final A04(LX/1aPl;Ljava/lang/Integer;)V
    .locals 9

    const/4 v1, 0x0

    const/4 v7, 0x6

    const/16 v8, 0x3e

    move-object v0, p0

    move-object v4, p1

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    invoke-static/range {v0 .. v8}, LX/10Tf;->A02(LX/1aPl;LX/067b;LX/1Pke;LX/1Pke;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    return-void
.end method

.method public static final A05(LX/1aPl;Ljava/lang/Integer;Ljava/lang/Integer;IIZ)V
    .locals 12

    move-object v9, p2

    move/from16 v11, p5

    const v0, 0xc6b41fa

    move-object p2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v6, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x4

    move-object v10, p1

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0V98;->A07(LX/1aPl;Ljava/lang/Number;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move/from16 v7, p4

    and-int/lit8 v5, p4, 0x2

    const/16 v8, 0x20

    if-eqz v5, :cond_5

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_4

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v3, v2, 0x93

    const/16 v0, 0x92

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_2

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    :cond_2
    invoke-static {v11, v4}, LX/0252;->A1b(ZI)Z

    move-result v11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5e219f6c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v4, v0, v0, v0, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object p3

    invoke-static {v3, v0}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object p1

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_7

    const/4 v0, 0x1

    if-eq v3, v0, :cond_7

    const/4 v0, 0x2

    if-eq v3, v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v9}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v0

    invoke-static {p0, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_6
    move v2, p3

    goto :goto_0

    :cond_7
    const/high16 v0, 0x41400000    # 12.0f

    goto :goto_3

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_9
    const/high16 v0, 0x41000000    # 8.0f

    :goto_3
    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object p0

    invoke-static {v2, v1}, LX/0D75;->A15(II)Z

    move-result v1

    invoke-static {v2}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v2}, LX/0V45;->A1S(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/16 v1, 0x9

    new-instance v0, LX/0pye;

    invoke-direct {v0, v10, v9, v1, v11}, LX/0pye;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {p2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string p4, "igds_media_tile_showcase_row"

    move-object/from16 p5, v0

    invoke-static/range {p0 .. p5}, LX/01H8;->A0A(LX/1aAA;LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x50ba52a3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {p2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v5, LX/0eUF;

    invoke-direct/range {v5 .. v11}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A06(LX/1aPl;Ljava/lang/Integer;Ljava/lang/Integer;IZ)V
    .locals 8

    const v0, -0x6556e2ad

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0V98;->A07(LX/1aPl;Ljava/lang/Number;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1b336a5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/4 p0, 0x0

    new-instance v1, LX/1Oa3;

    invoke-direct {v1, p1, p2, p0, p4}, LX/1Oa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x63055243

    invoke-static {v2, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v5

    const/16 v6, 0xc00

    const/4 v7, 0x7

    const/4 v3, 0x0

    move-object v4, v3

    invoke-static/range {v2 .. v8}, LX/0dT6;->A02(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x636c0c72

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x1a

    invoke-static {p2, p1, p3, v0, p4}, LX/1Nvh;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/1Nvh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v1, p3

    goto :goto_0
.end method

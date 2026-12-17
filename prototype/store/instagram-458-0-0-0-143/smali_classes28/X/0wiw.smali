.class public abstract LX/0wiw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;J)LX/06Kg;
    .locals 1

    invoke-static {p0, p2, p3, p4}, LX/04oV;->A3E(LX/1aPl;Ljava/lang/String;J)V

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, p1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {p0, v0}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1aPl;LX/0jSg;I)V
    .locals 35

    const v0, 0x1154ed30

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    move-object/from16 v11, p1

    if-nez v0, :cond_1

    invoke-static {v13, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v8, 0x1

    const/4 v6, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1501df

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const v0, -0x50798a94

    invoke-static {v1, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/4 v14, 0x0

    invoke-static {}, LX/0T75;->A0p()LX/067b;

    move-result-object v0

    invoke-static {v13, v0, v6, v8}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v0

    invoke-static {v13, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v13

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v1, v10

    goto :goto_0

    :cond_2
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_3
    invoke-static {v13, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v7, v4, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v5, v1, v0, v6}, LX/0V98;->A0y(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    const/16 v0, 0x77

    invoke-static {v13, v7, v0}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v4

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    const-wide/16 v26, 0x0

    const-string v9, "Profile picture no spinner"

    invoke-static {v13, v2, v9, v0, v1}, LX/0wiw;->A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;J)LX/06Kg;

    move-result-object v0

    sget-object v12, LX/0ctF;->A00:LX/0ctF;

    invoke-static {v13, v0, v12}, LX/03RI;->A0F(LX/1aPl;LX/06Kg;LX/0NaS;)V

    invoke-static {v13, v3}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    invoke-static {v13}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    const-string v9, "Profile picture with spinner"

    invoke-static {v13, v2, v9, v0, v1}, LX/0wiw;->A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;J)LX/06Kg;

    move-result-object v29

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p2

    const v33, 0x180038

    const/16 v24, 0x180

    const/16 p0, 0x6f3c

    move-object/from16 v28, v13

    move-object/from16 v30, v14

    move-object/from16 v31, v12

    move-object/from16 v32, v4

    move/from16 v34, v24

    move/from16 p1, v8

    invoke-static/range {v28 .. v37}, LX/03RI;->A0C(LX/1aPl;LX/06Kg;LX/0qPH;LX/0NaS;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-static {v13, v3}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    invoke-static {v13}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    const-string v9, "Active profile picture with spinner"

    invoke-static {v13, v2, v9, v0, v1}, LX/0wiw;->A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;J)LX/06Kg;

    move-result-object v17

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v21

    sget-object v18, LX/0xkf;->A00:LX/1aLm;

    move-object/from16 v16, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v4

    invoke-static/range {v16 .. v21}, LX/03RI;->A0D(LX/1aPl;LX/06Kg;LX/1aLm;LX/0NaS;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v13, v3}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    invoke-static {v13}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    const-string v9, "Active profile picture with spinner and live pulse"

    invoke-static {v13, v2, v9, v0, v1}, LX/0wiw;->A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;J)LX/06Kg;

    move-result-object v16

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v31

    const v23, 0x30180038

    const/16 v25, 0x693c

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v4

    move-object/from16 v22, v14

    move-wide/from16 v28, v26

    move/from16 v30, v8

    move/from16 v32, v6

    move/from16 v33, v8

    invoke-static/range {v13 .. v33}, LX/03RI;->A00(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;LX/1aLm;LX/0NaS;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJZZZZ)V

    invoke-static {v13, v3}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    invoke-static {v13}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    const-string v6, "Profile picture with spinner and user profile badge"

    invoke-static {v13, v2, v6, v0, v1}, LX/0wiw;->A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;J)LX/06Kg;

    move-result-object v14

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v18

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v13, v0}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v9

    sget-object v6, LX/04oM;->A00:LX/04oO;

    sget-object v1, LX/04tJ;->A04:LX/0qPH;

    new-instance v0, LX/0KuO;

    invoke-direct {v0, v6, v9, v1}, LX/0KuO;-><init>(LX/0glW;LX/06Kg;LX/0qPH;)V

    move-object v15, v0

    move-object/from16 v16, v12

    move-object/from16 v17, v4

    invoke-static/range {v13 .. v18}, LX/03RI;->A0D(LX/1aPl;LX/06Kg;LX/1aLm;LX/0NaS;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v13, v3}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    invoke-static {v13}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    const-string v3, "Profile picture with spinner and red badge"

    invoke-static {v13, v2, v3, v0, v1}, LX/0wiw;->A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;J)LX/06Kg;

    move-result-object v14

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v18

    sget-object v2, LX/0uBD;->A00:LX/01yd;

    const/16 v0, 0xa

    invoke-static {v0}, LX/04oM;->A0C(I)LX/04oO;

    move-result-object v0

    new-instance v1, LX/15kz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/15kz;->A01:LX/01yd;

    iput-object v0, v1, LX/15kz;->A00:LX/0glW;

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v15, v1

    invoke-static/range {v13 .. v18}, LX/03RI;->A0D(LX/1aPl;LX/06Kg;LX/1aLm;LX/0NaS;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v5, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x19392139

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x30

    invoke-static {v1, v11, v10, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_6
    return-void
.end method

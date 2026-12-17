.class public abstract LX/10Kb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aVl;)LX/15jz;
    .locals 7

    const/16 v0, 0x2f6

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v4

    const/4 v2, 0x0

    const-string v3, "Search"

    const v5, 0x7f081313

    const v6, 0x7f081300

    new-instance v0, LX/15jz;

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, LX/15jz;-><init>(LX/1aVl;LX/0p17;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-object v0
.end method

.method public static final A01(LX/1aVl;)LX/15jz;
    .locals 7

    const/16 v0, 0x2f7

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v4

    const/4 v2, 0x0

    const-string v3, "Home"

    const v5, 0x7f08105a

    const v6, 0x7f081059

    new-instance v0, LX/15jz;

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, LX/15jz;-><init>(LX/1aVl;LX/0p17;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-object v0
.end method

.method public static final A02(LX/1aVl;)LX/15jz;
    .locals 7

    const/16 v0, 0x2f8

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v4

    const/4 v2, 0x0

    const-string v3, "Messages"

    const v5, 0x7f080f1a

    const v6, 0x7f080f17

    new-instance v0, LX/15jz;

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, LX/15jz;-><init>(LX/1aVl;LX/0p17;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-object v0
.end method

.method public static final A03(LX/1aVl;)LX/15jz;
    .locals 7

    const/16 v0, 0x2fa

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v4

    const/4 v2, 0x0

    const-string v3, "Reels"

    const v5, 0x7f08128f

    const v6, 0x7f08128c

    new-instance v0, LX/15jz;

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, LX/15jz;-><init>(LX/1aVl;LX/0p17;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-object v0
.end method

.method public static final A04(LX/1aVl;)LX/15jz;
    .locals 7

    const/16 v0, 0x2fb

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v4

    const/4 v2, 0x0

    const-string v3, "Shop"

    const v5, 0x7f081334

    const v6, 0x7f081331

    new-instance v0, LX/15jz;

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, LX/15jz;-><init>(LX/1aVl;LX/0p17;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-object v0
.end method

.method public static final A05(LX/1Pki;LX/0jSu;)LX/15iz;
    .locals 5

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v4, v1, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    const/16 v0, 0x2f9

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v3

    const/4 v2, 0x0

    const-string v0, "Profile"

    new-instance v1, LX/15iz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/15iz;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/15iz;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/15iz;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p0, v1, LX/15iz;->A01:LX/1Pki;

    iput-object v2, v1, LX/15iz;->A03:LX/0p17;

    iput-object v2, v1, LX/15iz;->A02:LX/0p17;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A06(LX/1aPl;LX/0jSu;I)V
    .locals 36

    const v0, -0x37019d7d

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v29, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v12, 0x2

    move-object/from16 v3, p1

    if-nez v0, :cond_1

    invoke-static {v4, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p2, v0

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x0

    const/16 v28, 0x1

    invoke-static {v0, v12}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5e538f5c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move/from16 v0, v28

    invoke-static {v4, v5, v0}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v2

    const/16 v27, 0x0

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v1, v27

    invoke-static {v2, v1, v8, v0}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v2

    invoke-static {v4, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v7

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v6

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v4, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v26, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v4

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move/from16 v1, v29

    goto :goto_0

    :cond_2
    move-object/from16 v0, v26

    invoke-static {v4, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v25, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v25

    invoke-static {v4, v7, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v24

    move-object/from16 v0, v24

    invoke-static {v4, v5, v0, v6}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v23

    sget-object v22, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v22

    invoke-static {v4, v1, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v21

    const/16 v20, 0x6

    const-string v0, "Default"

    invoke-static {v4, v0}, LX/0eUT;->A06(LX/1aPl;Ljava/lang/String;)V

    sget-object v5, LX/15gz;->A00:LX/15gz;

    invoke-static {v5}, LX/10Kb;->A01(LX/1aVl;)LX/15jz;

    move-result-object v1

    invoke-static {v5, v3}, LX/10Kb;->A05(LX/1Pki;LX/0jSu;)LX/15iz;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/1aEm;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    const/16 v9, 0x1b0

    const/16 v10, 0x38

    move-object/from16 v0, v27

    invoke-static {v4, v8, v0, v1, v9}, LX/102a;->A03(LX/1aPl;LX/067b;LX/1aEm;LX/02bR;I)V

    const-string v0, "Tab bar"

    invoke-static {v4, v0}, LX/0eUT;->A06(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v5}, LX/10Kb;->A01(LX/1aVl;)LX/15jz;

    move-result-object v13

    invoke-static {v5}, LX/10Kb;->A00(LX/1aVl;)LX/15jz;

    move-result-object v11

    invoke-static {v5}, LX/10Kb;->A03(LX/1aVl;)LX/15jz;

    move-result-object v7

    invoke-static {v5}, LX/10Kb;->A04(LX/1aVl;)LX/15jz;

    move-result-object v6

    const/4 v1, 0x3

    invoke-static {v5, v3}, LX/10Kb;->A05(LX/1Pki;LX/0jSu;)LX/15iz;

    move-result-object v0

    filled-new-array {v13, v11, v7, v6, v0}, [LX/1aEm;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v6

    move-object/from16 v0, v27

    invoke-static {v4, v8, v0, v6, v9}, LX/102a;->A03(LX/1aPl;LX/067b;LX/1aEm;LX/02bR;I)V

    const-string v0, "Active button"

    invoke-static {v4, v0}, LX/0eUT;->A06(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v5}, LX/10Kb;->A01(LX/1aVl;)LX/15jz;

    move-result-object v13

    invoke-static {v5}, LX/10Kb;->A00(LX/1aVl;)LX/15jz;

    move-result-object v9

    invoke-static {v5}, LX/10Kb;->A03(LX/1aVl;)LX/15jz;

    move-result-object v7

    invoke-static {v5}, LX/10Kb;->A04(LX/1aVl;)LX/15jz;

    move-result-object v6

    invoke-static {v5, v3}, LX/10Kb;->A05(LX/1Pki;LX/0jSu;)LX/15iz;

    move-result-object v0

    filled-new-array {v13, v9, v7, v6, v0}, [LX/1aEm;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    const/16 v11, 0x180

    invoke-static {v4, v8, v13, v0, v11}, LX/102a;->A03(LX/1aPl;LX/067b;LX/1aEm;LX/02bR;I)V

    const-string v0, "Active profile button"

    invoke-static {v4, v0}, LX/0eUT;->A06(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/10Kb;->A05(LX/1Pki;LX/0jSu;)LX/15iz;

    move-result-object v9

    invoke-static {v5}, LX/10Kb;->A00(LX/1aVl;)LX/15jz;

    move-result-object v7

    invoke-static {v5}, LX/10Kb;->A03(LX/1aVl;)LX/15jz;

    move-result-object v6

    invoke-static {v5}, LX/10Kb;->A04(LX/1aVl;)LX/15jz;

    move-result-object v0

    filled-new-array {v13, v7, v6, v0, v9}, [LX/1aEm;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    invoke-static {v4, v8, v9, v0, v11}, LX/102a;->A03(LX/1aPl;LX/067b;LX/1aEm;LX/02bR;I)V

    const-string v0, "Badged buttons"

    invoke-static {v4, v0}, LX/0eUT;->A06(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v5}, LX/10Kb;->A01(LX/1aVl;)LX/15jz;

    move-result-object v9

    invoke-static {v5}, LX/10Kb;->A00(LX/1aVl;)LX/15jz;

    move-result-object v14

    invoke-static {v5}, LX/10Kb;->A03(LX/1aVl;)LX/15jz;

    move-result-object v13

    new-instance v0, LX/15fz;

    invoke-direct {v0, v1}, LX/15fz;-><init>(I)V

    invoke-static {v0}, LX/10Kb;->A02(LX/1aVl;)LX/15jz;

    move-result-object v7

    sget-object v0, LX/15hz;->A00:LX/15hz;

    invoke-static {v0, v3}, LX/10Kb;->A05(LX/1Pki;LX/0jSu;)LX/15iz;

    move-result-object v6

    filled-new-array {v9, v14, v13, v7, v6}, [LX/1aEm;

    move-result-object v6

    invoke-static {v6}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v6

    invoke-static {v4, v8, v9, v6, v11}, LX/102a;->A03(LX/1aPl;LX/067b;LX/1aEm;LX/02bR;I)V

    const-string v6, "Profile dot badge (RTL)"

    invoke-static {v4, v6}, LX/0eUT;->A06(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/10Kb;->A05(LX/1Pki;LX/0jSu;)LX/15iz;

    move-result-object v14

    sget-object v11, LX/04lP;->A0D:LX/06Jm;

    sget-object v9, LX/04cO;->A03:LX/04cO;

    invoke-virtual {v11, v9}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v13

    const/4 v6, 0x7

    new-instance v7, LX/1Lmx;

    invoke-direct {v7, v14, v6}, LX/1Lmx;-><init>(Ljava/lang/Object;I)V

    const v6, -0xc3e8e47

    invoke-static {v4, v7, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v6

    invoke-static {v4, v13, v6, v10}, LX/04lU;->A02(LX/1aPl;LX/04lM;LX/1aXn;I)V

    const-string v6, "Count badge (RTL)"

    invoke-static {v4, v6}, LX/0eUT;->A06(LX/1aPl;Ljava/lang/String;)V

    invoke-virtual {v11, v9}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v9

    const/16 v11, 0x8

    new-instance v7, LX/1Lmx;

    invoke-direct {v7, v3, v11}, LX/1Lmx;-><init>(Ljava/lang/Object;I)V

    const v6, 0x11b15770

    invoke-static {v4, v7, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v6

    invoke-static {v4, v9, v6, v10}, LX/04lU;->A02(LX/1aPl;LX/04lM;LX/1aXn;I)V

    const-string v6, "Immersive"

    invoke-static {v4, v6}, LX/0eUT;->A06(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v4}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_3

    const/16 v6, 0x2f5

    invoke-static {v4, v6}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v9

    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0xc

    new-instance v13, LX/15fz;

    move/from16 v6, v19

    invoke-direct {v13, v6}, LX/15fz;-><init>(I)V

    const-string v15, "New message"

    new-instance v14, LX/0U5g;

    invoke-direct {v14, v15, v10, v11}, LX/0U5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v6, LX/0p17;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/0p17;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v15, v6, LX/0p17;->A00:Ljava/lang/String;

    const/4 v14, 0x0

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v33, "Messages"

    const v35, 0x7f080f1a

    const p0, 0x7f080f17

    new-instance v18, LX/15jz;

    move-object/from16 v30, v18

    move-object/from16 v31, v13

    move-object/from16 v32, v6

    move-object/from16 v34, v9

    invoke-direct/range {v30 .. v36}, LX/15jz;-><init>(LX/1aVl;LX/0p17;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v5}, LX/10Kb;->A01(LX/1aVl;)LX/15jz;

    move-result-object v17

    invoke-static {v5}, LX/10Kb;->A03(LX/1aVl;)LX/15jz;

    move-result-object v16

    iget-object v13, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v13}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    const-string v6, ""

    :cond_4
    invoke-static {v6}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    invoke-static {v13}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    new-instance v13, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v13, v9, v6}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_5

    const/16 v6, 0x2f4

    invoke-static {v4, v6}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v9

    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function0;

    new-instance v14, LX/15fz;

    invoke-direct {v14, v12}, LX/15fz;-><init>(I)V

    const-string v15, "Switch accounts"

    new-instance v6, LX/0U5g;

    invoke-direct {v6, v15, v10, v11}, LX/0U5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v7, LX/0p17;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0p17;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v15, v7, LX/0p17;->A00:Ljava/lang/String;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v15, "Switch to previous account"

    new-instance v6, LX/0U5g;

    invoke-direct {v6, v15, v10, v11}, LX/0U5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v11, LX/0p17;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0p17;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v15, v11, LX/0p17;->A00:Ljava/lang/String;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v6, "Profile"

    invoke-static {v9, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/15iz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/15iz;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v10, LX/15iz;->A04:Ljava/lang/String;

    iput-object v9, v10, LX/15iz;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v14, v10, LX/15iz;->A01:LX/1Pki;

    iput-object v7, v10, LX/15iz;->A03:LX/0p17;

    iput-object v11, v10, LX/15iz;->A02:LX/0p17;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v9, v17

    move-object/from16 v7, v16

    move-object/from16 v6, v18

    filled-new-array {v9, v7, v6, v10}, [LX/1aEm;

    move-result-object v6

    invoke-static {v6}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v15

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v16, 0xd80

    const/16 v17, 0x30

    move-object v9, v4

    move-object v10, v8

    move-object/from16 v11, v18

    move-object/from16 v13, v27

    move-object v14, v13

    invoke-static/range {v9 .. v17}, LX/102a;->A02(LX/1aPl;LX/067b;LX/1aEm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/02bR;II)V

    const-string v6, "Vertical rail"

    invoke-static {v4, v6}, LX/0eUT;->A06(LX/1aPl;Ljava/lang/String;)V

    const/high16 v6, 0x43700000    # 240.0f

    invoke-static {v8, v6}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qQ;->A04:LX/0gw0;

    move/from16 v6, v20

    invoke-static {v7, v4, v6}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v4, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v6, v26

    invoke-static {v4, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v25

    invoke-static {v4, v10, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v24

    invoke-static {v4, v7, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v22

    move-object/from16 v6, v23

    invoke-static {v4, v7, v6, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v21

    invoke-static {v4, v8, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5}, LX/10Kb;->A01(LX/1aVl;)LX/15jz;

    move-result-object v9

    invoke-static {v5}, LX/10Kb;->A00(LX/1aVl;)LX/15jz;

    move-result-object v8

    new-instance v6, LX/15fz;

    invoke-direct {v6, v1}, LX/15fz;-><init>(I)V

    invoke-static {v6}, LX/10Kb;->A02(LX/1aVl;)LX/15jz;

    move-result-object v7

    invoke-static {v0, v3}, LX/10Kb;->A05(LX/1Pki;LX/0jSu;)LX/15iz;

    move-result-object v6

    filled-new-array {v9, v8, v7, v6}, [LX/1aEm;

    move-result-object v6

    invoke-static {v6}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object p0

    sget-object v35, LX/0008;->A00:Ljava/lang/Integer;

    const p1, 0x36000

    move-object/from16 v30, v4

    move-object/from16 v31, v13

    move-object/from16 v32, v9

    move-object/from16 v33, v13

    move-object/from16 v34, v12

    move/from16 p2, v19

    invoke-static/range {v30 .. v38}, LX/102a;->A02(LX/1aPl;LX/067b;LX/1aEm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/02bR;II)V

    invoke-static {v5}, LX/10Kb;->A01(LX/1aVl;)LX/15jz;

    move-result-object v7

    invoke-static {v5}, LX/10Kb;->A00(LX/1aVl;)LX/15jz;

    move-result-object v6

    new-instance v5, LX/15fz;

    invoke-direct {v5, v1}, LX/15fz;-><init>(I)V

    invoke-static {v5}, LX/10Kb;->A02(LX/1aVl;)LX/15jz;

    move-result-object v1

    invoke-static {v0, v3}, LX/10Kb;->A05(LX/1Pki;LX/0jSu;)LX/15iz;

    move-result-object v0

    filled-new-array {v7, v6, v1, v0}, [LX/1aEm;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v10

    move-object v5, v13

    move-object v6, v7

    move-object v7, v13

    move-object v8, v12

    move-object v9, v12

    move/from16 v11, p1

    move/from16 v12, v19

    invoke-static/range {v4 .. v12}, LX/102a;->A02(LX/1aPl;LX/067b;LX/1aEm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/02bR;II)V

    move/from16 v0, v28

    invoke-static {v2, v0}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x59e47964

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_6
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_7
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0x32

    move/from16 v0, v29

    invoke-static {v2, v3, v0, v1}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_8
    return-void
.end method

.class public final LX/1Lwa;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 1

    iput p4, p0, LX/1Lwa;->$t:I

    iput-object p2, p0, LX/1Lwa;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/1Lwa;->A01:Ljava/lang/String;

    iput-boolean p5, p0, LX/1Lwa;->A04:Z

    iput-boolean p6, p0, LX/1Lwa;->A03:Z

    iput-object p1, p0, LX/1Lwa;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v0, v3, LX/1Lwa;->$t:I

    check-cast v1, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    if-eqz v0, :cond_3

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4ff10be1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v4, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    iget-boolean v9, v3, LX/1Lwa;->A03:Z

    iget-boolean v5, v3, LX/1Lwa;->A04:Z

    iget-object v0, v3, LX/1Lwa;->A02:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v3, LX/1Lwa;->A01:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v3, v3, LX/1Lwa;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v11, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v1, v7, v11, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v10

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v6, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v6

    sget-object v14, LX/05Ak;->A00:LX/05Ak;

    if-nez v9, :cond_2

    if-nez v5, :cond_2

    const v0, 0x523ce5bb

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    :goto_0
    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v5, LX/04pw;->A00:LX/0cdn;

    invoke-static {v14, v4}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v14

    const v9, 0x7f070022

    invoke-static {v1, v9}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    const/4 v8, 0x0

    invoke-static {v14, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v1, v5}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v5, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v7, v10, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v0, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {v1}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v12

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v4, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-static {v1, v9}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v6

    invoke-static {v1, v9}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v5

    const v0, 0x7f07001c

    invoke-static {v1, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    invoke-static {v7, v6, v8, v5, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    move-object/from16 v11, v22

    move-object v8, v1

    invoke-static/range {v8 .. v13}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    sget-object v0, LX/0n63;->A04:Lkotlin/enums/EnumEntries;

    sget-object v5, LX/0meN;->A04:LX/0meN;

    invoke-static {v1}, LX/03HC;->A04(LX/1aPl;)F

    move-result v0

    invoke-static {v4, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v4

    const v9, 0x3ffd74

    const/high16 v8, 0x30c00000

    move-object/from16 v6, v21

    move-object v7, v3

    move-object v3, v1

    invoke-static/range {v3 .. v9}, LX/0d3B;->A0H(LX/1aPl;LX/067b;LX/0meN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v2}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x105d28a3

    goto/16 :goto_1

    :cond_2
    const v0, 0x52397ed3

    invoke-static {v14, v1, v4, v0}, LX/0V69;->A0H(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v15

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v15, v0}, LX/04pY;->A0g(LX/067b;F)LX/067b;

    move-result-object v16

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v9

    move/from16 v20, v5

    move-object v15, v1

    invoke-static/range {v15 .. v20}, LX/0wwn;->A00(LX/1aPl;LX/067b;IIZZ)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v4}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x70e7894a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v2, v3, LX/1Lwa;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/1Lwa;->A01:Ljava/lang/String;

    new-instance v7, LX/0p5x;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0p5x;->A01:Ljava/lang/String;

    iput-object v0, v7, LX/0p5x;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v6, v3, LX/1Lwa;->A04:Z

    iget-boolean v5, v3, LX/1Lwa;->A03:Z

    iget-object v4, v3, LX/1Lwa;->A00:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    :cond_5
    const/16 v0, 0x136

    invoke-static {v1, v4, v0}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v3

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    const/16 v0, 0x137

    invoke-static {v1, v4, v0}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v2

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    const/16 v13, 0x20

    const/4 v8, 0x0

    move-object v9, v7

    move-object v10, v3

    move-object v11, v2

    move v14, v6

    move v15, v5

    move-object v7, v1

    invoke-static/range {v7 .. v15}, LX/0sSI;->A00(LX/1aPl;LX/067b;LX/0p5x;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x57b93ceb

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_2
.end method

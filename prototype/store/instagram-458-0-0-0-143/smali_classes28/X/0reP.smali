.class public abstract LX/0reP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;IIII)LX/0oBy;
    .locals 17

    move-object/from16 v10, p1

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/16 p4, 0x3

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x159270a0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const/4 v4, 0x0

    move-object/from16 v6, p0

    invoke-static {v6}, LX/0xcy;->A00(LX/1aPl;)LX/0oSn;

    move-result-object v2

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_2

    invoke-interface {v6, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v0, p5, 0x6

    const/4 v3, 0x0

    if-ne v0, v1, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    and-int/lit8 v0, p5, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v8, 0x20

    move/from16 v5, p3

    if-le v0, v8, :cond_5

    invoke-interface {v6, v5}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit8 v1, p5, 0x30

    const/4 v0, 0x0

    if-ne v1, v8, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    or-int/2addr v3, v0

    and-int/lit16 v0, v7, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v1, 0x100

    move-object/from16 v11, p2

    if-le v0, v1, :cond_8

    invoke-interface {v6, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    and-int/lit16 v0, v7, 0x180

    if-ne v0, v1, :cond_a

    :cond_9
    const/4 v4, 0x1

    :cond_a
    invoke-static {v6, v2, v3, v4}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_d

    :cond_b
    iget-object v8, v2, LX/0oSn;->A06:LX/01yc;

    iget-object v0, v2, LX/0oSn;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsViewerStateRepository;

    iget-object v1, v2, LX/0oSn;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;

    iget-object v3, v1, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;->A06:LX/0rla;

    iget-object v1, v2, LX/0oSn;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;

    iget-object v1, v2, LX/0oSn;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0V9A;

    if-eqz v1, :cond_c

    iget-object v2, v1, LX/0V9A;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/0V9A;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v4, LX/0oBy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0oBy;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/0oBy;->A00:Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsViewerStateRepository;

    iput-object v3, v4, LX/0oBy;->A03:LX/0q8D;

    iget-object v3, v0, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsViewerStateRepository;->A04:LX/1aYm;

    const/4 v7, 0x0

    const/4 v1, 0x2

    new-instance v2, LX/0kbh;

    invoke-direct {v2, v4, v8, v7, v1}, LX/0kbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    new-instance v12, LX/0qjn;

    invoke-direct {v12, v4, v1}, LX/0qjn;-><init>(Ljava/lang/Object;I)V

    sget-object v13, LX/0gdT;->A00:LX/0gdT;

    const/16 v7, 0x19

    new-instance v1, LX/0dWe;

    invoke-direct {v1, v4, v7}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x20

    new-instance v14, LX/0s3A;

    invoke-direct {v14, v0, v7}, LX/0s3A;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x4

    new-instance v15, LX/0TUX;

    invoke-direct {v15, v0, v7}, LX/0TUX;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0qjn;

    invoke-direct {v0, v4, v7}, LX/0qjn;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    move-object/from16 p0, v1

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v21}, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;-><init>(Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/1aYm;II)V

    iput-object v8, v4, LX/0oBy;->A01:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    invoke-static {v6, v4}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    check-cast v4, LX/0oBy;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x322d60f1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    return-object v4
.end method

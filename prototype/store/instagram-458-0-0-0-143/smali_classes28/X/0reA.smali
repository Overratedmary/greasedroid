.class public abstract LX/0reA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0xom;Ljava/lang/String;Ljava/lang/String;IIII)LX/0r19;
    .locals 16

    move-object/from16 v10, p2

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    const/16 p5, 0x3

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x43da92ea

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const/4 v3, 0x0

    move-object/from16 v4, p0

    invoke-static {v4}, LX/0xcy;->A00(LX/1aPl;)LX/0oSn;

    move-result-object v9

    move-object/from16 v7, p1

    invoke-static {v4, v7}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v2

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v6, 0x20

    if-le v0, v6, :cond_2

    invoke-interface {v4, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v1, p6, 0x30

    const/4 v0, 0x0

    if-ne v1, v6, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    or-int/2addr v2, v0

    and-int/lit16 v0, v5, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v8, 0x100

    move/from16 v6, p4

    if-le v0, v8, :cond_5

    invoke-interface {v4, v6}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit16 v1, v5, 0x180

    const/4 v0, 0x0

    if-ne v1, v8, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    or-int/2addr v2, v0

    and-int/lit16 v0, v5, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v1, 0x800

    move-object/from16 v11, p3

    if-le v0, v1, :cond_8

    invoke-interface {v4, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    and-int/lit16 v0, v5, 0xc00

    if-ne v0, v1, :cond_a

    :cond_9
    const/4 v3, 0x1

    :cond_a
    invoke-static {v4, v9, v2, v3}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    :cond_b
    iget-object v0, v9, LX/0oSn;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsViewerStateRepository;

    iget-object v8, v9, LX/0oSn;->A06:LX/01yc;

    iget-object v5, v1, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsViewerStateRepository;->A04:LX/1aYm;

    const/16 v0, 0x1f

    new-instance v14, LX/0s3A;

    invoke-direct {v14, v1, v0}, LX/0s3A;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v15, LX/0qkF;

    invoke-direct {v15, v1, v0}, LX/0qkF;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0oSn;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0V9A;

    iget-object v0, v9, LX/0oSn;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;

    iget-object v1, v0, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;->A06:LX/0rla;

    iget-object v0, v9, LX/0oSn;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0r19;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0r19;->A01:LX/0xom;

    iput-object v10, v2, LX/0r19;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/0r19;->A02:LX/0V9A;

    iput-object v1, v2, LX/0r19;->A05:LX/0q8D;

    const/4 v0, 0x0

    const/4 v7, 0x1

    new-instance v3, LX/0kbh;

    invoke-direct {v3, v2, v8, v0, v7}, LX/0kbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x1a

    new-instance v12, LX/0T5e;

    invoke-direct {v12, v2, v0}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd4

    invoke-static {v0}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v13

    const/16 v0, 0x18

    new-instance v1, LX/0dWe;

    invoke-direct {v1, v2, v0}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0qjn;

    invoke-direct {v0, v2, v7}, LX/0qjn;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move-object/from16 p2, v3

    move-object/from16 p3, v5

    invoke-direct/range {v8 .. v21}, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;-><init>(Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/1aYm;II)V

    iput-object v8, v2, LX/0r19;->A03:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    sget-object v0, LX/06YB;->A03:LX/06YB;

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0r19;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v2}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    check-cast v2, LX/0r19;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x1c2140c1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    return-object v2
.end method

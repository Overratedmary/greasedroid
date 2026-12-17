.class public final LX/0UTp;
.super LX/0ecJ;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0IBw;

.field public A02:LX/0S7j;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A04:LX/0as4;

.field public A05:LX/0bjT;

.field public A06:LX/0XU1;

.field public A07:LX/0aZX;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Set;

.field public A0B:LX/0VUU;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/0UH5;LX/0UTp;)Ljava/util/List;
    .locals 8

    iget-object v0, p0, LX/0UH5;->A07:Ljava/util/Set;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UH5;->A00:LX/0VsV;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p1, LX/0UTp;->A08:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0VsV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v5, :cond_7

    const/4 v0, 0x2

    if-eq v3, v0, :cond_6

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0UH5;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_7

    if-eq v3, v5, :cond_7

    const/4 v0, 0x2

    if-eq v3, v0, :cond_7

    const/4 v0, 0x3

    if-eq v3, v0, :cond_7

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1

    const/4 v0, 0x5

    if-eq v3, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, p0, LX/0UH5;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_1

    iget-object v0, p1, LX/0UTp;->A04:LX/0as4;

    iget-object v6, v0, LX/0as4;->A00:LX/0fbI;

    invoke-static {p0}, LX/0bfG;->A00(LX/0UH5;)LX/0UGv;

    move-result-object v4

    iget-object v0, v6, LX/0fbI;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v3

    invoke-static {v4, v6}, LX/0fbI;->A02(LX/0UGv;LX/0fbI;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0C37;->A0m(LX/0K4m;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v4, :cond_4

    iget-object v3, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/0W0n;

    :goto_1
    sget-object v0, LX/0W0n;->A04:LX/0W0n;

    if-eq v3, v0, :cond_1

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/instagram/music/common/model/MusicAssetModel;->A0C()Z

    move-result v0

    if-ne v0, v5, :cond_7

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0UH5;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v4, :cond_7

    if-eq v3, v5, :cond_7

    const/4 v0, 0x2

    if-eq v3, v0, :cond_7

    goto :goto_0

    :cond_6
    iget-object v3, p0, LX/0UH5;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_7

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_1

    :cond_7
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    return-object v2
.end method


# virtual methods
.method public final A01(LX/0IC0;)Ljava/util/List;
    .locals 4

    iget-object v1, p1, LX/0IC0;->A00:LX/0bkJ;

    instance-of v0, v1, LX/0UH5;

    if-eqz v0, :cond_0

    check-cast v1, LX/0UH5;

    if-eqz v1, :cond_0

    invoke-static {v1, p0}, LX/0UTp;->A00(LX/0UH5;LX/0UTp;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0UTp;->A08:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, LX/0ecJ;->A01(LX/0IC0;)Ljava/util/List;

    move-result-object v3

    :cond_1
    return-object v3
.end method

.method public final Cg3(LX/0bkJ;)LX/0bkJ;
    .locals 14

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0UH5;

    if-eqz v0, :cond_b

    check-cast p1, LX/0UH5;

    if-eqz p1, :cond_b

    iget-object v0, p1, LX/0UH5;->A00:LX/0VsV;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v1, :cond_b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    const/4 v1, 0x2

    if-eq v2, v1, :cond_c

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    const/4 v0, 0x4

    if-ne v2, v0, :cond_b

    iget-object v5, p0, LX/0UTp;->A05:LX/0bjT;

    invoke-static {p1}, LX/0bfG;->A03(LX/0UH5;)LX/0JEj;

    move-result-object v3

    const/4 v6, 0x0

    iget-object v1, v3, LX/0JEj;->A06:Ljava/util/Set;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    new-instance v6, LX/0UKZ;

    invoke-direct {v6, v0, v1}, LX/0UKZ;-><init>(Ljava/lang/Long;Ljava/util/Set;)V

    :cond_0
    return-object v6

    :cond_1
    iget-object v4, v3, LX/0JEj;->A04:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    iget-object v3, v3, LX/0JEj;->A03:LX/0an4;

    if-eq v1, v2, :cond_2

    if-eqz v3, :cond_b

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iget v10, v3, LX/0an4;->A01:I

    if-ne v4, v0, :cond_9

    iget v11, v3, LX/0an4;->A00:I

    const/4 v7, 0x0

    new-instance v6, LX/0JDQ;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v6 .. v11}, LX/0JDQ;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v6

    :cond_2
    if-eqz v3, :cond_a

    iget v1, v3, LX/0an4;->A01:I

    iget v0, v3, LX/0an4;->A00:I

    new-instance v6, LX/0JDK;

    invoke-direct {v6, v0, v1}, LX/0JDK;-><init>(II)V

    goto :goto_0

    :cond_3
    iget v1, v3, LX/0JEj;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_a

    iget-object v0, v5, LX/0bjT;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0C4C;->A0n(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/08NB;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v0, v5, LX/0bjT;->A0B:LX/0S7j;

    iget-object v7, v3, LX/08NB;->A1J:Ljava/lang/String;

    invoke-static {v0}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0baS;->A06(Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v9

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v10

    iget-object v1, v3, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v11, v1, LX/08Ls;->A0W:Z

    iget-object v0, v3, LX/08NB;->A1N:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v12

    iget-object v0, v1, LX/08Ls;->A0E:LX/08Lp;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0YwR;->A00(LX/08Lp;)Z

    move-result v0

    const/4 v13, 0x1

    if-eq v0, v2, :cond_5

    :cond_4
    const/4 v13, 0x0

    :cond_5
    const/4 v8, 0x0

    new-instance v6, LX/0JDO;

    invoke-direct/range {v6 .. v13}, LX/0JDO;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    goto :goto_0

    :cond_6
    iget v2, v3, LX/0JEj;->A00:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_a

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v6, LX/0JDM;

    invoke-direct {v6, v2, v1, v0}, LX/0JDM;-><init>(ILjava/lang/String;Z)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0UTp;->A04:LX/0as4;

    invoke-static {p1}, LX/0bfG;->A00(LX/0UH5;)LX/0UGv;

    move-result-object v1

    iget-object v0, v0, LX/0as4;->A00:LX/0fbI;

    invoke-virtual {v0, v1}, LX/0fbI;->Cg3(LX/0bkJ;)LX/0bkJ;

    move-result-object v6

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/0UTp;->A07:LX/0aZX;

    invoke-static {p1}, LX/0bfG;->A02(LX/0UH5;)LX/0JEQ;

    move-result-object v2

    iget-object v1, v0, LX/0aZX;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, LX/0aZX;->A06:LX/0S7j;

    invoke-static {v2, v0, v1}, LX/0ZKR;->A00(LX/0JEQ;LX/0S7j;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0bkJ;

    move-result-object v6

    goto :goto_1

    :cond_9
    iget v0, v3, LX/0an4;->A00:I

    new-instance v6, LX/0JDJ;

    invoke-direct {v6, v0, v10}, LX/0JDJ;-><init>(II)V

    :cond_a
    :goto_0
    check-cast v6, LX/0bkJ;

    :goto_1
    if-nez v6, :cond_0

    :cond_b
    invoke-static {}, LX/0bkJ;->A04()LX/0JFP;

    move-result-object v6

    return-object v6

    :cond_c
    invoke-static {p1}, LX/0bfG;->A01(LX/0UH5;)LX/0UGY;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v0, v3, LX/0UGY;->A02:LX/0VsW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_d

    iget v1, v3, LX/0UGY;->A01:I

    iget v0, v3, LX/0UGY;->A00:I

    new-instance v6, LX/0JDK;

    invoke-direct {v6, v0, v1}, LX/0JDK;-><init>(II)V

    return-object v6

    :cond_d
    iget v1, v3, LX/0UGY;->A00:I

    const/4 v0, 0x0

    new-instance v6, LX/0JDM;

    invoke-direct {v6, v1, v2, v0}, LX/0JDM;-><init>(ILjava/lang/String;Z)V

    return-object v6
.end method

.method public final Fql(LX/0IC0;)V
    .locals 54

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0UTp;->A0D:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0UTp;->A01:LX/0IBw;

    iget-object v0, v0, LX/0IBw;->A0I:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IC0;

    iget-object v1, v0, LX/0IC0;->A00:LX/0bkJ;

    instance-of v0, v1, LX/0UH5;

    if-eqz v0, :cond_8

    check-cast v1, LX/0UH5;

    if-eqz v1, :cond_8

    iget-object v2, v1, LX/0UH5;->A00:LX/0VsV;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_3

    const/4 v0, 0x1

    if-eq v5, v0, :cond_2

    const/4 v0, 0x2

    if-eq v5, v0, :cond_1

    const/4 v0, 0x3

    if-eq v5, v0, :cond_5

    const/4 v0, 0x4

    if-eq v5, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, LX/0UTp;->A05:LX/0bjT;

    iget-boolean v0, v0, LX/0bjT;->A05:Z

    goto :goto_0

    :cond_1
    iget-object v6, v4, LX/0UTp;->A06:LX/0XU1;

    iget-object v0, v6, LX/0XU1;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget v0, v6, LX/0XU1;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_6

    iget-object v0, v6, LX/0XU1;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget v0, v6, LX/0XU1;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_6

    goto/16 :goto_2

    :cond_2
    iget-object v0, v4, LX/0UTp;->A07:LX/0aZX;

    iget-boolean v0, v0, LX/0aZX;->A02:Z

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/0UTp;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7O;

    iget-boolean v0, v0, LX/0S7O;->A0I:Z

    goto :goto_0

    :cond_4
    iget-object v0, v4, LX/0UTp;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0IIx;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K3k;

    move-result-object v1

    sget-object v0, LX/0UsV;->A00:LX/0UsV;

    invoke-virtual {v1, v0}, LX/0K3k;->A00(LX/0RKR;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0UTp;->A0D:Z

    iget-object v0, v4, LX/0UTp;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v4, LX/0UTp;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto/16 :goto_2

    :cond_5
    iget-object v0, v4, LX/0UTp;->A04:LX/0as4;

    iget-object v0, v0, LX/0as4;->A00:LX/0fbI;

    invoke-virtual {v0}, LX/0fbI;->A07()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_8

    :cond_6
    iget-object v0, v4, LX/0UTp;->A0A:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0UTp;->A09:Ljava/util/Map;

    const/4 v8, 0x0

    if-eqz v5, :cond_7

    const/4 v0, 0x1

    if-eq v5, v0, :cond_d

    const/4 v0, 0x2

    if-eq v5, v0, :cond_c

    const/4 v0, 0x3

    if-eq v5, v0, :cond_9

    iget-object v9, v4, LX/0UTp;->A05:LX/0bjT;

    iget-object v0, v9, LX/0bjT;->A0J:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v5

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    iget-object v0, v9, LX/0bjT;->A0K:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v5

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v30

    const/4 v9, 0x0

    new-instance v8, LX/0FHy;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 v52, v9

    move-object/from16 v53, v9

    invoke-direct/range {v8 .. v53}, LX/0FHy;-><init>(LX/0W5L;LX/0W5M;LX/0W3L;LX/0W3N;LX/0W3k;LX/0eZY;LX/0h4L;LX/0W3m;LX/0W4M;LX/0J6x;LX/0SOs;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :cond_7
    :goto_1
    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_2
    invoke-super {v4, v3}, LX/0ecJ;->Fql(LX/0IC0;)V

    return-void

    :cond_9
    iget-object v7, v4, LX/0UTp;->A04:LX/0as4;

    iget-object v0, v7, LX/0as4;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    iget-object v0, v7, LX/0as4;->A02:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v8, LX/0W5L;->A02:LX/0W5L;

    :cond_a
    :goto_3
    const/4 v7, 0x0

    new-instance v5, LX/0FHy;

    move-object v6, v8

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    invoke-direct/range {v5 .. v50}, LX/0FHy;-><init>(LX/0W5L;LX/0W5M;LX/0W3L;LX/0W3N;LX/0W3k;LX/0eZY;LX/0h4L;LX/0W3m;LX/0W4M;LX/0J6x;LX/0SOs;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_b
    iget-object v0, v7, LX/0as4;->A01:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v8, LX/0W5L;->A03:LX/0W5L;

    goto :goto_3

    :cond_c
    iget-object v0, v4, LX/0UTp;->A06:LX/0XU1;

    iget-object v0, v0, LX/0XU1;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v22

    const/4 v9, 0x0

    new-instance v8, LX/0FHy;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 v52, v9

    move-object/from16 v53, v9

    invoke-direct/range {v8 .. v53}, LX/0FHy;-><init>(LX/0W5L;LX/0W5M;LX/0W3L;LX/0W3N;LX/0W3k;LX/0eZY;LX/0h4L;LX/0W3m;LX/0W4M;LX/0J6x;LX/0SOs;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_d
    iget-object v5, v4, LX/0UTp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0UTp;->A07:LX/0aZX;

    iget-object v0, v0, LX/0aZX;->A0H:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v5, v0}, LX/0D8M;->A00(Lcom/instagram/common/session/UserSession;F)F

    move-result v0

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    new-instance v5, LX/0FHy;

    move-object v6, v8

    move-object v7, v8

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move-object/from16 v50, v8

    invoke-direct/range {v5 .. v50}, LX/0FHy;-><init>(LX/0W5L;LX/0W5M;LX/0W3L;LX/0W3N;LX/0W3k;LX/0eZY;LX/0h4L;LX/0W3m;LX/0W4M;LX/0J6x;LX/0SOs;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :goto_4
    move-object v8, v5

    goto/16 :goto_1
.end method

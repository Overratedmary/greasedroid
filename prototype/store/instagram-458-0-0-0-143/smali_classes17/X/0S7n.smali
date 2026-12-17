.class public final LX/0S7n;
.super LX/00ji;
.source ""

# interfaces
.implements LX/0Pr0;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/00ee;

.field public A03:LX/01sw;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/01tr;

.field public A06:LX/0QSm;

.field public A07:LX/08xo;

.field public A08:LX/0Iua;

.field public A09:LX/0T16;

.field public A0A:LX/0Hjf;

.field public A0B:LX/0KXZ;

.field public A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0D:LX/08MG;

.field public A0E:LX/0JmE;

.field public A0F:LX/0Hmg;

.field public A0G:LX/0WS0;

.field public A0H:LX/0XCU;

.field public A0I:LX/0JR3;

.field public A0J:LX/0atX;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/Queue;

.field public A0N:LX/02bR;

.field public A0O:LX/01BV;

.field public A0P:LX/0q8D;

.field public A0Q:LX/0q8D;

.field public A0R:LX/0q8D;

.field public A0S:LX/021X;

.field public A0T:LX/021X;

.field public A0U:LX/021X;

.field public A0V:LX/021X;

.field public A0W:LX/021X;

.field public A0X:LX/021X;

.field public A0Y:LX/021X;

.field public A0Z:LX/1aYm;

.field public A0a:Z

.field public A0b:Z


# direct methods
.method public static final A00(LX/06al;LX/0S7n;Ljava/lang/String;LX/0NAF;II)Ljava/lang/Object;
    .locals 15

    move/from16 v1, p5

    move/from16 v3, p4

    const/4 v4, 0x5

    move-object/from16 v6, p3

    instance-of v0, v6, LX/1Kqq;

    move-object/from16 v8, p1

    if-eqz v0, :cond_0

    move-object v9, v6

    check-cast v9, LX/1Kqq;

    iget v0, v9, LX/1Kqq;->$t:I

    if-ne v0, v4, :cond_0

    iget v5, v9, LX/1Kqq;->A02:I

    const/high16 v2, -0x80000000

    and-int v0, v5, v2

    if-eqz v0, :cond_0

    sub-int/2addr v5, v2

    iput v5, v9, LX/1Kqq;->A02:I

    :goto_0
    iget-object v6, v9, LX/1Kqq;->A04:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/1Kqq;->A02:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/1Kqq;

    invoke-direct {v9, v8, v6, v4}, LX/1Kqq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v11, p2

    if-eqz p2, :cond_21

    iget-object v12, v8, LX/0S7n;->A0J:LX/0atX;

    invoke-virtual {v12}, LX/0atX;->A02()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v12, LX/0atX;->A08:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v13}, LX/0C3B;->A0Y(Ljava/util/Iterator;)LX/08Ls;

    move-result-object v0

    iget-boolean v2, v0, LX/08Ls;->A0W:Z

    const/4 v0, 0x2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v7, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_3
    iget-object v0, v12, LX/0atX;->A07:LX/0Y8M;

    iget-object v0, v0, LX/0Y8M;->A08:Ljava/util/List;

    invoke-static {v0, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v6, v0}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v12}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v6

    invoke-static {v6}, LX/0BQa;->A0C(LX/017L;)I

    move-result v2

    invoke-static {v6}, LX/0BQa;->A0B(LX/017L;)I

    move-result v7

    int-to-float v2, v2

    invoke-static {v2}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v6, LX/0YFS;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0YFS;->A01:Ljava/lang/Float;

    iput v7, v6, LX/0YFS;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v2, v8, LX/0S7n;->A0G:LX/0WS0;

    iget v6, v8, LX/0S7n;->A00:I

    int-to-long v6, v6

    invoke-static {v6, v7}, LX/0033;->A0L(J)J

    move-result-wide v6

    long-to-int v12, v6

    sget-object v6, Lcom/instagram/api/schemas/ClipsTrimmingStrategy;->A04:Lcom/instagram/api/schemas/ClipsTrimmingStrategy;

    iput v3, v9, LX/1Kqq;->A00:I

    iput v1, v9, LX/1Kqq;->A01:I

    iput v5, v9, LX/1Kqq;->A02:I

    sget-object v13, LX/03mX;->A01:LX/03mY;

    iget-object v7, v2, LX/0WS0;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0rEh;->A00:LX/0rEh;

    invoke-static {v13, v2, v7}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v7, "clips/clips_auto_editing/"

    iput-object v7, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v7, "clip_segments"

    invoke-static {v2, v0, v7}, LX/0233;->A1J(LX/06x3;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targeting_duration"

    invoke-virtual {v2, v0, v12}, LX/06x3;->A0H(Ljava/lang/String;I)V

    const-string v0, "audio_cluster_id"

    invoke-virtual {v2, v0, v11}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio_type"

    invoke-static {v2, p0, v0}, LX/0233;->A1J(LX/06x3;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trimming_strategy"

    invoke-static {v2, v6, v0}, LX/0233;->A1J(LX/06x3;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const v0, 0x2b30b134

    invoke-virtual {v2, v0, v9}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_7

    :cond_5
    return-object v10

    :cond_6
    iget v1, v9, LX/1Kqq;->A01:I

    iget v3, v9, LX/1Kqq;->A00:I

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, LX/0LP1;

    instance-of v0, v6, LX/03si;

    if-eqz v0, :cond_1f

    check-cast v6, LX/03si;

    iget-object v4, v6, LX/03si;->A00:Ljava/lang/Object;

    check-cast v4, LX/0wpJ;

    invoke-interface {v4}, LX/0wpJ;->Ddy()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/0S7n;->A0W:LX/021X;

    invoke-static {v0, v5}, LX/021X;->A05(LX/021X;Z)V

    :cond_8
    iget-object v2, v8, LX/0S7n;->A0D:LX/08MG;

    invoke-interface {v4}, LX/0wpJ;->Ddy()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/08MG;->A04:Ljava/lang/String;

    invoke-interface {v4}, LX/0wpJ;->Dns()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v4}, LX/0wpJ;->Dns()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, v8, LX/0S7n;->A0J:LX/0atX;

    invoke-virtual {v0}, LX/0atX;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v2, v0, :cond_9

    invoke-interface {v4}, LX/0wpJ;->Dns()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wiB;

    invoke-interface {v0}, LX/0wiB;->DUW()I

    move-result v2

    invoke-interface {v0}, LX/0wiB;->Boy()I

    move-result v1

    new-instance v0, LX/0am5;

    invoke-direct {v0, v2, v1}, LX/0am5;-><init>(II)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-interface {v4}, LX/0wpJ;->BB3()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v8, LX/0S7n;->A0J:LX/0atX;

    invoke-virtual {v0}, LX/0atX;->A02()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, LX/0wpJ;->BB3()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wmL;

    invoke-interface {v0}, LX/0wmL;->Die()I

    move-result v9

    invoke-interface {v0}, LX/0wmL;->Eb6()Z

    move-result v11

    invoke-interface {v0}, LX/0wmL;->EMS()Z

    move-result v12

    invoke-interface {v0}, LX/0wmL;->EWS()Z

    move-result v13

    invoke-interface {v0}, LX/0wmL;->Ece()Z

    move-result v14

    const/4 v10, 0x0

    new-instance v8, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    invoke-direct/range {v8 .. v14}, Lcom/instagram/music/common/model/MusicAssetBeatInfo;-><init>(IIZZZZ)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    sub-int/2addr v1, v3

    const/16 p5, 0x3e8

    const/4 v4, 0x0

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v5, :cond_b

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v3}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    new-instance v0, LX/0am5;

    invoke-direct {v0, v4, v2}, LX/0am5;-><init>(II)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    add-int/2addr v1, v3

    const/4 v5, 0x0

    :goto_6
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v5, v0, :cond_c

    invoke-virtual {v2, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    iget v0, v0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A01:I

    if-lt v3, v0, :cond_c

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_c
    new-instance v6, LX/0YFY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v3, v6, LX/0YFY;->A00:I

    iput v5, v6, LX/0YFY;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    new-instance v3, LX/0fxO;

    invoke-direct {v3, v4}, LX/0fxO;-><init>(I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_7
    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static/range {p4 .. p4}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v9

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v5}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p3

    :cond_d
    :goto_8
    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static/range {p3 .. p3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YFY;

    iget v0, v0, LX/0YFY;->A00:I

    move/from16 p2, v0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v10, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, LX/0fxO;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v7, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YFY;

    iget v6, v0, LX/0YFY;->A01:I

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    :goto_9
    move/from16 v0, p1

    if-ge v6, v0, :cond_d

    invoke-virtual {v2, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    iget v0, v0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A01:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v11

    sub-int v5, v11, p2

    move/from16 v0, p5

    if-lt v5, v0, :cond_19

    iget v0, v10, LX/0fxO;->A00:I

    new-instance v12, LX/0fxO;

    invoke-direct {v12, v0}, LX/0fxO;-><init>(I)V

    iget-object v3, v10, LX/0fxO;->A01:[I

    iget-object v13, v12, LX/0fxO;->A01:[I

    array-length v0, v3

    invoke-static {v3, v13, v4, v4, v0}, LX/017v;->A0j([I[IIII)V

    invoke-static {v7}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    if-lt v9, v5, :cond_18

    invoke-static {v3, v5}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    iget v0, v0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A01:I

    if-ne v11, v0, :cond_17

    invoke-virtual {v2, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    :goto_a
    iget v0, v12, LX/0fxO;->A00:I

    add-int/2addr v0, v5

    iput v0, v12, LX/0fxO;->A00:I

    if-eqz p0, :cond_e

    iget-boolean v14, p0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A05:Z

    if-eqz v14, :cond_11

    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A02:Z

    if-eqz v0, :cond_11

    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A03:Z

    if-eqz v0, :cond_11

    sget-object v0, LX/0Vsw;->A08:LX/0Vsw;

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v0, v13, v14

    add-int/lit8 v0, v0, 0x1

    aput v0, v13, v14

    :cond_e
    add-int/lit8 v0, v6, 0x1

    new-instance v13, LX/0YFY;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v11, v13, LX/0YFY;->A00:I

    iput v0, v13, LX/0YFY;->A01:I

    :goto_c
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v13, LX/0YFY;->A00:I

    if-gt v0, v1, :cond_10

    invoke-virtual {v8, v13}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v13, v8}, LX/034H;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fxO;

    invoke-virtual {v12, v0}, LX/0fxO;->A00(LX/0fxO;)I

    move-result v0

    if-lez v0, :cond_10

    :cond_f
    invoke-static {v12, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v8, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-le v9, v5, :cond_d

    if-lt v11, v1, :cond_19

    goto/16 :goto_8

    :cond_11
    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A03:Z

    if-eqz v14, :cond_14

    if-eqz v0, :cond_12

    sget-object v0, LX/0Vsw;->A07:LX/0Vsw;

    goto :goto_b

    :cond_12
    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A02:Z

    if-eqz v0, :cond_13

    sget-object v0, LX/0Vsw;->A06:LX/0Vsw;

    goto :goto_b

    :cond_13
    sget-object v0, LX/0Vsw;->A05:LX/0Vsw;

    goto :goto_b

    :cond_14
    if-eqz v0, :cond_15

    sget-object v0, LX/0Vsw;->A03:LX/0Vsw;

    goto :goto_b

    :cond_15
    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A02:Z

    if-eqz v0, :cond_16

    sget-object v0, LX/0Vsw;->A02:LX/0Vsw;

    goto :goto_b

    :cond_16
    sget-object v0, LX/0Vsw;->A04:LX/0Vsw;

    goto :goto_b

    :cond_17
    const/4 p0, 0x0

    goto :goto_a

    :cond_18
    invoke-static {v3, v9}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    iget v0, v12, LX/0fxO;->A00:I

    add-int/2addr v0, v9

    iput v0, v12, LX/0fxO;->A00:I

    add-int v0, p2, v9

    new-instance v13, LX/0YFY;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v0, v13, LX/0YFY;->A00:I

    iput v6, v13, LX/0YFY;->A01:I

    goto :goto_c

    :cond_19
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_9

    :cond_1a
    move-object v5, v8

    goto/16 :goto_7

    :cond_1b
    invoke-static {v5}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    new-instance v1, LX/0fxO;

    invoke-direct {v1, v4}, LX/0fxO;-><init>(I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1c
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/017L;

    iget-object v2, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fxO;

    invoke-virtual {v2, v1}, LX/0fxO;->A00(LX/0fxO;)I

    move-result v2

    if-ltz v2, :cond_1c

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fxO;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    goto :goto_d

    :cond_1d
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v2}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    new-instance v0, LX/0am5;

    invoke-direct {v0, v4, v1}, LX/0am5;-><init>(II)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1e
    return-object v5

    :cond_1f
    instance-of v0, v6, LX/04mB;

    if-eqz v0, :cond_20

    iget-object v0, v8, LX/0S7n;->A0J:LX/0atX;

    invoke-virtual {v0}, LX/0atX;->A02()Ljava/util/ArrayList;

    move-result-object v2

    iget v1, v8, LX/0S7n;->A01:I

    new-instance v0, LX/0SvS;

    invoke-direct {v0, v8, v4}, LX/0SvS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/0YyH;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function0;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_20
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_21
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0T16;LX/0S7n;Ljava/util/List;Ljava/util/List;Z)V
    .locals 8

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_9

    invoke-static {p2, p3}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/017L;

    iget-object v5, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, LX/0kjO;

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/0am5;

    instance-of v0, v5, LX/08NB;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0S7n;->A0J:LX/0atX;

    invoke-virtual {v0, v1}, LX/0atX;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0S7n;->A06:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    iget-object v1, p1, LX/0S7n;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0FM1;->A05(Lcom/instagram/common/session/UserSession;LX/0SUt;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0FM1;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    :goto_1
    check-cast v5, LX/08NB;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/08NB;->A0r:LX/08Ls;

    new-instance v2, LX/08Lo;

    invoke-direct {v2, v0}, LX/08Lo;-><init>(LX/08Ls;)V

    iput v1, v2, LX/08Lo;->A03:I

    iput v4, v2, LX/08Lo;->A02:I

    iput v1, v2, LX/08Lo;->A01:I

    iput v1, v2, LX/08Lo;->A05:I

    invoke-static {v5}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v0

    invoke-static {v0, v2}, LX/0RTX;->A02(LX/0RTX;LX/08Lo;)V

    iput v4, v0, LX/0RTX;->A0C:I

    iput v1, v0, LX/0RTX;->A0B:I

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move v1, v6

    goto :goto_0

    :cond_2
    iget v1, v2, LX/0am5;->A00:I

    iget v0, v2, LX/0am5;->A01:I

    sub-int/2addr v1, v0

    goto :goto_1

    :cond_3
    check-cast v5, LX/08NB;

    invoke-static {v5}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v1

    iget v0, v2, LX/0am5;->A01:I

    iput v0, v1, LX/0RTX;->A0C:I

    iget v0, v2, LX/0am5;->A00:I

    iput v0, v1, LX/0RTX;->A0B:I

    invoke-virtual {v1}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kAh;

    invoke-interface {v0}, LX/0kAh;->DHm()I

    move-result v0

    invoke-static {v2, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_5
    invoke-static {v2}, LX/09Nn;->A0n(Ljava/lang/Iterable;)I

    move-result v4

    sget-object v1, LX/0JmF;->A03:LX/0Jn6;

    iget-object v0, p1, LX/0S7n;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Jn6;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_6

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JmF;

    iget v0, v0, LX/0JmF;->A01:I

    if-ge v0, v4, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JmF;

    iget-object v4, p1, LX/0S7n;->A0E:LX/0JmE;

    iget-object v0, v4, LX/0JmE;->A05:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JmF;

    if-eqz v2, :cond_7

    iget v1, v5, LX/0JmF;->A01:I

    iget v0, v2, LX/0JmF;->A01:I

    if-le v1, v0, :cond_8

    iget-object v0, v4, LX/0JmE;->A05:LX/00kA;

    invoke-virtual {v0, v5}, LX/00ju;->A09(Ljava/lang/Object;)V

    :goto_5
    instance-of v0, p0, LX/0KFe;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget v1, v5, LX/0JmF;->A01:I

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    :cond_7
    iget-object v0, p1, LX/0S7n;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, p0, v3, p4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0x(LX/0T16;Ljava/util/List;Z)V

    return-void

    :cond_8
    move-object v5, v2

    goto :goto_5

    :cond_9
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "segment size mismatch: "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0S7n;)V
    .locals 6

    move-object v4, p1

    iget-object v2, p1, LX/0S7n;->A0Y:LX/021X;

    const-wide v0, 0x3fd999999999999aL    # 0.4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    move-object v3, p0

    iget p0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    iget p1, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    add-int/2addr p1, p0

    iget v0, v4, LX/0S7n;->A00:I

    add-int/2addr v0, p0

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    iget-object v1, v4, LX/0S7n;->A0L:Ljava/util/List;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v5, 0x0

    new-instance v2, LX/0ict;

    invoke-direct/range {v2 .. v7}, LX/0ict;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0S7n;LX/0NAF;II)V

    invoke-static {v2, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A03(LX/0S7n;)V
    .locals 2

    iget-object v0, p0, LX/0S7n;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    invoke-interface {v1}, LX/01uh;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A04(LX/0S7n;)V
    .locals 4

    iget-object v0, p0, LX/0S7n;->A07:LX/08xo;

    iget-object v1, v0, LX/08xo;->A0i:LX/0017;

    const-string v0, "sound_sync_skip"

    invoke-virtual {v1, v0}, LX/0017;->A0F(Ljava/lang/String;)V

    iget-object v0, p0, LX/0S7n;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A:Z

    invoke-static {p0}, LX/0S7n;->A03(LX/0S7n;)V

    iget-object v3, p0, LX/0S7n;->A0J:LX/0atX;

    iget-object v0, v3, LX/0atX;->A0E:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    iget-object v2, v3, LX/0atX;->A07:LX/0Y8M;

    iget-object v1, v3, LX/0atX;->A09:Ljava/util/List;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0Y8M;->A01(Ljava/lang/Integer;Ljava/util/List;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0atX;->A0I:Z

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0G4B;

    invoke-direct {v0, p0, v2, v1}, LX/0G4B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    const-string v0, "media"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/0S7n;Ljava/lang/Exception;)V
    .locals 4

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "ClipsSoundSyncViewModel"

    invoke-virtual {v1, v0}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0C4C;->A0y(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v2, v0, v1, p1}, LX/0355;->A1C(LX/0Pt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, LX/0S7n;->A07:LX/08xo;

    iget-object v3, v0, LX/08xo;->A0i:LX/0017;

    const-string v2, "sound_sync_aborted"

    invoke-static {v3}, LX/0017;->A03(LX/0017;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/01UT;->A05:LX/01UT;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0, v0}, LX/0017;->A0D(LX/01UT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {p0, v1, v0}, LX/0E7c;->A01(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 7

    iget-object v0, p0, LX/0S7n;->A07:LX/08xo;

    iget-object v1, v0, LX/08xo;->A0i:LX/0017;

    iget-object v0, v1, LX/0017;->A03:LX/0Pf4;

    instance-of v0, v0, LX/0PDi;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0017;->A03:LX/0Pf4;

    :cond_0
    iget-object v3, p0, LX/0S7n;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/00ju;

    move-result-object v1

    iget-object v0, p0, LX/0S7n;->A02:LX/00ee;

    invoke-virtual {v1, v0}, LX/00ju;->A06(LX/00ee;)V

    iget-object v0, p0, LX/0S7n;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107c700002a4eL    # 3.031508311410002E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A:Z

    :cond_1
    iget-object v6, p0, LX/0S7n;->A0J:LX/0atX;

    iget-object v0, v6, LX/0atX;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C3B;->A0R(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A08:LX/00ju;

    iget-object v0, v6, LX/0atX;->A01:LX/00ee;

    invoke-virtual {v1, v0}, LX/00ju;->A06(LX/00ee;)V

    iget-object v2, v6, LX/0atX;->A07:LX/0Y8M;

    iget-object v0, v6, LX/0atX;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A1L(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/02bR;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0C3B;->A0Y(Ljava/util/Iterator;)LX/08Ls;

    move-result-object v0

    iget-object v0, v0, LX/08Ls;->A0I:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v3, v2, LX/0Y8M;->A04:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v5, v6, LX/0atX;->A0I:Z

    iget-object v0, v6, LX/0atX;->A02:LX/0Hme;

    iget-object v0, v0, LX/0Hme;->A00:LX/0keU;

    invoke-interface {v0}, LX/0keU;->FNB()V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 2

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {p0, v1, v0}, LX/0E7c;->A01(Ljava/lang/Object;LX/1aA8;I)V

    const/4 v0, 0x1

    return v0
.end method

.class public final LX/0iqM;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0iqM;->$t:I

    iput-object p1, p0, LX/0iqM;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0iqM;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    iget v0, v1, LX/0iqM;->$t:I

    if-eqz v0, :cond_8

    iget-object v8, v1, LX/0iqM;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v1, v1, LX/0iqM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bQs;

    iget-object v0, v1, LX/0bQs;->A06:LX/0S7j;

    move-object/from16 v23, v0

    iget-object v6, v0, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0S7j;->A0C:LX/0IBw;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0bQs;->A04:LX/0Jo5;

    iget-object v7, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v1, LX/0bQs;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aZX;

    iget-object v0, v1, LX/0bQs;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bjT;

    iget-object v0, v1, LX/0bQs;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XU1;

    iget-object v0, v1, LX/0bQs;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0as4;

    iget-object v0, v1, LX/0bQs;->A0B:LX/0VUU;

    move-object/from16 v21, v0

    const/4 v9, 0x0

    move-object/from16 v0, v22

    invoke-static {v6, v0, v7}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v3}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0VsV;->A06:LX/0VsV;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0VsV;->A04:LX/0VsV;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0VsV;->A03:LX/0VsV;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0VsV;->A05:LX/0VsV;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VsV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_3

    const/4 v0, 0x1

    if-eq v10, v0, :cond_2

    const/4 v0, 0x2

    if-eq v10, v0, :cond_1

    const/4 v0, 0x3

    if-eq v10, v0, :cond_0

    const/4 v0, 0x4

    if-eq v10, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0ecR;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/0ecR;->A00:Landroid/content/Context;

    iput-object v2, v12, LX/0ecR;->A01:LX/0as4;

    const/4 v14, 0x0

    iget-object v13, v2, LX/0as4;->A02:LX/1aYm;

    iget-object v11, v2, LX/0as4;->A01:LX/1aYm;

    iget-object v10, v2, LX/0as4;->A03:LX/1aYm;

    new-instance v0, LX/0igy;

    invoke-direct {v0, v12, v14, v9}, LX/0igy;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v13, v11, v10}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    iput-object v0, v12, LX/0ecR;->A02:LX/0q8D;

    goto/16 :goto_1

    :cond_1
    new-instance v12, LX/0ecU;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/0ecU;->A00:Landroid/content/Context;

    iput-object v3, v12, LX/0ecU;->A01:LX/0XU1;

    const/16 v10, 0x25

    new-instance v0, LX/0US8;

    invoke-direct {v0, v12, v10}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0ecU;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x18

    new-instance v0, LX/0iyM;

    invoke-direct {v0, v12, v10}, LX/0iyM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0ecU;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xe9

    invoke-static {v12, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v0

    iput-object v0, v12, LX/0ecU;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v15, v3, LX/0XU1;->A0J:LX/1aYm;

    iget-object v14, v3, LX/0XU1;->A0G:LX/1aYm;

    iget-object v13, v3, LX/0XU1;->A0H:LX/1aYm;

    iget-object v11, v3, LX/0XU1;->A0I:LX/1aYm;

    const/4 v10, 0x0

    new-instance v0, LX/0ihP;

    invoke-direct {v0, v12, v10}, LX/0ihP;-><init>(LX/0ecU;LX/0NAF;)V

    invoke-static {v0, v15, v14, v13, v11}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    iput-object v0, v12, LX/0ecU;->A05:LX/0q8D;

    goto/16 :goto_1

    :cond_2
    new-instance v12, LX/0ecT;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/0ecT;->A00:Landroid/content/Context;

    iput-object v5, v12, LX/0ecT;->A01:LX/0aZX;

    iget-object v14, v5, LX/0aZX;->A0H:LX/1aYm;

    iget-object v13, v5, LX/0aZX;->A0F:LX/1aYm;

    iget-object v11, v5, LX/0aZX;->A0G:LX/1aYm;

    const/4 v10, 0x0

    new-instance v0, LX/0igx;

    invoke-direct {v0, v12, v10}, LX/0igx;-><init>(LX/0ecT;LX/0NAF;)V

    invoke-static {v0, v14, v13, v11}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v13

    const/16 v0, 0x14

    new-instance v11, LX/0okx;

    invoke-direct {v11, v0, v10}, LX/0okx;-><init>(ILX/0NAF;)V

    const/16 v10, 0x9

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v11, v13, v10}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iput-object v0, v12, LX/0ecT;->A02:LX/0q8D;

    goto :goto_1

    :cond_3
    invoke-interface/range {v21 .. v21}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0S7O;

    new-instance v10, LX/0WSP;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0WSP;->A00:Lcom/instagram/common/session/UserSession;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v12, LX/0ecV;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/0ecV;->A00:Landroid/content/Context;

    iput-object v11, v12, LX/0ecV;->A05:LX/0S7O;

    iput-object v10, v12, LX/0ecV;->A04:LX/0WSP;

    iput-object v7, v12, LX/0ecV;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v6, v12, LX/0ecV;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v10, 0x195

    new-instance v0, LX/0S89;

    invoke-direct {v0, v12, v10}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v12, LX/0ecV;->A07:LX/0VUU;

    iget-object v11, v11, LX/0S7O;->A0H:LX/1aYm;

    const/16 v10, 0x14

    new-instance v0, LX/0S2p;

    invoke-direct {v0, v12, v11, v10}, LX/0S2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0ecV;->A09:LX/0q8D;

    const/16 v10, 0x19

    new-instance v0, LX/0oHh;

    invoke-direct {v0, v11, v10}, LX/0oHh;-><init>(LX/0q8D;I)V

    iput-object v0, v12, LX/0ecV;->A08:LX/0q8D;

    goto :goto_1

    :cond_4
    new-instance v12, LX/0ecS;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/0ecS;->A00:Landroid/content/Context;

    iput-object v4, v12, LX/0ecS;->A01:LX/0bjT;

    iget-object v14, v4, LX/0bjT;->A0J:LX/1aYm;

    iget-object v13, v4, LX/0bjT;->A0K:LX/1aYm;

    iget-object v11, v4, LX/0bjT;->A0L:LX/1aYm;

    const/4 v10, 0x0

    new-instance v0, LX/0igw;

    invoke-direct {v0, v12, v10}, LX/0igw;-><init>(LX/0ecS;LX/0NAF;)V

    invoke-static {v0, v14, v13, v11}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    iput-object v0, v12, LX/0ecS;->A02:LX/0q8D;

    :goto_1
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    move-object/from16 v0, v22

    iget-object v0, v0, LX/0IBw;->A0I:LX/1aYm;

    move-object/from16 v18, v0

    const/4 v10, 0x1

    new-instance v8, LX/0UTp;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v8, LX/0ecJ;->A02:Ljava/util/List;

    move-object/from16 v0, v18

    iput-object v0, v8, LX/0ecJ;->A03:LX/0q8D;

    invoke-static/range {v17 .. v17}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v14

    iput-object v14, v8, LX/0ecJ;->A06:LX/021X;

    const/4 v13, 0x0

    invoke-static {v13}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v12

    iput-object v12, v8, LX/0ecJ;->A05:LX/021X;

    invoke-static/range {v17 .. v17}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kig;

    invoke-interface {v0}, LX/0kig;->Dc0()LX/0q8D;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v11}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    new-array v0, v9, [LX/0q8D;

    invoke-interface {v11, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [LX/0q8D;

    const/16 v0, 0x11

    new-instance v11, LX/0T6U;

    invoke-direct {v11, v15, v0}, LX/0T6U;-><init>([LX/0q8D;I)V

    iget-object v0, v8, LX/0ecJ;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kig;

    invoke-interface {v0}, LX/0kig;->BBw()LX/0q8D;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v15}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    new-array v0, v9, [LX/0q8D;

    invoke-interface {v15, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [LX/0q8D;

    const/16 v0, 0x12

    new-instance v9, LX/0T6U;

    invoke-direct {v9, v15, v0}, LX/0T6U;-><init>([LX/0q8D;I)V

    new-instance v0, LX/0ihx;

    invoke-direct {v0, v8, v13, v10}, LX/0ihx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v19, v11

    move-object/from16 v20, v9

    move-object v15, v0

    move-object/from16 v16, v12

    move-object/from16 v17, v14

    invoke-static/range {v15 .. v20}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    iput-object v0, v8, LX/0ecJ;->A04:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v8, LX/0UTp;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v22

    iput-object v0, v8, LX/0UTp;->A01:LX/0IBw;

    iput-object v7, v8, LX/0UTp;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v0, v23

    iput-object v0, v8, LX/0UTp;->A02:LX/0S7j;

    iput-object v5, v8, LX/0UTp;->A07:LX/0aZX;

    iput-object v4, v8, LX/0UTp;->A05:LX/0bjT;

    iput-object v3, v8, LX/0UTp;->A06:LX/0XU1;

    iput-object v2, v8, LX/0UTp;->A04:LX/0as4;

    move-object/from16 v0, v21

    iput-object v0, v8, LX/0UTp;->A0B:LX/0VUU;

    iput-object v1, v8, LX/0UTp;->A08:Ljava/util/List;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v8, LX/0UTp;->A0A:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, LX/0UTp;->A09:Ljava/util/Map;

    iput-boolean v10, v8, LX/0UTp;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_8
    iget-object v0, v1, LX/0iqM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G8G;

    iget-object v4, v0, LX/0G8G;->A07:LX/05iG;

    iget-object v10, v0, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v7, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0J:Ljava/util/List;

    iget-object v9, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0I:Ljava/util/List;

    iget-object v8, v4, LX/05iG;->A55:Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v4}, LX/05og;->A0M(LX/05iG;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_d

    const-string v2, "renders_in_ig"

    :cond_9
    :goto_4
    const-string v5, "skip="

    const-string v3, "EditsLayeredAudioStep"

    if-nez v2, :cond_a

    iget-object v0, v4, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    const/4 v2, 0x1

    if-eqz v6, :cond_c

    iget-object v1, v6, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "edits_mux_failed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_b

    :cond_a
    sget-object v8, LX/0H8I;->A00:LX/0H8I;

    return-object v8

    :cond_b
    iget-object v0, v6, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0E:Ljava/util/List;

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6}, LX/0ZFQ;->A00(Lcom/instagram/pendingmedia/model/LayeredAudioData;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_9

    :cond_c
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81175200017d1fL

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/018G;->A00:LX/018G;

    const/4 v10, 0x0

    new-instance v6, Lcom/instagram/pendingmedia/model/LayeredAudioData;

    invoke-direct {v6, v0, v10}, Lcom/instagram/pendingmedia/model/LayeredAudioData;-><init>(Ljava/util/List;I)V

    iget-object v0, v4, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    iput-object v6, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    if-eqz v8, :cond_16

    invoke-static {v8}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v13

    invoke-virtual {v13}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    iget-object v1, v4, LX/05iG;->A5E:Ljava/lang/String;

    const-string v0, "edits_layered_"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".mp4"

    invoke-static {v8, v0, v1}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v8

    goto :goto_5

    :cond_d
    invoke-virtual {v4}, LX/05iG;->EKK()Z

    move-result v0

    if-nez v0, :cond_e

    const-string v2, "not_clips"

    goto :goto_4

    :cond_e
    iget-boolean v0, v4, LX/05iG;->A6s:Z

    if-eqz v0, :cond_f

    const-string v2, "second_upload"

    goto :goto_4

    :cond_f
    iget-boolean v0, v4, LX/05iG;->A6Y:Z

    if-eqz v0, :cond_10

    const-string v2, "alexandria_m1"

    goto :goto_4

    :cond_10
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_11

    const-string v2, "size_mismatch"

    goto/16 :goto_4

    :cond_11
    if-nez v8, :cond_9

    const-string v2, "no_rendered_file"

    goto/16 :goto_4

    :goto_5
    :try_start_0
    sget-object v12, LX/0wzK;->A00:LX/0wzK;

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-virtual {v12, v13, v8, v11}, LX/0wzK;->A01(Ljava/io/File;Ljava/io/File;Ljava/util/List;)I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v8, v0, v1}, LX/0Yq7;->A00(Ljava/io/File;II)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0B:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A03:J

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v9, v6, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0E:Ljava/util/List;

    iput-boolean v2, v6, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0F:Z

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C3B;->A1P(Ljava/lang/String;)V

    goto :goto_7

    :cond_13
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C3B;->A1P(Ljava/lang/String;)V

    goto :goto_8

    :cond_14
    invoke-static {v2}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "edits_mux_failed_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0C:Ljava/lang/String;

    invoke-static {v5, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v4}, LX/05iG;->A0T()V

    :goto_9
    sget-object v8, LX/0H78;->A00:LX/0H78;

    return-object v8

    :cond_16
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

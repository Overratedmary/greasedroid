.class public final LX/0chV;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.drafts.session.FeedDraftSessionManager$checkParity$1"
    f = "FeedDraftSessionManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:LX/05iG;

.field public final synthetic A01:LX/05iG;

.field public final synthetic A02:LX/05iG;

.field public final synthetic A03:LX/0fMS;

.field public final synthetic A04:LX/0jET;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LX/05iG;LX/05iG;LX/05iG;LX/0fMS;LX/0jET;Ljava/lang/Integer;Ljava/util/ArrayList;LX/0NAF;)V
    .locals 1

    iput-object p5, p0, LX/0chV;->A04:LX/0jET;

    iput-object p6, p0, LX/0chV;->A05:Ljava/lang/Integer;

    iput-object p1, p0, LX/0chV;->A01:LX/05iG;

    iput-object p7, p0, LX/0chV;->A06:Ljava/util/ArrayList;

    iput-object p2, p0, LX/0chV;->A02:LX/05iG;

    iput-object p4, p0, LX/0chV;->A03:LX/0fMS;

    iput-object p3, p0, LX/0chV;->A00:LX/05iG;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v5, p0, LX/0chV;->A04:LX/0jET;

    iget-object v6, p0, LX/0chV;->A05:Ljava/lang/Integer;

    iget-object v1, p0, LX/0chV;->A01:LX/05iG;

    iget-object v7, p0, LX/0chV;->A06:Ljava/util/ArrayList;

    iget-object v2, p0, LX/0chV;->A02:LX/05iG;

    iget-object v4, p0, LX/0chV;->A03:LX/0fMS;

    iget-object v3, p0, LX/0chV;->A00:LX/05iG;

    new-instance v0, LX/0chV;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0chV;-><init>(LX/05iG;LX/05iG;LX/05iG;LX/0fMS;LX/0jET;Ljava/lang/Integer;Ljava/util/ArrayList;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0chV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0chV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0chV;->A04:LX/0jET;

    iget-object v0, v2, LX/0chV;->A05:Ljava/lang/Integer;

    move-object/from16 v51, v0

    iget-object v0, v2, LX/0chV;->A01:LX/05iG;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0chV;->A06:Ljava/util/ArrayList;

    move-object/from16 v21, v0

    iget-object v5, v2, LX/0chV;->A02:LX/05iG;

    iget-object v1, v2, LX/0chV;->A03:LX/0fMS;

    iget-object v0, v2, LX/0chV;->A00:LX/05iG;

    move-object/from16 v16, v0

    :try_start_0
    move-object/from16 v2, v22

    move-object/from16 v0, v21

    invoke-static {v2, v0}, LX/0YFH;->A00(LX/05iG;Ljava/util/List;)LX/0YFH;

    move-result-object v2

    if-eqz v5, :cond_2

    sget-object v3, LX/0Y5z;->A00:Ljava/util/List;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0LM1;->A00(LX/05iG;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    iget-object v0, v2, LX/0YFH;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0YFH;->A01:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0YFH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0YFH;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0YFH;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    iget-object v3, v4, LX/0jET;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v10, v1, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    iget-object v4, v1, LX/0fMS;->A0G:Ljava/lang/String;

    if-eqz v4, :cond_61

    new-instance v0, LX/05iG;

    invoke-direct {v0, v4}, LX/05iG;-><init>(Ljava/lang/String;)V

    sget-object v17, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-object/from16 v4, v17

    iput-object v4, v0, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-wide v4, v1, LX/0fMS;->A00:J

    iput-wide v4, v0, LX/05iG;->A0U:J

    iget-object v4, v1, LX/0fMS;->A0F:Ljava/lang/String;

    iput-object v4, v0, LX/05iG;->A4R:Ljava/lang/String;

    iget-boolean v4, v1, LX/0fMS;->A0L:Z

    iput-boolean v4, v0, LX/05iG;->A6p:Z

    iget-object v11, v1, LX/0fMS;->A0D:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v11, :cond_3

    invoke-static {}, LX/07dm;->values()[LX/07dm;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_3

    aget-object v5, v8, v6

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    move-object v5, v9

    :cond_4
    iput-object v5, v0, LX/05iG;->A0W:LX/07dm;

    iget-object v4, v1, LX/0fMS;->A05:Ljava/lang/Integer;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iput v4, v0, LX/05iG;->A04:I

    :cond_5
    iget-object v4, v1, LX/0fMS;->A07:Ljava/lang/String;

    iput-object v4, v0, LX/05iG;->A4A:Ljava/lang/String;

    iget-object v11, v1, LX/0fMS;->A09:Ljava/lang/String;

    if-eqz v11, :cond_6

    invoke-static {}, LX/07iz;->values()[LX/07iz;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_6

    aget-object v5, v8, v6

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    move-object v5, v9

    :cond_7
    iput-object v5, v0, LX/05iG;->A0V:LX/07iz;

    iget-object v4, v1, LX/0fMS;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/0PFv;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/05iG;->A0Y(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    :cond_8
    iget-object v4, v1, LX/0fMS;->A0E:Ljava/lang/String;

    iput-object v4, v0, LX/05iG;->A4U:Ljava/lang/String;

    iget-object v4, v1, LX/0fMS;->A0B:Ljava/lang/String;

    iput-object v4, v0, LX/05iG;->A4Q:Ljava/lang/String;

    iget-object v4, v1, LX/0fMS;->A03:LX/0fMT;

    iget-object v5, v4, LX/0fMT;->A0C:Ljava/lang/String;

    iput-object v5, v0, LX/05iG;->A4G:Ljava/lang/String;

    iget-object v13, v4, LX/0fMT;->A02:LX/0XRB;

    iget-object v12, v4, LX/0fMT;->A03:LX/0XQL;

    if-nez v13, :cond_9

    if-nez v12, :cond_9

    goto/16 :goto_5

    :cond_9
    move-object v5, v9

    move-object v8, v9

    move-object v7, v9

    if-eqz v13, :cond_d

    invoke-static {}, LX/0Tao;->A00()LX/0MzE;

    move-result-object v11

    iget-object v6, v13, LX/0XRB;->A02:Ljava/lang/String;

    iput-object v6, v11, LX/0Ofy;->A0E:Ljava/lang/String;

    iget-object v6, v13, LX/0XRB;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v15}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/0dkv;->A00()LX/0SPX;

    move-result-object v6

    iput-object v14, v6, LX/0YIs;->A02:Ljava/lang/String;

    invoke-virtual {v6}, LX/0YIs;->A00()LX/04IU;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    iput-object v8, v11, LX/0Ofy;->A0G:Ljava/util/List;

    iget-object v6, v13, LX/0XRB;->A00:Ljava/lang/String;

    if-eqz v6, :cond_b

    invoke-static {v6}, LX/04IV;->A00(Ljava/lang/String;)LX/04IV;

    move-result-object v6

    iput-object v6, v11, LX/0Ofy;->A03:LX/04IV;

    :cond_b
    iget-object v8, v13, LX/0XRB;->A01:Ljava/lang/String;

    if-eqz v8, :cond_c

    sget-object v6, LX/0J51;->A05:LX/0J51;

    invoke-static {v8, v6}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0J51;

    iput-object v6, v11, LX/0Ofy;->A00:LX/0J51;

    :cond_c
    invoke-virtual {v11}, LX/0Ofy;->A00()LX/04IX;

    move-result-object v8

    :cond_d
    if-eqz v12, :cond_f

    invoke-static {}, LX/0dkw;->A00()LX/0SOV;

    move-result-object v11

    iget-object v6, v12, LX/0XQL;->A01:Ljava/lang/String;

    iput-object v6, v11, LX/0YKB;->A03:Ljava/lang/String;

    iget-object v6, v12, LX/0XQL;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-static {v14}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0dkv;->A00()LX/0SPX;

    move-result-object v6

    iput-object v7, v6, LX/0YIs;->A02:Ljava/lang/String;

    invoke-virtual {v6}, LX/0YIs;->A00()LX/04IU;

    move-result-object v6

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    iput-object v13, v11, LX/0YKB;->A05:Ljava/util/List;

    iget-object v6, v12, LX/0XQL;->A00:Ljava/lang/Integer;

    iput-object v6, v11, LX/0YKB;->A01:Ljava/lang/Integer;

    invoke-virtual {v11}, LX/0YKB;->A00()LX/0S7F;

    move-result-object v7

    :cond_f
    iget-boolean v6, v4, LX/0fMT;->A0M:Z

    if-eqz v6, :cond_10

    new-instance v5, LX/039b;

    invoke-direct {v5, v9, v9, v9}, LX/039b;-><init>(Lcom/instagram/api/schemas/SocialContextInfoIntf;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_10
    new-instance v9, LX/039c;

    invoke-direct {v9, v5, v7, v8}, LX/039c;-><init>(LX/0Taf;LX/0dkw;LX/0Tao;)V

    goto :goto_6

    :goto_5
    iget-boolean v5, v4, LX/0fMT;->A0M:Z

    if-nez v5, :cond_9

    :goto_6
    iput-object v9, v0, LX/05iG;->A0a:LX/0Skq;

    iget-object v6, v0, LX/05iG;->A1Q:LX/05jO;

    iget-object v5, v4, LX/0fMT;->A0A:Ljava/lang/Long;

    iput-object v5, v6, LX/05jO;->A02:Ljava/lang/Long;

    iget-object v6, v4, LX/0fMT;->A0J:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_11

    const/4 v6, 0x0

    :cond_11
    iput-object v6, v0, LX/05iG;->A5r:Ljava/util/List;

    iget-object v7, v4, LX/0fMT;->A05:LX/0XSL;

    if-eqz v7, :cond_14

    iget-object v14, v0, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v6, v7, LX/0XSL;->A02:Ljava/lang/Long;

    if-nez v6, :cond_12

    iget-object v5, v7, LX/0XSL;->A05:Ljava/lang/String;

    if-nez v5, :cond_12

    const/4 v13, 0x0

    goto :goto_7

    :cond_12
    iget-object v5, v7, LX/0XSL;->A05:Ljava/lang/String;

    new-instance v13, Lcom/instagram/pendingmedia/model/EventTagLocation;

    invoke-direct {v13, v6, v5}, Lcom/instagram/pendingmedia/model/EventTagLocation;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    :goto_7
    iget-object v12, v7, LX/0XSL;->A03:Ljava/lang/String;

    if-nez v12, :cond_13

    const-string v12, ""

    :cond_13
    iget-wide v5, v7, LX/0XSL;->A00:J

    iget-object v11, v7, LX/0XSL;->A01:Ljava/lang/Long;

    iget-object v9, v7, LX/0XSL;->A06:Ljava/lang/String;

    iget-object v8, v7, LX/0XSL;->A04:Ljava/lang/String;

    const/16 v30, 0x0

    new-instance v7, Lcom/instagram/pendingmedia/model/EventTagMetadata;

    move-object/from16 v24, v7

    move-object/from16 v25, v13

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-wide/from16 v31, v5

    invoke-direct/range {v24 .. v32}, Lcom/instagram/pendingmedia/model/EventTagMetadata;-><init>(Lcom/instagram/pendingmedia/model/EventTagLocation;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v7, v14, Lcom/instagram/pendingmedia/model/ClipsParams;->A08:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    :cond_14
    iget-object v8, v4, LX/0fMT;->A07:LX/0t0X;

    if-eqz v8, :cond_16

    new-instance v7, Lcom/instagram/model/venue/Venue;

    invoke-direct {v7}, Lcom/instagram/model/venue/Venue;-><init>()V

    iget-object v5, v8, LX/0t0X;->A05:Ljava/lang/String;

    invoke-virtual {v7, v5}, Lcom/instagram/model/venue/Venue;->A0D(Ljava/lang/String;)V

    iget-object v6, v8, LX/0t0X;->A02:Ljava/lang/String;

    iget-object v5, v7, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v5}, Lcom/instagram/api/schemas/LocationDictIntf;->AYc()LX/03VU;

    move-result-object v5

    iput-object v6, v5, LX/03VU;->A0B:Ljava/lang/String;

    invoke-virtual {v5}, LX/03VU;->A00()Lcom/instagram/api/schemas/LocationDict;

    move-result-object v5

    iput-object v5, v7, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    iget-object v5, v8, LX/0t0X;->A00:Ljava/lang/Double;

    invoke-virtual {v7, v5}, Lcom/instagram/model/venue/Venue;->A09(Ljava/lang/Double;)V

    iget-object v5, v8, LX/0t0X;->A01:Ljava/lang/Double;

    invoke-virtual {v7, v5}, Lcom/instagram/model/venue/Venue;->A0A(Ljava/lang/Double;)V

    iget-object v6, v8, LX/0t0X;->A04:Ljava/lang/String;

    iget-object v5, v7, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v5}, Lcom/instagram/api/schemas/LocationDictIntf;->AYc()LX/03VU;

    move-result-object v5

    iput-object v6, v5, LX/03VU;->A0G:Ljava/lang/String;

    invoke-virtual {v5}, LX/03VU;->A00()Lcom/instagram/api/schemas/LocationDict;

    move-result-object v5

    iput-object v5, v7, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    iget-object v6, v8, LX/0t0X;->A03:Ljava/lang/String;

    if-eqz v6, :cond_15

    invoke-virtual {v5}, Lcom/instagram/api/schemas/LocationDict;->AYc()LX/03VU;

    move-result-object v5

    iput-object v6, v5, LX/03VU;->A0E:Ljava/lang/String;

    invoke-virtual {v5}, LX/03VU;->A00()Lcom/instagram/api/schemas/LocationDict;

    move-result-object v5

    iput-object v5, v7, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    :cond_15
    invoke-virtual {v0, v7}, LX/05iG;->A0Z(Lcom/instagram/model/venue/Venue;)V

    :cond_16
    iget-object v9, v4, LX/0fMT;->A0E:Ljava/lang/String;

    if-nez v9, :cond_17

    iget-object v5, v4, LX/0fMT;->A0G:Ljava/lang/String;

    if-nez v5, :cond_17

    iget-object v5, v4, LX/0fMT;->A0F:Ljava/lang/String;

    if-nez v5, :cond_17

    const/4 v8, 0x0

    goto :goto_8

    :cond_17
    iget-object v7, v4, LX/0fMT;->A0G:Ljava/lang/String;

    iget-object v6, v4, LX/0fMT;->A0F:Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v8, Lcom/instagram/pendingmedia/model/MVLinkInfo;

    invoke-direct {v8, v9, v7, v6, v5}, Lcom/instagram/pendingmedia/model/MVLinkInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    iput-object v8, v0, LX/05iG;->A1W:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    iget-object v7, v0, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v5, v4, LX/0fMT;->A04:LX/0XQQ;

    if-eqz v5, :cond_18

    iget-object v9, v5, LX/0XQQ;->A00:Ljava/lang/Integer;

    iget-object v8, v5, LX/0XQQ;->A01:Ljava/lang/String;

    iget-object v6, v5, LX/0XQQ;->A02:Ljava/lang/String;

    new-instance v5, LX/05Tq;

    invoke-direct {v5, v8, v9, v6}, LX/05Tq;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v5, v7, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    :cond_18
    iget-boolean v5, v4, LX/0fMT;->A0O:Z

    iput-boolean v5, v7, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A06:Z

    iget-boolean v5, v4, LX/0fMT;->A0R:Z

    iput-boolean v5, v7, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0C:Z

    iget-object v6, v4, LX/0fMT;->A0I:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_19

    const/4 v6, 0x0

    :cond_19
    iput-object v6, v7, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A01:Ljava/util/List;

    iget-boolean v5, v4, LX/0fMT;->A0K:Z

    iput-boolean v5, v7, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    iget-boolean v5, v4, LX/0fMT;->A0P:Z

    iput-boolean v5, v7, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A07:Z

    iget-boolean v5, v4, LX/0fMT;->A0Q:Z

    iput-boolean v5, v7, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0A:Z

    iget-boolean v5, v4, LX/0fMT;->A0N:Z

    iput-boolean v5, v7, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A02:Z

    iget-object v6, v4, LX/0fMT;->A08:LX/0XSi;

    if-eqz v6, :cond_1a

    iget-object v5, v6, LX/0XSi;->A04:Ljava/lang/String;

    move-object/from16 v20, v5

    iget v5, v6, LX/0XSi;->A01:I

    move/from16 v19, v5

    iget-object v5, v6, LX/0XSi;->A06:Ljava/lang/String;

    move-object/from16 v18, v5

    iget-object v15, v6, LX/0XSi;->A08:Ljava/lang/String;

    iget-boolean v14, v6, LX/0XSi;->A0B:Z

    iget-object v13, v6, LX/0XSi;->A07:Ljava/lang/String;

    iget-object v12, v6, LX/0XSi;->A03:Ljava/lang/String;

    iget-object v11, v6, LX/0XSi;->A09:Ljava/util/List;

    iget-object v9, v6, LX/0XSi;->A05:Ljava/lang/String;

    iget-object v8, v6, LX/0XSi;->A02:Ljava/lang/String;

    iget v7, v6, LX/0XSi;->A00:I

    iget-boolean v6, v6, LX/0XSi;->A0A:Z

    const/16 v28, 0x0

    new-instance v5, Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-object/from16 v24, v5

    move-object/from16 v25, v20

    move-object/from16 v26, v18

    move-object/from16 v27, v15

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v11

    move/from16 v34, v19

    move/from16 v35, v7

    move/from16 v36, v14

    move/from16 v37, v6

    invoke-direct/range {v24 .. v37}, Lcom/instagram/model/fundraiser/NewFundraiserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    iput-object v5, v0, LX/05iG;->A11:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    :cond_1a
    iget-object v5, v4, LX/0fMT;->A06:LX/0XQZ;

    if-eqz v5, :cond_1d

    iget-object v9, v5, LX/0XQZ;->A02:Ljava/lang/String;

    iget-object v8, v5, LX/0XQZ;->A00:Ljava/lang/String;

    const-string v7, ""

    if-nez v8, :cond_1b

    move-object v8, v7

    :cond_1b
    iget-object v5, v5, LX/0XQZ;->A01:Ljava/lang/String;

    if-eqz v5, :cond_1c

    move-object v7, v5

    :cond_1c
    const/4 v6, 0x0

    new-instance v5, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    invoke-direct {v5, v9, v8, v7, v6}, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v0, LX/05iG;->A23:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    :cond_1d
    iget-object v5, v4, LX/0fMT;->A0D:Ljava/lang/String;

    if-eqz v5, :cond_1e

    iget-object v6, v0, LX/05iG;->A1Q:LX/05jO;

    invoke-static {v5}, LX/01Be;->A00(Ljava/lang/String;)LX/01Be;

    move-result-object v5

    iput-object v5, v6, LX/05jO;->A00:LX/01Be;

    :cond_1e
    iget-object v5, v4, LX/0fMT;->A0B:Ljava/lang/String;

    if-eqz v5, :cond_1f

    invoke-static {v5}, LX/05jJ;->A00(Ljava/lang/String;)LX/05jJ;

    move-result-object v5

    if-nez v5, :cond_20

    :cond_1f
    sget-object v5, LX/05jJ;->A08:LX/05jJ;

    :cond_20
    iput-object v5, v0, LX/05iG;->A1z:LX/05jJ;

    iget-object v7, v4, LX/0fMT;->A09:LX/0t0Z;

    if-eqz v7, :cond_23

    iget-object v6, v7, LX/0t0Z;->A03:Ljava/lang/String;

    iget-object v8, v7, LX/0t0Z;->A00:Ljava/lang/Boolean;

    move/from16 v5, v23

    invoke-static {v8, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v37

    iget-object v5, v7, LX/0t0Z;->A02:Ljava/lang/Long;

    if-nez v5, :cond_21

    const-wide/16 v35, 0x0

    goto :goto_9

    :cond_21
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v35

    :goto_9
    iget-object v8, v7, LX/0t0Z;->A04:Ljava/lang/String;

    if-nez v8, :cond_22

    const-string v8, ""

    :cond_22
    iget-object v9, v7, LX/0t0Z;->A05:Ljava/lang/String;

    sget-object v5, LX/0Wqd;->A03:LX/0Wqd;

    invoke-static {v9, v5}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v25

    check-cast v25, LX/0Wqd;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v26, 0x0

    new-instance v5, Lcom/instagram/user/model/UpcomingEventImpl;

    move-object/from16 v24, v5

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v6

    move-object/from16 v34, v8

    invoke-direct/range {v24 .. v37}, Lcom/instagram/user/model/UpcomingEventImpl;-><init>(LX/0Wqd;Lcom/instagram/api/schemas/IGLocalEventDict;Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;Lcom/instagram/user/model/UpcomingEventLiveMetadata;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JZ)V

    new-instance v6, LX/0WHi;

    invoke-direct {v6, v5}, LX/0YKY;-><init>(Lcom/instagram/user/model/UpcomingEvent;)V

    iget-object v5, v7, LX/0t0Z;->A01:Ljava/lang/Long;

    iput-object v5, v6, LX/0YKY;->A07:Ljava/lang/Long;

    invoke-virtual {v6}, LX/0YKY;->A00()Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v5

    iput-object v5, v0, LX/05iG;->A22:Lcom/instagram/user/model/UpcomingEvent;

    :cond_23
    iget-object v6, v4, LX/0fMT;->A01:LX/0XRK;

    if-eqz v6, :cond_2c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v5, v6, LX/0XRK;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0XR0;

    new-instance v7, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    invoke-direct {v7}, Lcom/instagram/pendingmedia/model/BrandedContentTag;-><init>()V

    iget-object v5, v8, LX/0XR0;->A00:Ljava/lang/String;

    iput-object v5, v7, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A01:Ljava/lang/String;

    iget-object v5, v8, LX/0XR0;->A01:Ljava/lang/String;

    if-nez v5, :cond_24

    const-string v5, ""

    :cond_24
    iput-object v5, v7, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A02:Ljava/lang/String;

    iget-boolean v5, v8, LX/0XR0;->A03:Z

    iput-boolean v5, v7, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A04:Z

    iget-boolean v5, v8, LX/0XR0;->A02:Z

    iput-boolean v5, v7, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A03:Z

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_25
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_26

    const/4 v9, 0x0

    :cond_26
    iput-object v9, v0, LX/05iG;->A5m:Ljava/util/List;

    iget-object v9, v6, LX/0XRK;->A00:LX/0XQp;

    if-eqz v9, :cond_29

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v5, v9, LX/0XQp;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_27
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XQD;

    iget-object v7, v5, LX/0XQD;->A01:Ljava/lang/String;

    iget v5, v5, LX/0XQD;->A00:I

    if-eqz v7, :cond_27

    invoke-static {v7, v8, v5}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_b

    :cond_28
    const/16 v25, 0x0

    new-instance v5, Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    move-object/from16 v24, v5

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    invoke-direct/range {v24 .. v29}, Lcom/instagram/api/schemas/BrandedContentGatingInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    new-instance v7, LX/0SOS;

    invoke-direct {v7, v5}, LX/0YJY;-><init>(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;)V

    iget-object v5, v9, LX/0XQp;->A00:Ljava/lang/Integer;

    iput-object v5, v7, LX/0YJY;->A00:Ljava/lang/Integer;

    iget-object v5, v9, LX/0XQp;->A01:Ljava/lang/String;

    iput-object v5, v7, LX/0YJY;->A01:Ljava/lang/String;

    iget-object v5, v9, LX/0XQp;->A02:Ljava/util/List;

    iput-object v5, v7, LX/0YJY;->A03:Ljava/util/List;

    iput-object v8, v7, LX/0YJY;->A04:Ljava/util/Map;

    invoke-virtual {v7}, LX/0YJY;->A00()Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    move-result-object v5

    iput-object v5, v0, LX/05iG;->A0Y:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    :cond_29
    iget-object v8, v6, LX/0XRK;->A01:LX/0XSa;

    if-eqz v8, :cond_2b

    iget-object v7, v8, LX/0XSa;->A01:Ljava/lang/String;

    sget-object v5, LX/0L5d;->A05:LX/0L5d;

    invoke-static {v7, v5}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/0L5d;

    iget-object v7, v8, LX/0XSa;->A07:Ljava/lang/String;

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v5, v23

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v25, 0x0

    new-instance v5, Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    move-object/from16 v24, v5

    move-object/from16 v26, v9

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v7

    move-object/from16 v33, v25

    invoke-direct/range {v24 .. v33}, Lcom/instagram/api/schemas/BrandedContentProjectMetadata;-><init>(LX/0WPK;LX/0L5d;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/0SOU;

    invoke-direct {v9, v5}, LX/0YKP;-><init>(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)V

    iget-object v5, v8, LX/0XSa;->A08:Ljava/lang/String;

    iput-object v5, v9, LX/0YKP;->A08:Ljava/lang/String;

    iget-object v5, v8, LX/0XSa;->A02:Ljava/lang/String;

    iput-object v5, v9, LX/0YKP;->A03:Ljava/lang/String;

    iget-object v5, v8, LX/0XSa;->A03:Ljava/lang/String;

    iput-object v5, v9, LX/0YKP;->A04:Ljava/lang/String;

    iget-object v5, v8, LX/0XSa;->A04:Ljava/lang/String;

    iput-object v5, v9, LX/0YKP;->A05:Ljava/lang/String;

    iget-object v5, v8, LX/0XSa;->A05:Ljava/lang/String;

    iput-object v5, v9, LX/0YKP;->A06:Ljava/lang/String;

    iget-object v7, v8, LX/0XSa;->A06:Ljava/lang/String;

    if-eqz v7, :cond_2a

    sget-object v5, LX/0WPK;->A03:LX/0WPK;

    invoke-static {v7, v5}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0WPK;

    iput-object v5, v9, LX/0YKP;->A00:LX/0WPK;

    :cond_2a
    iget-object v5, v8, LX/0XSa;->A00:Ljava/lang/Boolean;

    iput-object v5, v9, LX/0YKP;->A02:Ljava/lang/Boolean;

    invoke-virtual {v9}, LX/0YKP;->A00()Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    move-result-object v5

    iput-object v5, v0, LX/05iG;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    :cond_2b
    iget-boolean v5, v6, LX/0XRK;->A04:Z

    iput-boolean v5, v0, LX/05iG;->A6n:Z

    iget-boolean v5, v6, LX/0XRK;->A03:Z

    iput-boolean v5, v0, LX/05iG;->A6X:Z

    :cond_2c
    iget-boolean v5, v4, LX/0fMT;->A0L:Z

    iput-boolean v5, v0, LX/05iG;->A6N:Z

    iget-object v6, v4, LX/0fMT;->A00:LX/0XSO;

    if-eqz v6, :cond_2f

    const/4 v5, 0x4

    invoke-static {v5}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v12

    array-length v11, v12

    const/16 v26, 0x0

    const/4 v9, 0x0

    :goto_c
    if-ge v9, v11, :cond_2e

    aget-object v8, v12, v9

    invoke-static {v8}, LX/0L3r;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v6, LX/0XSO;->A02:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    move-object/from16 v26, v8

    :cond_2d
    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_2e
    iget-object v13, v6, LX/0XSO;->A06:Ljava/lang/String;

    iget-object v12, v6, LX/0XSO;->A01:Ljava/lang/Integer;

    iget-object v11, v6, LX/0XSO;->A04:Ljava/lang/String;

    iget-object v9, v6, LX/0XSO;->A05:Ljava/lang/String;

    iget-object v8, v6, LX/0XSO;->A03:Ljava/lang/String;

    iget v7, v6, LX/0XSO;->A00:I

    iget-boolean v6, v6, LX/0XSO;->A07:Z

    new-instance v5, LX/0P8E;

    move-object/from16 v24, v5

    move-object/from16 v25, v12

    move-object/from16 v27, v13

    move-object/from16 v28, v11

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move/from16 v31, v7

    move/from16 v32, v6

    invoke-direct/range {v24 .. v32}, LX/0P8E;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v5, v0, LX/05iG;->A0w:LX/0P8E;

    :cond_2f
    iget-object v4, v4, LX/0fMT;->A0H:Ljava/lang/String;

    iput-object v4, v0, LX/05iG;->A4q:Ljava/lang/String;

    iget-object v4, v1, LX/0fMS;->A0H:Ljava/util/List;

    invoke-static {v4}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fMH;

    if-eqz v6, :cond_31

    iget-object v4, v6, LX/0fMH;->A01:LX/06R7;

    iget-object v5, v4, LX/06R7;->A05:Ljava/lang/String;

    iget-object v4, v1, LX/0fMS;->A0G:Ljava/lang/String;

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    iget-object v4, v6, LX/0fMH;->A09:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0b07;->A00(LX/0fMS;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/BaselParams;

    move-result-object v4

    iput-object v4, v0, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    invoke-static {v3, v0, v6}, LX/0b07;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0fMH;)V

    :goto_d
    invoke-virtual {v0}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v3}, LX/0YFH;->A00(LX/05iG;Ljava/util/List;)LX/0YFH;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v16, :cond_30

    invoke-static/range {v16 .. v16}, LX/0LM1;->A00(LX/05iG;)Ljava/lang/String;

    move-result-object v6

    :goto_e
    invoke-static/range {v21 .. v21}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05iG;

    invoke-virtual/range {v22 .. v22}, LX/05iG;->EHu()Z

    move-result v0

    if-eqz v0, :cond_36

    goto/16 :goto_10

    :cond_30
    move-object v6, v7

    goto :goto_e

    :cond_31
    sget-object v4, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    iput-object v4, v0, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0b07;->A00(LX/0fMS;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/BaselParams;

    move-result-object v4

    iput-object v4, v0, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v4, v1, LX/0fMS;->A04:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    if-eqz v4, :cond_32

    iput-object v4, v0, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    :cond_32
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v4, v1, LX/0fMS;->A0H:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fMH;

    iget-object v5, v0, LX/05iG;->A4l:Ljava/lang/String;

    iget-object v4, v7, LX/0fMH;->A01:LX/06R7;

    iget-object v4, v4, LX/06R7;->A05:Ljava/lang/String;

    if-nez v4, :cond_33

    const-string v4, ""

    :cond_33
    new-instance v6, LX/05iG;

    invoke-direct {v6, v4}, LX/05iG;-><init>(Ljava/lang/String;)V

    move-object/from16 v4, v17

    iput-object v4, v6, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v5, v6, LX/05iG;->A4z:Ljava/lang/String;

    iget-object v4, v7, LX/0fMH;->A03:LX/0fL9;

    iget-object v4, v4, LX/0fL9;->A02:Ljava/lang/String;

    iput-object v4, v6, LX/05iG;->A4G:Ljava/lang/String;

    const/16 v43, 0x438

    const/16 v44, 0x780

    const/16 v45, 0x1e

    const v46, 0x17d7840

    sget-object v26, LX/05jH;->A03:LX/05jH;

    sget-object v37, LX/018G;->A00:LX/018G;

    sget-object v27, Lcom/instagram/pendingmedia/model/constants/BaselAssetType;->A03:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    new-instance v4, Lcom/instagram/pendingmedia/model/BaselParams;

    move-object/from16 v24, v4

    move-object/from16 v25, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v38, v37

    move-object/from16 v39, v37

    move-object/from16 v40, v9

    move-object/from16 v41, v37

    move-object/from16 v42, v37

    move/from16 v47, v10

    move/from16 v48, v10

    move/from16 v49, v10

    move/from16 v50, v10

    invoke-direct/range {v24 .. v50}, Lcom/instagram/pendingmedia/model/BaselParams;-><init>(Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;LX/05jH;Lcom/instagram/pendingmedia/model/constants/BaselAssetType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZZZ)V

    iput-object v4, v6, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v5, v7, LX/0fMH;->A09:Ljava/lang/String;

    if-eqz v5, :cond_34

    new-instance v4, Lcom/instagram/pendingmedia/model/BaselParams;

    move-object/from16 v24, v4

    move-object/from16 v34, v5

    invoke-direct/range {v24 .. v50}, Lcom/instagram/pendingmedia/model/BaselParams;-><init>(Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;LX/05jH;Lcom/instagram/pendingmedia/model/constants/BaselAssetType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZZZ)V

    iput-object v4, v6, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    :cond_34
    invoke-static {v3, v6, v7}, LX/0b07;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0fMH;)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_35
    invoke-virtual {v0, v8}, LX/05iG;->A0j(Ljava/util/List;)V

    goto/16 :goto_d

    :goto_10
    if-eqz v4, :cond_36

    invoke-static {v4}, LX/0LM1;->A00(LX/05iG;)Ljava/lang/String;

    move-result-object v7

    :cond_36
    iget-object v0, v1, LX/0fMS;->A0C:Ljava/lang/String;

    const/16 v22, 0x2

    move/from16 v1, v22

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0YFH;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v28

    iget-object v1, v3, LX/0YFH;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    iget-object v1, v2, LX/0YFH;->A01:Ljava/util/List;

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_37
    iget-object v1, v3, LX/0YFH;->A01:Ljava/util/List;

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_38
    const/16 v30, 0x0

    if-nez v6, :cond_39

    const/4 v11, 0x0

    :goto_13
    if-nez v7, :cond_3a

    const/4 v8, 0x0

    goto :goto_14

    :cond_39
    invoke-static {v6}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    goto :goto_13

    :cond_3a
    invoke-static {v7}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    :goto_14
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    sget-object v7, LX/0Avm;->A02:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v3, 0x0

    :goto_15
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const-string v24, ""

    move-object/from16 v25, v0

    move-object/from16 v27, v4

    move-object/from16 v29, v15

    invoke-static/range {v24 .. v29}, LX/0Ayo;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;Lorg/json/JSONObject;)I

    move-result v2

    add-int/2addr v3, v2

    const-string v2, "key"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3d

    invoke-static {v6, v15}, LX/0Ayo;->A07(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v13

    const/16 v16, 0x0

    invoke-static {v13, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0Ayo;->A08(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b

    goto :goto_16

    :cond_3c
    const/16 v16, 0x1

    :goto_16
    const/4 v12, 0x0

    if-nez v16, :cond_3e

    if-eqz v11, :cond_3f

    goto :goto_17

    :cond_3d
    move-object/from16 v12, v30

    goto :goto_18

    :goto_17
    invoke-static {v6, v11}, LX/0Ayo;->A07(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v2

    invoke-static {v6, v0, v13, v2}, LX/0Ayo;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_3f

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    :cond_3e
    :goto_18
    invoke-static {v12, v4, v1, v14}, LX/0Y2N;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_15

    :cond_3f
    if-eqz v8, :cond_3e

    invoke-static {v6, v8}, LX/0Ayo;->A07(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v2

    invoke-static {v6, v0, v13, v2}, LX/0Ayo;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_3e

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_18

    :cond_40
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v2, LX/0Avm;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_41
    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_41

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_42
    const-string v24, ""

    move-object/from16 v25, v0

    move-object/from16 v26, v6

    move-object/from16 v27, v1

    move-object/from16 v29, v15

    invoke-static/range {v24 .. v29}, LX/0Ayo;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;Lorg/json/JSONObject;)I

    move-result v0

    add-int/2addr v3, v0

    const/4 v12, 0x1

    goto/16 :goto_26

    :cond_43
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v6, 0x0

    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/json/JSONObject;

    const-string v2, "key"

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_44

    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_44
    invoke-virtual {v7, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_45
    invoke-virtual {v7, v4, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_46
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v2, 0x0

    :goto_1b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_49

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/json/JSONObject;

    const-string v5, "key"

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_47

    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_47
    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_48

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_48
    invoke-virtual {v4, v5, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_49
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v5, 0x0

    const/16 v21, 0x0

    :goto_1c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4a

    invoke-static {v13}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    sget-object v29, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/0Ayo;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v31, "children"

    const-string v33, "-"

    new-instance v9, LX/0YGt;

    move-object/from16 v28, v9

    invoke-direct/range {v28 .. v33}, LX/0YGt;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v21, v21, 0x1

    goto :goto_1c

    :cond_4a
    :goto_1d
    if-ge v5, v6, :cond_4b

    sget-object v29, LX/0008;->A1G:Ljava/lang/Integer;

    const-string v9, ""

    invoke-static {v9, v0}, LX/0Ayo;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v31, "children"

    const-string v33, "-"

    new-instance v9, LX/0YGt;

    move-object/from16 v28, v9

    invoke-direct/range {v28 .. v33}, LX/0YGt;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v21, v21, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :cond_4b
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_1e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4c

    invoke-static {v11}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    sget-object v29, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0Ayo;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string v31, "children"

    const-string v32, "-"

    new-instance v6, LX/0YGt;

    move-object/from16 v28, v6

    invoke-direct/range {v28 .. v33}, LX/0YGt;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1e

    :cond_4c
    :goto_1f
    if-ge v5, v2, :cond_4d

    sget-object v29, LX/0008;->A1G:Ljava/lang/Integer;

    const-string v6, ""

    invoke-static {v6, v0}, LX/0Ayo;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string v31, "children"

    const-string v32, "-"

    new-instance v6, LX/0YGt;

    move-object/from16 v28, v6

    invoke-direct/range {v28 .. v33}, LX/0YGt;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1f

    :cond_4d
    add-int v21, v21, v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_20
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-static {v9}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v21, v21, 0x1

    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4e

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_4e
    sget-object v29, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0Ayo;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v31, "children"

    const-string v33, "-"

    new-instance v5, LX/0YGt;

    move-object/from16 v28, v5

    invoke-direct/range {v28 .. v33}, LX/0YGt;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_4f
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_21
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_51

    invoke-static {v11}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_50

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_50
    add-int/lit8 v21, v21, 0x1

    sget-object v29, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/0Ayo;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string v31, "children"

    const-string v32, "-"

    new-instance v6, LX/0YGt;

    move-object/from16 v28, v6

    invoke-direct/range {v28 .. v33}, LX/0YGt;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_51
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_52

    sget-object v29, LX/0008;->A0Y:Ljava/lang/Integer;

    const-string v9, ","

    const-string v6, ""

    invoke-static {v9, v6, v6, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v0}, LX/0Ayo;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    invoke-static {v9, v6, v6, v5}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, LX/0Ayo;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string v31, "children"

    new-instance v5, LX/0YGt;

    move-object/from16 v28, v5

    invoke-direct/range {v28 .. v33}, LX/0YGt;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_52
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_22
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-static/range {v20 .. v20}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, LX/034H;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/json/JSONObject;

    invoke-static {v2, v4}, LX/034H;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/json/JSONObject;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v2, LX/0Avm;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_53
    :goto_23
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const-string v2, "key"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_53

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_54
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v18, 0x0

    :goto_24
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-static/range {v19 .. v19}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const-string v24, "children[]."

    move-object/from16 v25, v0

    move-object/from16 v27, v2

    move-object/from16 v28, v9

    move-object/from16 v29, v6

    invoke-static/range {v24 .. v29}, LX/0Ayo;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;Lorg/json/JSONObject;)I

    move-result v11

    add-int v18, v18, v11

    const-string v13, "caption"

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_56

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v17

    const/4 v5, 0x0

    if-eqz v8, :cond_55

    invoke-static {v11}, LX/0Ayo;->A08(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_55

    invoke-static/range {v17 .. v17}, LX/0Ayo;->A08(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_55

    invoke-virtual {v15, v13}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v11, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_55

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_55
    :goto_25
    invoke-static {v5, v2, v1, v14}, LX/0Y2N;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_24

    :cond_56
    const/4 v5, 0x0

    goto :goto_25

    :cond_57
    add-int v21, v21, v18

    goto/16 :goto_22

    :cond_58
    add-int v3, v3, v21
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :goto_26
    :try_start_2
    move-object/from16 v2, v51

    move/from16 v0, v23

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0ZVP;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    const v4, 0x3b3f1c82

    invoke-virtual {v0, v4, v5}, LX/06e3;->markerStart(II)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v7

    const-string v6, "trigger"

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_59

    const-string v0, "save"

    :goto_27
    invoke-virtual {v7, v4, v5, v6, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const-string v0, "item_count"

    invoke-virtual {v2, v4, v5, v0, v12}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const-string v0, "compared_count"

    invoke-virtual {v2, v4, v5, v0, v3}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const-string v0, "mismatch_count"

    invoke-virtual {v3, v4, v5, v0, v2}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const-string v0, "known_divergence_count"

    invoke-virtual {v3, v4, v5, v0, v2}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YGt;

    iget-object v0, v0, LX/0YGt;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_59
    const-string v0, "publish"

    goto :goto_27

    :cond_5a
    new-array v0, v10, [Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    const-string v0, "mismatched_paths"

    invoke-virtual {v6, v4, v5, v0, v2}, LX/06e3;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5b
    :goto_29
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YGt;

    iget-object v0, v3, LX/0YGt;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5d

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5c

    goto :goto_2a

    :cond_5c
    const-string v0, "restored_item_caption"

    goto :goto_2b

    :cond_5d
    const-string v0, "restored_post_field"

    goto :goto_2b

    :goto_2a
    const-string v0, "collapsed_post_field"

    :goto_2b
    iget-object v3, v3, LX/0YGt;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ":"

    invoke-static {v0, v3, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_5e
    new-array v0, v10, [Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    const-string v0, "known_divergence_paths"

    invoke-virtual {v6, v4, v5, v0, v2}, LX/06e3;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/16 v8, 0x32

    const/4 v2, 0x0

    if-le v0, v8, :cond_5f

    const/4 v2, 0x1

    :cond_5f
    const-string v0, "points_truncated"

    invoke-virtual {v3, v4, v5, v0, v2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_2c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YGt;

    if-eq v9, v8, :cond_60

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v7

    iget-object v6, v1, LX/0YGt;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0YGt;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "value"

    :goto_2d
    iget-object v3, v1, LX/0YGt;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0YGt;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v0, v2, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v5, v6, v0}, LX/06e3;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2c

    :pswitch_0
    const-string v0, "item_unkeyed"

    goto :goto_2d

    :pswitch_1
    const-string v0, "item_duplicate"

    goto :goto_2d

    :pswitch_2
    const-string v0, "item_unexpected"

    goto :goto_2d

    :pswitch_3
    const-string v0, "item_missing"

    goto :goto_2d

    :pswitch_4
    const-string v0, "order"

    goto :goto_2d

    :pswitch_5
    const-string v0, "length"

    goto :goto_2d

    :pswitch_6
    const/16 v0, 0x3d1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2d

    :pswitch_7
    const/16 v0, 0x35

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2d
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_60
    :try_start_4
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    move/from16 v0, v22

    invoke-virtual {v1, v4, v5, v0}, LX/06e3;->markerEnd(IIS)V

    goto :goto_30
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_0
    move-exception v3

    :try_start_5
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const-string v1, "error_type"

    invoke-static {v3}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v5, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_1
    :try_start_6
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, LX/06e3;->A0Y(II)V

    throw v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v2

    :try_start_7
    const/16 v0, 0xc1b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x19f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_30
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    :cond_61
    :try_start_8
    const-string v0, "A FeedDraft without a pendingMediaId names no post"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    move-exception v5

    const-string v6, "trigger"

    invoke-static/range {v51 .. v51}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_9
    sget-object v0, LX/0ZVP;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    const v3, 0x3b3f1c82

    invoke-virtual {v0, v3, v4}, LX/06e3;->markerStart(II)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    :try_start_a
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_62

    const-string v0, "save"

    :goto_2e
    invoke-virtual {v2, v3, v4, v6, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2f

    :cond_62
    const-string v0, "publish"

    goto :goto_2e
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :catch_4
    :goto_2f
    :try_start_b
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const-string v1, "error_type"

    invoke-static {v5}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v4, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    :catch_5
    :try_start_c
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, LX/06e3;->A0Y(II)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    :catch_6
    :try_start_d
    const/16 v0, 0xc1b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x19f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    :catch_7
    :goto_30
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

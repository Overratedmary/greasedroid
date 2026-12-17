.class public final LX/0PwK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PwK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PwK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PwK;->A00:LX/0PwK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0PpR;
    .locals 20

    move-object/from16 v7, p2

    iget-object v1, v7, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    return-object v6

    :cond_0
    sget-object v0, LX/05mQ;->A0z:LX/05mQ;

    invoke-static {v0, v7}, LX/02An;->A01(LX/05mQ;LX/0arl;)LX/0DjV;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v6

    :cond_1
    invoke-static {v1}, LX/08Ox;->A00(LX/0DjV;)LX/0NlR;

    move-result-object v3

    instance-of v0, v1, LX/07R4;

    if-eqz v0, :cond_3

    check-cast v1, LX/07R4;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    :goto_0
    if-eqz v3, :cond_10

    invoke-virtual {v3}, LX/0NlR;->A0B()LX/0NWj;

    move-result-object v5

    invoke-virtual {v3}, LX/0NlR;->A0A()LX/0NWg;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0NWg;->A09()LX/0NWx;

    move-result-object v2

    :goto_1
    const/4 v4, 0x1

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_2
    move-object v2, v6

    goto :goto_1

    :cond_3
    move-object v1, v6

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x7ae418ed

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_4
    if-eqz v2, :cond_5

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x7ae418ed

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    :goto_3
    const-string v9, "Required value was null."

    if-eqz v0, :cond_f

    if-nez v5, :cond_7

    if-eqz v2, :cond_b

    :try_start_1
    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x35a27cd6

    invoke-static {v8, v0, v4}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v1

    :try_start_2
    const v0, -0x6cbe95fc

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x433ed43c

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_7
    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x6cbe95fc

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x433ed43c

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :goto_4
    if-eqz v1, :cond_b

    :goto_5
    if-eqz v4, :cond_b

    if-eqz v0, :cond_b

    if-eqz v5, :cond_8

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x78651f41

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_8
    if-eqz v2, :cond_a

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_a

    if-eqz v5, :cond_9

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x55a3f16c

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_9
    if-eqz v2, :cond_e

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x55a3f16c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_a
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_7
    if-eqz v0, :cond_e

    :cond_b
    move-object v4, v6

    if-eqz v5, :cond_c
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x24acd8fd

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, -0x5b5b8473

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_8

    :cond_c
    if-eqz v2, :cond_15

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x24acd8fd

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_d

    const v0, -0x79a76d61

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_d
    const v0, -0x5b5b8473

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_8

    :cond_e
    :try_start_3
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    if-nez v1, :cond_11

    return-object v6

    :cond_11
    invoke-static {v1}, Lcom/instagram/music/common/model/MusicAssetModel;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/0Trh;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;)LX/0QPi;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    invoke-interface {v1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6k()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_12

    invoke-interface {v1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6l()Ljava/lang/Integer;

    move-result-object v2

    :cond_12
    invoke-interface {v1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cmq()Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_15

    new-instance v5, LX/0K6w;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, LX/0K6w;->A01:I

    iput v0, v5, LX/0K6w;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    iget-object v2, v7, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    if-eqz v4, :cond_14

    instance-of v0, v4, LX/0Etj;

    if-eqz v0, :cond_13

    move-object v1, v4

    check-cast v1, LX/0Etj;

    iget-object v0, v1, LX/0Etj;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    if-nez v0, :cond_13

    const/4 v7, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    new-instance v6, Lcom/instagram/api/schemas/TrackMetadataImpl;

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

    invoke-direct/range {v6 .. v19}, Lcom/instagram/api/schemas/TrackMetadataImpl;-><init>(Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-virtual {v1, v6}, LX/0Etj;->A01(Lcom/instagram/api/schemas/TrackMetadata;)V

    :cond_13
    move-object v6, v4

    :cond_14
    new-instance v0, LX/0PpR;

    invoke-direct {v0, v5, v6, v3, v2}, LX/0PpR;-><init>(LX/0K6w;LX/0QPi;LX/0NlR;Ljava/lang/String;)V

    return-object v0

    :cond_15
    move-object v5, v6

    goto :goto_9

    :catch_0
    return-object v6
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/04nw;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p2, p1}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0PwK;->A00:LX/0PwK;

    invoke-direct {v0, p1, v1}, LX/0PwK;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0PpR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2, v3}, LX/0PwK;->A02(LX/04nw;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A02(LX/04nw;Ljava/util/List;)Ljava/lang/String;
    .locals 5

    iget-object v0, p1, LX/04nw;->A0R:LX/0HmR;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    :cond_0
    return-object v4

    :cond_1
    invoke-static {p2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PpR;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v4

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PpR;

    invoke-virtual {v0}, LX/0PpR;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/0PpR;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v3, LX/0PpR;->A02:Ljava/lang/String;

    return-object v4
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/04nw;)Ljava/util/List;
    .locals 6

    invoke-virtual {p2, p1}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0PwK;->A00:LX/0PwK;

    invoke-direct {v0, p1, v1}, LX/0PwK;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0PpR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2, v5}, LX/0PwK;->A02(LX/04nw;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0PpR;

    iget-object v0, v0, LX/0PpR;->A02:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v3
.end method

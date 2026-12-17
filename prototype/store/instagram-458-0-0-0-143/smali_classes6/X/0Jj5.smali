.class public final LX/0Jj5;
.super LX/06Pe;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 3

    const/4 v0, 0x0

    .line 2717330
    iput v0, p0, LX/0Jj5;->$t:I

    .line 2717331
    iput-object p1, p0, LX/0Jj5;->A00:Ljava/lang/Object;

    .line 2717332
    const-string v2, "08b926448d86528e697981ddd30459f7"

    const-string v1, "149fd8ad55885d3fe3549a37a0163243"

    const/16 v0, 0x18

    .line 2717333
    invoke-direct {p0, v0, v2, v1}, LX/06Pe;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase_Impl;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    .line 2717334
    iput v0, p0, LX/0Jj5;->$t:I

    const/4 v2, 0x2

    const-string v1, "9f0cb0a82958490151e7ced2fdcaaf6f"

    const-string v0, "600bbfaf0965b9a665efd567f540e45d"

    .line 2717335
    iput-object p1, p0, LX/0Jj5;->A00:Ljava/lang/Object;

    invoke-direct {p0, v2, v1, v0}, LX/06Pe;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/odin/signals/persistence/roomimpl/ig4a/RoomSignalsDatabase_Impl;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    const/4 v0, 0x2

    .line 2717336
    iput v0, p0, LX/0Jj5;->$t:I

    const/4 v2, 0x1

    const-string v1, "eead9bda19a66b723cc9e635c2c65732"

    const-string v0, "70557efde1a6c901c2fd2cf162953e0a"

    .line 2717337
    iput-object p1, p0, LX/0Jj5;->A00:Ljava/lang/Object;

    invoke-direct {p0, v2, v1, v0}, LX/06Pe;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/persistence/CreationDatabase_Impl;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    const/4 v0, 0x3

    .line 2717338
    iput v0, p0, LX/0Jj5;->$t:I

    const/16 v2, 0x6d

    const-string v1, "89910ca679eceae3b7e3b040bad0db86"

    const-string v0, "49dc582af700a04025c8b4acc23fee47"

    .line 2717339
    iput-object p1, p0, LX/0Jj5;->A00:Ljava/lang/Object;

    invoke-direct {p0, v2, v1, v0}, LX/06Pe;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDb_Impl;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x4

    .line 2717340
    iput v0, p0, LX/0Jj5;->$t:I

    const/16 v2, 0xb

    const-string v1, "64b573bfb383a3e1e662899ebcd2342e"

    const-string v0, "fb7f59bc39611d08485c2af4e05e261e"

    .line 2717341
    iput-object p1, p0, LX/0Jj5;->A00:Ljava/lang/Object;

    invoke-direct {p0, v2, v1, v0}, LX/06Pe;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/flashcache/persistence/MediaDatabase_Impl;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    const/4 v0, 0x5

    .line 2717342
    iput v0, p0, LX/0Jj5;->$t:I

    const/16 v2, 0xb

    const-string v1, "1a8ca6471657ea4629b4a2b5b5de1a26"

    const-string v0, "02f98901bf026525f5ec76d0b5da5077"

    .line 2717343
    iput-object p1, p0, LX/0Jj5;->A00:Ljava/lang/Object;

    invoke-direct {p0, v2, v1, v0}, LX/06Pe;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDatabase_Impl;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    const/4 v0, 0x6

    .line 2717344
    iput v0, p0, LX/0Jj5;->$t:I

    const/4 v2, 0x1

    const-string v1, "b5fe010d1724b4e431d34c7630dae4bd"

    const-string v0, "e9d11b6942b831dfc4a6aca67243ce48"

    .line 2717345
    iput-object p1, p0, LX/0Jj5;->A00:Ljava/lang/Object;

    invoke-direct {p0, v2, v1, v0}, LX/06Pe;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/mainfeed/network/persistence/OneCacheDatabase_Impl;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    const/4 v2, 0x7

    .line 2717346
    iput v2, p0, LX/0Jj5;->$t:I

    const-string v1, "141adaa1a341ae56698bd6145b11e9e4"

    const-string v0, "98858107d174b376075d4846a829c9b3"

    .line 2717347
    iput-object p1, p0, LX/0Jj5;->A00:Ljava/lang/Object;

    invoke-direct {p0, v2, v1, v0}, LX/06Pe;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/mainfeed/network/persistence/OneCacheStoriesTrayDatabase_Impl;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    const/16 v0, 0x8

    .line 2717348
    iput v0, p0, LX/0Jj5;->$t:I

    const/4 v2, 0x3

    const-string v1, "141adaa1a341ae56698bd6145b11e9e4"

    const-string v0, "98858107d174b376075d4846a829c9b3"

    .line 2717349
    iput-object p1, p0, LX/0Jj5;->A00:Ljava/lang/Object;

    invoke-direct {p0, v2, v1, v0}, LX/06Pe;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/odml/p13n/room/UseCaseRoomDatabase_Impl;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    const/16 v0, 0x9

    .line 2717350
    iput v0, p0, LX/0Jj5;->$t:I

    const/4 v2, 0x1

    const-string v1, "64f1fd566a53099d2fcaedaf603561b8"

    const-string v0, "20e49c77a47910d837a145dac033179a"

    .line 2717351
    iput-object p1, p0, LX/0Jj5;->A00:Ljava/lang/Object;

    invoke-direct {p0, v2, v1, v0}, LX/06Pe;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb_Impl;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0xa

    .line 2717352
    iput v0, p0, LX/0Jj5;->$t:I

    const/4 v2, 0x1

    const-string v1, "2ea255ffe2794833f9edf9ccac0de050"

    const-string v0, "07901460b60aebb5b6e0f8e00c1f0a2b"

    .line 2717353
    iput-object p1, p0, LX/0Jj5;->A00:Ljava/lang/Object;

    invoke-direct {p0, v2, v1, v0}, LX/06Pe;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;
    .locals 1

    new-instance v0, LX/0HBo;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0HBo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/LinkedHashSet;
    .locals 5

    const-string v0, "id"

    const-string v1, "WorkSpec"

    const-string v2, "CASCADE"

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, LX/0Ohm;

    move-object v3, v2

    invoke-direct/range {v0 .. v5}, LX/0Ohm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final A02(LX/0rjV;)LX/0Gsk;
    .locals 28

    move-object/from16 v0, p0

    iget v0, v0, LX/0Jj5;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0xa

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9, v0}, Ljava/util/HashMap;-><init>(I)V

    const/4 v5, 0x0

    const-string v3, "id"

    const-string v6, "TEXT"

    invoke-static {v3, v6, v9}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string/jumbo v13, "type"

    const/4 v0, 0x2

    invoke-static {v13, v6, v5, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v9, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    const-string v11, "cached_time_s"

    const-string v0, "INTEGER"

    invoke-static {v11, v0, v5, v9}, LX/0066;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)Z

    move-result v0

    const-string/jumbo v2, "sort_key"

    const/4 v8, 0x0

    invoke-static {v2, v6, v5, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v10, "sort_score"

    const-string v0, "REAL"

    invoke-static {v10, v0, v5, v8}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/0066;->A0x(Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x17f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6, v5, v8}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-static {v2, v0, v9, v8}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v7

    const/4 v0, 0x5

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {v3}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const-string v12, "ASC"

    invoke-static {v12}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v0, "index_media_id"

    invoke-static {v0, v6, v3, v2, v8}, LX/0066;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v13}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static {v12}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v0, "index_media_type"

    invoke-static {v0, v6, v3, v2, v8}, LX/0066;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v14}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static {v12}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xd2

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v3, v2, v8}, LX/0066;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v11}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static {v12}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xd1

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v3, v2, v8}, LX/0066;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v10}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static {v12}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xd3

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v3, v2, v8}, LX/0066;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Ljava/util/List;Z)V

    const-string v0, "media"

    invoke-static {v1, v0, v9, v7, v6}, LX/0Jj5;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v2

    invoke-static {v1, v0}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xd7

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "\n Found:\n"

    invoke-static {v1, v0, v2}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Gsk;

    invoke-direct {v0, v8, v1}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

    return-object v0

    :pswitch_1
    const/4 v0, 0x6

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9, v0}, Ljava/util/HashMap;-><init>(I)V

    const/4 v7, 0x0

    const-string v0, "id"

    const-string v5, "INTEGER"

    const/4 v6, 0x1

    invoke-static {v0, v5, v9}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const/16 v0, 0x1994

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v4, "TEXT"

    invoke-static {v10, v4, v7, v9}, LX/0066;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)Z

    move-result v8

    const-string/jumbo v3, "version"

    invoke-static {v3, v4, v7, v8}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v9, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "cacheTtlMilliseconds"

    invoke-static {v2, v5, v7, v8}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1c7e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5, v7, v8}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "features"

    invoke-static {v2, v4, v7, v8}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-static {v2, v0, v9, v8}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v5

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v6}, Ljava/util/HashSet;-><init>(I)V

    filled-new-array {v10, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v0, "ASC"

    filled-new-array {v0, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, "index_use_case_test_use_case_id_version"

    invoke-static {v0, v4, v3, v2, v6}, LX/0066;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Ljava/util/List;Z)V

    const-string/jumbo v0, "use_case_test"

    invoke-static {v1, v0, v9, v5, v4}, LX/0Jj5;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v2

    invoke-static {v1, v0}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string/jumbo v0, "use_case_test(com.instagram.odml.p13n.room.UseCase).\n Expected:\n"

    goto/16 :goto_0

    :pswitch_2
    const/16 v0, 0xa

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9, v0}, Ljava/util/HashMap;-><init>(I)V

    const/4 v7, 0x0

    const-string v0, "id"

    const-string v3, "TEXT"

    invoke-static {v0, v3, v9}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string/jumbo v2, "type"

    const/4 v0, 0x2

    invoke-static {v2, v3, v7, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "data"

    const-string v0, "BLOB"

    invoke-static {v2, v0, v7, v9}, LX/0066;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)Z

    move-result v10

    const/4 v6, 0x1

    const/16 v0, 0xcf5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "INTEGER"

    const/4 v8, 0x0

    invoke-static {v3, v4, v7, v10}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v9, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xa03

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "REAL"

    invoke-static {v2, v5, v7, v10}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xd4f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5, v7, v10}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xc66

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v7, v10}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x13fa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v7, v10}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x961

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5, v7, v10}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xa04

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v7, v10}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-static {v2, v0, v9, v10}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v5

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v6}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {v3}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const-string v0, "ASC"

    invoke-static {v0}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v0, "index_medias_stored_time"

    invoke-static {v0, v4, v3, v2, v10}, LX/0066;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Ljava/util/List;Z)V

    const-string v0, "medias"

    invoke-static {v1, v0, v9, v5, v4}, LX/0Jj5;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v2

    invoke-static {v1, v0}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "medias(com.instagram.flashcache.persistence.MediaEntity).\n Expected:\n"

    goto/16 :goto_0

    :pswitch_3
    const/4 v0, 0x4

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(I)V

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/16 v0, 0x7fd

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v7, "TEXT"

    invoke-static {v0, v7, v6}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const/16 v0, 0x7fe

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "INTEGER"

    invoke-static {v0, v3, v5, v6}, LX/0066;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)Z

    move-result v8

    const/16 v0, 0x7fc

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v5, v8}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x7ff

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v5, v8}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-static {v2, v0, v6, v8}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v3

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v8}, Ljava/util/HashSet;-><init>(I)V

    const-string/jumbo v0, "tray_items"

    invoke-static {v1, v0, v6, v3, v2}, LX/0Jj5;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v2

    invoke-static {v1, v0}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string/jumbo v0, "tray_items(com.instagram.direct.inbox.notes.persistence.TrayItemEntity).\n Expected:\n"

    goto/16 :goto_0

    :pswitch_4
    const/16 v0, 0xa

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10, v0}, Ljava/util/HashMap;-><init>(I)V

    const/4 v7, 0x0

    const-string v0, "id"

    const-string v4, "INTEGER"

    const/4 v6, 0x1

    invoke-static {v0, v4, v10}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string/jumbo v3, "signal_id"

    const-string v5, "TEXT"

    invoke-static {v3, v5, v7, v10}, LX/0066;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)Z

    move-result v8

    const-string/jumbo v11, "timestamp"

    invoke-static {v11, v4, v7, v8}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x60e

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v7, v8}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "context"

    invoke-static {v2, v5, v7, v8}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "type"

    invoke-static {v2, v4, v7, v8}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "long_value"

    invoke-static {v2, v4, v7, v8}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "float_value"

    const-string v0, "REAL"

    invoke-static {v2, v0, v7, v8}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "text_value"

    invoke-static {v2, v5, v7, v8}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "expiration_timestamp"

    invoke-static {v2, v4, v7, v8}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-static {v2, v0, v10, v8}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v9

    const/4 v0, 0x2

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {v3}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const-string v4, "ASC"

    invoke-static {v4}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v0, "index_signals_signal_id"

    invoke-static {v0, v5, v3, v2, v8}, LX/0066;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v11}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static {v4}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v0, "index_signals_timestamp"

    invoke-static {v0, v5, v3, v2, v8}, LX/0066;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Ljava/util/List;Z)V

    const-string/jumbo v0, "signals"

    invoke-static {v1, v0, v10, v9, v5}, LX/0Jj5;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v2

    invoke-static {v1, v0}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string/jumbo v0, "signals(com.facebook.odin.signals.persistence.roomimpl.SignalEntity).\n Expected:\n"

    goto/16 :goto_0

    :pswitch_5
    const/16 v0, 0xb

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(I)V

    const/4 v5, 0x0

    const/4 v4, 0x1

    const-string v0, "id"

    const-string v7, "INTEGER"

    invoke-static {v0, v7, v6}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "example_id"

    const-string v3, "TEXT"

    invoke-static {v0, v3, v5, v6}, LX/0066;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)Z

    move-result v8

    const-string/jumbo v2, "use_case"

    invoke-static {v2, v3, v5, v8}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xd73

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v5, v8}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "model_version"

    invoke-static {v2, v7, v5, v8}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "label"

    invoke-static {v2, v7, v5, v8}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "features"

    invoke-static {v2, v3, v5, v8}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "timestamp"

    invoke-static {v2, v7, v5, v8}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x54c

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v5, v8}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "context"

    invoke-static {v2, v3, v5, v8}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x573

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v5, v8}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-static {v2, v0, v6, v8}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v3

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v8}, Ljava/util/HashSet;-><init>(I)V

    const/16 v0, 0x4ae

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6, v3, v2}, LX/0Jj5;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v2

    invoke-static {v1, v0}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, "examples(com.facebook.odin.features.persistence.room.ExampleEntity).\n Expected:\n"

    goto/16 :goto_0

    :cond_0
    new-instance v0, LX/0Gsk;

    invoke-direct {v0, v4, v5}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

    return-object v0

    :pswitch_6
    const/4 v0, 0x4

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    const/4 v8, 0x0

    const/4 v7, 0x1

    const-string v0, "media_id"

    const-string v11, "TEXT"

    invoke-static {v0, v11, v4}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "media_index"

    const-string v10, "INTEGER"

    invoke-static {v0, v10, v8, v4}, LX/0066;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)Z

    move-result v6

    const/16 v0, 0xa62

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "json"

    invoke-static {v9, v11, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-static {v9, v0, v4, v6}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v3

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v6}, Ljava/util/HashSet;-><init>(I)V

    const-string v0, "quick_snap_media"

    invoke-static {v1, v0, v4, v3, v2}, LX/0Jj5;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v2

    invoke-static {v1, v0}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "\n Found:\n"

    if-nez v0, :cond_1

    const-string v0, "quick_snap_media(com.instagram.quicksnap.data.persistence.QuickSnapMediaEntity).\n Expected:\n"

    goto/16 :goto_1

    :cond_1
    const/4 v0, 0x2

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v0, "id"

    invoke-static {v0, v10, v4}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    invoke-static {v9, v11, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-static {v9, v0, v4, v6}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v3

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v6}, Ljava/util/HashSet;-><init>(I)V

    const-string v0, "quick_snap_response_meta"

    invoke-static {v1, v0, v4, v3, v2}, LX/0Jj5;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v2

    invoke-static {v1, v0}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "quick_snap_response_meta(com.instagram.quicksnap.data.persistence.QuickSnapResponseMetaEntity).\n Expected:\n"

    goto/16 :goto_1

    :cond_2
    new-instance v0, LX/0Gsk;

    invoke-direct {v0, v7, v8}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

    return-object v0

    :pswitch_7
    const/16 v0, 0x9

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(I)V

    const/4 v7, 0x0

    const-string v10, "id"

    const-string v11, "INTEGER"

    const/4 v4, 0x1

    invoke-static {v10, v11, v5}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    invoke-static {}, LX/09Ra;->A01()Ljava/lang/String;

    move-result-object v0

    const-string v9, "TEXT"

    invoke-static {v0, v9, v7, v5}, LX/0066;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)Z

    move-result v6

    const/16 v2, 0x1887

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11, v7, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x1886

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11, v7, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x5ff

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11, v7, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x45b

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11, v7, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x45a

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11, v7, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x5b5

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11, v7, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "created_at"

    invoke-static {v3, v11, v7, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v2

    invoke-static {v3, v2, v5, v6}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v3

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v6}, Ljava/util/HashSet;-><init>(I)V

    const-string/jumbo v12, "session_history"

    invoke-static {v1, v12, v5, v3, v2}, LX/0Jj5;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v2

    invoke-static {v1, v12}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v5, "\n Found:\n"

    if-nez v8, :cond_3

    const-string/jumbo v0, "session_history(com.instagram.mainactivity.appentry.appreset.mediator.database.SessionHistoryEntity).\n Expected:\n"

    :goto_1
    invoke-static {v2, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Gsk;

    invoke-direct {v0, v6, v1}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_3
    const/4 v2, 0x7

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {v10, v11, v8}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    invoke-static {v0, v11, v7, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v2

    invoke-virtual {v8, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "module_name"

    invoke-static {v2, v9, v7, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v3

    invoke-virtual {v8, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x3ca

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v11, v7, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v3

    invoke-virtual {v8, v9, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "last_visible_timestamp"

    invoke-static {v9, v11, v7, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v3

    invoke-virtual {v8, v9, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "recency"

    invoke-static {v9, v11, v7, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v3

    invoke-virtual {v8, v9, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v9, "vpvd_impressions"

    invoke-static {v9, v11, v7, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v3

    invoke-static {v9, v3, v8, v4}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v3

    invoke-static {v0}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v15

    invoke-static {v10}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v16

    const-string v13, "CASCADE"

    const/16 v9, 0xa3

    invoke-static {v9}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v14

    new-instance v11, LX/0Ohm;

    invoke-direct/range {v11 .. v16}, LX/0Ohm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x2

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10, v9}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {v0}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    const-string v11, "ASC"

    invoke-static {v11}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    const-string v0, "index_module_session_session_id"

    invoke-static {v0, v10, v12, v9, v6}, LX/0066;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v2}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-static {v11}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v0, "index_module_session_module_name"

    invoke-static {v0, v10, v9, v2, v6}, LX/0066;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Ljava/util/List;Z)V

    const-string v0, "module_session"

    invoke-static {v1, v0, v8, v3, v10}, LX/0Jj5;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v2

    invoke-static {v1, v0}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "module_session(com.instagram.mainactivity.appentry.appreset.mediator.database.ModuleSessionEntity).\n Expected:\n"

    goto/16 :goto_1

    :cond_4
    new-instance v0, LX/0Gsk;

    invoke-direct {v0, v4, v7}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

    return-object v0

    :pswitch_8
    const/4 v5, 0x2

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, v5}, Ljava/util/HashMap;-><init>(I)V

    const/4 v4, 0x0

    const-string v18, "draft_id"

    const-string v9, "TEXT"

    move-object/from16 v0, v18

    invoke-static {v0, v9, v7}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v23, "asset_id"

    move-object/from16 v0, v23

    invoke-static {v0, v9, v4, v5}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v2

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v6}, Ljava/util/HashSet;-><init>(I)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v6}, Ljava/util/HashSet;-><init>(I)V

    const-string v0, "draft_asset_assocs"

    invoke-static {v1, v0, v7, v3, v2}, LX/0Jj5;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v3

    invoke-static {v1, v0}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v25, "\n Found:\n"

    if-nez v0, :cond_5

    const-string v0, "draft_asset_assocs(com.instagram.creation.persistence.draft.ClipsDraftAssetAssocEntity).\n Expected:\n"

    :goto_2
    invoke-static {v3, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object/from16 v0, v25

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto/16 :goto_7

    :cond_5
    const/4 v0, 0x6

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string/jumbo v0, "uuid"

    invoke-static {v0, v9, v10}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const/4 v8, 0x0

    const/16 v0, 0x239

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v4, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x283

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v4, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "created_at"

    const-string v7, "INTEGER"

    invoke-static {v2, v7, v4, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "size"

    invoke-static {v2, v7, v4, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "state"

    invoke-static {v2, v9, v4, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-static {v2, v0, v10, v6}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v3

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v6}, Ljava/util/HashSet;-><init>(I)V

    const-string v0, "assets"

    invoke-static {v1, v0, v10, v3, v2}, LX/0Jj5;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v3

    invoke-static {v1, v0}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "assets(com.instagram.creation.persistence.draft.ClipsDraftAssetEntity).\n Expected:\n"

    goto :goto_2

    :cond_6
    const/4 v0, 0x4

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v0, "file_canonical_path"

    invoke-static {v0, v9, v2}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v3, "file_last_modified"

    invoke-static {v3, v7, v4, v5}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x166

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v19

    const/4 v3, 0x3

    move-object/from16 v0, v19

    invoke-static {v0, v7, v4, v3}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x285

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v0, v24

    invoke-static {v0, v9, v4, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v3

    invoke-static {v0, v3, v2, v6}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v4

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v6}, Ljava/util/HashSet;-><init>(I)V

    const-string v0, "asset_md5"

    invoke-static {v1, v0, v2, v4, v3}, LX/0Jj5;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v3

    invoke-static {v1, v0}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "asset_md5(com.instagram.creation.persistence.draft.ClipsDraftAssetMd5Entity).\n Expected:\n"

    goto/16 :goto_2

    :cond_7
    const/16 v0, 0x92

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v21, "id"

    move-object/from16 v0, v21

    invoke-static {v0, v9, v12}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const/16 v0, 0x24

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "-1"

    const-string v2, "last_user_save_time"

    invoke-static {v2, v7, v10, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "last_save_time"

    invoke-static {v2, v7, v10, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v17, 0x1

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v0, v22

    invoke-static {v0, v7, v10, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    move-object/from16 v2, v22

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x160d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v10, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "0"

    const/16 v0, 0x6f7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v5, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "name"

    invoke-static {v4, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "video_segments"

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x60

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x181c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "audio_Track"

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x12df

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1776

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "logging_info"

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "remix_info"

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x19b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "\'\'"

    const-string v2, "caption"

    invoke-static {v2, v9, v3, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2f8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x83

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "1"

    const-string v2, "is_share_to_feed"

    invoke-static {v2, v7, v11, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xe8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "people_tags"

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x25

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "comment_quiz"

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "audience"

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "entry_point"

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "location"

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x15c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x13b

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "clips_sound_effects"

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "clips_template_info"

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "template_disabled"

    invoke-static {v2, v7, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x10e

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x24a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x57

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "highlight_media_id"

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x30

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "fundraiser_user_id"

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x35

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v20, "media_id"

    move-object/from16 v0, v20

    invoke-static {v0, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v2

    invoke-virtual {v12, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "voice_effect"

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xfd

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x136a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "has_published_clip"

    invoke-static {v2, v7, v5, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x106

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x10f

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x53

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v5, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "is_caption_enabled"

    invoke-static {v2, v7, v5, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x25

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v5, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x54

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v5, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "is_gifts_allowed"

    invoke-static {v2, v7, v11, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x5e7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "interest_topics"

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xf

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "org_cta_type"

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x58

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v5, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x172

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v5, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x14

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v5, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "bio_product"

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2f4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x328

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x50

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xf7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "reel_linked_longform"

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "longform_title"

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "longform_parent_draft_id"

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "longform_position"

    invoke-static {v2, v7, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "longform_start_timestamp_ms"

    invoke-static {v2, v7, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "longform_media_id"

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x145

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v16, "is_pinned"

    move-object/from16 v0, v16

    invoke-static {v0, v7, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v2

    invoke-virtual {v12, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x244

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "archive_only"

    invoke-static {v2, v7, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "audio_fade_effects"

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x37

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v5, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x20a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "encoding_settings"

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x85

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x133

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x132

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x126

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x125

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x115

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "recent_color_list"

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x127

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x102

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x101

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "basel_kit_id"

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x10b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "last_export_time"

    invoke-static {v2, v7, v10, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x110

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "draft_save_apps"

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2af

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x187

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x15a

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x84

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v10, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "teleprompter_script"

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x104

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "background_color"

    invoke-static {v2, v7, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "mutation_clock"

    invoke-static {v10, v9, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "import_fallbacks"

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "extension_drops"

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "auto_tag_session"

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "basel_assistant_conversation_id"

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "basel_assistant_attachment_id"

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "cropcords_cropLeft"

    const-string v11, "REAL"

    invoke-static {v2, v11, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "cropcords_cropTop"

    invoke-static {v2, v11, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "cropcords_cropRight"

    invoke-static {v2, v11, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x13dd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "feedmetadata_title"

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x142

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1499

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x14a0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x149f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x14a1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x149c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1494

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1495

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1493

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1492

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x140

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x148f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1490

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1498

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x149b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1491

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x149d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x141

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1496

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1497

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x149e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x149a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "videocrop_width"

    invoke-static {v2, v7, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "videocrop_height"

    invoke-static {v2, v7, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "videocrop_rectF"

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "mediadraft_version"

    invoke-static {v2, v7, v5, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "mediadraft_stickers"

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x155

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v3, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "2"

    const/16 v2, 0x1683

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v0, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-static {v2, v0, v12, v6}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v11

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v6}, Ljava/util/HashSet;-><init>(I)V

    const-string v0, "drafts"

    invoke-static {v1, v0, v12, v11, v2}, LX/0Jj5;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v14

    invoke-static {v1, v0}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v1, "drafts(com.instagram.creation.persistence.draft.ClipsDraftEntity).\n Expected:\n"

    :goto_3
    invoke-static {v14, v1}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    :goto_4
    move-object/from16 v1, v25

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto/16 :goto_7

    :cond_8
    const/4 v0, 0x3

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v0, "audio_asset_id"

    invoke-static {v0, v9, v13}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const/16 v0, 0x24c

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x56

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-static {v11, v0, v13, v6}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v12

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v6}, Ljava/util/HashSet;-><init>(I)V

    const-string v0, "audio_amplitudes"

    invoke-static {v1, v0, v13, v12, v2}, LX/0Jj5;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v14

    invoke-static {v1, v0}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    const-string v1, "audio_amplitudes(com.instagram.creation.persistence.audiotracks.ClipsAudioAmplitudesEntity).\n Expected:\n"

    goto :goto_3

    :cond_9
    const/4 v0, 0x5

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14, v0}, Ljava/util/HashMap;-><init>(I)V

    const/16 v0, 0x24f

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v14}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string/jumbo v2, "start_time_ms"

    const/16 v27, 0x2

    move/from16 v0, v27

    invoke-static {v2, v7, v8, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v14, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "duration_ms"

    invoke-static {v2, v7, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v14, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "file_path"

    invoke-static {v13, v9, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v14, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11, v7, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-static {v11, v0, v14, v6}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v15

    new-instance v26, Ljava/util/HashSet;

    move-object/from16 v0, v26

    invoke-direct {v0, v6}, Ljava/util/HashSet;-><init>(I)V

    const/16 v0, 0x448

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v26

    invoke-static {v1, v12, v14, v15, v0}, LX/0Jj5;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v14

    invoke-static {v1, v12}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_a

    const-string v1, "audio_tracks(com.instagram.creation.persistence.audiotracks.ClipsAudioTracksEntity).\n Expected:\n"

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x4

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12, v0}, Ljava/util/HashMap;-><init>(I)V

    move-object/from16 v0, v20

    invoke-static {v0, v9, v12}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    invoke-static {v13, v9, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v19

    invoke-static {v0, v7, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v13

    invoke-virtual {v12, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11, v7, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-static {v11, v0, v12, v6}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v14

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13, v6}, Ljava/util/HashSet;-><init>(I)V

    const-string v0, "clips_remix_original_media"

    invoke-static {v1, v0, v12, v14, v13}, LX/0Jj5;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v13

    invoke-static {v1, v0}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_b

    const-string v1, "clips_remix_original_media(com.instagram.creation.persistence.remix.ClipsRemixOriginalMediaEntity).\n Expected:\n"

    :goto_5
    invoke-static {v13, v1}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    goto/16 :goto_4

    :cond_b
    const/16 v0, 0xb

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13, v0}, Ljava/util/HashMap;-><init>(I)V

    move-object/from16 v0, v21

    invoke-static {v0, v9, v13}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string/jumbo v15, "user_id"

    invoke-static {v15, v9, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v13, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "display_name"

    invoke-static {v12, v9, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v13, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x205

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v9, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v13, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v7, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1f0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v7, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v13, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1fc

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v7, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v13, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11, v7, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v13, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x107

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v13, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x14

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v13, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v11, "source_file_name"

    invoke-static {v11, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-static {v11, v0, v13, v6}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v19

    new-instance v14, Ljava/util/HashSet;

    move/from16 v0, v17

    invoke-direct {v14, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {v15}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v15

    const-string v0, "ASC"

    invoke-static {v0}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    const-string v0, "index_imported_audio_user_id"

    invoke-static {v0, v14, v15, v11, v6}, LX/0066;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Ljava/util/List;Z)V

    const-string v11, "imported_audio"

    move-object/from16 v0, v19

    invoke-static {v1, v11, v13, v0, v14}, LX/0Jj5;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v13

    invoke-static {v1, v11}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    const-string v1, "imported_audio(com.instagram.creation.persistence.importedaudio.ImportedAudioEntity).\n Expected:\n"

    goto/16 :goto_5

    :cond_c
    const/16 v0, 0x9

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14, v0}, Ljava/util/HashMap;-><init>(I)V

    move-object/from16 v0, v18

    invoke-static {v0, v9, v14}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string/jumbo v11, "revision_id"

    invoke-static {v11, v9, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v14, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xd5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v14, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x184

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v14, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xa13

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v14, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "media_info"

    invoke-static {v11, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v14, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xc24

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v14, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xba5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v14, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x9fb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-static {v11, v0, v14, v6}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v13

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11, v6}, Ljava/util/HashSet;-><init>(I)V

    const/16 v0, 0x1d56

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v14, v13, v11}, LX/0Jj5;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v14

    invoke-static {v1, v0}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    const-string/jumbo v1, "story_drafts(com.instagram.creation.persistence.draft.StoryDraftEntity).\n Expected:\n"

    goto/16 :goto_3

    :cond_d
    const/16 v0, 0x11

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v15, "remote_draft_id"

    invoke-static {v15, v9, v11}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    invoke-static {v4, v9, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v11, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v13, "thumbnail_url"

    invoke-static {v13, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v11, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v7, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v11, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "storage_size_bytes"

    invoke-static {v2, v7, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v11, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "last_modified_cloud_ms"

    invoke-static {v2, v7, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v11, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "version"

    invoke-static {v2, v7, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v11, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "asset_collection_id"

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v11, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xc4

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v7, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v11, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "deleted_at_ms"

    invoke-static {v13, v7, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v11, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "header_json"

    invoke-static {v13, v9, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v11, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v13, "requirements_proto"

    const-string v0, "BLOB"

    invoke-static {v13, v0, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v11, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "compatibility_fingerprint"

    invoke-static {v13, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v11, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v9, v3, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v11, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "extension_ids"

    invoke-static {v0, v9, v3, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v3

    invoke-virtual {v11, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "disposition"

    invoke-static {v3, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v11, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "project_kind"

    invoke-static {v3, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-static {v3, v0, v11, v6}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v13

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10, v6}, Ljava/util/HashSet;-><init>(I)V

    const-string v0, "remote_drafts"

    invoke-static {v1, v0, v11, v13, v10}, LX/0Jj5;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v14

    invoke-static {v1, v0}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    const-string v1, "remote_drafts(com.instagram.creation.persistence.cloudsync.RemoteProjectEntity).\n Expected:\n"

    goto/16 :goto_3

    :cond_e
    const/16 v0, 0x12

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v11, "local_draft_id"

    invoke-static {v11, v9, v13}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    invoke-static {v15, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v13, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "sync_status"

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x156

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x160f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v13, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "last_synced_version"

    invoke-static {v2, v7, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "error_message"

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "queued_at_ms"

    invoke-static {v2, v7, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "priority"

    invoke-static {v2, v7, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x946

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v5, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "trigger"

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "project_sync_request_id"

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "acknowledged_category"

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "last_compatibility_evaluator_build_id"

    invoke-static {v2, v7, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "last_compatibility_input_identity"

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-static {v3, v0, v13, v6}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v3

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v6}, Ljava/util/HashSet;-><init>(I)V

    const-string v0, "draft_sync_links"

    invoke-static {v1, v0, v13, v3, v2}, LX/0Jj5;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v14

    invoke-static {v1, v0}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    const-string v1, "draft_sync_links(com.instagram.creation.persistence.cloudsync.ProjectSyncLinkEntity).\n Expected:\n"

    goto/16 :goto_3

    :cond_f
    const/16 v2, 0x8

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {v11, v9, v0}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    move-object/from16 v3, v23

    move/from16 v2, v27

    invoke-static {v3, v9, v8, v2}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v2

    invoke-virtual {v0, v12, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "remote_direct_path"

    invoke-static {v3, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v24

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v2

    move-object/from16 v3, v24

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "size_bytes"

    invoke-static {v3, v7, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "status"

    invoke-static {v3, v9, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v7, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v2

    invoke-static {v10, v2, v0, v6}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v10

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v6}, Ljava/util/HashSet;-><init>(I)V

    const-string v2, "draft_asset_syncs"

    invoke-static {v1, v2, v0, v10, v3}, LX/0Jj5;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v14

    invoke-static {v1, v2}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    const-string v1, "draft_asset_syncs(com.instagram.creation.persistence.cloudsync.ProjectAssetSyncEntity).\n Expected:\n"

    goto/16 :goto_3

    :cond_10
    const/4 v0, 0x6

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    move-object/from16 v0, v21

    invoke-static {v0, v9, v2}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    invoke-static {v4, v9, v8, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v22

    invoke-static {v0, v7, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "last_modified_time"

    invoke-static {v3, v7, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "draft_ids"

    invoke-static {v3, v9, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v16

    invoke-static {v0, v7, v5, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v3

    invoke-static {v0, v3, v2, v6}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v4

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v6}, Ljava/util/HashSet;-><init>(I)V

    const-string v0, "folders"

    invoke-static {v1, v0, v2, v4, v3}, LX/0Jj5;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v14

    invoke-static {v1, v0}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    const-string v1, "folders(com.instagram.creation.persistence.folder.FolderEntity).\n Expected:\n"

    goto/16 :goto_3

    :cond_11
    new-instance v4, Ljava/util/HashMap;

    move/from16 v0, v27

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string/jumbo v0, "variant_draft_id"

    invoke-static {v0, v9, v4}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v2, "original_draft_id"

    invoke-static {v2, v9, v8, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-static {v2, v0, v4, v6}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v3

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v6}, Ljava/util/HashSet;-><init>(I)V

    const/16 v0, 0x32e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4, v3, v2}, LX/0Jj5;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v14

    invoke-static {v1, v0}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    const-string/jumbo v1, "variant_groups(com.instagram.creation.persistence.variant.VariantGroupEntity).\n Expected:\n"

    goto/16 :goto_3

    :cond_12
    new-instance v1, LX/0Gsk;

    move/from16 v0, v17

    invoke-direct {v1, v0, v8}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

    return-object v1

    :pswitch_9
    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    const/4 v0, 0x0

    const/16 v2, 0x1db3

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v8, "TEXT"

    invoke-static {v9, v8, v10}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v11, "prerequisite_id"

    const/4 v2, 0x2

    invoke-static {v11, v8, v0, v2}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v2

    invoke-virtual {v10, v11, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const-string v5, "id"

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const-string v3, "WorkSpec"

    const-string v14, "CASCADE"

    new-instance v2, LX/0Ohm;

    move-object v12, v2

    move-object v13, v3

    move-object v15, v14

    invoke-direct/range {v12 .. v17}, LX/0Ohm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11, v7}, LX/0Jj5;->A01(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/LinkedHashSet;

    move-result-object v12

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v19, "ASC"

    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v2, "index_Dependency_work_spec_id"

    invoke-static {v2, v12, v13, v4, v6}, LX/0066;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v2, "index_Dependency_prerequisite_id"

    invoke-static {v2, v12, v11, v4, v6}, LX/0066;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Ljava/util/List;Z)V

    const-string v4, "Dependency"

    new-instance v2, LX/0HBo;

    invoke-direct {v2, v4, v10, v7, v12}, LX/0HBo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v1, v4}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v18, "\n Found:\n"

    if-nez v4, :cond_13

    const-string v0, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n"

    :goto_6
    invoke-static {v2, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object/from16 v0, v18

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_7
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Gsk;

    invoke-direct {v0, v6, v1}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_13
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v5, v8, v14}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string/jumbo v4, "state"

    const-string v11, "INTEGER"

    invoke-static {v4, v11, v0, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v2

    invoke-virtual {v14, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x0

    const/16 v2, 0xb32

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8, v0, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v2

    invoke-virtual {v14, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v17, 0x1

    const/16 v2, 0x528

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8, v0, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v2

    invoke-virtual {v14, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "input"

    const-string v7, "BLOB"

    invoke-static {v4, v7, v0, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v2

    invoke-virtual {v14, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "output"

    invoke-static {v4, v7, v0, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v2

    invoke-virtual {v14, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x9ac

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11, v0, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v2

    invoke-virtual {v14, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x9c1

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11, v0, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v2

    invoke-virtual {v14, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x95a

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11, v0, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v2

    invoke-virtual {v14, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0xa9c

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11, v0, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v2

    invoke-virtual {v14, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x8ae

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11, v0, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v2

    invoke-virtual {v14, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x8ad

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11, v0, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v2

    invoke-virtual {v14, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "-1"

    const/16 v2, 0x1c80

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v11, v4, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v2

    invoke-virtual {v14, v15, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x576

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11, v0, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v2

    invoke-virtual {v14, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x5f1

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11, v0, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v4

    invoke-virtual {v14, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x5eb

    invoke-static {v4}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11, v0, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v4

    invoke-virtual {v14, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x5a1

    invoke-static {v4}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11, v0, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v14, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "0"

    const/16 v0, 0xa58

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11, v5, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v14, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "generation"

    invoke-static {v4, v11, v5, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v14, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x464

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0xa28

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11, v13, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v14, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x583

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11, v5, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v14, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "-256"

    const/16 v0, 0x5b0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11, v13, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v14, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v12, "trace_tag"

    invoke-static {v12, v8, v10, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v14, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x45c

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11, v10, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v14, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xa94

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11, v10, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v14, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v13, "x\'\'"

    const/16 v0, 0xa93

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v7, v13, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v14, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xa96

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11, v10, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v14, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xa97

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11, v10, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v14, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xa95

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11, v10, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v14, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xa98

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11, v10, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v14, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xb10

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11, v10, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v14, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xb12

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11, v10, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v14, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x8f1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v7, v10, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v14, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Ljava/util/LinkedHashSet;

    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, "index_WorkSpec_schedule_requested_at"

    invoke-static {v0, v13, v12, v2, v6}, LX/0066;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, "index_WorkSpec_last_enqueue_time"

    invoke-static {v0, v13, v12, v2, v6}, LX/0066;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Ljava/util/List;Z)V

    new-instance v2, LX/0HBo;

    move-object/from16 v0, v16

    invoke-direct {v2, v3, v14, v0, v13}, LX/0HBo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v1, v3}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n"

    goto/16 :goto_6

    :cond_14
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v15

    const-string/jumbo v0, "tag"

    invoke-static {v0, v8, v15}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const/4 v14, 0x2

    invoke-static {v9, v8, v10, v14}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v15, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v9, v13}, LX/0Jj5;->A01(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/LinkedHashSet;

    move-result-object v12

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, "index_WorkTag_work_spec_id"

    invoke-static {v0, v12, v3, v2, v6}, LX/0066;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Ljava/util/List;Z)V

    const/16 v0, 0x11d8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0HBo;

    invoke-direct {v2, v0, v15, v13, v12}, LX/0HBo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v1, v0}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n"

    :goto_8
    invoke-static {v2, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object/from16 v0, v18

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto/16 :goto_7

    :cond_15
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v9, v8, v12}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    invoke-static {v4, v11, v5, v14}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "system_id"

    invoke-static {v2, v11, v10, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v9, v4}, LX/0Jj5;->A01(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/LinkedHashSet;

    move-result-object v3

    const-string v0, "SystemIdInfo"

    new-instance v2, LX/0HBo;

    invoke-direct {v2, v0, v12, v4, v3}, LX/0HBo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v1, v0}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n"

    goto :goto_8

    :cond_16
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v12

    const-string v0, "name"

    invoke-static {v0, v8, v12}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    invoke-static {v9, v8, v10, v14}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v12, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v9, v5}, LX/0Jj5;->A01(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, "index_WorkName_work_spec_id"

    invoke-static {v0, v4, v3, v2, v6}, LX/0066;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Ljava/util/List;Z)V

    const-string v0, "WorkName"

    new-instance v2, LX/0HBo;

    invoke-direct {v2, v0, v12, v5, v4}, LX/0HBo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v1, v0}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n"

    goto :goto_8

    :cond_17
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v9, v8, v5}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v2, "progress"

    invoke-static {v2, v7, v10, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v9, v4}, LX/0Jj5;->A01(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/LinkedHashSet;

    move-result-object v3

    const/16 v0, 0x11d7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0HBo;

    invoke-direct {v2, v0, v5, v4, v3}, LX/0HBo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v1, v0}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n"

    goto/16 :goto_8

    :cond_18
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    const-string v0, "key"

    invoke-static {v0, v8, v5}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v2, "long_value"

    invoke-static {v2, v11, v10, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    const-string v0, "Preference"

    new-instance v2, LX/0HBo;

    invoke-direct {v2, v0, v5, v4, v3}, LX/0HBo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v1, v0}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "Preference(androidx.work.impl.model.Preference).\n Expected:\n"

    goto/16 :goto_6

    :cond_19
    new-instance v1, LX/0Gsk;

    move/from16 v0, v17

    invoke-direct {v1, v0, v10}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_1a
    new-instance v0, LX/0Gsk;

    invoke-direct {v0, v6, v7}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_1b
    new-instance v0, LX/0Gsk;

    invoke-direct {v0, v6, v7}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_1c
    new-instance v0, LX/0Gsk;

    invoke-direct {v0, v4, v5}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_1d
    new-instance v0, LX/0Gsk;

    invoke-direct {v0, v6, v7}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_1e
    new-instance v0, LX/0Gsk;

    invoke-direct {v0, v4, v5}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_5
        :pswitch_4
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_6
    .end packed-switch
.end method

.method public final A03()V
    .locals 0

    return-void
.end method

.method public final A04()V
    .locals 0

    return-void
.end method

.method public final A05(LX/0rjV;)V
    .locals 1

    iget v0, p0, LX/0Jj5;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x98

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const/16 v0, 0x95

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const/16 v0, 0x97

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const/16 v0, 0x94

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const/16 v0, 0x93

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const/16 v0, 0x96

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0066;->A1D(LX/0rjV;Ljava/lang/String;)V

    const/16 v0, 0xa0

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    return-void

    :pswitch_1
    const-string v0, "CREATE TABLE IF NOT EXISTS `quick_snap_media` (`media_id` TEXT NOT NULL, `media_index` INTEGER NOT NULL, `expires_at` INTEGER NOT NULL, `json` TEXT NOT NULL, PRIMARY KEY(`media_id`))"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `quick_snap_response_meta` (`id` INTEGER NOT NULL, `json` TEXT NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, LX/0066;->A1D(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'2ea255ffe2794833f9edf9ccac0de050\')"

    goto :goto_0

    :pswitch_2
    const-string v0, "CREATE TABLE IF NOT EXISTS `use_case_test` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `use_case_id` TEXT NOT NULL, `version` TEXT NOT NULL, `cacheTtlMilliseconds` INTEGER NOT NULL, `lastUpdatedTimestamp` INTEGER NOT NULL, `features` TEXT NOT NULL)"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_use_case_test_use_case_id_version` ON `use_case_test` (`use_case_id`, `version`)"

    invoke-static {p1, v0}, LX/0066;->A1D(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'64f1fd566a53099d2fcaedaf603561b8\')"

    goto :goto_0

    :pswitch_3
    const-string v0, "CREATE TABLE IF NOT EXISTS `session_history` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `session_id` TEXT NOT NULL, `session_start_time` INTEGER NOT NULL, `session_end_time` INTEGER NOT NULL, `session_length_ms` INTEGER NOT NULL, `background_time_spent_ms` INTEGER NOT NULL, `background_recency` INTEGER NOT NULL, `prev_session_background_timestamp` INTEGER NOT NULL, `created_at` INTEGER NOT NULL)"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `module_session` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `session_id` INTEGER NOT NULL, `module_name` TEXT NOT NULL, `time_spent_ms` INTEGER NOT NULL, `last_visible_timestamp` INTEGER NOT NULL, `recency` INTEGER NOT NULL, `vpvd_impressions` INTEGER NOT NULL, FOREIGN KEY(`session_id`) REFERENCES `session_history`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_module_session_session_id` ON `module_session` (`session_id`)"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_module_session_module_name` ON `module_session` (`module_name`)"

    invoke-static {p1, v0}, LX/0066;->A1D(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'b5fe010d1724b4e431d34c7630dae4bd\')"

    goto :goto_0

    :pswitch_4
    const-string v0, "CREATE TABLE IF NOT EXISTS `medias` (`id` TEXT NOT NULL, `type` TEXT NOT NULL, `data` BLOB NOT NULL, `stored_time` INTEGER NOT NULL, `csr_cache_score` REAL NOT NULL, `top_rank_csr_cache_score` REAL NOT NULL, `ranked_at_ms` INTEGER NOT NULL, `delivered_at_ms` INTEGER NOT NULL, `blending_csr_cache_score` REAL NOT NULL, `csr_channel_type` INTEGER NOT NULL, PRIMARY KEY(`id`, `type`))"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_medias_stored_time` ON `medias` (`stored_time`)"

    invoke-static {p1, v0}, LX/0066;->A1D(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'1a8ca6471657ea4629b4a2b5b5de1a26\')"

    goto :goto_0

    :pswitch_5
    const-string v0, "CREATE TABLE IF NOT EXISTS `tray_items` (`tray_item_id` TEXT NOT NULL, `tray_item_index` INTEGER NOT NULL, `tray_item_expires_at` INTEGER, `tray_item_json` TEXT NOT NULL, PRIMARY KEY(`tray_item_id`))"

    invoke-static {p1, v0}, LX/0066;->A1D(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'64b573bfb383a3e1e662899ebcd2342e\')"

    goto :goto_0

    :pswitch_6
    const-string v0, "CREATE TABLE IF NOT EXISTS `draft_asset_assocs` (`draft_id` TEXT NOT NULL, `asset_id` TEXT NOT NULL, PRIMARY KEY(`draft_id`, `asset_id`))"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `assets` (`uuid` TEXT NOT NULL, `fallback_filepath` TEXT NOT NULL, `managed_filename` TEXT, `created_at` INTEGER, `size` INTEGER, `state` TEXT NOT NULL, PRIMARY KEY(`uuid`))"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `asset_md5` (`file_canonical_path` TEXT NOT NULL, `file_last_modified` INTEGER NOT NULL, `file_size` INTEGER NOT NULL, `md5_hash` TEXT NOT NULL, PRIMARY KEY(`file_canonical_path`, `file_last_modified`, `file_size`))"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `drafts` (`id` TEXT NOT NULL, `clips_creation_type` TEXT NOT NULL, `last_user_save_time` INTEGER NOT NULL DEFAULT -1, `last_save_time` INTEGER NOT NULL DEFAULT -1, `created_at_time` INTEGER NOT NULL DEFAULT -1, `last_pre_capture_save_time` INTEGER NOT NULL DEFAULT -1, `was_last_save_user_initiated` INTEGER NOT NULL DEFAULT 0, `name` TEXT, `video_segments` TEXT NOT NULL, `video_overlay_segments` TEXT, `retake_video_segments` TEXT, `audio_Track` TEXT, `attriubtion_only_audio_track` TEXT, `pending_media_key` TEXT, `post_capture_media_edits` TEXT, `logging_info` TEXT, `remix_info` TEXT, `original_destination_type` TEXT, `caption` TEXT NOT NULL DEFAULT \'\', `cover_photo_file_uri` TEXT, `cover_photo_asset` TEXT, `is_share_to_feed` INTEGER NOT NULL DEFAULT 1, `funded_content_deal_id` TEXT, `people_tags` TEXT NOT NULL, `comment_poll` TEXT, `comment_quiz` TEXT, `audience` TEXT, `collaborator_id` TEXT, `collaborator_ids` TEXT NOT NULL, `entry_point` TEXT, `location` TEXT, `original_audio_title` TEXT, `multiple_audio_tracks` TEXT NOT NULL, `clips_sound_effects` TEXT NOT NULL, `clips_template_info` TEXT, `template_disabled` INTEGER NOT NULL, `clips_multiple_audio_segments` TEXT NOT NULL, `upcoming_event` TEXT, `linked_highlight_id` TEXT, `highlight_media_id` TEXT, `existing_fundraiser_to_attach` TEXT, `fundraiser_user_id` TEXT, `new_fundraiser_model` TEXT, `media_id` TEXT, `voice_effect` TEXT, `audio_enhancement_effect` TEXT, `clips_draft_info_version` INTEGER, `has_published_clip` INTEGER NOT NULL DEFAULT 0, `branded_content_tags_model` TEXT, `clips_shopping_metadata` TEXT, `is_comment_disabled` INTEGER NOT NULL DEFAULT 0, `is_caption_enabled` INTEGER NOT NULL DEFAULT 0, `is_like_and_view_counts_disabled` INTEGER NOT NULL DEFAULT 0, `is_share_count_disabled` INTEGER NOT NULL DEFAULT 0, `is_gifts_allowed` INTEGER NOT NULL DEFAULT 1, `is_auto_resharing_to_story` INTEGER, `interest_topics` TEXT NOT NULL, `stacked_timeline_actions` TEXT NOT NULL, `org_cta_type` TEXT, `max_duration_in_ms` INTEGER NOT NULL DEFAULT 0, `hide_from_profile_grid` INTEGER NOT NULL DEFAULT 0, `meta_verified_added_link` TEXT, `meta_verified_request_original_content_review` INTEGER NOT NULL DEFAULT 0, `metagallery_media_id` TEXT, `bio_product` TEXT, `content_scheduling_metadata` TEXT, `trial_params` TEXT, `has_comment_prompt` INTEGER NOT NULL, `linked_media` TEXT, `reel_linked_longform` TEXT, `longform_title` TEXT, `longform_parent_draft_id` TEXT, `longform_position` INTEGER, `longform_start_timestamp_ms` INTEGER, `longform_media_id` TEXT, `gen_ai_detection_method` TEXT, `is_pinned` INTEGER NOT NULL, `third_party_downloads_enabled` INTEGER NOT NULL, `archive_only` INTEGER NOT NULL, `audio_fade_effects` TEXT NOT NULL, `share_only_to_profile` INTEGER NOT NULL DEFAULT 0, `is_internal_only` INTEGER NOT NULL, `encoding_settings` TEXT, `draft_origin` TEXT, `is_share_to_facebook` INTEGER, `is_share_to_barcelona` INTEGER, `guessable_secret_code` TEXT, `guessable_code_optional_hint` TEXT, `cover_photo_metadata` TEXT, `recent_color_list` TEXT, `basel_video_composition_model` TEXT, `basel_video_elements` TEXT, `basel_template_overlay_elements` TEXT, `basel_kit_id` TEXT, `reframe_item_metadata` TEXT, `last_export_time` INTEGER NOT NULL DEFAULT -1, `clips_timeline_settings` TEXT, `draft_save_apps` TEXT NOT NULL, `is_early_access` INTEGER, `linked_series_id` TEXT, `video_element_metadata` TEXT, `deleted_at_time` INTEGER NOT NULL DEFAULT -1, `teleprompter_script` TEXT, `output_aspect_ratio` TEXT, `background_color` INTEGER, `background_gradient` TEXT, `mutation_clock` TEXT NOT NULL, `import_fallbacks` TEXT, `extension_drops` TEXT, `auto_tag_session` TEXT, `basel_assistant_conversation_id` TEXT, `basel_assistant_attachment_id` TEXT, `cropcords_cropLeft` REAL, `cropcords_cropTop` REAL, `cropcords_cropRight` REAL, `cropcords_cropBottom` REAL, `feedmetadata_title` TEXT, `feedmetadata_previewCropCoordinates` TEXT, `feedmetadata_isInternal` INTEGER, `feedmetadata_shareToFacebook` INTEGER, `feedmetadata_seriesId` TEXT, `feedmetadata_shoppingMetadata` TEXT, `feedmetadata_isUnifiedvideo` INTEGER, `feedmetadata_coverIsCustom` INTEGER, `feedmetadata_coverWidth` INTEGER, `feedmetadata_coverHeight` INTEGER, `feedmetadata_coverFromVideoTimeMs` INTEGER, `feedmetadata_coverIsFromVideoEdited` INTEGER, `feedmetadata_areCaptionsEnabled` INTEGER, `feedmetadata_areCommentsDisabled` INTEGER, `feedmetadata_isFundedContentDeal` INTEGER, `feedmetadata_isPaidPartnership` INTEGER, `feedmetadata_brandedContentTags` TEXT, `feedmetadata_partnerBoostEnabled` INTEGER, `feedmetadata_isLikeAndViewCountsDisabled` INTEGER, `feedmetadata_filterId` INTEGER, `feedmetadata_filterStrength` INTEGER, `feedmetadata_postCropAspectRatio` REAL, `feedmetadata_isLandscape` INTEGER, `videocrop_width` INTEGER, `videocrop_height` INTEGER, `videocrop_rectF` TEXT, `mediadraft_version` INTEGER NOT NULL DEFAULT 0, `mediadraft_stickers` TEXT, `mediadraft_unschematized_compositions` TEXT NOT NULL DEFAULT \'\', `mediadraft_media_type` INTEGER NOT NULL DEFAULT 2, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `audio_amplitudes` (`audio_asset_id` TEXT NOT NULL, `audio_amplitudes_list` TEXT NOT NULL, `last_used_time_ms` INTEGER NOT NULL, PRIMARY KEY(`audio_asset_id`))"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `audio_tracks` (`audio_track_id` TEXT NOT NULL, `start_time_ms` INTEGER NOT NULL, `duration_ms` INTEGER NOT NULL, `file_path` TEXT NOT NULL, `last_used_time_ms` INTEGER NOT NULL, PRIMARY KEY(`audio_track_id`, `start_time_ms`))"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `clips_remix_original_media` (`media_id` TEXT NOT NULL, `file_path` TEXT NOT NULL, `file_size` INTEGER NOT NULL, `last_used_time_ms` INTEGER NOT NULL, PRIMARY KEY(`media_id`))"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `imported_audio` (`id` TEXT NOT NULL, `user_id` TEXT NOT NULL, `display_name` TEXT NOT NULL, `local_file_path` TEXT NOT NULL, `duration_ms` INTEGER NOT NULL, `file_size_bytes` INTEGER NOT NULL, `import_time_ms` INTEGER NOT NULL, `last_used_time_ms` INTEGER NOT NULL, `source_type` INTEGER NOT NULL, `provenance_metadata` TEXT, `source_file_name` TEXT, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_imported_audio_user_id` ON `imported_audio` (`user_id`)"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `story_drafts` (`draft_id` TEXT NOT NULL, `revision_id` TEXT NOT NULL, `composition_id` TEXT NOT NULL, `date_created` INTEGER NOT NULL, `date_modified` INTEGER NOT NULL, `media_info` TEXT, `persisted_media_info` TEXT, `media_edits` TEXT, `cover_file_path` TEXT, PRIMARY KEY(`draft_id`))"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `remote_drafts` (`remote_draft_id` TEXT NOT NULL, `name` TEXT NOT NULL, `thumbnail_url` TEXT, `duration_ms` INTEGER NOT NULL, `storage_size_bytes` INTEGER NOT NULL, `last_modified_cloud_ms` INTEGER NOT NULL, `version` INTEGER NOT NULL, `asset_collection_id` TEXT NOT NULL, `created_at_ms` INTEGER NOT NULL, `deleted_at_ms` INTEGER, `header_json` TEXT NOT NULL, `requirements_proto` BLOB, `compatibility_fingerprint` TEXT, `mutation_clock` TEXT NOT NULL DEFAULT \'\', `extension_ids` TEXT NOT NULL DEFAULT \'\', `disposition` TEXT, `project_kind` TEXT, PRIMARY KEY(`remote_draft_id`))"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `draft_sync_links` (`local_draft_id` TEXT NOT NULL, `remote_draft_id` TEXT, `asset_collection_id` TEXT, `sync_status` TEXT NOT NULL, `direction` TEXT NOT NULL, `last_sync_time_ms` INTEGER NOT NULL, `last_synced_version` INTEGER, `error_message` TEXT, `queued_at_ms` INTEGER NOT NULL, `priority` INTEGER NOT NULL, `error_category` TEXT, `attempt_count` INTEGER NOT NULL DEFAULT 0, `trigger` TEXT, `project_sync_request_id` TEXT, `acknowledged_category` TEXT, `last_compatibility_evaluator_build_id` INTEGER, `last_compatibility_input_identity` TEXT, `project_kind` TEXT, PRIMARY KEY(`local_draft_id`))"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `draft_asset_syncs` (`local_draft_id` TEXT NOT NULL, `asset_id` TEXT NOT NULL, `local_file_path` TEXT, `remote_direct_path` TEXT, `md5_hash` TEXT, `size_bytes` INTEGER NOT NULL, `status` TEXT NOT NULL, `last_sync_time_ms` INTEGER NOT NULL, PRIMARY KEY(`local_draft_id`, `asset_id`))"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `folders` (`id` TEXT NOT NULL, `name` TEXT, `created_at_time` INTEGER NOT NULL, `last_modified_time` INTEGER NOT NULL, `draft_ids` TEXT NOT NULL, `is_pinned` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `variant_groups` (`variant_draft_id` TEXT NOT NULL, `original_draft_id` TEXT NOT NULL, PRIMARY KEY(`variant_draft_id`))"

    invoke-static {p1, v0}, LX/0066;->A1D(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'89910ca679eceae3b7e3b040bad0db86\')"

    goto/16 :goto_0

    :pswitch_7
    const-string v0, "CREATE TABLE IF NOT EXISTS `signals` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `signal_id` TEXT NOT NULL, `timestamp` INTEGER NOT NULL, `signal_component_id` INTEGER, `context` TEXT, `type` INTEGER NOT NULL, `long_value` INTEGER, `float_value` REAL, `text_value` TEXT, `expiration_timestamp` INTEGER NOT NULL)"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_signals_signal_id` ON `signals` (`signal_id`)"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_signals_timestamp` ON `signals` (`timestamp`)"

    invoke-static {p1, v0}, LX/0066;->A1D(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'eead9bda19a66b723cc9e635c2c65732\')"

    goto/16 :goto_0

    :pswitch_8
    const-string v0, "CREATE TABLE IF NOT EXISTS `examples` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `example_id` TEXT NOT NULL, `use_case` TEXT NOT NULL, `use_case_version` TEXT NOT NULL, `model_version` INTEGER NOT NULL, `label` INTEGER NOT NULL, `features` TEXT NOT NULL, `timestamp` INTEGER NOT NULL, `label_timestamp` INTEGER NOT NULL, `context` TEXT NOT NULL, `metadata_blob` TEXT)"

    invoke-static {p1, v0}, LX/0066;->A1D(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'9f0cb0a82958490151e7ced2fdcaaf6f\')"

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL DEFAULT -1, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807, `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0, `stop_reason` INTEGER NOT NULL DEFAULT -256, `trace_tag` TEXT, `backoff_on_system_interruptions` INTEGER, `required_network_type` INTEGER NOT NULL, `required_network_request` BLOB NOT NULL DEFAULT x\'\', `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `generation` INTEGER NOT NULL DEFAULT 0, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`, `generation`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))"

    invoke-static {p1, v0}, LX/0066;->A1D(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'08b926448d86528e697981ddd30459f7\')"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final A06(LX/0rjV;)V
    .locals 1

    iget v0, p0, LX/0Jj5;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x9a

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    return-void

    :pswitch_1
    const-string v0, "DROP TABLE IF EXISTS `quick_snap_media`"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `quick_snap_response_meta`"

    goto :goto_0

    :pswitch_2
    const-string v0, "DROP TABLE IF EXISTS `use_case_test`"

    goto :goto_0

    :pswitch_3
    const-string v0, "DROP TABLE IF EXISTS `session_history`"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `module_session`"

    goto :goto_0

    :pswitch_4
    const-string v0, "DROP TABLE IF EXISTS `medias`"

    goto :goto_0

    :pswitch_5
    const-string v0, "DROP TABLE IF EXISTS `tray_items`"

    goto :goto_0

    :pswitch_6
    const-string v0, "DROP TABLE IF EXISTS `draft_asset_assocs`"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `assets`"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `asset_md5`"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const/16 v0, 0x143

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `audio_amplitudes`"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `audio_tracks`"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `clips_remix_original_media`"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `imported_audio`"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `story_drafts`"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `remote_drafts`"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `draft_sync_links`"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `draft_asset_syncs`"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `folders`"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `variant_groups`"

    goto :goto_0

    :pswitch_7
    const-string v0, "DROP TABLE IF EXISTS `signals`"

    goto :goto_0

    :pswitch_8
    const-string v0, "DROP TABLE IF EXISTS `examples`"

    goto :goto_0

    :pswitch_9
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "DROP TABLE IF EXISTS `Dependency`"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `WorkSpec`"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `WorkTag`"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `SystemIdInfo`"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `WorkName`"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `WorkProgress`"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `Preference`"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final A07(LX/0rjV;)V
    .locals 2

    iget v1, p0, LX/0Jj5;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/0Jj5;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Pd;

    invoke-virtual {v0, p1}, LX/06Pd;->A0I(LX/0rjV;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :cond_1
    const-string v0, "PRAGMA foreign_keys = ON"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A08(LX/0rjV;)V
    .locals 1

    iget v0, p0, LX/0Jj5;->$t:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/0Hes;->A00(LX/0rjV;)V

    return-void
.end method

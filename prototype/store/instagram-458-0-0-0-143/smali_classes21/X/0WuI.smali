.class public final LX/0WuI;
.super LX/06Pe;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lacamera/foundation/data/db/ACreationDatabase_Impl;)V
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

    const/4 v0, 0x0

    .line 7493613
    iput v0, p0, LX/0WuI;->$t:I

    const/4 v2, 0x1

    const-string v1, "b6de00de5eb7d5951df12557d4df61d8"

    const-string v0, "7569d272333b0719638aa4cfd1d2ff50"

    .line 7493614
    iput-object p1, p0, LX/0WuI;->A00:Ljava/lang/Object;

    invoke-direct {p0, v2, v1, v0}, LX/06Pe;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/basel/carousel/persistence/index/CarouselProjectIndexDatabase_Impl;)V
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

    const/4 v2, 0x1

    .line 7493609
    iput v2, p0, LX/0WuI;->$t:I

    const-string v1, "6e4b530e3f97fd5e9f1fe89011ef315d"

    const-string v0, "69bceffba8c97ae3dfa43798ba164d0c"

    .line 7493610
    iput-object p1, p0, LX/0WuI;->A00:Ljava/lang/Object;

    invoke-direct {p0, v2, v1, v0}, LX/06Pe;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/basel/carousel/persistence/state/CarouselProjectStateDatabase_Impl;)V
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

    .line 7493625
    iput v0, p0, LX/0WuI;->$t:I

    const/4 v2, 0x4

    const-string v1, "3cae189811613547f9a3410589402353"

    const-string v0, "ba85db9463bc5d4d1efb7e8ae251f9cb"

    .line 7493626
    iput-object p1, p0, LX/0WuI;->A00:Ljava/lang/Object;

    invoke-direct {p0, v2, v1, v0}, LX/06Pe;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/basel/postcapture/block/persistence/SavedBlockDatabase_Impl;)V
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

    .line 7493615
    iput v0, p0, LX/0WuI;->$t:I

    const/4 v2, 0x1

    const-string v1, "fb1a027fef579e4a173bccd3896f91f9"

    const-string v0, "2a7bdd256867e4f8305c87a14a2a97f0"

    .line 7493616
    iput-object p1, p0, LX/0WuI;->A00:Ljava/lang/Object;

    invoke-direct {p0, v2, v1, v0}, LX/06Pe;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;)V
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

    const/4 v0, 0x4

    .line 7493621
    iput v0, p0, LX/0WuI;->$t:I

    const/4 v2, 0x3

    const-string v1, "997e0393f739c71fe4c4c8a9b8cfd621"

    const-string v0, "2185df07369477f14d26fe3564a61281"

    .line 7493622
    iput-object p1, p0, LX/0WuI;->A00:Ljava/lang/Object;

    invoke-direct {p0, v2, v1, v0}, LX/06Pe;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/basel/workflows/common/data/database/SeenReelsDatabase_Impl;)V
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

    .line 7493623
    iput v0, p0, LX/0WuI;->$t:I

    const/4 v2, 0x2

    const-string v1, "5694a35285620d8d340643c4ab7ceeb9"

    const-string v0, "3dd38548e3e2b92c9b7beaedf26da93c"

    .line 7493624
    iput-object p1, p0, LX/0WuI;->A00:Ljava/lang/Object;

    invoke-direct {p0, v2, v1, v0}, LX/06Pe;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/basel/workflows/stickies/data/database/StoryboardProjectDatabase_Impl;)V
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

    .line 7493617
    iput v0, p0, LX/0WuI;->$t:I

    const/4 v2, 0x1

    const-string v1, "48686f964def88428b2d8a9ed5914138"

    const-string v0, "f7e5eaf40cf0527b1c217dd4935e657c"

    .line 7493618
    iput-object p1, p0, LX/0WuI;->A00:Ljava/lang/Object;

    invoke-direct {p0, v2, v1, v0}, LX/06Pe;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/copresence/repository/persistence/RankedUserDatabase_Impl;)V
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

    const/4 v0, 0x7

    .line 7493619
    iput v0, p0, LX/0WuI;->$t:I

    const/4 v2, 0x1

    const-string v1, "9fa95391669f185532ef5e2f5dc372b1"

    const-string v0, "d5a4bafc77d01750ab88f760a554e243"

    .line 7493620
    iput-object p1, p0, LX/0WuI;->A00:Ljava/lang/Object;

    invoke-direct {p0, v2, v1, v0}, LX/06Pe;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/debug/devoptions/sandboxselector/DevServerDatabase_Impl;)V
    .locals 3

    const/16 v0, 0x8

    .line 7493611
    iput v0, p0, LX/0WuI;->$t:I

    .line 7493612
    iput-object p1, p0, LX/0WuI;->A00:Ljava/lang/Object;

    const-string v2, "e6dc2489d6d7dd6a7bd1559f3d1eecd6"

    const-string v1, "33101b4f13ce603fe64f216109f0c3b8"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v2, v1}, LX/06Pe;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/direct/stella/contactsync/database/InstagramContactsDatabase_Impl;)V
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

    .line 7493641
    iput v0, p0, LX/0WuI;->$t:I

    const/4 v2, 0x2

    const-string v1, "6caa9c2cc879b3411d8d7994a673819b"

    const-string v0, "f8eb21400d93735fa942be1c710f8b42"

    .line 7493642
    iput-object p1, p0, LX/0WuI;->A00:Ljava/lang/Object;

    invoke-direct {p0, v2, v1, v0}, LX/06Pe;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/gallery/suggestions/database/SuggestionsDatabase_Impl;)V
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

    const/16 v0, 0xa

    .line 7493631
    iput v0, p0, LX/0WuI;->$t:I

    const/4 v2, 0x4

    const-string v1, "b42ace761b2c1a1d492fcfc923359d76"

    const-string v0, "ad4e9936f6de1d5c319a53cd4a2d770f"

    .line 7493632
    iput-object p1, p0, LX/0WuI;->A00:Ljava/lang/Object;

    invoke-direct {p0, v2, v1, v0}, LX/06Pe;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/igtv/persistence/IGTVDatabase_Impl;)V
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

    const/16 v0, 0xb

    .line 7493627
    iput v0, p0, LX/0WuI;->$t:I

    const/16 v2, 0xf

    const-string v1, "fa0f0287d6550153fc6cd9d504c3a72d"

    const-string v0, "70e1ec6da29a4f47f581d0bd19f2361c"

    .line 7493628
    iput-object p1, p0, LX/0WuI;->A00:Ljava/lang/Object;

    invoke-direct {p0, v2, v1, v0}, LX/06Pe;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/mainfeed/network/persistence/OneCacheExploreDatabase_Impl;)V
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

    const/16 v0, 0xc

    .line 7493643
    iput v0, p0, LX/0WuI;->$t:I

    const/4 v2, 0x2

    const-string v1, "141adaa1a341ae56698bd6145b11e9e4"

    const-string v0, "98858107d174b376075d4846a829c9b3"

    .line 7493644
    iput-object p1, p0, LX/0WuI;->A00:Ljava/lang/Object;

    invoke-direct {p0, v2, v1, v0}, LX/06Pe;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/notifications/persistence/room/IgNotificationsDatabase_Impl;)V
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

    const/16 v0, 0xd

    .line 7493647
    iput v0, p0, LX/0WuI;->$t:I

    const/4 v2, 0x4

    const-string v1, "86dceb4730e308a832277a98aef7c261"

    const-string v0, "93f9b05e3eda7e6e38008e51a06dd432"

    .line 7493648
    iput-object p1, p0, LX/0WuI;->A00:Ljava/lang/Object;

    invoke-direct {p0, v2, v1, v0}, LX/06Pe;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/screentime/storage/ScreenTimeDatabase_Impl;)V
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

    const/16 v0, 0xe

    .line 7493637
    iput v0, p0, LX/0WuI;->$t:I

    const/4 v2, 0x1

    const-string v1, "dd0e82fa5800eec1fd75807c74de1575"

    const-string v0, "14b6569592437f4756f8595a54f005d3"

    .line 7493638
    iput-object p1, p0, LX/0WuI;->A00:Ljava/lang/Object;

    invoke-direct {p0, v2, v1, v0}, LX/06Pe;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryDatabase_Impl;)V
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

    const/16 v0, 0xf

    .line 7493649
    iput v0, p0, LX/0WuI;->$t:I

    const/4 v2, 0x1

    const-string v1, "18f1d97a4b4ae39ba9876485f6479b60"

    const-string v0, "bf9b2d52eac40d12db1de07fa419f3d8"

    .line 7493650
    iput-object p1, p0, LX/0WuI;->A00:Ljava/lang/Object;

    invoke-direct {p0, v2, v1, v0}, LX/06Pe;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/sponsored/asyncads/cache/AdsCacheDatabase_Impl;)V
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

    const/16 v0, 0x10

    .line 7493645
    iput v0, p0, LX/0WuI;->$t:I

    const/4 v2, 0x2

    const-string v1, "11ddb8eaeefbdf3222a2c7050caf5f92"

    const-string v0, "182155c73fe150a4bf05317bb7c7e2bd"

    .line 7493646
    iput-object p1, p0, LX/0WuI;->A00:Ljava/lang/Object;

    invoke-direct {p0, v2, v1, v0}, LX/06Pe;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/suggestedusers/database/SuggestedUsersDatabase_Impl;)V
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

    const/16 v0, 0x11

    .line 7493639
    iput v0, p0, LX/0WuI;->$t:I

    const/4 v2, 0x2

    const-string v1, "89d395671163a6d305db059df658b0ce"

    const-string v0, "96ee0b36d0b314c6046f03d9fc155c8c"

    .line 7493640
    iput-object p1, p0, LX/0WuI;->A00:Ljava/lang/Object;

    invoke-direct {p0, v2, v1, v0}, LX/06Pe;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/mdcore/contact/persistence/database/ContactDatabase_Impl;)V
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

    const/16 v0, 0x12

    .line 7493651
    iput v0, p0, LX/0WuI;->$t:I

    const/4 v2, 0x1

    const-string v1, "d6867714534a866d5904166293fa24ac"

    const-string v0, "3f7689de88a73f0ad3ec787cdbb69b94"

    .line 7493652
    iput-object p1, p0, LX/0WuI;->A00:Ljava/lang/Object;

    invoke-direct {p0, v2, v1, v0}, LX/06Pe;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/mdcore/persistence/database/MDCoreDatabase_Impl;)V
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

    const/16 v0, 0x13

    .line 7493629
    iput v0, p0, LX/0WuI;->$t:I

    const/16 v2, 0x1d

    const-string v1, "23d816ee8fca7d996cfcfc615639ac3c"

    const-string v0, "5c640d0346e16b29949fa7292d154df0"

    .line 7493630
    iput-object p1, p0, LX/0WuI;->A00:Ljava/lang/Object;

    invoke-direct {p0, v2, v1, v0}, LX/06Pe;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/timetools/core/reminder/repository/room/ReminderDatabase_Impl;)V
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

    const/16 v0, 0x14

    .line 7493633
    iput v0, p0, LX/0WuI;->$t:I

    const/4 v2, 0x1

    const-string v1, "be72e57fd2abc4fa26ba5aec974f5803"

    const-string v0, "f5da1c1a3af0e817164b4a3db9375b91"

    .line 7493634
    iput-object p1, p0, LX/0WuI;->A00:Ljava/lang/Object;

    invoke-direct {p0, v2, v1, v0}, LX/06Pe;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Linstagram/features/creation/drafts/feeddraft/persistence/FeedCreationDatabase_Impl;)V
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

    const/16 v0, 0x15

    .line 7493635
    iput v0, p0, LX/0WuI;->$t:I

    const/4 v2, 0x1

    const-string v1, "4c3bad5875255ecd0da936325a5320e5"

    const-string v0, "b80515708ac2296492fb1af0c53ca65d"

    .line 7493636
    iput-object p1, p0, LX/0WuI;->A00:Ljava/lang/Object;

    invoke-direct {p0, v2, v1, v0}, LX/06Pe;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/0rjV;)LX/0Gsk;
    .locals 29

    move-object/from16 v0, p0

    iget v0, v0, LX/0WuI;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x31

    invoke-static {v0}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v10

    const/4 v6, 0x0

    const-string v0, "draft_id"

    const-string v4, "TEXT"

    invoke-static {v0, v4, v10}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v3, "pending_media_id"

    const/4 v0, 0x0

    invoke-static {v3, v4, v6, v0}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v9, "INTEGER"

    invoke-static {v0, v9, v6, v10}, LX/0066;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)Z

    move-result v11

    const-string v2, "last_save_time"

    invoke-static {v2, v9, v6, v11}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "name"

    invoke-static {v2, v4, v6, v11}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "is_pinned"

    invoke-static {v2, v9, v6, v11}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "mutation_clock"

    invoke-static {v2, v4, v6, v11}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "version"

    const/4 v7, 0x0

    invoke-static {v2, v9, v6, v11}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    const-string v2, "entry_point"

    invoke-static {v2, v4, v6, v11}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x7b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v6, v11}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1c0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v6, v11}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x143

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v6, v11}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "audio_overlay_track"

    invoke-static {v2, v4, v6, v11}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x13e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v6, v11}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "draft_items"

    invoke-static {v2, v4, v6, v11}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "default_draft_name"

    invoke-static {v2, v4, v6, v11}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x92

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v6, v11}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "carousel_project_id"

    invoke-static {v12, v4, v6, v11}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "0"

    const/16 v0, 0x2ad

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v11}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x501

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v11}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "basel_timeline_edits"

    invoke-static {v2, v4, v6, v11}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "caption"

    invoke-static {v2, v4, v6, v11}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x25

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v6, v11}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "comment_quiz"

    invoke-static {v2, v4, v6, v11}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x50

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v11}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "location"

    invoke-static {v2, v4, v6, v11}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "\'[]\'"

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v13, v11}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "audience"

    invoke-static {v2, v4, v6, v11}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x37

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v11}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2f4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v6, v11}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "is_like_and_view_counts_disabled"

    invoke-static {v2, v9, v8, v11}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x54

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v11}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x53

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v11}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x20a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v11}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "archive_only"

    invoke-static {v2, v9, v8, v11}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x145

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v13, v11}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x35

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v6, v11}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x30

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v6, v11}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x24a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v6, v11}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "bio_product"

    invoke-static {v2, v4, v6, v11}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x145

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v6, v11}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "gen_ai_camera_tool"

    invoke-static {v2, v9, v6, v11}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x96a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v6, v11}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "create_partnership_ads_ad_code"

    invoke-static {v2, v9, v8, v11}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v6, v11}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x13a

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v6, v11}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "meta_verified_added_link_image_id"

    invoke-static {v2, v4, v6, v11}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "event_tag"

    invoke-static {v2, v4, v6, v11}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "org_cta_type"

    invoke-static {v2, v4, v6, v11}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-static {v2, v0, v10, v11}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v9

    const/4 v0, 0x2

    invoke-static {v0}, LX/0S61;->A0r(I)Ljava/util/HashSet;

    move-result-object v8

    invoke-static {v3}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const-string v4, "ASC"

    invoke-static {v4}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v0, "index_feed_drafts_pending_media_id"

    invoke-static {v0, v8, v3, v2, v11}, LX/0066;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v12}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static {v4}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v0, "index_feed_drafts_carousel_project_id"

    invoke-static {v0, v8, v3, v2, v11}, LX/0066;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Ljava/util/List;Z)V

    const-string v0, "feed_drafts"

    invoke-static {v1, v0, v10, v9, v8}, LX/0S71;->A0R(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v2

    invoke-static {v1, v0}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "feed_drafts(instagram.features.creation.drafts.feeddraft.persistence.FeedDraftEntity).\n Expected:\n"

    :goto_0
    invoke-static {v2, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "\n Found:\n"

    invoke-static {v1, v0, v2}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Gsk;

    invoke-direct {v0, v7, v1}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

    return-object v0

    :pswitch_0
    const/4 v0, 0x4

    invoke-static {v0}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/16 v0, 0xd9

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "TEXT"

    invoke-static {v0, v3, v6}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "day_string"

    invoke-static {v0, v3, v6}, LX/0S71;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v2, "day_millis"

    const-string v0, "INTEGER"

    invoke-static {v2, v0, v5, v6}, LX/0066;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)Z

    move-result v7

    const-string v2, "events_json"

    invoke-static {v2, v3, v5, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-static {v2, v0, v6, v7}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v3

    invoke-static {v7}, LX/0S61;->A0r(I)Ljava/util/HashSet;

    move-result-object v2

    const-string v0, "reminder_records"

    invoke-static {v1, v0, v6, v3, v2}, LX/0S71;->A0R(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v2

    invoke-static {v1, v0}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "reminder_records(com.meta.timetools.core.reminder.repository.room.ReminderRecordEntity).\n Expected:\n"

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x3

    invoke-static {v0}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x1

    const-string v2, "id"

    const-string v0, "TEXT"

    invoke-static {v2, v0, v6}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v2, "timestamp_ms"

    const-string v0, "INTEGER"

    invoke-static {v2, v0, v5, v6}, LX/0066;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)Z

    move-result v7

    const-string v2, "data"

    const-string v0, "BLOB"

    invoke-static {v2, v0, v5, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-static {v2, v0, v6, v7}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v3

    invoke-static {v7}, LX/0S61;->A0r(I)Ljava/util/HashSet;

    move-result-object v2

    const-string v0, "contacts"

    invoke-static {v1, v0, v6, v3, v2}, LX/0S71;->A0R(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v2

    invoke-static {v1, v0}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "contacts(com.meta.mdcore.contact.persistence.database.ContactEntity).\n Expected:\n"

    goto/16 :goto_0

    :pswitch_2
    const/4 v0, 0x3

    invoke-static {v0}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x1

    const-string v0, "user_id"

    const-string v3, "TEXT"

    invoke-static {v0, v3, v6}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "impression_timestamps"

    invoke-static {v0, v3, v5, v6}, LX/0066;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)Z

    move-result v7

    const-string v2, "last_timestamp"

    invoke-static {v2, v3, v5, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-static {v2, v0, v6, v7}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v3

    invoke-static {v7}, LX/0S61;->A0r(I)Ljava/util/HashSet;

    move-result-object v2

    const/16 v0, 0x108

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6, v3, v2}, LX/0S71;->A0R(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v2

    invoke-static {v1, v0}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "suggested_users(com.instagram.suggestedusers.database.SuggestedUserEntity).\n Expected:\n"

    goto/16 :goto_0

    :pswitch_3
    const/4 v0, 0x6

    invoke-static {v0}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v9

    const/4 v5, 0x0

    const/4 v4, 0x1

    const-string v2, "surface"

    const-string v6, "TEXT"

    const/4 v0, 0x0

    invoke-static {v2, v6, v5, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "data"

    const-string v0, "BLOB"

    invoke-static {v2, v0, v9}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v3, "stored_time"

    const-string v2, "INTEGER"

    invoke-static {v3, v2, v5, v9}, LX/0066;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)Z

    move-result v7

    const-string v12, "column_inventory_source"

    invoke-static {v12, v6, v5, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v9, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "column_seen"

    invoke-static {v11, v2, v5, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v9, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "column_seen_state_id"

    invoke-static {v2, v6, v5, v7}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-static {v2, v0, v9, v7}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v8

    const/4 v0, 0x3

    invoke-static {v0}, LX/0S61;->A0r(I)Ljava/util/HashSet;

    move-result-object v6

    invoke-static {v3}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const-string v10, "ASC"

    invoke-static {v10}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v0, "index_ads_cache_stored_time"

    invoke-static {v0, v6, v3, v2, v7}, LX/0066;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v12}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static {v10}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v0, "index_ads_cache_column_inventory_source"

    invoke-static {v0, v6, v3, v2, v7}, LX/0066;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v11}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static {v10}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v0, "index_ads_cache_column_seen"

    invoke-static {v0, v6, v3, v2, v7}, LX/0066;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Ljava/util/List;Z)V

    const-string v0, "ads_cache"

    invoke-static {v1, v0, v9, v8, v6}, LX/0S71;->A0R(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v2

    invoke-static {v1, v0}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "ads_cache(com.instagram.sponsored.asyncads.cache.AdsCacheEntity).\n Expected:\n"

    goto/16 :goto_0

    :pswitch_4
    const/16 v0, 0x8

    invoke-static {v0}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v10

    const/4 v6, 0x0

    const-string v4, "playlist_id"

    const-string v2, "TEXT"

    const/4 v5, 0x1

    invoke-static {v4, v2, v10}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "media_id"

    invoke-static {v0, v2, v10}, LX/0S71;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "order_str"

    invoke-static {v0, v2, v6, v10}, LX/0066;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)Z

    move-result v8

    const-string v2, "position_seconds"

    const-string v3, "REAL"

    invoke-static {v2, v3, v6, v8}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "duration_seconds"

    const/4 v7, 0x0

    invoke-static {v2, v3, v6, v8}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "0"

    const-string v2, "is_fully_watched"

    const-string v3, "INTEGER"

    invoke-static {v2, v3, v0, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "updated_at_ms"

    invoke-static {v2, v3, v6, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "1"

    const-string v11, "sync_state"

    invoke-static {v11, v3, v0, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-static {v11, v0, v10, v7}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v9

    const/4 v0, 0x2

    invoke-static {v0}, LX/0S61;->A0r(I)Ljava/util/HashSet;

    move-result-object v8

    invoke-static {v4, v2}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const-string v4, "ASC"

    filled-new-array {v4, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, "idx_playlist_recency"

    invoke-static {v0, v8, v3, v2, v7}, LX/0066;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v11}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static {v4}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v0, "idx_dirty"

    invoke-static {v0, v8, v3, v2, v7}, LX/0066;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Ljava/util/List;Z)V

    const-string v0, "episode_watch_history"

    invoke-static {v1, v0, v10, v9, v8}, LX/0S71;->A0R(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v2

    invoke-static {v1, v0}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "episode_watch_history(com.instagram.shortdrama.watchhistory.ShortDramaEpisodeHistoryEntity).\n Expected:\n"

    goto/16 :goto_0

    :pswitch_5
    const/4 v0, 0x3

    invoke-static {v0}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x1

    const-string v0, "id"

    const-string v3, "INTEGER"

    invoke-static {v0, v3, v6}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "last_sync_time"

    invoke-static {v0, v3, v5, v6}, LX/0066;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)Z

    move-result v7

    const-string v2, "tia_last_interval_end"

    invoke-static {v2, v3, v5, v7}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-static {v2, v0, v6, v7}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v3

    invoke-static {v7}, LX/0S61;->A0r(I)Ljava/util/HashSet;

    move-result-object v2

    const-string v0, "screentime_sync"

    invoke-static {v1, v0, v6, v3, v2}, LX/0S71;->A0R(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v2

    invoke-static {v1, v0}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "screentime_sync(com.instagram.screentime.storage.ScreenTimeSyncStateEntity).\n Expected:\n"

    goto/16 :goto_0

    :pswitch_6
    const/16 v0, 0xa

    invoke-static {v0}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v9

    const-string v3, "id"

    const-string v6, "TEXT"

    invoke-static {v3, v6, v9}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v14, "type"

    invoke-static {v14, v6, v9}, LX/0S71;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const/4 v5, 0x0

    const/4 v4, 0x1

    const-string v11, "cached_time_s"

    const-string v8, "INTEGER"

    invoke-static {v11, v8, v5, v9}, LX/0066;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)Z

    move-result v0

    const-string v2, "sort_key"

    const/4 v7, 0x0

    invoke-static {v2, v6, v5, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "sort_score"

    const-string v0, "REAL"

    invoke-static {v10, v0, v5, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "expiration_time_s"

    invoke-static {v13, v8, v5, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v9, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "position"

    invoke-static {v2, v8, v5, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "is_invalid"

    invoke-static {v2, v8, v5, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "data"

    const-string v0, "BLOB"

    invoke-static {v2, v0, v5, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "product_metadata"

    invoke-static {v2, v6, v5, v7}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-static {v2, v0, v9, v7}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v8

    const/4 v0, 0x5

    invoke-static {v0}, LX/0S61;->A0r(I)Ljava/util/HashSet;

    move-result-object v6

    invoke-static {v3}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const-string v12, "ASC"

    invoke-static {v12}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v0, "index_media_id"

    invoke-static {v0, v6, v3, v2, v7}, LX/0066;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v14}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static {v12}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v0, "index_media_type"

    invoke-static {v0, v6, v3, v2, v7}, LX/0066;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v13}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static {v12}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v0, "index_media_expiration_time_s"

    invoke-static {v0, v6, v3, v2, v7}, LX/0066;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v11}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static {v12}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v0, "index_media_cached_time_s"

    invoke-static {v0, v6, v3, v2, v7}, LX/0066;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v10}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static {v12}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v0, "index_media_sort_score"

    invoke-static {v0, v6, v3, v2, v7}, LX/0066;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Ljava/util/List;Z)V

    const-string v0, "media"

    invoke-static {v1, v0, v9, v8, v6}, LX/0S71;->A0R(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v2

    invoke-static {v1, v0}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "media(com.instagram.mainfeed.network.persistence.OneCacheEntity).\n Expected:\n"

    goto/16 :goto_0

    :pswitch_7
    const/16 v0, 0x25

    invoke-static {v0}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v6

    const-string v0, "id"

    const-string v8, "INTEGER"

    invoke-static {v0, v8, v6}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v3, "0"

    const-string v0, "is_uploading"

    invoke-static {v0, v8, v3, v6}, LX/0066;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)Z

    move-result v7

    const-string v10, "\'\'"

    const/4 v5, 0x1

    const-string v2, "video_path"

    const-string v9, "TEXT"

    invoke-static {v2, v9, v10, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "video_orig_rotation"

    invoke-static {v2, v8, v3, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "video_orig_width"

    invoke-static {v2, v8, v3, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "video_orig_height"

    invoke-static {v2, v8, v3, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "duration"

    invoke-static {v2, v8, v3, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "title"

    invoke-static {v2, v9, v10, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "description"

    invoke-static {v2, v9, v10, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v0, 0x187c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v4, v7}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x549

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8, v3, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8, v3, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "100"

    const/16 v0, 0x957

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8, v11, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "post_crop_aspect_ratio"

    const-string v0, "REAL"

    invoke-static {v2, v0, v3, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "is_landscape_surface"

    invoke-static {v2, v8, v3, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "is_over_image_custom"

    invoke-static {v2, v8, v3, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "cover_image_file_path"

    invoke-static {v2, v9, v10, v7}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "cover_image_width"

    invoke-static {v2, v8, v3, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "cover_image_height"

    invoke-static {v2, v8, v3, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "cover_image_video_time_mx"

    invoke-static {v2, v8, v3, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "is_cover_image_fram_video_edited"

    invoke-static {v2, v8, v3, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "is_preview_enabled"

    invoke-static {v2, v8, v3, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "preview_crop_coords"

    invoke-static {v2, v9, v4, v7}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "profile_crop_coords"

    invoke-static {v2, v9, v4, v7}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "is_internal"

    invoke-static {v2, v8, v3, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "group_destination_user_id"

    invoke-static {v2, v9, v4, v7}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x14d

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8, v3, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "are_captions_enabled"

    invoke-static {v2, v8, v3, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "are_comments_disabled"

    invoke-static {v2, v8, v3, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "is_funded_content_deal"

    invoke-static {v2, v8, v3, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "is_like_and_view_counts_disabled"

    invoke-static {v2, v8, v3, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x34e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8, v3, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "branded_content_info"

    invoke-static {v2, v9, v4, v7}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2cb

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8, v3, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x189c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v4, v7}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "created_timestamp"

    invoke-static {v2, v8, v3, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "last_modified_timestamp"

    invoke-static {v2, v8, v3, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-static {v2, v0, v6, v7}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v3

    invoke-static {v7}, LX/0S61;->A0r(I)Ljava/util/HashSet;

    move-result-object v2

    const-string v0, "drafts"

    invoke-static {v1, v0, v6, v3, v2}, LX/0S71;->A0R(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v2

    invoke-static {v1, v0}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "drafts(com.instagram.igtv.persistence.draft.IGTVDraftEntity).\n Expected:\n"

    goto/16 :goto_0

    :pswitch_8
    const/16 v0, 0xb

    invoke-static {v0}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x1

    const-string v0, "contact_id"

    const-string v9, "TEXT"

    invoke-static {v0, v9, v6}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "contact_name"

    invoke-static {v0, v9, v5, v6}, LX/0066;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)Z

    move-result v7

    const-string v2, "is_group"

    const-string v3, "INTEGER"

    invoke-static {v2, v3, v5, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "is_e2ee"

    invoke-static {v2, v3, v5, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ig_handle"

    invoke-static {v2, v9, v5, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0x14

    const/16 v2, 0x8

    const/16 v0, 0x67

    invoke-static {v8, v2, v0}, LX/0C3I;->A02(III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v5, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xf

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v5, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "call_rank"

    invoke-static {v2, v3, v5, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "msg_rank"

    invoke-static {v2, v3, v5, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "profile_pic_uri_expiration_time"

    invoke-static {v2, v3, v5, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "profile_pic_update_time"

    invoke-static {v2, v3, v5, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-static {v2, v0, v6, v7}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v3

    invoke-static {v7}, LX/0S61;->A0r(I)Ljava/util/HashSet;

    move-result-object v2

    const-string v0, "wearables_contacts_table"

    invoke-static {v1, v0, v6, v3, v2}, LX/0S71;->A0R(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v2

    invoke-static {v1, v0}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "wearables_contacts_table(com.instagram.direct.stella.contactsync.database.InstagramContactEntity).\n Expected:\n"

    goto/16 :goto_0

    :pswitch_9
    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v5, 0x1

    const-string v0, "url"

    const-string v3, "TEXT"

    invoke-static {v0, v3, v8}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v2, "host_type"

    invoke-static {v2, v3, v6, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "description"

    invoke-static {v2, v3, v6, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x17c

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "INTEGER"

    invoke-static {v2, v3, v6, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x53

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v6, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    const-string v0, "internal_dev_servers"

    new-instance v2, LX/0HBo;

    invoke-direct {v2, v0, v8, v4, v3}, LX/0HBo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v1, v0}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "internal_dev_servers(com.instagram.debug.devoptions.sandboxselector.DevServerEntity).\n Expected:\n"

    goto/16 :goto_0

    :pswitch_a
    const/4 v0, 0x3

    invoke-static {v0}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x1

    const-string v2, "id"

    const-string v0, "INTEGER"

    invoke-static {v2, v0, v6}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v2, "storyboard_id"

    const-string v0, "TEXT"

    invoke-static {v2, v0, v5, v6}, LX/0066;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)Z

    move-result v7

    const-string v2, "draft_id"

    invoke-static {v2, v0, v5, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-static {v2, v0, v6, v7}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v3

    invoke-static {v7}, LX/0S61;->A0r(I)Ljava/util/HashSet;

    move-result-object v2

    const-string v0, "storyboard_project"

    invoke-static {v1, v0, v6, v3, v2}, LX/0S71;->A0R(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v2

    invoke-static {v1, v0}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v0, "storyboard_project(com.instagram.basel.workflows.stickies.data.database.StoryboardProjectEntity).\n Expected:\n"

    goto/16 :goto_0

    :pswitch_b
    const/4 v0, 0x4

    invoke-static {v0}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/16 v0, 0xc71

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "TEXT"

    invoke-static {v0, v3, v6}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v2, "video_session_info"

    const/4 v0, 0x0

    invoke-static {v2, v3, v5, v0}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "is_sent_in_async_graphql_call"

    const-string v0, "INTEGER"

    invoke-static {v2, v0, v5, v6}, LX/0066;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)Z

    move-result v7

    const-string v2, "is_sent_in_fetch_reels_call"

    invoke-static {v2, v0, v5, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-static {v2, v0, v6, v7}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v3

    invoke-static {v7}, LX/0S61;->A0r(I)Ljava/util/HashSet;

    move-result-object v2

    const-string v0, "seen_reels_table"

    invoke-static {v1, v0, v6, v3, v2}, LX/0S71;->A0R(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v2

    invoke-static {v1, v0}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, "seen_reels_table(com.instagram.basel.workflows.common.data.database.SeenReelsEntity).\n Expected:\n"

    goto/16 :goto_0

    :pswitch_c
    const/16 v0, 0xb

    invoke-static {v0}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v6

    const/4 v5, 0x0

    const-string v0, "project_id"

    const-string v9, "TEXT"

    const/4 v4, 0x1

    invoke-static {v0, v9, v6}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "kind"

    invoke-static {v0, v9, v5, v6}, LX/0066;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)Z

    move-result v0

    const-string v2, "name"

    invoke-static {v2, v9, v5, v0}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "0"

    const-string v0, "created_at_ms"

    const-string v3, "INTEGER"

    invoke-static {v0, v3, v8, v6}, LX/0066;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)Z

    move-result v7

    const-string v2, "modified_at_ms"

    invoke-static {v2, v3, v8, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "size_bytes"

    invoke-static {v2, v3, v5, v7}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "cover_path"

    invoke-static {v2, v9, v5, v7}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "slide_count"

    invoke-static {v2, v3, v5, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "schema_version"

    invoke-static {v2, v3, v5, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "is_pinned"

    invoke-static {v2, v3, v8, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "trashed_at"

    invoke-static {v2, v3, v5, v7}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-static {v2, v0, v6, v7}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v3

    invoke-static {v7}, LX/0S61;->A0r(I)Ljava/util/HashSet;

    move-result-object v2

    const-string v0, "project_index"

    invoke-static {v1, v0, v6, v3, v2}, LX/0S71;->A0R(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v2

    invoke-static {v1, v0}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v0, "project_index(com.instagram.basel.carousel.persistence.index.CarouselProjectIndexEntity).\n Expected:\n"

    goto/16 :goto_0

    :pswitch_d
    const/16 v0, 0xd

    invoke-static {v0}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x1

    const-string v0, "content_id"

    const-string v3, "TEXT"

    invoke-static {v0, v3, v6}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "imported_file_name"

    invoke-static {v0, v3, v5, v6}, LX/0066;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)Z

    move-result v7

    const-string v2, "original_source_uri"

    invoke-static {v2, v3, v5, v7}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "original_source_id"

    invoke-static {v2, v3, v5, v7}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_fully_imported"

    const-string v8, "INTEGER"

    invoke-static {v0, v8, v5, v6}, LX/0066;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)Z

    move-result v7

    const-string v2, "imported_width"

    invoke-static {v2, v8, v5, v7}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "imported_height"

    invoke-static {v2, v8, v5, v7}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "file_creation_time_ms"

    invoke-static {v2, v8, v5, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "final_import_time_ms"

    invoke-static {v2, v8, v5, v7}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "estimated_file_size_bytes"

    invoke-static {v2, v8, v5, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x139

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v5, v7}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "rect_on_source"

    invoke-static {v2, v3, v5, v7}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "scale_on_source"

    const-string v0, "REAL"

    invoke-static {v2, v0, v5, v7}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-static {v2, v0, v6, v7}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v3

    invoke-static {v7}, LX/0S61;->A0r(I)Ljava/util/HashSet;

    move-result-object v2

    const-string v0, "media_source"

    invoke-static {v1, v0, v6, v3, v2}, LX/0S71;->A0R(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v2

    invoke-static {v1, v0}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "media_source(acamera.foundation.data.db.MediaSourceEntity).\n Expected:\n"

    goto/16 :goto_0

    :cond_0
    new-instance v0, LX/0Gsk;

    invoke-direct {v0, v5, v6}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

    return-object v0

    :pswitch_e
    const/4 v0, 0x6

    invoke-static {v0}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v3

    const/4 v9, 0x0

    const-string v0, "message_id"

    const-string v11, "TEXT"

    invoke-static {v0, v11, v3}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v15, "thread_id"

    invoke-static {v15, v11, v3}, LX/0S71;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v4, "timestamp"

    const-string v10, "INTEGER"

    invoke-static {v4, v10, v9, v3}, LX/0066;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)Z

    move-result v0

    const-string v5, "offline_threading_id"

    invoke-static {v5, v11, v9, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v2

    invoke-virtual {v3, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v22, "filter_tags"

    move-object/from16 v2, v22

    invoke-static {v2, v11, v9, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v5

    invoke-virtual {v3, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v21, 0x1

    const-string v8, "data"

    const-string v14, "BLOB"

    invoke-static {v8, v14, v9, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v5

    move/from16 v2, v21

    invoke-static {v8, v5, v3, v2}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v5

    invoke-static {v15}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v27

    invoke-static {v15}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v28

    const-string v20, "mdcore_threads"

    const-string v25, "CASCADE"

    const-string v26, "NO ACTION"

    new-instance v2, LX/0Ohm;

    move-object/from16 v23, v2

    move-object/from16 v24, v20

    invoke-direct/range {v23 .. v28}, LX/0Ohm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v21 .. v21}, LX/0S61;->A0r(I)Ljava/util/HashSet;

    move-result-object v6

    invoke-static {v15, v4}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const-string v7, "ASC"

    const-string v19, "DESC"

    move-object/from16 v2, v19

    invoke-static {v7, v2}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    const-string v2, "idx_mdcore_messages_thread_id_timestamp"

    invoke-static {v2, v6, v4, v7, v0}, LX/0066;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Ljava/util/List;Z)V

    const-string v2, "mdcore_messages"

    invoke-static {v1, v2, v3, v5, v6}, LX/0S71;->A0R(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v4

    invoke-static {v1, v2}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v2, "\n Found:\n"

    if-nez v5, :cond_1

    const-string v1, "mdcore_messages(com.meta.mdcore.persistence.database.MDCoreMessagesEntity).\n Expected:\n"

    goto/16 :goto_1

    :cond_1
    const/4 v3, 0x7

    invoke-static {v3}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v13

    invoke-static {v15, v11, v13}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v12, "sync_group_id"

    invoke-static {v12, v10, v9, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v3

    invoke-virtual {v13, v12, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "last_activity_timestamp_ms"

    invoke-static {v4, v10, v9, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v3

    invoke-virtual {v13, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v18, "folder"

    move-object/from16 v3, v18

    invoke-static {v3, v11, v9, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v5

    invoke-virtual {v13, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "tags"

    invoke-static {v5, v11, v9, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v3

    invoke-virtual {v13, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "sequence_id"

    invoke-static {v7, v10, v9, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v3

    invoke-virtual {v13, v7, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v14, v9, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v3

    invoke-static {v8, v3, v13, v0}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v17

    invoke-static/range {v21 .. v21}, LX/0S61;->A0r(I)Ljava/util/HashSet;

    move-result-object v16

    invoke-static {v4}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-static/range {v19 .. v19}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const-string v3, "idx_mdcore_threads_last_activity_timestamp_ms"

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object/from16 v3, v16

    invoke-static {v4, v3, v6, v5, v0}, LX/0066;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Ljava/util/List;Z)V

    move-object/from16 v5, v17

    move-object/from16 v4, v20

    invoke-static {v1, v4, v13, v5, v3}, LX/0S71;->A0R(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v4

    move-object/from16 v3, v20

    invoke-static {v1, v3}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v1, "mdcore_threads(com.meta.mdcore.persistence.database.MDCoreThreadsEntity).\n Expected:\n"

    goto/16 :goto_1

    :cond_2
    const/4 v3, 0x4

    invoke-static {v3}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v5

    const-string v3, "user_id"

    invoke-static {v3, v11, v5}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    invoke-static {v12, v10, v5}, LX/0S71;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    invoke-static {v7, v10, v9, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v3

    invoke-virtual {v5, v7, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v14, v9, v0}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v3

    invoke-static {v8, v3, v5, v0}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v6

    invoke-static {v0}, LX/0S61;->A0r(I)Ljava/util/HashSet;

    move-result-object v4

    const-string v3, "mdcore_authoritative_store_info"

    invoke-static {v1, v3, v5, v6, v4}, LX/0S71;->A0R(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v4

    invoke-static {v1, v3}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v1, "mdcore_authoritative_store_info(com.meta.mdcore.persistence.database.MDCoreAuthoritativeStoreInfoEntity).\n Expected:\n"

    goto/16 :goto_1

    :cond_3
    const/4 v7, 0x5

    invoke-static {v7}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v4

    const/4 v3, 0x4

    invoke-static {v12, v10, v9, v3}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v3

    invoke-virtual {v4, v12, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v18

    invoke-static {v3, v11, v4}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    move-object/from16 v3, v22

    invoke-static {v3, v11, v4}, LX/0S71;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v5, "sort_tag"

    const/4 v3, 0x3

    invoke-static {v5, v11, v9, v3}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v14, v9, v0}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v3

    invoke-static {v8, v3, v4, v0}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v6

    invoke-static {v0}, LX/0S61;->A0r(I)Ljava/util/HashSet;

    move-result-object v5

    const-string v3, "mdcore_authoritative_store_pagination_cursors"

    invoke-static {v1, v3, v4, v6, v5}, LX/0S71;->A0R(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v4

    invoke-static {v1, v3}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v1, "mdcore_authoritative_store_pagination_cursors(com.meta.mdcore.persistence.database.MDCoreAuthoritativeStorePaginationCursorsEntity).\n Expected:\n"

    goto/16 :goto_1

    :cond_4
    invoke-static {v7}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v5

    invoke-static {v15, v11, v5}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v4, "end_cursor"

    invoke-static {v4, v11, v9, v0}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "oldest_timestamp_ms"

    invoke-static {v4, v10, v9, v0}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "oldest_otid"

    invoke-static {v4, v11, v9, v0}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "has_more_messages"

    invoke-static {v6, v10, v9, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v4

    move/from16 v3, v21

    invoke-static {v6, v4, v5, v3}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v6

    invoke-static {v15}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v27

    invoke-static {v15}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v28

    new-instance v3, LX/0Ohm;

    move-object/from16 v23, v3

    invoke-direct/range {v23 .. v28}, LX/0Ohm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0S61;->A0r(I)Ljava/util/HashSet;

    move-result-object v4

    const-string v3, "mdcore_message_list_pagination_cursors"

    invoke-static {v1, v3, v5, v6, v4}, LX/0S71;->A0R(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v4

    invoke-static {v1, v3}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "mdcore_message_list_pagination_cursors(com.meta.mdcore.persistence.database.MDCoreMessageListPaginationCursorEntity).\n Expected:\n"

    goto/16 :goto_1

    :cond_5
    new-instance v1, LX/0Gsk;

    move/from16 v0, v21

    invoke-direct {v1, v0, v9}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

    return-object v1

    :pswitch_f
    const/4 v0, 0x7

    invoke-static {v0}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v14

    const/4 v9, 0x0

    const-string v0, "push_id"

    const-string v12, "TEXT"

    const/4 v8, 0x1

    invoke-static {v0, v12, v14}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v3, "uuid"

    invoke-static {v3, v12, v9, v14}, LX/0066;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)Z

    move-result v5

    const-string v2, "recipient_id"

    invoke-static {v2, v12, v9, v5}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v14, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "category"

    const/4 v0, 0x0

    invoke-static {v4, v12, v9, v5}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v2

    invoke-virtual {v14, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "timestamp"

    const-string v11, "INTEGER"

    invoke-static {v5, v11, v9, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v2

    invoke-virtual {v14, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "is_rendered"

    invoke-static {v4, v11, v9, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v2

    invoke-virtual {v14, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "data"

    const-string v7, "BLOB"

    invoke-static {v6, v7, v9, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v2

    invoke-static {v6, v2, v14, v0}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v13

    const/4 v2, 0x2

    invoke-static {v2}, LX/0S61;->A0r(I)Ljava/util/HashSet;

    move-result-object v10

    invoke-static {v3}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const-string v15, "ASC"

    invoke-static {v15}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const-string v2, "index_ignotifications_uuid"

    invoke-static {v2, v10, v4, v3, v0}, LX/0066;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v5}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-static {v15}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const-string v2, "index_ignotifications_timestamp"

    invoke-static {v2, v10, v4, v3, v0}, LX/0066;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Ljava/util/List;Z)V

    const-string v2, "ignotifications"

    invoke-static {v1, v2, v14, v13, v10}, LX/0S71;->A0R(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v4

    invoke-static {v1, v2}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    const-string v2, "\n Found:\n"

    if-nez v10, :cond_6

    const-string v1, "ignotifications(com.instagram.notifications.persistence.room.IgNotificationEntity).\n Expected:\n"

    goto/16 :goto_1

    :cond_6
    const/16 v3, 0x9

    invoke-static {v3}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v10

    const-string v3, "id"

    invoke-static {v3, v12, v10}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v4, "user_id"

    invoke-static {v4, v12, v9, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v3

    invoke-virtual {v10, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "notification_type"

    invoke-static {v4, v11, v9, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v3

    invoke-virtual {v10, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v11, v9, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v3

    invoke-virtual {v10, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "first_impression_timestamp"

    invoke-static {v4, v11, v9, v0}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v3

    invoke-virtual {v10, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x200

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11, v9, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v3

    invoke-virtual {v10, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "priority_section_eligibility"

    invoke-static {v4, v11, v9, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v3

    invoke-virtual {v10, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "major_app_version"

    invoke-static {v4, v11, v9, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v3

    invoke-virtual {v10, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v7, v9, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v3

    invoke-static {v6, v3, v10, v0}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v7

    invoke-static {v8}, LX/0S61;->A0r(I)Ljava/util/HashSet;

    move-result-object v6

    invoke-static {v5}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-static {v15}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const-string v3, "index_newfeedstory_timestamp"

    invoke-static {v3, v6, v5, v4, v0}, LX/0066;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Ljava/util/List;Z)V

    const-string v3, "newfeedstory"

    invoke-static {v1, v3, v10, v7, v6}, LX/0S71;->A0R(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v4

    invoke-static {v1, v3}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "newfeedstory(com.instagram.notifications.persistence.room.NewsfeedStoryEntity).\n Expected:\n"

    goto/16 :goto_1

    :cond_7
    new-instance v0, LX/0Gsk;

    invoke-direct {v0, v8, v9}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

    return-object v0

    :pswitch_10
    const/16 v0, 0xa

    invoke-static {v0}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v5, 0x1

    const-string v10, "suggestion_id"

    const-string v11, "TEXT"

    invoke-static {v10, v11, v7}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "title"

    invoke-static {v0, v11, v6, v7}, LX/0066;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)Z

    move-result v4

    const-string v2, "subtitle"

    invoke-static {v2, v11, v6, v4}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "concept"

    const/4 v0, 0x0

    invoke-static {v3, v11, v6, v4}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "start_time"

    const-string v12, "INTEGER"

    invoke-static {v3, v12, v6, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "end_time"

    invoke-static {v3, v12, v6, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "suggestion_mode"

    invoke-static {v3, v11, v6, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "trip"

    invoke-static {v3, v12, v6, v0}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "location"

    invoke-static {v3, v11, v6, v0}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "expiration"

    invoke-static {v3, v12, v6, v0}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v2

    invoke-static {v3, v2, v7, v0}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v4

    invoke-static {v0}, LX/0S61;->A0r(I)Ljava/util/HashSet;

    move-result-object v3

    const/16 v2, 0x1fd

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9, v7, v4, v3}, LX/0S71;->A0R(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v4

    invoke-static {v1, v9}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v2, "\n Found:\n"

    if-nez v7, :cond_8

    const-string v1, "suggestions(com.instagram.gallery.suggestions.database.SuggestionEntity).\n Expected:\n"

    goto/16 :goto_1

    :cond_8
    const/4 v3, 0x3

    invoke-static {v3}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v8

    const-string v3, "id"

    invoke-static {v3, v12, v8}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v4, "medium_id"

    invoke-static {v4, v11, v6, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v3

    invoke-virtual {v8, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v11, v6, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v3

    invoke-static {v10, v3, v8, v5}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v7

    invoke-static {v10}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    invoke-static {v10}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v15

    const-string v12, "CASCADE"

    const-string v13, "NO ACTION"

    new-instance v10, LX/0Ohm;

    move-object v11, v9

    invoke-direct/range {v10 .. v15}, LX/0Ohm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0S61;->A0r(I)Ljava/util/HashSet;

    move-result-object v4

    const-string v3, "suggestion_medium"

    invoke-static {v1, v3, v8, v7, v4}, LX/0S71;->A0R(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v4

    invoke-static {v1, v3}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "suggestion_medium(com.instagram.gallery.suggestions.database.SuggestionMediumEntity).\n Expected:\n"

    goto/16 :goto_1

    :cond_9
    new-instance v0, LX/0Gsk;

    invoke-direct {v0, v5, v6}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

    return-object v0

    :pswitch_11
    const/4 v8, 0x5

    invoke-static {v8}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v5

    const/4 v7, 0x0

    const-string v15, "igid"

    const-string v12, "TEXT"

    invoke-static {v15, v12, v5}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v14, "entity_type"

    invoke-static {v14, v12, v7, v5}, LX/0066;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)Z

    move-result v0

    const/4 v6, 0x1

    const-string v13, "score"

    const-string v11, "REAL"

    invoke-static {v13, v11, v7, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v2

    invoke-virtual {v5, v13, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x13

    const/16 v3, 0x8

    const/16 v2, 0x58

    invoke-static {v4, v3, v2}, LX/0C53;->A01(III)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v12, v7, v0}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v2

    invoke-virtual {v5, v10, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0xa

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v12, v7, v0}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v2

    invoke-static {v9, v2, v5, v0}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v4

    invoke-static {v0}, LX/0S61;->A0r(I)Ljava/util/HashSet;

    move-result-object v3

    const-string v2, "bff_ranked_user_model"

    invoke-static {v1, v2, v5, v4, v3}, LX/0S71;->A0R(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v4

    invoke-static {v1, v2}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v2, "\n Found:\n"

    if-nez v5, :cond_a

    const-string v1, "bff_ranked_user_model(com.instagram.copresence.repository.persistence.RankedUserBFFDao.RankedUserBFF).\n Expected:\n"

    goto/16 :goto_1

    :cond_a
    invoke-static {v8}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v8

    invoke-static {v15, v12, v8}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    invoke-static {v14, v12, v7, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v3

    invoke-virtual {v8, v14, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13, v11, v7, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v3

    invoke-virtual {v8, v13, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v12, v7, v0}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v3

    invoke-virtual {v8, v10, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v12, v7, v0}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v3

    invoke-static {v9, v3, v8, v0}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v5

    invoke-static {v0}, LX/0S61;->A0r(I)Ljava/util/HashSet;

    move-result-object v4

    const-string v3, "call_recipients_ranked_user_model"

    invoke-static {v1, v3, v8, v5, v4}, LX/0S71;->A0R(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v4

    invoke-static {v1, v3}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const-string v1, "call_recipients_ranked_user_model(com.instagram.copresence.repository.persistence.RankedUserCallRecipientsDao.RankedUserCallRecipients).\n Expected:\n"

    goto/16 :goto_1

    :cond_b
    new-instance v0, LX/0Gsk;

    invoke-direct {v0, v6, v7}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

    return-object v0

    :pswitch_12
    const/4 v0, 0x5

    invoke-static {v0}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v6, 0x1

    const-string v0, "font_effect_id"

    const-string v12, "TEXT"

    invoke-static {v0, v12, v5}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "font_name"

    invoke-static {v0, v12, v7, v5}, LX/0066;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)Z

    move-result v3

    const-string v2, "font_data"

    invoke-static {v2, v12, v7, v3}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "local_file_path"

    invoke-static {v2, v12, v7, v3}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "last_updated_at"

    const-string v10, "INTEGER"

    invoke-static {v9, v10, v7, v5}, LX/0066;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)Z

    move-result v0

    invoke-static {v0}, LX/0S61;->A0r(I)Ljava/util/HashSet;

    move-result-object v4

    invoke-static {v0}, LX/0S61;->A0r(I)Ljava/util/HashSet;

    move-result-object v3

    const-string v2, "remote_fonts"

    invoke-static {v1, v2, v5, v4, v3}, LX/0S71;->A0R(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v4

    invoke-static {v1, v2}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v2, "\n Found:\n"

    if-nez v5, :cond_c

    const-string v1, "remote_fonts(com.instagram.basel.text.data.remote.database.RemoteFontEntity).\n Expected:\n"

    goto/16 :goto_1

    :cond_c
    const/4 v15, 0x6

    invoke-static {v15}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v14

    const-string v3, "script"

    invoke-static {v3, v12, v14}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v13, "display_name"

    invoke-static {v13, v12, v7, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v3

    invoke-virtual {v14, v13, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "logging_name"

    invoke-static {v11, v12, v7, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v3

    invoke-virtual {v14, v11, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "iso_codes"

    invoke-static {v4, v12, v7, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v3

    invoke-virtual {v14, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "sort_order"

    invoke-static {v5, v10, v7, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v3

    invoke-virtual {v14, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v10, v7, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v3

    invoke-static {v9, v3, v14, v0}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v8

    invoke-static {v0}, LX/0S61;->A0r(I)Ljava/util/HashSet;

    move-result-object v4

    const-string v3, "remote_script_metadata"

    invoke-static {v1, v3, v14, v8, v4}, LX/0S71;->A0R(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v4

    invoke-static {v1, v3}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    const-string v1, "remote_script_metadata(com.instagram.basel.text.data.remote.database.RemoteScriptMetadataEntity).\n Expected:\n"

    goto/16 :goto_1

    :cond_d
    invoke-static {v15}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v8

    const-string v3, "category"

    invoke-static {v3, v12, v8}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    invoke-static {v13, v12, v7, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v3

    invoke-virtual {v8, v13, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "accessibility_descriptor"

    invoke-static {v4, v12, v7, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v3

    invoke-virtual {v8, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11, v12, v7, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v3

    invoke-virtual {v8, v11, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v10, v7, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v3

    invoke-virtual {v8, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v10, v7, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v3

    invoke-static {v9, v3, v8, v0}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v5

    invoke-static {v0}, LX/0S61;->A0r(I)Ljava/util/HashSet;

    move-result-object v4

    const-string v3, "remote_category_metadata"

    invoke-static {v1, v3, v8, v5, v4}, LX/0S71;->A0R(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v4

    invoke-static {v1, v3}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    const-string v1, "remote_category_metadata(com.instagram.basel.text.data.remote.database.RemoteCategoryMetadataEntity).\n Expected:\n"

    goto/16 :goto_1

    :cond_e
    new-instance v0, LX/0Gsk;

    invoke-direct {v0, v6, v7}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

    return-object v0

    :pswitch_13
    const/4 v0, 0x3

    invoke-static {v0}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v7, 0x1

    const-string v0, "client_block_id"

    const-string v9, "TEXT"

    invoke-static {v0, v9, v5}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "record_json"

    invoke-static {v0, v9, v8, v5}, LX/0066;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)Z

    move-result v0

    const-string v3, "updated_at_ms"

    const-string v2, "INTEGER"

    invoke-static {v3, v2, v8, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v2

    invoke-static {v3, v2, v5, v0}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v4

    invoke-static {v0}, LX/0S61;->A0r(I)Ljava/util/HashSet;

    move-result-object v3

    const-string v2, "saved_blocks"

    invoke-static {v1, v2, v5, v4, v3}, LX/0S71;->A0R(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v4

    invoke-static {v1, v2}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v2, "\n Found:\n"

    if-nez v5, :cond_f

    const-string v1, "saved_blocks(com.instagram.basel.postcapture.block.persistence.SavedBlockEntity).\n Expected:\n"

    goto/16 :goto_1

    :cond_f
    invoke-static {v7}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v6

    const/16 v3, 0xa6

    invoke-static {v3}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9, v6}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    invoke-static {v0}, LX/0S61;->A0r(I)Ljava/util/HashSet;

    move-result-object v5

    invoke-static {v0}, LX/0S61;->A0r(I)Ljava/util/HashSet;

    move-result-object v4

    const-string v3, "saved_block_presets"

    invoke-static {v1, v3, v6, v5, v4}, LX/0S71;->A0R(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v4

    invoke-static {v1, v3}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    const-string v1, "saved_block_presets(com.instagram.basel.postcapture.block.persistence.SavedBlockPresetEntity).\n Expected:\n"

    goto :goto_1

    :cond_10
    new-instance v0, LX/0Gsk;

    invoke-direct {v0, v7, v8}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

    return-object v0

    :pswitch_14
    const/4 v0, 0x6

    invoke-static {v0}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v7

    const-string v10, "project_id"

    const-string v11, "TEXT"

    const/4 v6, 0x1

    invoke-static {v10, v11, v7}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v3, "0"

    const-string v0, "is_pinned"

    const-string v2, "INTEGER"

    invoke-static {v0, v2, v3, v7}, LX/0066;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)Z

    move-result v4

    const/4 v5, 0x0

    const-string v3, "trashed_at"

    const/4 v0, 0x0

    invoke-static {v3, v2, v5, v4}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "sync_link"

    invoke-static {v3, v11, v5, v4}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "\'\'"

    const-string v3, "applied_to_all"

    invoke-static {v3, v11, v4, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "cloud_mutation_clock"

    invoke-static {v3, v11, v4, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v2

    invoke-static {v3, v2, v7, v0}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v3

    invoke-static {v0}, LX/0S61;->A0r(I)Ljava/util/HashSet;

    move-result-object v2

    const-string v9, "project_state"

    invoke-static {v1, v9, v7, v3, v2}, LX/0S71;->A0R(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v4

    invoke-static {v1, v9}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v2, "\n Found:\n"

    if-nez v7, :cond_11

    const-string v1, "project_state(com.instagram.basel.carousel.persistence.state.CarouselProjectStateEntity).\n Expected:\n"

    :goto_1
    invoke-static {v4, v1}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0Gsk;

    invoke-direct {v1, v0, v2}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_11
    const/4 v3, 0x3

    invoke-static {v3}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v8

    invoke-static {v10, v11, v8}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v3, "item_id"

    invoke-static {v3, v11, v8}, LX/0S71;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v4, "tool_id"

    invoke-static {v4, v11, v5, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v3

    invoke-static {v4, v3, v8, v6}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v7

    invoke-static {v10}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    invoke-static {v10}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v15

    const-string v12, "CASCADE"

    const-string v13, "NO ACTION"

    new-instance v10, LX/0Ohm;

    move-object v11, v9

    invoke-direct/range {v10 .. v15}, LX/0Ohm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0S61;->A0r(I)Ljava/util/HashSet;

    move-result-object v4

    const-string v3, "project_generation"

    invoke-static {v1, v3, v8, v7, v4}, LX/0S71;->A0R(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v4

    invoke-static {v1, v3}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    const-string v1, "project_generation(com.instagram.basel.carousel.persistence.state.CarouselGenerationEntity).\n Expected:\n"

    goto :goto_1

    :cond_12
    new-instance v0, LX/0Gsk;

    invoke-direct {v0, v6, v5}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_13
    new-instance v0, LX/0Gsk;

    invoke-direct {v0, v4, v5}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_14
    new-instance v0, LX/0Gsk;

    invoke-direct {v0, v4, v5}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_15
    new-instance v0, LX/0Gsk;

    invoke-direct {v0, v4, v5}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_16
    new-instance v0, LX/0Gsk;

    invoke-direct {v0, v4, v5}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_17
    new-instance v0, LX/0Gsk;

    invoke-direct {v0, v5, v6}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_18
    new-instance v0, LX/0Gsk;

    invoke-direct {v0, v4, v5}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_19
    new-instance v0, LX/0Gsk;

    invoke-direct {v0, v4, v5}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_1a
    new-instance v0, LX/0Gsk;

    invoke-direct {v0, v5, v4}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_1b
    new-instance v0, LX/0Gsk;

    invoke-direct {v0, v4, v5}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_1c
    new-instance v0, LX/0Gsk;

    invoke-direct {v0, v5, v6}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_1d
    new-instance v0, LX/0Gsk;

    invoke-direct {v0, v4, v5}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_1e
    new-instance v0, LX/0Gsk;

    invoke-direct {v0, v4, v5}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_1f
    new-instance v0, LX/0Gsk;

    invoke-direct {v0, v4, v5}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_20
    new-instance v0, LX/0Gsk;

    invoke-direct {v0, v4, v5}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_b
        :pswitch_a
        :pswitch_11
        :pswitch_9
        :pswitch_8
        :pswitch_10
        :pswitch_7
        :pswitch_6
        :pswitch_f
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_e
        :pswitch_0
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

    iget v0, p0, LX/0WuI;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "CREATE TABLE IF NOT EXISTS `feed_drafts` (`draft_id` TEXT NOT NULL, `pending_media_id` TEXT, `created_at_time` INTEGER NOT NULL, `last_save_time` INTEGER NOT NULL, `name` TEXT, `is_pinned` INTEGER NOT NULL, `mutation_clock` TEXT NOT NULL, `version` INTEGER, `entry_point` TEXT, `carousel_mixed_aspect_ratio_type` INTEGER, `attribution_content_url` TEXT, `bottom_camera_dial_destination` TEXT, `audio_overlay_track` TEXT, `export_session_id` TEXT, `draft_items` TEXT NOT NULL, `default_draft_name` TEXT, `media_upload_metadata` TEXT, `carousel_project_id` TEXT, `is_created_from_basel` INTEGER NOT NULL DEFAULT 0, `is_pass_through_creation` INTEGER NOT NULL DEFAULT 0, `basel_timeline_edits` TEXT, `caption` TEXT, `comment_poll` TEXT, `comment_quiz` TEXT, `has_comment_prompt` INTEGER NOT NULL DEFAULT 0, `location` TEXT, `collaborator_ids` TEXT NOT NULL DEFAULT \'[]\', `audience` TEXT, `share_only_to_profile` INTEGER NOT NULL DEFAULT 0, `content_scheduling_metadata` TEXT, `is_like_and_view_counts_disabled` INTEGER NOT NULL DEFAULT 0, `is_share_count_disabled` INTEGER NOT NULL DEFAULT 0, `is_comment_disabled` INTEGER NOT NULL DEFAULT 0, `is_internal_only` INTEGER NOT NULL DEFAULT 0, `archive_only` INTEGER NOT NULL DEFAULT 0, `channel_thread_ids` TEXT NOT NULL DEFAULT \'[]\', `new_fundraiser_model` TEXT, `existing_fundraiser_to_attach` TEXT, `upcoming_event` TEXT, `bio_product` TEXT, `gen_ai_detection_method` TEXT, `gen_ai_camera_tool` INTEGER, `branded_content` TEXT, `create_partnership_ads_ad_code` INTEGER NOT NULL DEFAULT 0, `meta_verified_added_link` TEXT, `meta_verified_added_link_title` TEXT, `meta_verified_added_link_image_id` TEXT, `event_tag` TEXT, `org_cta_type` TEXT, PRIMARY KEY(`draft_id`))"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_feed_drafts_pending_media_id` ON `feed_drafts` (`pending_media_id`)"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_feed_drafts_carousel_project_id` ON `feed_drafts` (`carousel_project_id`)"

    invoke-static {p1, v0}, LX/0066;->A1D(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'4c3bad5875255ecd0da936325a5320e5\')"

    :goto_0
    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v0, "CREATE TABLE IF NOT EXISTS `reminder_records` (`reminder_id` TEXT NOT NULL, `day_string` TEXT NOT NULL, `day_millis` INTEGER NOT NULL, `events_json` TEXT NOT NULL, PRIMARY KEY(`reminder_id`, `day_string`))"

    invoke-static {p1, v0}, LX/0066;->A1D(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'be72e57fd2abc4fa26ba5aec974f5803\')"

    goto :goto_0

    :pswitch_1
    const-string v0, "CREATE TABLE IF NOT EXISTS `mdcore_messages` (`message_id` TEXT NOT NULL, `thread_id` TEXT NOT NULL, `timestamp` INTEGER NOT NULL, `offline_threading_id` TEXT NOT NULL, `filter_tags` TEXT NOT NULL, `data` BLOB NOT NULL, PRIMARY KEY(`message_id`, `thread_id`), FOREIGN KEY(`thread_id`) REFERENCES `mdcore_threads`(`thread_id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `idx_mdcore_messages_thread_id_timestamp` ON `mdcore_messages` (`thread_id` ASC, `timestamp` DESC)"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `mdcore_threads` (`thread_id` TEXT NOT NULL, `sync_group_id` INTEGER NOT NULL, `last_activity_timestamp_ms` INTEGER NOT NULL, `folder` TEXT NOT NULL, `tags` TEXT NOT NULL, `sequence_id` INTEGER NOT NULL, `data` BLOB NOT NULL, PRIMARY KEY(`thread_id`))"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `idx_mdcore_threads_last_activity_timestamp_ms` ON `mdcore_threads` (`last_activity_timestamp_ms` DESC)"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `mdcore_authoritative_store_info` (`user_id` TEXT NOT NULL, `sync_group_id` INTEGER NOT NULL, `sequence_id` INTEGER NOT NULL, `data` BLOB, PRIMARY KEY(`user_id`, `sync_group_id`))"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `mdcore_authoritative_store_pagination_cursors` (`sync_group_id` INTEGER NOT NULL, `folder` TEXT NOT NULL, `filter_tags` TEXT NOT NULL, `sort_tag` TEXT NOT NULL, `data` BLOB, PRIMARY KEY(`folder`, `filter_tags`, `sort_tag`, `sync_group_id`))"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `mdcore_message_list_pagination_cursors` (`thread_id` TEXT NOT NULL, `end_cursor` TEXT, `oldest_timestamp_ms` INTEGER, `oldest_otid` TEXT, `has_more_messages` INTEGER NOT NULL, PRIMARY KEY(`thread_id`), FOREIGN KEY(`thread_id`) REFERENCES `mdcore_threads`(`thread_id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, v0}, LX/0066;->A1D(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'23d816ee8fca7d996cfcfc615639ac3c\')"

    goto :goto_0

    :pswitch_2
    const-string v0, "CREATE TABLE IF NOT EXISTS `contacts` (`id` TEXT NOT NULL, `timestamp_ms` INTEGER NOT NULL, `data` BLOB NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, LX/0066;->A1D(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'d6867714534a866d5904166293fa24ac\')"

    goto :goto_0

    :pswitch_3
    const-string v0, "CREATE TABLE IF NOT EXISTS `suggested_users` (`user_id` TEXT NOT NULL, `impression_timestamps` TEXT NOT NULL, `last_timestamp` TEXT NOT NULL, PRIMARY KEY(`user_id`))"

    invoke-static {p1, v0}, LX/0066;->A1D(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'89d395671163a6d305db059df658b0ce\')"

    goto :goto_0

    :pswitch_4
    const-string v0, "CREATE TABLE IF NOT EXISTS `ads_cache` (`surface` TEXT NOT NULL, `data` BLOB NOT NULL, `stored_time` INTEGER NOT NULL, `column_inventory_source` TEXT NOT NULL, `column_seen` INTEGER NOT NULL, `column_seen_state_id` TEXT, PRIMARY KEY(`data`))"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_ads_cache_stored_time` ON `ads_cache` (`stored_time`)"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_ads_cache_column_inventory_source` ON `ads_cache` (`column_inventory_source`)"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_ads_cache_column_seen` ON `ads_cache` (`column_seen`)"

    invoke-static {p1, v0}, LX/0066;->A1D(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'11ddb8eaeefbdf3222a2c7050caf5f92\')"

    goto :goto_0

    :pswitch_5
    const-string v0, "CREATE TABLE IF NOT EXISTS `episode_watch_history` (`playlist_id` TEXT NOT NULL, `media_id` TEXT NOT NULL, `order_str` TEXT NOT NULL, `position_seconds` REAL NOT NULL, `duration_seconds` REAL NOT NULL, `is_fully_watched` INTEGER NOT NULL DEFAULT 0, `updated_at_ms` INTEGER NOT NULL, `sync_state` INTEGER NOT NULL DEFAULT 1, PRIMARY KEY(`playlist_id`, `media_id`))"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `idx_playlist_recency` ON `episode_watch_history` (`playlist_id`, `updated_at_ms`)"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `idx_dirty` ON `episode_watch_history` (`sync_state`)"

    invoke-static {p1, v0}, LX/0066;->A1D(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'18f1d97a4b4ae39ba9876485f6479b60\')"

    goto :goto_0

    :pswitch_6
    const-string v0, "CREATE TABLE IF NOT EXISTS `screentime_sync` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `last_sync_time` INTEGER NOT NULL, `tia_last_interval_end` INTEGER)"

    invoke-static {p1, v0}, LX/0066;->A1D(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'dd0e82fa5800eec1fd75807c74de1575\')"

    goto :goto_0

    :pswitch_7
    const-string v0, "CREATE TABLE IF NOT EXISTS `ignotifications` (`push_id` TEXT NOT NULL, `uuid` TEXT NOT NULL, `recipient_id` TEXT NOT NULL, `category` TEXT NOT NULL, `timestamp` INTEGER NOT NULL, `is_rendered` INTEGER NOT NULL, `data` BLOB NOT NULL, PRIMARY KEY(`push_id`))"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_ignotifications_uuid` ON `ignotifications` (`uuid`)"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_ignotifications_timestamp` ON `ignotifications` (`timestamp`)"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `newfeedstory` (`id` TEXT NOT NULL, `user_id` TEXT NOT NULL, `notification_type` INTEGER NOT NULL, `timestamp` INTEGER NOT NULL, `first_impression_timestamp` INTEGER, `impression_count` INTEGER NOT NULL, `priority_section_eligibility` INTEGER NOT NULL, `major_app_version` INTEGER NOT NULL, `data` BLOB NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_newfeedstory_timestamp` ON `newfeedstory` (`timestamp`)"

    invoke-static {p1, v0}, LX/0066;->A1D(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'86dceb4730e308a832277a98aef7c261\')"

    goto/16 :goto_0

    :pswitch_8
    const-string v0, "CREATE TABLE IF NOT EXISTS `media` (`id` TEXT NOT NULL, `type` TEXT NOT NULL, `cached_time_s` INTEGER NOT NULL, `sort_key` TEXT NOT NULL, `sort_score` REAL NOT NULL, `expiration_time_s` INTEGER NOT NULL, `position` INTEGER NOT NULL, `is_invalid` INTEGER NOT NULL, `data` BLOB NOT NULL, `product_metadata` TEXT, PRIMARY KEY(`id`, `type`))"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_media_id` ON `media` (`id`)"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_media_type` ON `media` (`type`)"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_media_expiration_time_s` ON `media` (`expiration_time_s`)"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_media_cached_time_s` ON `media` (`cached_time_s`)"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_media_sort_score` ON `media` (`sort_score`)"

    invoke-static {p1, v0}, LX/0066;->A1D(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'141adaa1a341ae56698bd6145b11e9e4\')"

    goto/16 :goto_0

    :pswitch_9
    const-string v0, "CREATE TABLE IF NOT EXISTS `drafts` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `is_uploading` INTEGER NOT NULL DEFAULT 0, `video_path` TEXT NOT NULL DEFAULT \'\', `video_orig_rotation` INTEGER NOT NULL DEFAULT 0, `video_orig_width` INTEGER NOT NULL DEFAULT 0, `video_orig_height` INTEGER NOT NULL DEFAULT 0, `duration` INTEGER NOT NULL DEFAULT 0, `title` TEXT NOT NULL DEFAULT \'\', `description` TEXT NOT NULL DEFAULT \'\', `series_id` TEXT, `is_unified_video` INTEGER NOT NULL DEFAULT 0, `filter_id` INTEGER NOT NULL DEFAULT 0, `filter_strength` INTEGER NOT NULL DEFAULT 100, `post_crop_aspect_ratio` REAL NOT NULL DEFAULT 0, `is_landscape_surface` INTEGER NOT NULL DEFAULT 0, `is_over_image_custom` INTEGER NOT NULL DEFAULT 0, `cover_image_file_path` TEXT DEFAULT \'\', `cover_image_width` INTEGER NOT NULL DEFAULT 0, `cover_image_height` INTEGER NOT NULL DEFAULT 0, `cover_image_video_time_mx` INTEGER NOT NULL DEFAULT 0, `is_cover_image_fram_video_edited` INTEGER NOT NULL DEFAULT 0, `is_preview_enabled` INTEGER NOT NULL DEFAULT 0, `preview_crop_coords` TEXT, `profile_crop_coords` TEXT, `is_internal` INTEGER NOT NULL DEFAULT 0, `group_destination_user_id` TEXT, `share_to_facebook` INTEGER NOT NULL DEFAULT 0, `are_captions_enabled` INTEGER NOT NULL DEFAULT 0, `are_comments_disabled` INTEGER NOT NULL DEFAULT 0, `is_funded_content_deal` INTEGER NOT NULL DEFAULT 0, `is_like_and_view_counts_disabled` INTEGER NOT NULL DEFAULT 0, `is_paid_partnership` INTEGER NOT NULL DEFAULT 0, `branded_content_info` TEXT, `partner_boost_enabled` INTEGER NOT NULL DEFAULT 0, `shopping_info` TEXT, `created_timestamp` INTEGER NOT NULL DEFAULT 0, `last_modified_timestamp` INTEGER NOT NULL DEFAULT 0)"

    invoke-static {p1, v0}, LX/0066;->A1D(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'fa0f0287d6550153fc6cd9d504c3a72d\')"

    goto/16 :goto_0

    :pswitch_a
    const-string v0, "CREATE TABLE IF NOT EXISTS `suggestions` (`suggestion_id` TEXT NOT NULL, `title` TEXT NOT NULL, `subtitle` TEXT NOT NULL, `concept` TEXT NOT NULL, `start_time` INTEGER NOT NULL, `end_time` INTEGER NOT NULL, `suggestion_mode` TEXT NOT NULL, `trip` INTEGER, `location` TEXT, `expiration` INTEGER, PRIMARY KEY(`suggestion_id`))"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `suggestion_medium` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `medium_id` TEXT NOT NULL, `suggestion_id` TEXT NOT NULL, FOREIGN KEY(`suggestion_id`) REFERENCES `suggestions`(`suggestion_id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, v0}, LX/0066;->A1D(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'b42ace761b2c1a1d492fcfc923359d76\')"

    goto/16 :goto_0

    :pswitch_b
    const-string v0, "CREATE TABLE IF NOT EXISTS `wearables_contacts_table` (`contact_id` TEXT NOT NULL, `contact_name` TEXT NOT NULL, `is_group` INTEGER NOT NULL, `is_e2ee` INTEGER NOT NULL, `ig_handle` TEXT NOT NULL, `nickname` TEXT NOT NULL, `profile_picture` TEXT NOT NULL, `call_rank` INTEGER NOT NULL, `msg_rank` INTEGER NOT NULL, `profile_pic_uri_expiration_time` INTEGER NOT NULL, `profile_pic_update_time` INTEGER NOT NULL, PRIMARY KEY(`contact_id`))"

    invoke-static {p1, v0}, LX/0066;->A1D(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'6caa9c2cc879b3411d8d7994a673819b\')"

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `internal_dev_servers` (`url` TEXT NOT NULL, `host_type` TEXT NOT NULL, `description` TEXT NOT NULL, `supports_vpnless` INTEGER NOT NULL, `cache_timestamp` INTEGER NOT NULL, PRIMARY KEY(`url`))"

    invoke-static {p1, v0}, LX/0066;->A1D(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'e6dc2489d6d7dd6a7bd1559f3d1eecd6\')"

    goto/16 :goto_0

    :pswitch_d
    const-string v0, "CREATE TABLE IF NOT EXISTS `bff_ranked_user_model` (`igid` TEXT NOT NULL, `entity_type` TEXT NOT NULL, `score` REAL NOT NULL, `username` TEXT, `profile_picture_url` TEXT, PRIMARY KEY(`igid`))"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `call_recipients_ranked_user_model` (`igid` TEXT NOT NULL, `entity_type` TEXT NOT NULL, `score` REAL NOT NULL, `username` TEXT, `profile_picture_url` TEXT, PRIMARY KEY(`igid`))"

    invoke-static {p1, v0}, LX/0066;->A1D(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'9fa95391669f185532ef5e2f5dc372b1\')"

    goto/16 :goto_0

    :pswitch_e
    const-string v0, "CREATE TABLE IF NOT EXISTS `storyboard_project` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `storyboard_id` TEXT NOT NULL, `draft_id` TEXT NOT NULL)"

    invoke-static {p1, v0}, LX/0066;->A1D(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'48686f964def88428b2d8a9ed5914138\')"

    goto/16 :goto_0

    :pswitch_f
    const-string v0, "CREATE TABLE IF NOT EXISTS `seen_reels_table` (`reel_id` TEXT NOT NULL, `video_session_info` TEXT, `is_sent_in_async_graphql_call` INTEGER NOT NULL, `is_sent_in_fetch_reels_call` INTEGER NOT NULL, PRIMARY KEY(`reel_id`))"

    invoke-static {p1, v0}, LX/0066;->A1D(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'5694a35285620d8d340643c4ab7ceeb9\')"

    goto/16 :goto_0

    :pswitch_10
    const-string v0, "CREATE TABLE IF NOT EXISTS `remote_fonts` (`font_effect_id` TEXT NOT NULL, `font_name` TEXT NOT NULL, `font_data` TEXT NOT NULL, `local_file_path` TEXT, `last_updated_at` INTEGER NOT NULL, PRIMARY KEY(`font_effect_id`))"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `remote_script_metadata` (`script` TEXT NOT NULL, `display_name` TEXT NOT NULL, `logging_name` TEXT NOT NULL, `iso_codes` TEXT NOT NULL, `sort_order` INTEGER NOT NULL, `last_updated_at` INTEGER NOT NULL, PRIMARY KEY(`script`))"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `remote_category_metadata` (`category` TEXT NOT NULL, `display_name` TEXT NOT NULL, `accessibility_descriptor` TEXT NOT NULL, `logging_name` TEXT NOT NULL, `sort_order` INTEGER NOT NULL, `last_updated_at` INTEGER NOT NULL, PRIMARY KEY(`category`))"

    invoke-static {p1, v0}, LX/0066;->A1D(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'997e0393f739c71fe4c4c8a9b8cfd621\')"

    goto/16 :goto_0

    :pswitch_11
    const-string v0, "CREATE TABLE IF NOT EXISTS `saved_blocks` (`client_block_id` TEXT NOT NULL, `record_json` TEXT NOT NULL, `updated_at_ms` INTEGER NOT NULL, PRIMARY KEY(`client_block_id`))"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `saved_block_presets` (`preset_id` TEXT NOT NULL, PRIMARY KEY(`preset_id`))"

    invoke-static {p1, v0}, LX/0066;->A1D(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'fb1a027fef579e4a173bccd3896f91f9\')"

    goto/16 :goto_0

    :pswitch_12
    const-string v0, "CREATE TABLE IF NOT EXISTS `project_state` (`project_id` TEXT NOT NULL, `is_pinned` INTEGER NOT NULL DEFAULT 0, `trashed_at` INTEGER, `sync_link` TEXT, `applied_to_all` TEXT NOT NULL DEFAULT \'\', `cloud_mutation_clock` TEXT NOT NULL DEFAULT \'\', PRIMARY KEY(`project_id`))"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `project_generation` (`project_id` TEXT NOT NULL, `item_id` TEXT NOT NULL, `tool_id` TEXT NOT NULL, PRIMARY KEY(`project_id`, `item_id`), FOREIGN KEY(`project_id`) REFERENCES `project_state`(`project_id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, v0}, LX/0066;->A1D(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'3cae189811613547f9a3410589402353\')"

    goto/16 :goto_0

    :pswitch_13
    const-string v0, "CREATE TABLE IF NOT EXISTS `project_index` (`project_id` TEXT NOT NULL, `kind` TEXT NOT NULL, `name` TEXT, `created_at_ms` INTEGER NOT NULL DEFAULT 0, `modified_at_ms` INTEGER NOT NULL DEFAULT 0, `size_bytes` INTEGER, `cover_path` TEXT, `slide_count` INTEGER NOT NULL, `schema_version` INTEGER NOT NULL, `is_pinned` INTEGER NOT NULL DEFAULT 0, `trashed_at` INTEGER, PRIMARY KEY(`project_id`))"

    invoke-static {p1, v0}, LX/0066;->A1D(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'6e4b530e3f97fd5e9f1fe89011ef315d\')"

    goto/16 :goto_0

    :pswitch_14
    const-string v0, "CREATE TABLE IF NOT EXISTS `media_source` (`content_id` TEXT NOT NULL, `imported_file_name` TEXT NOT NULL, `original_source_uri` TEXT, `original_source_id` TEXT, `is_fully_imported` INTEGER NOT NULL, `imported_width` INTEGER, `imported_height` INTEGER, `file_creation_time_ms` INTEGER NOT NULL, `final_import_time_ms` INTEGER, `estimated_file_size_bytes` INTEGER NOT NULL, `media_source_type` TEXT NOT NULL, `rect_on_source` TEXT, `scale_on_source` REAL, PRIMARY KEY(`content_id`))"

    invoke-static {p1, v0}, LX/0066;->A1D(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'b6de00de5eb7d5951df12557d4df61d8\')"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final A06(LX/0rjV;)V
    .locals 1

    iget v0, p0, LX/0WuI;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "DROP TABLE IF EXISTS `feed_drafts`"

    :goto_0
    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v0, "DROP TABLE IF EXISTS `reminder_records`"

    goto :goto_0

    :pswitch_1
    const-string v0, "DROP TABLE IF EXISTS `mdcore_messages`"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `mdcore_threads`"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `mdcore_authoritative_store_info`"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `mdcore_authoritative_store_pagination_cursors`"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `mdcore_message_list_pagination_cursors`"

    goto :goto_0

    :pswitch_2
    const-string v0, "DROP TABLE IF EXISTS `contacts`"

    goto :goto_0

    :pswitch_3
    const-string v0, "DROP TABLE IF EXISTS `suggested_users`"

    goto :goto_0

    :pswitch_4
    const-string v0, "DROP TABLE IF EXISTS `ads_cache`"

    goto :goto_0

    :pswitch_5
    const-string v0, "DROP TABLE IF EXISTS `episode_watch_history`"

    goto :goto_0

    :pswitch_6
    const-string v0, "DROP TABLE IF EXISTS `screentime_sync`"

    goto :goto_0

    :pswitch_7
    const-string v0, "DROP TABLE IF EXISTS `ignotifications`"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `newfeedstory`"

    goto :goto_0

    :pswitch_8
    const-string v0, "DROP TABLE IF EXISTS `media`"

    goto :goto_0

    :pswitch_9
    const-string v0, "DROP TABLE IF EXISTS `drafts`"

    goto :goto_0

    :pswitch_a
    const-string v0, "DROP TABLE IF EXISTS `suggestions`"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `suggestion_medium`"

    goto :goto_0

    :pswitch_b
    const-string v0, "DROP TABLE IF EXISTS `wearables_contacts_table`"

    goto :goto_0

    :pswitch_c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "DROP TABLE IF EXISTS `internal_dev_servers`"

    goto :goto_0

    :pswitch_d
    const-string v0, "DROP TABLE IF EXISTS `bff_ranked_user_model`"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `call_recipients_ranked_user_model`"

    goto :goto_0

    :pswitch_e
    const-string v0, "DROP TABLE IF EXISTS `storyboard_project`"

    goto :goto_0

    :pswitch_f
    const-string v0, "DROP TABLE IF EXISTS `seen_reels_table`"

    goto :goto_0

    :pswitch_10
    const-string v0, "DROP TABLE IF EXISTS `remote_fonts`"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `remote_script_metadata`"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `remote_category_metadata`"

    goto :goto_0

    :pswitch_11
    const-string v0, "DROP TABLE IF EXISTS `saved_blocks`"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `saved_block_presets`"

    goto :goto_0

    :pswitch_12
    const-string v0, "DROP TABLE IF EXISTS `project_state`"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `project_generation`"

    goto :goto_0

    :pswitch_13
    const-string v0, "DROP TABLE IF EXISTS `project_index`"

    goto :goto_0

    :pswitch_14
    const-string v0, "DROP TABLE IF EXISTS `media_source`"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final A07(LX/0rjV;)V
    .locals 2

    iget v1, p0, LX/0WuI;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    const/16 v0, 0x13

    if-eq v1, v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/0WuI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Pd;

    invoke-virtual {v0, p1}, LX/06Pd;->A0I(LX/0rjV;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x503

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A08(LX/0rjV;)V
    .locals 2

    iget v1, p0, LX/0WuI;->$t:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/0Hes;->A00(LX/0rjV;)V

    return-void
.end method

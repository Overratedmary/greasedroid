.class public final LX/0ezj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kia;


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:Lcom/instagram/pendingmedia/model/constants/ShareType;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, p0, LX/0ezj;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AOJ(Lcom/instagram/common/session/UserSession;LX/05iG;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p2

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/05iG;->A4G:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0M:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v1, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0ZFK;->A00(LX/0wnT;)LX/0Sub;

    move-result-object v15

    :goto_0
    iget-boolean v0, v1, LX/05iG;->A6d:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/05iG;->A6c:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/05iG;->A4k:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget v0, v1, LX/05iG;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    if-gtz v0, :cond_2

    :cond_1
    move-object v14, v2

    :cond_2
    invoke-virtual {v1}, LX/05iG;->A09()Lcom/instagram/model/venue/Venue;

    move-result-object v13

    iget-object v0, v1, LX/05iG;->A1Q:LX/05jO;

    iget-object v12, v0, LX/05jO;->A00:LX/01Be;

    iget-object v11, v1, LX/05iG;->A5M:Ljava/util/ArrayList;

    iget-object v3, v1, LX/05iG;->A5r:Ljava/util/List;

    iget-object v2, v1, LX/05iG;->A4J:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, LX/0L5o;->A00(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v10

    iget-object v2, v1, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v9, v2, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A07:Z

    iget-boolean v8, v2, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0A:Z

    iget-boolean v7, v2, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A02:Z

    iget-boolean v6, v2, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A06:Z

    iget-object v0, v1, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v5, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0q:Z

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0k:Ljava/util/List;

    if-nez v4, :cond_3

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_3
    iget-boolean v3, v2, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A04:Z

    iget-object v2, v1, LX/05iG;->A0x:LX/0O0w;

    invoke-static {v10}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Y9N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Y9N;->A05:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Y9N;->A06:Ljava/lang/String;

    iput-object v15, v1, LX/0Y9N;->A03:LX/0Sub;

    iput-object v14, v1, LX/0Y9N;->A04:Ljava/lang/Integer;

    iput-object v13, v1, LX/0Y9N;->A02:Lcom/instagram/model/venue/Venue;

    iput-object v12, v1, LX/0Y9N;->A00:LX/01Be;

    iput-object v11, v1, LX/0Y9N;->A09:Ljava/util/List;

    iput-object v10, v1, LX/0Y9N;->A07:Ljava/util/List;

    iput-boolean v9, v1, LX/0Y9N;->A0E:Z

    iput-boolean v8, v1, LX/0Y9N;->A0F:Z

    iput-boolean v7, v1, LX/0Y9N;->A0A:Z

    iput-boolean v6, v1, LX/0Y9N;->A0D:Z

    iput-boolean v5, v1, LX/0Y9N;->A0B:Z

    iput-object v4, v1, LX/0Y9N;->A08:Ljava/util/List;

    iput-boolean v3, v1, LX/0Y9N;->A0C:Z

    iput-object v2, v1, LX/0Y9N;->A01:LX/0O0w;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const/4 v15, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic Abc(Landroid/content/Context;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)LX/03nF;
    .locals 19

    move-object/from16 v3, p8

    check-cast v3, LX/0Y9N;

    move-object/from16 v1, p1

    move-object/from16 v5, p3

    invoke-static {v1, v5, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, p9

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {p10 .. p10}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {p11 .. p11}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v7, p5

    invoke-static {v7}, LX/019I;->A0O(Ljava/lang/Object;)V

    sget-object v6, LX/0I47;->A04:LX/0I47;

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0, v1}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v4, p2

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v11, p12

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move/from16 v15, p18

    move/from16 v16, p19

    move/from16 v17, p20

    move/from16 v18, p21

    invoke-static/range {v4 .. v18}, LX/0F4I;->A01(LX/07dm;Lcom/instagram/common/session/UserSession;LX/0I47;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/03nF;

    move-result-object v2

    iget-boolean v0, v3, LX/0Y9N;->A0B:Z

    const-string v4, "1"

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Y9N;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/16 v0, 0x1658

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, LX/0Y9N;->A05:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "caption"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Y9N;->A06:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/16 v0, 0x1656

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v3, LX/0Y9N;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "cover_frame_time_ms"

    invoke-static {v2, v0, v1}, LX/0233;->A1K(LX/06x3;Ljava/lang/String;I)V

    :cond_3
    const-string v0, "async_publish"

    invoke-virtual {v2, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v3, LX/0Y9N;->A01:LX/0O0w;

    const-string v5, "0"

    move-object v1, v5

    if-nez v6, :cond_4

    move-object v1, v4

    :cond_4
    const-string v0, "clips_share_preview_to_feed"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_5

    sget-object v0, LX/0GuG;->A00:LX/0GuG;

    invoke-virtual {v0, v6}, LX/0GuG;->A01(LX/0O0w;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "trial_params"

    invoke-virtual {v2, v0, v1}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-boolean v0, v3, LX/0Y9N;->A0C:Z

    if-eqz v0, :cond_6

    move-object v5, v4

    :cond_6
    const-string v0, "hide_from_profile_grid"

    invoke-virtual {v2, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Y9N;->A03:LX/0Sub;

    const-string v7, "LongformLinkedClipShareTarget"

    if-eqz v0, :cond_7

    :try_start_0
    const-string v1, "content_scheduling_metadata"

    invoke-static {v0}, LX/0H39;->A05(LX/0Sub;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "publish_mode"

    const-string v0, "scheduled"

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Unable to serialize the linked reel content scheduling metadata"

    invoke-static {v7, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_0
    iget-object v6, v3, LX/0Y9N;->A02:Lcom/instagram/model/venue/Venue;

    if-eqz v6, :cond_8

    :try_start_1
    invoke-static {v6}, LX/0Zug;->A00(Lcom/instagram/model/venue/Venue;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "location"

    invoke-virtual {v2, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "facebook_events"

    invoke-virtual {v6}, Lcom/instagram/model/venue/Venue;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "event"

    invoke-virtual {v2, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Unable to serialize the linked reel location"

    invoke-static {v7, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_1
    iget-object v1, v3, LX/0Y9N;->A00:LX/01Be;

    if-eqz v1, :cond_9

    const-string v0, "gen_ai_detection_method"

    invoke-static {v2, v1, v0}, LX/0233;->A1J(LX/06x3;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v3, LX/0Y9N;->A09:Ljava/util/List;

    iget-object v0, v3, LX/0Y9N;->A07:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/0ZE2;->A00(LX/03nF;Ljava/util/List;Ljava/util/List;)V

    iget-boolean v0, v3, LX/0Y9N;->A0E:Z

    if-eqz v0, :cond_a

    const-string v0, "like_and_view_counts_disabled"

    invoke-virtual {v2, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-boolean v0, v3, LX/0Y9N;->A0F:Z

    if-eqz v0, :cond_b

    const-string v0, "share_count_disabled"

    invoke-virtual {v2, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-boolean v0, v3, LX/0Y9N;->A0A:Z

    if-eqz v0, :cond_c

    const-string v0, "disable_comments"

    invoke-virtual {v2, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-boolean v0, v3, LX/0Y9N;->A0D:Z

    if-eqz v0, :cond_d

    const-string v0, "is_meta_only_post"

    invoke-virtual {v2, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v3, LX/0Y9N;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0ZtU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0ZtU;->A00:Ljava/util/Set;

    invoke-static {v2, v0}, LX/0F4I;->A09(LX/0khT;LX/0ZtU;)V

    :cond_e
    return-object v2
.end method

.method public final D1V()I
    .locals 1

    iget v0, p0, LX/0ezj;->A00:I

    return v0
.end method

.method public final DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;
    .locals 1

    iget-object v0, p0, LX/0ezj;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    return-object v0
.end method

.method public final EKk()Z
    .locals 1

    iget-boolean v0, p0, LX/0ezj;->A01:Z

    return v0
.end method

.method public final synthetic FTo(Lcom/instagram/common/session/UserSession;LX/0XwW;LX/05iG;)V
    .locals 0

    return-void
.end method

.method public final GP2(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/05iG;)Z
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0, p2, p4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez p3, :cond_0

    return v0

    :cond_0
    iget-object v0, p4, LX/05iG;->A0x:LX/0O0w;

    if-eqz v0, :cond_2

    const v0, 0x14012

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0FXs;->A00:LX/0Qn3;

    invoke-static {p2, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, 0x6369c451

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :cond_1
    invoke-static {p2, v0}, LX/0L9K;->A00(Lcom/instagram/common/session/UserSession;I)V

    new-instance v1, LX/0L22;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0L22;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0L22;->A03()V

    :cond_2
    return v2
.end method

.method public final Gic(LX/03b9;Lcom/instagram/common/session/UserSession;)LX/0SO2;
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0doJ;

    invoke-direct {v2}, LX/0doJ;-><init>()V

    new-instance v1, LX/03dd;

    invoke-direct {v1, p2}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0dzQ;

    invoke-direct {v0, v2, v1}, LX/0dzQ;-><init>(LX/0jxk;LX/0voG;)V

    invoke-virtual {v0, p1}, LX/0dzQ;->A00(LX/03b9;)LX/0aaj;

    move-result-object v0

    check-cast v0, LX/0SO2;

    return-object v0
.end method

.method public final Gkv(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0aX6;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {v1, p1, p2, p3}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p2, LX/05iG;->A0z:LX/06oj;

    if-eqz v0, :cond_0

    invoke-virtual {p3, v0, p2, v1}, LX/0aX6;->A01(LX/06oj;LX/05iG;Z)V

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    iget-object v3, p2, LX/05iG;->A5E:Ljava/lang/String;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/004L;

    invoke-direct {v0, v3, v2, v1}, LX/004L;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    return-void
.end method

.method public final HDM(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0ezj;->A01:Z

    return-void
.end method

.method public final HUk(I)V
    .locals 0

    iput p1, p0, LX/0ezj;->A00:I

    return-void
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "LongformLinkedClipShareTarget"

    return-object v0
.end method

.class public final LX/09UQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0iIn;

.field public A01:Ljava/lang/String;

.field public final A02:Landroidx/fragment/app/FragmentActivity;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/08GX;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:Lkotlin/jvm/functions/Function1;

.field public final A0E:LX/1aXn;

.field public final A0F:LX/1aXn;

.field public final A0G:LX/1aXn;

.field public final A0H:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/08GX;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v2, p14

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v1, p15

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09UQ;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/09UQ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, p0, LX/09UQ;->A0F:LX/1aXn;

    iput-object v1, p0, LX/09UQ;->A0E:LX/1aXn;

    iput-object p6, p0, LX/09UQ;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/09UQ;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/09UQ;->A04:LX/08GX;

    iput-object p7, p0, LX/09UQ;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/09UQ;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/09UQ;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/09UQ;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/09UQ;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/09UQ;->A06:Ljava/lang/String;

    iput-object p11, p0, LX/09UQ;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/09UQ;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/09UQ;->A0G:LX/1aXn;

    return-void
.end method

.method public static final A00(LX/0jf2;LX/0jeT;LX/09UQ;)LX/0SpO;
    .locals 11

    iget-object v3, p0, LX/0jf2;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0jf2;->A08:Ljava/lang/String;

    iget-object v5, p1, LX/0jeT;->A03:Ljava/lang/String;

    iget-object v8, p1, LX/0jeT;->A00:Ljava/lang/String;

    iget-object v0, p2, LX/09UQ;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VkD;

    iget-object v6, p2, LX/09UQ;->A05:Ljava/lang/String;

    const/4 v0, 0x7

    new-instance v9, LX/0TTb;

    invoke-direct {v9, p1, v0}, LX/0TTb;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v10, LX/0TTb;

    invoke-direct {v10, p1, v0}, LX/0TTb;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/0Spm;

    move-object v7, v2

    invoke-direct/range {v0 .. v10}, LX/0Spm;-><init>(LX/0VkD;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, p0, LX/0jf2;->A03:Ljava/lang/Long;

    iget-object v5, p0, LX/0jf2;->A04:Ljava/lang/Long;

    iget-object v6, p0, LX/0jf2;->A05:Ljava/lang/Long;

    iget-object v3, p0, LX/0jf2;->A00:Ljava/lang/Boolean;

    new-instance v1, LX/0SpO;

    move-object v2, v0

    invoke-direct/range {v1 .. v6}, LX/0SpO;-><init>(LX/0auo;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v1
.end method

.method public static final A01(LX/0hOq;LX/0SpO;LX/0jf2;LX/09UQ;LX/02iz;LX/01vk;)V
    .locals 17

    move-object/from16 v1, p4

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    move-object/from16 v0, p3

    iget-object v12, v0, LX/09UQ;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const-string v14, ""

    new-instance v11, LX/0HGO;

    invoke-direct/range {v11 .. v16}, LX/0HGO;-><init>(Lcom/instagram/common/session/UserSession;LX/0VkD;Ljava/lang/String;J)V

    move-object/from16 v0, p2

    iget-object v9, v0, LX/0jf2;->A02:Ljava/lang/Long;

    iget-object v7, v0, LX/0jf2;->A01:Ljava/lang/Long;

    iget-object v3, v0, LX/0jf2;->A06:Ljava/lang/String;

    move-object/from16 v0, p5

    iget-object v8, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    sget-object v0, LX/0hOq;->A02:LX/0hOq;

    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    const-string v1, "dismissSrc"

    move-object/from16 v10, p1

    move-object/from16 v4, p0

    if-eq v4, v0, :cond_3

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    invoke-static {v10}, LX/0Pqd;->A00(LX/0qxu;)LX/0VkD;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v11, LX/0HGO;->A02:LX/0VkD;

    :cond_0
    invoke-static {v0, v11}, LX/0HGO;->A00(LX/0VkD;LX/0HGO;)LX/06ua;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2, v10}, LX/0Pqd;->A01(LX/06ua;LX/0qxu;)V

    sget-object v1, LX/0h7z;->A02:LX/0h7z;

    const-string v0, "playlist_lifecycle_event"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, LX/06ua;->A1h(Ljava/lang/Long;)V

    const-string v0, "episode_number"

    invoke-virtual {v2, v0, v7}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "playlist_dismiss_source"

    invoke-virtual {v2, v4, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    const-string v0, "ad_tracking_token"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    return-void

    :cond_3
    const-string v0, "EPISODE_TILE_TAPPED"

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-string v1, "targetEp"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    invoke-static {v10}, LX/0Pqd;->A00(LX/0qxu;)LX/0VkD;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v11, LX/0HGO;->A02:LX/0VkD;

    :cond_5
    invoke-static {v0, v11}, LX/0HGO;->A00(LX/0VkD;LX/0HGO;)LX/06ua;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2, v10}, LX/0Pqd;->A01(LX/06ua;LX/0qxu;)V

    sget-object v1, LX/0h7z;->A03:LX/0h7z;

    const-string v0, "playlist_lifecycle_event"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, LX/06ua;->A1h(Ljava/lang/Long;)V

    const-string v0, "episode_number"

    invoke-virtual {v2, v0, v7}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "playlist_dismiss_source"

    invoke-virtual {v2, v4, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz v3, :cond_6

    const-string v0, "ad_tracking_token"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "target_episode_number"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_0
.end method


# virtual methods
.method public final A02()LX/0Spm;
    .locals 11

    iget-object v0, p0, LX/09UQ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/09UQ;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/09UQ;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jeT;

    iget-object v5, v0, LX/0jeT;->A03:Ljava/lang/String;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jeT;

    iget-object v8, v0, LX/0jeT;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/09UQ;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VkD;

    iget-object v6, p0, LX/09UQ;->A05:Ljava/lang/String;

    const/4 v0, 0x5

    new-instance v9, LX/0TTb;

    invoke-direct {v9, p0, v0}, LX/0TTb;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v10, LX/0TTb;

    invoke-direct {v10, p0, v0}, LX/0TTb;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/0Spm;

    move-object v7, v2

    invoke-direct/range {v0 .. v10}, LX/0Spm;-><init>(LX/0VkD;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final A03(LX/0YoF;I)V
    .locals 21

    const/16 v19, 0x0

    move-object/from16 v2, p0

    iget-object v0, v2, LX/09UQ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v2, LX/09UQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0lyU;->A00(Lcom/instagram/common/session/UserSession;)LX/0lyU;

    move-result-object v4

    iget-object v0, v2, LX/09UQ;->A00:LX/0iIn;

    if-nez v0, :cond_0

    iget-object v3, v4, LX/0lyU;->A05:Ljava/lang/Long;

    iget-object v0, v4, LX/0lyU;->A04:Ljava/lang/Long;

    new-instance v1, LX/0iIn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0iIn;->A00:Ljava/lang/Long;

    iput-object v0, v1, LX/0iIn;->A01:Ljava/lang/Long;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0lyU;->A03:LX/0iIn;

    iput-object v1, v2, LX/09UQ;->A00:LX/0iIn;

    :cond_0
    sget-object v0, LX/0hKN;->A0D:LX/0hKN;

    invoke-virtual {v4, v0}, LX/0lyU;->A01(LX/0hKN;)V

    iget-object v4, v2, LX/09UQ;->A02:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v3, p1

    iget-object v7, v3, LX/0YoF;->A05:Ljava/lang/String;

    iget-object v8, v3, LX/0YoF;->A04:Ljava/lang/String;

    iget-object v9, v3, LX/0YoF;->A06:Ljava/lang/String;

    iget v1, v3, LX/0YoF;->A01:I

    iget v0, v3, LX/0YoF;->A00:I

    add-int/lit8 v17, v0, -0x1

    iget-object v12, v3, LX/0YoF;->A07:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v12, 0x0

    :cond_1
    iget-object v0, v2, LX/09UQ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v0, v2, LX/09UQ;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    const/4 v10, 0x0

    const-string v13, "short_drama_end_card"

    const/16 v20, 0x1

    move/from16 v18, p2

    move-object v11, v10

    move-object v15, v10

    move/from16 v16, v1

    invoke-static/range {v4 .. v20}, LX/0Onv;->A07(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    :cond_2
    return-void
.end method

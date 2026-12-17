.class public final LX/0jHn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;
    .locals 12

    const-string v0, "mode"

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "events"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    const-string v0, "lat"

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v10, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v1, v10

    if-gtz v0, :cond_0

    const-wide v1, -0x3fa9800000000000L    # -90.0

    cmpg-double v0, v1, v6

    if-gtz v0, :cond_0

    const-wide v1, 0x4056800000000000L    # 90.0

    cmpg-double v0, v6, v1

    if-gtz v0, :cond_0

    const-string v0, "lng"

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v10

    if-gtz v0, :cond_0

    const-wide v1, -0x3f99800000000000L    # -180.0

    cmpg-double v0, v1, v4

    if-gtz v0, :cond_0

    const-wide v1, 0x4066800000000000L    # 180.0

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_0

    const-string v0, "start_time"

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v0, 0x374

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;->A03:Ljava/lang/String;

    iput-wide v6, v1, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;->A00:D

    iput-wide v4, v1, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;->A01:D

    iput-wide v2, v1, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;->A02:J

    iput-object v8, v1, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;->A04:Ljava/lang/String;

    iput-boolean v0, v1, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object v9
.end method

.method public static final A01(LX/0U5p;)Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;
    .locals 21

    const/4 v1, 0x0

    const/4 v13, 0x0

    const/16 v20, 0x1

    new-instance v0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-object/from16 v4, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v4

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    invoke-direct/range {v0 .. v20}, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;-><init>(Landroid/location/Location;Lcom/instagram/friendmap/configs/AggregatedBannerConfig;Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;LX/0U5p;LX/0U5p;Lcom/instagram/model/venue/Venue;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    return-object v0
.end method

.method public static final A02(LX/0U5p;Ljava/lang/String;Z)Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;
    .locals 18

    const/4 v1, 0x0

    const/4 v13, 0x0

    new-instance v0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-object/from16 v4, p0

    move-object/from16 v10, p1

    move/from16 p0, p2

    move-object v2, v1

    move-object v3, v1

    move-object v5, v4

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    move-object v12, v1

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 p1, v13

    move/from16 p2, v13

    invoke-direct/range {v0 .. v20}, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;-><init>(Landroid/location/Location;Lcom/instagram/friendmap/configs/AggregatedBannerConfig;Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;LX/0U5p;LX/0U5p;Lcom/instagram/model/venue/Venue;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    return-object v0
.end method

.method public static final A03(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;
    .locals 19

    const/4 v14, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/0U5p;->A0O:LX/0U5p;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    const-string v0, "self_note_sheet"

    new-instance v2, Landroid/location/Location;

    invoke-direct {v2, v0}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/location/Location;->setLatitude(D)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    :goto_0
    const/4 v3, 0x0

    new-instance v1, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-object v4, v3

    move-object v6, v5

    move-object v7, v3

    move-object v8, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 p0, v14

    move/from16 p1, v14

    move/from16 p2, v14

    invoke-direct/range {v1 .. v21}, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;-><init>(Landroid/location/Location;Lcom/instagram/friendmap/configs/AggregatedBannerConfig;Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;LX/0U5p;LX/0U5p;Lcom/instagram/model/venue/Venue;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A04(Ljava/lang/String;)Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;
    .locals 20

    const/4 v13, 0x0

    move-object/from16 v8, p0

    invoke-static {v8, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0U5p;->A0G:LX/0U5p;

    const/4 v1, 0x0

    const/4 v14, 0x1

    new-instance v0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v4

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 p0, v13

    invoke-direct/range {v0 .. v20}, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;-><init>(Landroid/location/Location;Lcom/instagram/friendmap/configs/AggregatedBannerConfig;Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;LX/0U5p;LX/0U5p;Lcom/instagram/model/venue/Venue;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    return-object v0
.end method

.method public static final A05(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0225;->A0n(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "[\\[\\](){} ]"

    new-instance v1, LX/019u;

    invoke-direct {v1, v0}, LX/019u;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final A06(Landroid/net/Uri;LX/0U5p;Lkotlin/jvm/functions/Function0;Z)Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;
    .locals 26

    const/16 v24, 0x0

    const/4 v7, 0x0

    move-object/from16 v4, p1

    if-eqz p1, :cond_e

    const/16 v0, 0x340

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x341

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0jHn;->A05(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz p1, :cond_b

    const/16 v1, 0x38a

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/01rl;->A08(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    :goto_1
    const/16 v1, 0x2fd

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A08(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    :goto_2
    const-string v1, "from_reaction"

    invoke-virtual {v4, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A08(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    :goto_3
    move-object/from16 v3, p2

    if-eqz v21, :cond_8

    sget-object v1, LX/0U5p;->A0I:LX/0U5p;

    if-ne v3, v1, :cond_7

    sget-object v9, LX/0U5p;->A0M:LX/0U5p;

    :goto_4
    const/16 v1, 0x157

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-eqz p1, :cond_0

    invoke-virtual {v4, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v1, LX/0U5p;->A05:LX/0U5p;

    const/4 v5, 0x1

    if-eq v3, v1, :cond_6

    :cond_0
    const/4 v5, 0x0

    if-nez p1, :cond_6

    move-object v8, v7

    move-object v13, v7

    move-object v14, v7

    :goto_5
    if-eqz v0, :cond_1

    if-eqz p1, :cond_5

    const/16 v1, 0x369

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0BSC;->A0j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_6
    xor-int/lit8 v1, v18, 0x1

    new-instance v7, Lcom/instagram/friendmap/configs/AggregatedBannerConfig;

    invoke-direct {v7, v0, v2, v1}, Lcom/instagram/friendmap/configs/AggregatedBannerConfig;-><init>(Ljava/util/List;IZ)V

    :cond_1
    if-eqz v15, :cond_2

    sget-object v1, LX/0U5p;->A0I:LX/0U5p;

    if-eq v3, v1, :cond_3

    :cond_2
    const/16 v19, 0x0

    if-eqz v5, :cond_4

    :cond_3
    const/16 v19, 0x1

    :cond_4
    sget-object v1, LX/0U5p;->A0L:LX/0U5p;

    invoke-static {v9, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    invoke-static {v8}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v25

    const/4 v6, 0x0

    new-instance v5, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move/from16 v20, p4

    move-object v10, v9

    move-object v11, v6

    move-object v12, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    invoke-direct/range {v5 .. v25}, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;-><init>(Landroid/location/Location;Lcom/instagram/friendmap/configs/AggregatedBannerConfig;Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;LX/0U5p;LX/0U5p;Lcom/instagram/model/venue/Venue;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    return-object v5

    :cond_5
    const/4 v2, 0x0

    goto :goto_6

    :cond_6
    const/16 v2, 0x19

    new-instance v1, LX/0qpr;

    invoke-direct {v1, v4, v2}, LX/0qpr;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, p3

    invoke-static {v2, v1}, LX/0jHn;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;

    move-result-object v8

    invoke-virtual {v4, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "note_ids"

    invoke-virtual {v4, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :cond_7
    sget-object v1, LX/0U5p;->A05:LX/0U5p;

    if-ne v3, v1, :cond_8

    sget-object v9, LX/0U5p;->A0L:LX/0U5p;

    goto :goto_4

    :cond_8
    sget-object v1, LX/0U5p;->A05:LX/0U5p;

    if-ne v3, v1, :cond_a

    if-eqz p1, :cond_9

    const-string v1, "entrypoint"

    invoke-virtual {v4, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_7
    const-string v1, "IG_SETTINGS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v9, LX/0U5p;->A0A:LX/0U5p;

    goto/16 :goto_4

    :cond_9
    move-object v2, v7

    goto :goto_7

    :cond_a
    move-object v9, v3

    goto/16 :goto_4

    :cond_b
    const/16 v18, 0x0

    if-eqz p1, :cond_c

    goto/16 :goto_1

    :cond_c
    const/16 v21, 0x0

    if-eqz p1, :cond_d

    goto/16 :goto_2

    :cond_d
    const/16 v22, 0x0

    goto/16 :goto_3

    :cond_e
    move-object v15, v7

    move-object v0, v7

    goto/16 :goto_0
.end method

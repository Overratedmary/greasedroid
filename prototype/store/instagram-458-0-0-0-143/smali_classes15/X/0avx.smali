.class public abstract LX/0avx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IJJJ)LX/0fEI;
    .locals 19

    move/from16 v4, p14

    new-instance v2, LX/0fEI;

    invoke-direct {v2}, LX/0fEI;-><init>()V

    move-object/from16 v0, p13

    iput-object v0, v2, LX/0fEI;->A01:Lkotlin/jvm/functions/Function0;

    const-string v0, "event_title"

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const/4 v3, 0x0

    const-string v5, "event_start_time_seconds"

    move-wide/from16 v0, p15

    invoke-static {v5, v0, v1}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v9

    const-string v5, "event_end_time_seconds"

    move-wide/from16 v0, p17

    invoke-static {v5, v0, v1}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v10

    const-string v0, "event_location_name"

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const/4 v5, 0x3

    const-string v0, "event_timezone"

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const-string v0, "event_thumbnail_url"

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    const-string v0, "event_media_permalink"

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    const-string v0, "event_media_id"

    move-object/from16 v1, p7

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    const-string v0, "location_details_name"

    move-object/from16 v1, p8

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    const-string v0, "location_details_address"

    move-object/from16 v1, p9

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    const-string v0, "location_details_city"

    move-object/from16 v1, p10

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    const-wide/high16 v6, 0x7ff8000000000000L    # Double.NaN

    if-eqz p0, :cond_2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "location_details_latitude"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    :cond_0
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "location_details_longitude"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p1

    if-ge v4, v3, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "event_friend_like_count"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p2

    const-string v0, "event_friend_liker_username"

    move-object/from16 v1, p11

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {p12 .. p12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v1, v0}, LX/0BRb;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "event_friend_liker_profile_picture_urls"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p4

    const-string v0, "event_pin_tap_id"

    move-wide/from16 v3, p19

    invoke-static {v0, v3, v4}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object p5

    filled-new-array/range {v8 .. v24}, [LX/017L;

    move-result-object v0

    invoke-static {v2, v0}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    return-object v2
.end method

.method public static final A01(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJ)Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;
    .locals 18

    move-object/from16 v9, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v16, p9

    move-object/from16 v17, p10

    move-object/from16 v10, p11

    move/from16 v1, p13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p12 .. p12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2}, LX/0BRb;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz p6, :cond_1

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v9, v3

    :cond_2
    const/4 v2, 0x0

    if-ge v1, v2, :cond_3

    const/4 v1, 0x0

    :cond_3
    if-eqz p11, :cond_4

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v10, v3

    :cond_5
    invoke-static {v4, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v4}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz p7, :cond_6

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move-object v14, v3

    :cond_7
    if-eqz p8, :cond_8

    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move-object v15, v3

    :cond_9
    if-eqz p9, :cond_a

    invoke-static/range {v16 .. v16}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    move-object/from16 v16, v3

    :cond_b
    if-eqz p10, :cond_c

    invoke-static/range {v17 .. v17}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    move-object/from16 v17, v3

    :cond_d
    new-instance v2, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v6, p5

    move-wide/from16 p1, p14

    move-wide/from16 p3, p16

    move/from16 p0, v1

    invoke-direct/range {v2 .. v22}, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V

    return-object v2
.end method

.method public static final A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0DJs;
    .locals 4

    invoke-static {p1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v3

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0DJs;->A1x:Z

    iput-boolean v2, v3, LX/0DJs;->A1H:Z

    iput-boolean v2, v3, LX/0DJs;->A11:Z

    iput-boolean v2, v3, LX/0DJs;->A1E:Z

    iput-boolean v2, v3, LX/0DJs;->A0x:Z

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0DJs;->A0t:Z

    iput-boolean v1, v3, LX/0DJs;->A1r:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/0DJs;->A0m:Ljava/lang/Integer;

    invoke-static {v3, v1}, LX/0252;->A1R(LX/0DJs;Z)V

    iput-boolean v2, v3, LX/0DJs;->A1h:Z

    iput-boolean v2, v3, LX/0DJs;->A1O:Z

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, v3, LX/0DJs;->A0I:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0408bb

    invoke-static {p0, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    iput v0, v3, LX/0DJs;->A0A:I

    invoke-virtual {v3, v2}, LX/0DJs;->A0A(Z)V

    new-instance v1, LX/0oaK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0oaK;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p3, v1, LX/0oaK;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0DJs;->A0Y:LX/0sAY;

    return-object v3
.end method

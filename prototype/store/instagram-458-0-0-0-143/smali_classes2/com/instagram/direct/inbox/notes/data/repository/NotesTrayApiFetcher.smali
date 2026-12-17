.class public final Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07Cf;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

.field public final A03:LX/02hV;

.field public volatile A04:LX/02iB;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    new-instance v1, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    invoke-direct {v1, p1}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/02hV;

    invoke-direct {v0}, LX/02hV;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A02:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A03:LX/02hV;

    sget-object v1, LX/02hW;->A00:LX/02hW;

    new-instance v0, Lcom/instagram/common/mvvm/UndispatchedStartSingleFlightImpl;

    invoke-direct {v0, v1}, Lcom/instagram/common/mvvm/UndispatchedStartSingleFlightImpl;-><init>(LX/0nHv;)V

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A00:LX/07Cf;

    return-void
.end method

.method public static final A00(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;LX/09xh;LX/02iB;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v5, p1

    const/16 v17, 0x3

    move-object/from16 v4, p5

    instance-of v0, v4, LX/08gT;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v1, v4

    check-cast v1, LX/08gT;

    iget v2, v1, LX/08gT;->$t:I

    move/from16 v0, v17

    if-ne v2, v0, :cond_0

    iget v3, v1, LX/08gT;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/08gT;->A00:I

    :goto_0
    iget-object v3, v1, LX/08gT;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v1, LX/08gT;->A00:I

    const/16 v22, 0x2

    const/4 v7, 0x1

    const/16 v18, 0x0

    const/16 v23, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v7, :cond_15

    const/4 v0, 0x2

    if-eq v4, v0, :cond_e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v1, LX/08gT;

    invoke-direct {v1, v8, v4}, LX/08gT;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    iget-object v6, v8, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02iP;

    invoke-direct {v0, v6, v3}, LX/02iP;-><init>(Lcom/instagram/common/session/UserSession;I)V

    move-object/from16 v12, p2

    move/from16 v3, v23

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/02iP;->A01:LX/0rNh;

    const v10, 0x10721f39

    iget v9, v0, LX/02iP;->A00:I

    invoke-interface {v11, v10, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v4, "fetch_reason"

    iget-object v3, v12, LX/02iB;->A00:Ljava/lang/String;

    invoke-static {v0, v4, v3}, LX/02iP;->A01(LX/02iP;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/02vt;->A0C:LX/02vs;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "app_startup_type"

    invoke-static {v0, v3, v4}, LX/02iP;->A01(LX/02iP;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/02iP;->A02:LX/002Y;

    invoke-virtual {v3}, LX/002Y;->A01()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/16 v12, 0x7e7

    invoke-static {v12}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v12, v3, v4}, LX/02iP;->A00(LX/02iP;Ljava/lang/String;J)V

    :cond_2
    sget-wide v14, LX/02vt;->A0A:J

    const-wide/16 v12, 0x0

    cmp-long v3, v14, v12

    if-lez v3, :cond_3

    const-string/jumbo v12, "time_since_app_start_ms"

    invoke-static {}, LX/02vt;->A02()J

    move-result-wide v3

    invoke-static {v0, v12, v3, v4}, LX/02iP;->A00(LX/02iP;Ljava/lang/String;J)V

    :cond_3
    move/from16 v3, v23

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v3, 0x810e770000512cL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    move-object/from16 v12, p4

    if-eqz v3, :cond_c

    move-object/from16 v24, p3

    if-eqz p3, :cond_a

    move/from16 v3, v23

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v3, 0x820e7700021ad0L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    long-to-int v13, v3

    move/from16 v21, v13

    const/4 v14, 0x1

    :goto_1
    const-string/jumbo v4, "request_type"

    const-string/jumbo v3, "paginated"

    invoke-static {v0, v4, v3}, LX/02iP;->A01(LX/02iP;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v20, "page_size"

    move/from16 v3, v21

    int-to-long v3, v3

    move-object/from16 v13, v20

    invoke-static {v0, v13, v3, v4}, LX/02iP;->A00(LX/02iP;Ljava/lang/String;J)V

    const-string v3, "is_next_page"

    invoke-interface {v11, v10, v9, v3, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    if-eqz p1, :cond_4

    iget-object v3, v5, LX/09xh;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v7, :cond_9

    const/4 v3, 0x2

    if-eq v4, v3, :cond_8

    const/4 v3, 0x3

    if-eq v4, v3, :cond_7

    const-string/jumbo v4, "settle"

    :goto_2
    const-string/jumbo v3, "next_page_trigger"

    invoke-static {v0, v3, v4}, LX/02iP;->A01(LX/02iP;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v3, v8, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A02:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    move-object/from16 p5, v3

    invoke-static {v6, v7}, LX/02iQ;->A0D(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v4

    const/4 v8, 0x0

    invoke-static {v6}, LX/02iQ;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v6}, LX/02iQ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v8, 0x1

    :cond_5
    iput-object v5, v1, LX/08gT;->A04:Ljava/lang/Object;

    iput-object v0, v1, LX/08gT;->A03:Ljava/lang/Object;

    iput v7, v1, LX/08gT;->A00:I

    const/16 p3, 0x1ff

    const/16 p4, 0x118

    new-instance v13, LX/06uq;

    move-object/from16 v25, v13

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 p0, v18

    move-object/from16 p1, v18

    move-object/from16 p2, v18

    invoke-direct/range {v25 .. v37}, LX/06uq;-><init>(LX/08pU;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const/16 v3, 0xb0e

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const-string v4, "include_friend_map_pog"

    move-object/from16 v3, v19

    invoke-virtual {v13, v4, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "include_quicksnap_pog"

    invoke-virtual {v13, v4, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const-string v4, "include_events_pog"

    invoke-virtual {v13, v4, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v11, LX/06ui;

    invoke-direct {v11}, LX/06ui;-><init>()V

    new-instance v16, LX/06ui;

    invoke-direct/range {v16 .. v16}, LX/06ui;-><init>()V

    const-string/jumbo v15, "should_fetch_friend_map_entrypoint"

    invoke-virtual {v11, v15, v3}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v4, "should_fetch_friend_map_user"

    invoke-virtual {v11, v4}, LX/06ui;->A01(Ljava/lang/String;)V

    const-string v12, "is_location_likes_v2_enabled"

    invoke-virtual {v11, v12, v3}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v10, "is_events_on_map_enabled"

    invoke-virtual {v11, v10, v3}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v9, "is_saved_media_on_map_enabled"

    invoke-virtual {v11, v9, v3}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v8, "should_fetch_comment_info"

    invoke-virtual {v11, v8, v3}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v7, "should_fetch_school_note_dict"

    invoke-virtual {v11, v7, v3}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v6, "should_fetch_hymo_dict"

    invoke-virtual {v11, v6, v3}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v4, "should_fetch_events_map"

    invoke-virtual {v11, v4, v3}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v3, "request"

    invoke-virtual {v11, v13, v3}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v3, v20

    invoke-virtual {v11, v3, v13}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    move-object/from16 v3, v19

    invoke-virtual {v11, v15, v3}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v11, v12}, LX/06ui;->A01(Ljava/lang/String;)V

    move-object/from16 v3, p5

    iget-object v12, v3, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/02iQ;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v11, v10, v3}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v12}, LX/02iQ;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v11, v9, v3}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v12}, LX/02iR;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v11, v8, v3}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v12}, LX/02iT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v11, v7, v3}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v12}, LX/02iU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v11, v6, v3}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v11, v4, v14}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v4, "after"

    move-object/from16 v3, v24

    invoke-virtual {v11, v4, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ig4a-instagram-schema"

    invoke-static {v3}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v11}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual/range {v16 .. v16}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0FoD;->A00:LX/0FoD;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "InboxTrayPaginatedRequest"

    const-string/jumbo v8, "xig_get_inbox_tray_items_paginated"

    invoke-static/range {v6 .. v12}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    move-object/from16 v3, p5

    iget-object v3, v3, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A00:LX/0aHi;

    invoke-static {v3, v4, v1}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_16

    :cond_6
    return-object v2

    :cond_7
    const-string/jumbo v4, "other"

    goto/16 :goto_2

    :cond_8
    const-string v4, "idle"

    goto/16 :goto_2

    :cond_9
    const-string/jumbo v4, "scroll"

    goto/16 :goto_2

    :cond_a
    invoke-static {v6}, LX/02KD;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_b

    move/from16 v3, v23

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v3, 0x820e7700071ad2L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    long-to-int v13, v3

    move/from16 v21, v13

    :goto_3
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_b
    const/16 v21, 0x3e8

    goto :goto_3

    :cond_c
    const-string/jumbo v4, "request_type"

    const-string v3, "legacy"

    invoke-static {v0, v4, v3}, LX/02iP;->A01(LX/02iP;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A02:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    move-object/from16 v19, v3

    invoke-static {v6, v7}, LX/02iQ;->A0D(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v4

    const/4 v5, 0x0

    invoke-static {v6}, LX/02iQ;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v6}, LX/02iQ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_d

    const/4 v5, 0x1

    :cond_d
    move-object/from16 v3, v18

    iput-object v3, v1, LX/08gT;->A04:Ljava/lang/Object;

    iput-object v0, v1, LX/08gT;->A03:Ljava/lang/Object;

    move/from16 v3, v22

    iput v3, v1, LX/08gT;->A00:I

    const/16 p2, 0x1ff

    const/16 p3, 0x118

    new-instance v9, LX/06uq;

    move-object/from16 v24, v9

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 p0, v18

    move-object/from16 p1, v18

    invoke-direct/range {v24 .. v36}, LX/06uq;-><init>(LX/08pU;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const/16 v3, 0xb0e

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const-string v3, "include_friend_map_pog"

    invoke-virtual {v9, v3, v15}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "include_quicksnap_pog"

    invoke-virtual {v9, v4, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v4, "include_events_pog"

    invoke-virtual {v9, v4, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v5, LX/06ui;

    invoke-direct {v5}, LX/06ui;-><init>()V

    new-instance v16, LX/06ui;

    invoke-direct/range {v16 .. v16}, LX/06ui;-><init>()V

    const-string/jumbo v14, "should_fetch_friend_map_entrypoint"

    invoke-virtual {v5, v14, v3}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v4, "should_fetch_friend_map_user"

    invoke-virtual {v5, v4}, LX/06ui;->A01(Ljava/lang/String;)V

    const-string v13, "is_location_likes_v2_enabled"

    invoke-virtual {v5, v13, v3}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v12, "is_events_on_map_enabled"

    invoke-virtual {v5, v12, v3}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v11, "is_saved_media_on_map_enabled"

    invoke-virtual {v5, v11, v3}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v10, "should_fetch_comment_info"

    invoke-virtual {v5, v10, v3}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v8, "should_fetch_school_note_dict"

    invoke-virtual {v5, v8, v3}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v6, "should_fetch_hymo_dict"

    invoke-virtual {v5, v6, v3}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v4, "should_fetch_events_map"

    invoke-virtual {v5, v4, v3}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v3, "request"

    invoke-virtual {v5, v9, v3}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-virtual {v5, v14, v15}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v5, v13}, LX/06ui;->A01(Ljava/lang/String;)V

    move-object/from16 v3, v19

    iget-object v9, v3, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/02iQ;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v5, v12, v3}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v9}, LX/02iQ;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v5, v11, v3}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v9}, LX/02iR;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v5, v10, v3}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v9}, LX/02iT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v5, v8, v3}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v9}, LX/02iU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v5, v6, v3}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v5, v4, v7}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v3, "ig4a-instagram-schema"

    invoke-static {v3}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v3

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    invoke-virtual/range {v16 .. v16}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    sget-object v9, LX/02iV;->A00:LX/02iV;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "InboxTrayRequest"

    const-string/jumbo v5, "xdt_get_inbox_tray_items"

    invoke-static/range {v3 .. v9}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    move-object/from16 v3, v19

    iget-object v3, v3, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A00:LX/0aHi;

    invoke-static {v3, v4, v1}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_f

    return-object v2

    :cond_e
    iget-object v0, v1, LX/08gT;->A03:Ljava/lang/Object;

    check-cast v0, LX/02iP;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, LX/0LP1;

    instance-of v1, v3, LX/03si;

    if-eqz v1, :cond_12

    check-cast v3, LX/03si;

    iget-object v6, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v6, LX/00eY;

    iget-object v1, v6, LX/00eY;->A00:Lcom/facebook/pando/Summary;

    invoke-virtual {v0, v1}, LX/02iP;->A03(Lcom/facebook/pando/Summary;)V

    new-instance v5, LX/02Im;

    invoke-direct {v5, v6}, LX/02Im;-><init>(LX/00eY;)V

    iget-object v1, v6, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iW;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/02iW;->A00()LX/02Io;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/02Io;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v23

    :cond_10
    const-string/jumbo v3, "num_items"

    move/from16 v1, v23

    int-to-long v1, v1

    invoke-static {v0, v3, v1, v2}, LX/02iP;->A00(LX/02iP;Ljava/lang/String;J)V

    iget-object v4, v0, LX/02iP;->A01:LX/0rNh;

    iget v3, v0, LX/02iP;->A00:I

    const v2, 0x10721f39

    move/from16 v1, v22

    invoke-interface {v4, v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-virtual {v6}, LX/00eY;->EJf()Z

    move-result v2

    new-instance v1, LX/02Ir;

    invoke-direct {v1, v5, v2}, LX/02Ir;-><init>(LX/02iO;Z)V

    new-instance v3, LX/03si;

    invoke-direct {v3, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_11
    instance-of v1, v3, LX/03si;

    if-eqz v1, :cond_13

    return-object v3

    :cond_12
    instance-of v1, v3, LX/04mB;

    if-nez v1, :cond_11

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    instance-of v1, v3, LX/04mB;

    if-eqz v1, :cond_23

    check-cast v3, LX/04mB;

    iget-object v4, v3, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v4, LX/05Pp;

    invoke-virtual {v4}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00eY;

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/00eY;->A00:Lcom/facebook/pando/Summary;

    if-eqz v1, :cond_14

    invoke-virtual {v0, v1}, LX/02iP;->A03(Lcom/facebook/pando/Summary;)V

    :cond_14
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/07gc;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "error_message"

    invoke-static {v0, v1, v2}, LX/02iP;->A01(LX/02iP;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/02iP;->A01:LX/0rNh;

    iget v2, v0, LX/02iP;->A00:I

    const v1, 0x10721f39

    move/from16 v0, v17

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-virtual {v4}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1d

    goto/16 :goto_5

    :cond_15
    iget-object v0, v1, LX/08gT;->A03:Ljava/lang/Object;

    check-cast v0, LX/02iP;

    iget-object v5, v1, LX/08gT;->A04:Ljava/lang/Object;

    check-cast v5, LX/09xh;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    move-object v2, v3

    check-cast v2, LX/0LP1;

    instance-of v1, v2, LX/03si;

    if-eqz v1, :cond_21

    check-cast v2, LX/03si;

    iget-object v4, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v4, LX/00eY;

    iget-object v1, v4, LX/00eY;->A00:Lcom/facebook/pando/Summary;

    invoke-virtual {v0, v1}, LX/02iP;->A03(Lcom/facebook/pando/Summary;)V

    new-instance v3, LX/0Bfo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x3b

    new-instance v6, LX/028V;

    invoke-direct {v6, v4, v1}, LX/028V;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/017N;

    move-object/from16 v1, v18

    invoke-direct {v2, v1, v6}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v3, LX/0Bfo;->A01:LX/0VUU;

    const/16 v1, 0x1d

    new-instance v6, LX/0SSY;

    invoke-direct {v6, v4, v1}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/017N;

    move-object/from16 v1, v18

    invoke-direct {v2, v1, v6}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v3, LX/0Bfo;->A00:LX/0VUU;

    const/16 v1, 0x3d

    new-instance v6, LX/028V;

    invoke-direct {v6, v3, v1}, LX/028V;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/017N;

    move-object/from16 v1, v18

    invoke-direct {v2, v1, v6}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v3, LX/0Bfo;->A03:LX/0VUU;

    const/16 v1, 0x3e

    new-instance v6, LX/028V;

    invoke-direct {v6, v3, v1}, LX/028V;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/017N;

    move-object/from16 v1, v18

    invoke-direct {v2, v1, v6}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v3, LX/0Bfo;->A04:LX/0VUU;

    const/16 v1, 0x3c

    new-instance v6, LX/028V;

    invoke-direct {v6, v3, v1}, LX/028V;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/017N;

    move-object/from16 v1, v18

    invoke-direct {v2, v1, v6}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v3, LX/0Bfo;->A02:LX/0VUU;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AvT;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, LX/0AvT;->A00()LX/065Q;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x47662ac5

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0AvK;

    invoke-direct {v1, v2}, LX/0AvK;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v1}, LX/0AvK;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_17

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_1f

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1f

    :cond_17
    invoke-virtual {v3}, LX/0Bfo;->Cni()LX/0HlP;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-boolean v1, v1, LX/0HlP;->A01:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_4
    const-string/jumbo v6, "num_items"

    move/from16 v1, v23

    int-to-long v1, v1

    invoke-static {v0, v6, v1, v2}, LX/02iP;->A00(LX/02iP;Ljava/lang/String;J)V

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/16 v1, 0x147

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, LX/02iP;->A01:LX/0rNh;

    const v2, 0x10721f39

    iget v1, v0, LX/02iP;->A00:I

    invoke-interface {v6, v2, v1, v7, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_18
    if-eqz v5, :cond_19

    iget-object v1, v5, LX/09xh;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const-string/jumbo v7, "reached_end_while_loading"

    iget-object v6, v0, LX/02iP;->A01:LX/0rNh;

    const v2, 0x10721f39

    iget v1, v0, LX/02iP;->A00:I

    invoke-interface {v6, v2, v1, v7, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_19
    iget-object v7, v0, LX/02iP;->A01:LX/0rNh;

    iget v6, v0, LX/02iP;->A00:I

    const v2, 0x10721f39

    move/from16 v1, v22

    invoke-interface {v7, v2, v6, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-virtual {v4}, LX/00eY;->EJf()Z

    move-result v2

    new-instance v1, LX/02Ir;

    invoke-direct {v1, v3, v2}, LX/02Ir;-><init>(LX/02iO;Z)V

    new-instance v2, LX/03si;

    invoke-direct {v2, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_1a
    instance-of v1, v2, LX/03si;

    if-nez v1, :cond_6

    instance-of v1, v2, LX/04mB;

    if-eqz v1, :cond_22

    check-cast v2, LX/04mB;

    iget-object v6, v2, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v6, LX/05Pp;

    invoke-virtual {v6}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00eY;

    if-eqz v1, :cond_1b

    iget-object v1, v1, LX/00eY;->A00:Lcom/facebook/pando/Summary;

    if-eqz v1, :cond_1b

    invoke-virtual {v0, v1}, LX/02iP;->A03(Lcom/facebook/pando/Summary;)V

    :cond_1b
    if-eqz v5, :cond_1c

    iget-object v1, v5, LX/09xh;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-string/jumbo v4, "reached_end_while_loading"

    iget-object v3, v0, LX/02iP;->A01:LX/0rNh;

    const v2, 0x10721f39

    iget v1, v0, LX/02iP;->A00:I

    invoke-interface {v3, v2, v1, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_1c
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/07gc;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "error_message"

    invoke-static {v0, v1, v2}, LX/02iP;->A01(LX/02iP;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/02iP;->A01:LX/0rNh;

    iget v2, v0, LX/02iP;->A00:I

    const v1, 0x10721f39

    move/from16 v0, v17

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-virtual {v6}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1d

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v18

    :cond_1d
    new-instance v1, LX/0FtP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0FtP;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/04mB;

    invoke-direct {v0, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1e
    move-object/from16 v7, v18

    goto/16 :goto_4

    :cond_1f
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Av8;

    invoke-virtual {v1}, LX/0Av8;->A00()LX/0658;

    move-result-object v1

    if-eqz v1, :cond_20

    add-int/lit8 v23, v23, 0x1

    if-gez v23, :cond_20

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    instance-of v1, v2, LX/04mB;

    if-nez v1, :cond_1a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_22
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_23
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A01(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;LX/02iB;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0x45

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0M7c;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0M7c;

    iget v0, v5, LX/0M7c;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0M7c;->A00:I

    :goto_0
    iget-object v1, v5, LX/0M7c;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0M7c;->A00:I

    const/4 v6, 0x1

    const/4 v3, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_4

    if-eq v2, v3, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0M7c;

    invoke-direct {v5, p0, v4, v3}, LX/0M7c;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const v0, 0x6eaf6fda

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v2

    sget-object v1, LX/02bw;->A05:LX/02bw;

    const/16 v13, 0x14

    new-instance v8, LX/021q;

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    invoke-direct/range {v8 .. v13}, LX/021q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v8, v2, v1}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    move-result-object v8

    const/16 p3, 0x15

    new-instance v13, LX/021q;

    move-object v14, p0

    move-object p0, v10

    move-object/from16 p2, v12

    invoke-direct/range {v13 .. v18}, LX/021q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v13, v2, v1}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    move-result-object v9

    sget-object v0, LX/04gb;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v5}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    new-instance v7, LX/04gb;

    invoke-direct {v7, v0}, LX/04gb;-><init>(LX/0NaO;)V

    invoke-virtual {v8}, LX/01BU;->A0E()LX/08ry;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0358;

    invoke-direct {v0, v12, v9, v1}, LX/0358;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v2}, LX/04gb;->A06(LX/1aXn;LX/08ry;)V

    invoke-virtual {v9}, LX/01BU;->A0E()LX/08ry;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0358;

    invoke-direct {v0, v12, v8, v1}, LX/0358;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v2}, LX/04gb;->A06(LX/1aXn;LX/08ry;)V

    iput v6, v5, LX/0M7c;->A00:I

    invoke-static {v5, v7}, LX/04gb;->A03(LX/0NAF;LX/04gb;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    :cond_3
    return-object v4

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/017L;

    iget-object v2, v1, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aYl;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_6

    return-object v2

    :cond_6
    iput v3, v5, LX/0M7c;->A00:I

    check-cast v1, LX/01BU;

    invoke-virtual {v1, v5}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_3

    return-object v0
.end method

.method public static final A02(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x44

    instance-of v0, p1, LX/0M7c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0M7c;

    iget v1, v0, LX/0M7c;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0M7c;

    iget v2, v4, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0M7c;->A00:I

    :goto_0
    iget-object v3, v4, LX/0M7c;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0M7c;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v4, LX/0M7c;

    invoke-direct {v4, p0, p1, v3}, LX/0M7c;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iput v0, v4, LX/0M7c;->A00:I

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0LP1;

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0FtP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FtP;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/04mB;

    invoke-direct {v0, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A03(LX/02iB;Ljava/lang/Long;Ljava/util/List;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 18

    const/16 v4, 0x10

    move-object/from16 v5, p4

    instance-of v0, v5, LX/08hO;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/08hO;

    iget v0, v2, LX/08hO;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/08hO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/08hO;->A00:I

    :goto_0
    iget-object v1, v2, LX/08hO;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v6, v2, LX/08hO;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_2

    if-eq v6, v4, :cond_1

    if-eq v6, v5, :cond_a

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    const/16 v0, 0x2a

    new-instance v2, LX/08hO;

    invoke-direct {v2, v13, v5, v4, v0}, LX/08hO;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v13, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A03:LX/02hV;

    if-eqz p2, :cond_8

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_1
    iget-object v0, v1, LX/02hV;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02iH;

    const/4 v11, 0x0

    if-eqz v12, :cond_4

    iget-object v8, v12, LX/02iH;->A01:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    const-wide/16 v0, 0x3e8

    div-long/2addr v9, v0

    iget-wide v0, v12, LX/02iH;->A00:J

    sub-long/2addr v9, v0

    cmp-long v0, v9, v6

    if-lez v0, :cond_5

    :cond_4
    move-object v8, v11

    :cond_5
    check-cast v8, LX/02iO;

    if-eqz p5, :cond_7

    if-eqz v8, :cond_7

    new-instance v1, LX/02Ir;

    invoke-direct {v1, v8, v4}, LX/02Ir;-><init>(LX/02iO;Z)V

    new-instance v0, LX/03si;

    invoke-direct {v0, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_6
    return-object v0

    :cond_7
    move-object/from16 v14, p1

    move-object/from16 v15, p3

    if-eqz p6, :cond_9

    iget-object v0, v13, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A04:LX/02iB;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/02iB;->A01:Z

    if-ne v0, v4, :cond_9

    iput v4, v2, LX/08hO;->A00:I

    invoke-static {v13, v14, v15, v2}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A01(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;LX/02iB;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_8
    iget-object v0, v13, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01L2;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v6

    goto :goto_1

    :cond_9
    const/16 v16, 0x0

    iput v5, v2, LX/08hO;->A00:I

    iget-object v1, v13, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A00:LX/07Cf;

    const/16 v17, 0x0

    new-instance v12, LX/08bT;

    invoke-direct/range {v12 .. v17}, LX/08bT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0, v2, v12}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    return-object v3

    :cond_a
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LX/0nHz;

    instance-of v0, v1, LX/03dG;

    if-eqz v0, :cond_c

    check-cast v1, LX/03dG;

    iget-object v3, v1, LX/03dG;->A00:Ljava/lang/Object;

    return-object v3

    :cond_c
    instance-of v0, v1, LX/0kX5;

    if-eqz v0, :cond_d

    const-string v0, "Invalid single flight strategy specified"

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1
.end method

.method public final A04(LX/02iB;Z)V
    .locals 12

    const/4 v9, 0x0

    move-object v7, p0

    iget-object v3, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c9a000447daL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A03:LX/02hV;

    invoke-static {v3}, LX/01L2;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v5

    iget-object v0, v0, LX/02hV;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02iH;

    if-eqz v4, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    iget-wide v0, v4, LX/02iH;->A00:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v5

    if-gtz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_2

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/01uq;

    move-result-object v0

    :goto_0
    sget-object v2, LX/02bw;->A05:LX/02bw;

    const/4 v11, 0x1

    new-instance v6, LX/0Jk3;

    move-object v8, p1

    move-object v10, v9

    invoke-direct/range {v6 .. v11}, LX/0Jk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v6, v0, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :cond_2
    const v0, 0x6eaf6fda

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v0

    goto :goto_0
.end method

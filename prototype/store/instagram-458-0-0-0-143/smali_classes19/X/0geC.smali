.class public final LX/0geC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0geC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0geC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0geC;->A00:LX/0geC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(J)Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const-wide/16 v0, 0x3e8

    mul-long/2addr p0, v0

    invoke-virtual {v3, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x5

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%04d-%02d-%02d"

    invoke-static {p0, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0PZJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 14

    move-object v7, p0

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    invoke-static {p0, v10, v11}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v1, LX/0RE0;

    invoke-direct {v1, v0}, LX/0RE0;-><init>(I)V

    const-class v0, LX/0hgX;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0hgX;

    monitor-enter v8

    :try_start_0
    iget-object v3, v8, LX/0hgX;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, v8, LX/0hgX;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v8, LX/0hgX;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const/16 v0, 0x15d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v3, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_3
    add-int/lit8 v0, v2, 0x1

    invoke-static {v10, v3, v0}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, v8, LX/0hgX;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    const/16 v1, 0x4c

    new-instance v0, LX/0S77;

    invoke-direct {v0, p0, v1}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v9, p1

    move-object/from16 v6, p2

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 p0, p7

    move-object/from16 p1, p8

    move-object/from16 v5, p9

    move-object/from16 p2, p10

    if-eqz p9, :cond_4

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v3, 0x0

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v1, "client_mutation_id"

    invoke-virtual {v2}, LX/00qj;->A02()LX/00Yz;

    move-result-object v4

    invoke-static {v4, v6, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "event_id"

    invoke-static {v4, v10, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "link_hash"

    invoke-static {v4, v5, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "rsvp_type"

    invoke-static {v4, v11, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "offline_threading_id"

    invoke-static {v4, v3, v1}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    const-string v1, "input"

    invoke-static {v4, v3, v1}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object p3

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p8

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p9

    sget-object p10, LX/0pkf;->A00:LX/0pkf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p7

    const-string p4, "IGDirectEventRSVPMutation"

    const-string p6, "ig_direct_event_rsvp_with_hash_verification"

    move-object/from16 p5, v1

    invoke-static/range {p3 .. p10}, LX/06yz;->A02(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const/16 p3, 0x0

    new-instance v6, LX/0ic5;

    invoke-direct/range {v6 .. v17}, LX/0ic5;-><init>(Lcom/instagram/common/session/UserSession;LX/0hgX;LX/0PZJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v7, v9, v6}, LX/0Rr3;->A00(Lcom/instagram/common/session/UserSession;LX/0PZJ;LX/0PYB;)LX/0EcH;

    move-result-object v5

    check-cast v0, LX/0aHi;

    const/16 v1, 0x2d

    new-instance v3, LX/0coL;

    invoke-direct {v3, v5, v1}, LX/0coL;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x39

    :goto_0
    new-instance v1, LX/0clt;

    invoke-direct {v1, v5, v2}, LX/0clt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v0, v4, v7}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    return-void

    :cond_4
    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v1, "client_mutation_id"

    invoke-virtual {v2}, LX/00qj;->A02()LX/00Yz;

    move-result-object v4

    invoke-static {v4, v6, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "event_id"

    invoke-static {v4, v10, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "rsvp_type"

    invoke-static {v4, v11, v1}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    const-string v1, "input"

    invoke-static {v4, v3, v1}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object p3

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p8

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p9

    sget-object p10, LX/0pke;->A00:LX/0pke;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p7

    const-string p4, "IGDirectEventRSVPLegacyMutation"

    const-string p6, "ig_direct_event_rsvp"

    move-object/from16 p5, v1

    invoke-static/range {p3 .. p10}, LX/06yz;->A02(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const/16 p3, 0x1

    new-instance v6, LX/0ic5;

    invoke-direct/range {v6 .. v17}, LX/0ic5;-><init>(Lcom/instagram/common/session/UserSession;LX/0hgX;LX/0PZJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v7, v9, v6}, LX/0Rr3;->A00(Lcom/instagram/common/session/UserSession;LX/0PZJ;LX/0PYB;)LX/0EcH;

    move-result-object v5

    check-cast v0, LX/0aHi;

    const/16 v1, 0x2e

    new-instance v3, LX/0coL;

    invoke-direct {v3, v5, v1}, LX/0coL;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x3a

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/05PZ;Ljava/lang/String;I)V
    .locals 2

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0ZVb;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0ZVb;-><init>(Lcom/instagram/common/session/UserSession;LX/05PZ;Ljava/lang/String;I)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/session/UserSession;LX/0fPj;LX/0PZJ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/1aXn;JZ)V
    .locals 36

    move-object/from16 v4, p1

    move-object/from16 v9, p8

    move-object/from16 v7, p10

    move-wide/from16 v0, p30

    invoke-static {v4, v9, v7}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p17

    if-eqz p17, :cond_0

    if-eqz p32, :cond_0

    invoke-static {v4}, LX/01jN;->A0N(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v13, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    move-object/from16 v21, p11

    invoke-static/range {v21 .. v21}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v15, p6

    invoke-virtual {v5, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    const-wide/16 v2, 0x3e8

    mul-long v0, p30, v2

    invoke-virtual {v8, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {v8}, LX/0F7B;->A06(Ljava/util/Calendar;)J

    move-result-wide v0

    div-long/2addr v0, v2

    :cond_2
    const/16 v18, 0x0

    if-eqz v12, :cond_3

    if-eqz p7, :cond_14

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    const-wide/16 v10, 0x3e8

    mul-long/2addr v2, v10

    invoke-virtual {v8, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {v8}, LX/0F7B;->A06(Ljava/util/Calendar;)J

    move-result-wide v2

    div-long/2addr v2, v10

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p7

    :cond_3
    :goto_0
    long-to-int v8, v0

    if-eqz p7, :cond_4

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-int v10, v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :cond_4
    new-instance v14, LX/08K2;

    move-object/from16 v16, p4

    move-object/from16 v17, p5

    move-object/from16 v2, p9

    move-object/from16 v28, p12

    move-object/from16 v27, p13

    move-object/from16 v25, p14

    move-object/from16 v29, p15

    move-object/from16 v31, p16

    move-object/from16 v26, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v32, p24

    move-object/from16 v34, p27

    move-object/from16 v33, p28

    move-object/from16 v20, v9

    move-object/from16 v22, v7

    move-object/from16 v30, v2

    move/from16 v35, v8

    move-object/from16 v19, v9

    invoke-direct/range {v14 .. v35}, LX/08K2;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    if-eqz v12, :cond_5

    iget-object v7, v14, Lcom/facebook/graphql/calls/GraphQlCallInput;->A00:LX/00Yz;

    const-string v3, "start_date"

    invoke-static {v0, v1}, LX/0geC;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p7, :cond_5

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v3, v14, Lcom/facebook/graphql/calls/GraphQlCallInput;->A00:LX/00Yz;

    invoke-static {v0, v1}, LX/0geC;->A00(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "end_date"

    invoke-static {v3, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    if-eqz p17, :cond_6

    const-string v0, "cover_image_fbid"

    invoke-virtual {v14, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    move-object/from16 v1, p19

    if-eqz p19, :cond_7

    const-string v0, "cover_id"

    invoke-virtual {v14, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz p32, :cond_8

    const-string v0, "should_create_custom_theme"

    invoke-virtual {v14, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_8
    move-object/from16 v3, p2

    if-eqz p2, :cond_c

    iget-object v1, v3, LX/0fPj;->A02:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "theme_incoming_bubble_color"

    invoke-virtual {v14, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v3, LX/0fPj;->A00:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "theme_accent_color"

    invoke-virtual {v14, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v3, LX/0fPj;->A03:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "theme_navigation_bar_color"

    invoke-virtual {v14, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, v3, LX/0fPj;->A01:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "theme_composer_background_color"

    invoke-virtual {v14, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const-string v3, "thread_image_gradient_colors"

    if-eqz p17, :cond_13

    if-eqz p32, :cond_13

    if-eqz v13, :cond_13

    const-string v0, "generate_blurred_theme"

    invoke-virtual {v14, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v14, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;)V

    :goto_1
    move-object/from16 v5, p25

    if-eqz p25, :cond_d

    iget-object v1, v14, Lcom/facebook/graphql/calls/GraphQlCallInput;->A00:LX/00Yz;

    const-string v0, "confetti_emoji"

    invoke-static {v1, v5, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    move-object/from16 v5, p20

    if-eqz p20, :cond_e

    iget-object v1, v14, Lcom/facebook/graphql/calls/GraphQlCallInput;->A00:LX/00Yz;

    const-string v0, "confetti_image_fbid"

    invoke-static {v1, v5, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    const-string v1, "animated_cover_gif_id"

    move-object/from16 v5, p18

    if-eqz p18, :cond_12

    iget-object v0, v14, Lcom/facebook/graphql/calls/GraphQlCallInput;->A00:LX/00Yz;

    invoke-static {v0, v5, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    if-nez v12, :cond_f

    move-object/from16 v5, p26

    if-eqz p26, :cond_f

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, v14, Lcom/facebook/graphql/calls/GraphQlCallInput;->A00:LX/00Yz;

    const-string v0, "timezone"

    invoke-static {v1, v5, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    if-nez p28, :cond_10

    const-string v0, "participant_igids"

    invoke-virtual {v14, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;)V

    :cond_10
    if-nez p27, :cond_11

    invoke-virtual {v14, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;)V

    :cond_11
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    const-string v7, "input"

    invoke-virtual {v1, v14, v7}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v5

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0pkd;->A00:LX/0pkd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v6, "IGDirectCreateEventMutation"

    const-string v8, "ig_direct_create_event"

    invoke-static/range {v5 .. v12}, LX/06yz;->A02(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    invoke-static {v4}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v5

    new-instance v0, LX/0ic4;

    move-object/from16 v3, p3

    move-object/from16 v1, p29

    invoke-direct {v0, v4, v3, v2, v1}, LX/0ic4;-><init>(Lcom/instagram/common/session/UserSession;LX/0PZJ;Ljava/lang/String;LX/1aXn;)V

    invoke-static {v4, v3, v0}, LX/0Rr3;->A00(Lcom/instagram/common/session/UserSession;LX/0PZJ;LX/0PYB;)LX/0EcH;

    move-result-object v3

    const/16 v0, 0x2c

    new-instance v2, LX/0coL;

    invoke-direct {v2, v3, v0}, LX/0coL;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x38

    new-instance v0, LX/0clt;

    invoke-direct {v0, v3, v1}, LX/0clt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v5, v6, v4}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    return-void

    :cond_12
    invoke-virtual {v14, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;)V

    goto :goto_2

    :cond_13
    const-string v0, "generate_blurred_theme"

    invoke-virtual {v14, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    move-object/from16 p7, v18

    goto/16 :goto_0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;LX/0fdI;LX/0PZJ;Ljava/lang/String;Ljava/lang/String;LX/1aXn;)V
    .locals 50

    move-object/from16 v49, p1

    invoke-static/range {v49 .. v49}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v16, 0x1

    invoke-static {}, LX/0033;->A0q()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v0, p2

    iget-object v1, v0, LX/0fdI;->A0M:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-wide v1, v0, LX/0fdI;->A00:J

    invoke-static {v1, v2}, LX/0033;->A0L(J)J

    move-result-wide v46

    iget-object v6, v0, LX/0fdI;->A0H:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    const-wide/16 v3, 0x3e8

    iget-object v1, v0, LX/0fdI;->A0I:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0fdI;->A06:Ljava/lang/Long;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    :goto_0
    iget-boolean v10, v0, LX/0fdI;->A0P:Z

    iget-object v1, v0, LX/0fdI;->A03:LX/0Fy1;

    if-eqz v1, :cond_1

    iget-object v5, v1, LX/0Fy1;->A00:Ljava/lang/String;

    :cond_1
    iget-object v1, v0, LX/0fdI;->A0E:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-boolean v8, v0, LX/0fdI;->A0O:Z

    iget-object v15, v0, LX/0fdI;->A0G:Ljava/lang/String;

    iget-object v14, v0, LX/0fdI;->A0K:Ljava/lang/String;

    iget-object v13, v0, LX/0fdI;->A0L:Ljava/lang/String;

    iget-object v12, v0, LX/0fdI;->A0N:Ljava/util/List;

    iget-object v9, v0, LX/0fdI;->A0C:Ljava/lang/String;

    iget-object v7, v0, LX/0fdI;->A07:Ljava/lang/String;

    iget-object v4, v0, LX/0fdI;->A0B:Ljava/lang/String;

    iget-object v3, v0, LX/0fdI;->A09:Ljava/lang/String;

    iget-boolean v2, v0, LX/0fdI;->A0R:Z

    iget-object v1, v0, LX/0fdI;->A04:LX/0fPj;

    move-object/from16 v11, v49

    iget-object v11, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44

    iget-object v0, v0, LX/0fdI;->A08:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    const/16 v25, 0x0

    move-object/from16 v16, p0

    move-object/from16 v19, p3

    move-object/from16 v38, p4

    move-object/from16 v39, p5

    move-object/from16 v45, p6

    move-object/from16 v27, v6

    move-object/from16 v28, v18

    move-object/from16 v29, v5

    move-object/from16 v30, v17

    move-object/from16 v31, v14

    move-object/from16 v32, v13

    move-object/from16 v33, v9

    move-object/from16 v34, v7

    move-object/from16 v35, v4

    move-object/from16 v36, v3

    move-object/from16 v37, v25

    move-object/from16 v40, v25

    move-object/from16 v41, v0

    move-object/from16 v42, v15

    move-object/from16 v43, v12

    move/from16 v48, v2

    move-object/from16 v17, v49

    move-object/from16 v18, v1

    invoke-virtual/range {v16 .. v48}, LX/0geC;->A03(Lcom/instagram/common/session/UserSession;LX/0fPj;LX/0PZJ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/1aXn;JZ)V

    return-void

    :cond_2
    move-object/from16 v23, v5

    goto :goto_0
.end method

.class public final LX/0F5I;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0WRJ;

.field public final A03:Ljava/util/Map;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public volatile A0A:LX/0X0b;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0WRJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V
    .locals 3

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p9, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object p2, v2

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    const/16 v0, 0x10f

    new-instance p6, LX/0Y47;

    invoke-direct {p6, v0}, LX/0Y47;-><init>(I)V

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    const/16 v0, 0x110

    new-instance p7, LX/0Y47;

    invoke-direct {p7, v0}, LX/0Y47;-><init>(I)V

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    const/16 v0, 0x150

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object p3

    :cond_4
    and-int/lit8 v0, p8, 0x40

    if-nez v0, :cond_5

    move-object v2, p4

    :cond_5
    const/16 v0, 0xa1

    new-instance v1, LX/0SX4;

    invoke-direct {v1, v0}, LX/0SX4;-><init>(I)V

    and-int/lit16 v0, p8, 0x100

    if-eqz v0, :cond_6

    const/16 v0, 0x151

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object p5

    :cond_6
    invoke-static {p1, p6, p7}, LX/0BRE;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0F5I;->A01:Lcom/instagram/common/session/UserSession;

    iput-wide p9, p0, LX/0F5I;->A00:J

    iput-object p2, p0, LX/0F5I;->A02:LX/0WRJ;

    iput-object p6, p0, LX/0F5I;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0F5I;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0F5I;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0F5I;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0F5I;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0F5I;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0F5I;->A03:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Ljava/util/Map;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0J()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "X_FORCE_DEBUG_FAILURE"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v0, "Failed to add failure debug header for "

    invoke-static {v0, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " request"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgHttpRequestExecutor"

    invoke-static {v0, v1, p0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0XKX;LX/0WVZ;Ljava/lang/Integer;Ljava/net/URI;Ljava/util/Map;)LX/0YYJ;
    .locals 21

    const/4 v12, 0x0

    const/4 v3, 0x1

    move-object/from16 v10, p0

    iget-object v4, v10, LX/0F5I;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->getOngoingFlows()[I

    move-result-object v0

    invoke-static {v0}, LX/04ot;->A00([I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p5

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "X-IG-SALT-IDS"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual/range {p4 .. p4}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "rupload_igvideo"

    invoke-static {v1, v0, v12}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v12, :cond_2

    invoke-virtual {v5}, LX/07Ub;->A0m()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/0F5I;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "POST"

    invoke-static {v2, v0}, LX/0F5I;->A00(Ljava/util/Map;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v5}, LX/07Ub;->A0k()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "X-Instagram-Rupload-Params"

    invoke-static {v0, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "debug_segment_id"

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v5}, LX/07Ub;->A0B()I

    move-result v0

    if-lt v1, v0, :cond_3

    const-string v0, "POST"

    invoke-static {v2, v0}, LX/0F5I;->A00(Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "Failed to parse debug_segment_id from rupload params"

    const-string v0, "IgHttpRequestExecutor"

    invoke-static {v0, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, LX/07Ub;->A0l()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v10, LX/0F5I;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "GET"

    invoke-static {v2, v0}, LX/0F5I;->A00(Ljava/util/Map;Ljava/lang/String;)V

    :cond_3
    :goto_0
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v16

    move-object/from16 v20, p1

    move/from16 v0, v16

    if-eq v0, v12, :cond_9

    iget-object v0, v10, LX/0F5I;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    iget-object v13, v10, LX/0F5I;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/03oy;

    invoke-direct {v0, v4}, LX/03oy;-><init>(LX/07Dc;)V

    new-instance v11, LX/03pA;

    invoke-direct {v11, v0}, LX/03pA;-><init>(LX/0OZR;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v11, LX/03pA;->A01:Ljava/lang/Integer;

    iput-boolean v12, v11, LX/03pA;->A04:Z

    invoke-static/range {p4 .. p4}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/03pA;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0F63;->A00(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v11, LX/03pA;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v1, p2

    if-eqz p2, :cond_c

    iget-object v4, v1, LX/0WVZ;->A01:LX/0H3C;

    iget-object v14, v4, LX/0H3C;->A01:Ljava/io/File;

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v8, v1, LX/0WVZ;->A00:J

    iget-wide v6, v4, LX/0H3C;->A00:J

    sub-long/2addr v6, v8

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-gtz v0, :cond_4

    invoke-static/range {p4 .. p4}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "phase=transfer"

    invoke-static {v2, v0, v12}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v15, v1, LX/0WVZ;->A01:LX/0H3C;

    iget-wide v2, v15, LX/0H3C;->A00:J

    iget-object v0, v15, LX/0H3C;->A04:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v15, LX/0H3C;->A03:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-wide v0, v1, LX/0WVZ;->A00:J

    const-string v15, "content_length "

    invoke-static {v15, v2, v3}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " content_offset "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " mime "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v18

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " filekey "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v17

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " body_offset "

    invoke-static {v2, v3, v0, v1}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IgHttpRequestFactory"

    const-string v0, "content_length_will_drop: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    new-instance v3, LX/0G5I;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v3, LX/0G5I;->A00:LX/0XKX;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v14, LX/036V;

    if-eqz v0, :cond_6

    move-object v15, v14

    check-cast v15, LX/036V;

    iget-boolean v0, v15, LX/036V;->A03:Z

    if-eqz v0, :cond_6

    sget-object v14, LX/0b1s;->A00:LX/0b1s;

    cmp-long v0, v4, v8

    if-gtz v0, :cond_5

    const-wide v1, 0x80000000L

    cmp-long v0, v8, v1

    if-gez v0, :cond_5

    invoke-static/range {v19 .. v19}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v5, v10

    iget-object v2, v10, LX/0F5I;->A0A:LX/0X0b;

    if-nez v2, :cond_b

    monitor-enter v5

    :try_start_1
    iget-object v2, v10, LX/0F5I;->A0A:LX/0X0b;

    if-nez v2, :cond_a

    iget-object v4, v10, LX/0F5I;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    new-instance v2, LX/0X0b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0X0b;->A00:J

    iput-object v4, v2, LX/0X0b;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0X0b;->A01:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v2, v10, LX/0F5I;->A0A:LX/0X0b;

    goto/16 :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_5
    :try_start_3
    new-instance v2, LX/0VUJ;

    invoke-direct {v2, v15, v14}, LX/0VUJ;-><init>(LX/036V;LX/0b1s;)V

    const/16 v1, 0x13

    new-instance v0, LX/0U8b;

    invoke-direct {v0, v2, v1}, LX/0U8b;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0dl9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0dl9;->A02:LX/036V;

    iput-wide v8, v2, LX/0dl9;->A01:J

    iput-wide v6, v2, LX/0dl9;->A00:J

    iput-object v0, v2, LX/0dl9;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0dl9;->A03:LX/04iT;

    new-instance v1, LX/0Wrd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0Wrd;->A00:Lkotlin/jvm/functions/Function0;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0dl9;->A04:LX/0Wrd;

    goto/16 :goto_3
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "video file not found for streaming"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    new-instance v2, LX/0G6f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0G6f;->A04:Ljava/io/File;

    iput-wide v8, v2, LX/0G6f;->A01:J

    iput-wide v6, v2, LX/0G6f;->A00:J

    iput-object v3, v2, LX/0G6f;->A02:LX/04iT;

    new-instance v1, LX/0Wrd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0Wrd;->A00:Lkotlin/jvm/functions/Function0;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0G6f;->A03:LX/0Wrd;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_7
    :try_start_4
    iget-object v0, v4, LX/0H3C;->A02:Ljava/io/InputStream;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0229;->A0b(Ljava/io/InputStream;)Ljava/io/BufferedReader;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    invoke-static {v3}, LX/03st;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    iget-object v1, v4, LX/0H3C;->A04:Ljava/lang/String;

    new-instance v0, LX/0dqQ;

    invoke-direct {v0, v2, v1}, LX/0dqQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    iput-object v0, v11, LX/03pA;->A00:LX/0P5x;

    iget-object v0, v0, LX/0dqQ;->A00:[B

    array-length v0, v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-Entity-Length"

    invoke-virtual {v11, v0, v1}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catchall_1
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_8
    :try_start_8
    const-string v0, "content stream or readAsString() was null for HTTP request body"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :catchall_2
    move-exception v0

    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_1
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "body conversion error"

    const-string v0, "IgHttpRequestFactory"

    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    new-instance v0, LX/03oy;

    invoke-direct {v0, v4}, LX/03oy;-><init>(LX/07Dc;)V

    new-instance v11, LX/03pA;

    invoke-direct {v11, v0}, LX/03pA;-><init>(LX/0OZR;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v11, LX/03pA;->A01:Ljava/lang/Integer;

    invoke-static/range {p4 .. p4}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/03pA;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0F63;->A00(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v11, LX/03pA;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_a
    :goto_2
    monitor-exit v5

    :cond_b
    const/16 v0, 0x11

    invoke-static {v2, v0}, LX/0C37;->A1I(Ljava/lang/Object;I)LX/0R64;

    move-result-object v4

    const/16 v1, 0x5f

    new-instance v0, LX/0TYY;

    invoke-direct {v0, v15, v14, v1}, LX/0TYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0VJ1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0dl9;->A02:LX/036V;

    iput-wide v8, v2, LX/0dl9;->A01:J

    iput-wide v6, v2, LX/0dl9;->A00:J

    iput-object v0, v2, LX/0dl9;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0dl9;->A03:LX/04iT;

    new-instance v1, LX/0Wrd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0Wrd;->A00:Lkotlin/jvm/functions/Function0;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0dl9;->A04:LX/0Wrd;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/0VJ1;->A00:Lkotlin/jvm/functions/Function1;

    :goto_3
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0P5x;

    :goto_4
    iput-object v2, v11, LX/03pA;->A00:LX/0P5x;

    :cond_c
    :goto_5
    invoke-virtual {v11}, LX/03pA;->A00()LX/03rm;

    move-result-object v6

    new-instance v7, LX/03rn;

    invoke-direct {v7}, LX/03rn;-><init>()V

    sget-object v0, LX/02uj;->A08:LX/02uj;

    iput-object v0, v7, LX/03rn;->A06:LX/02uj;

    iget-wide v3, v10, LX/0F5I;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_d

    iput-wide v3, v7, LX/03rn;->A02:J

    :cond_d
    new-instance v4, LX/0YYJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/01zo;->A03:LX/02uu;

    invoke-virtual {v0}, LX/02uu;->A00()LX/01zo;

    move-result-object v5

    invoke-virtual {v7}, LX/03rn;->A00()LX/03sA;

    move-result-object v3

    invoke-virtual/range {p4 .. p4}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    const-string v1, ""

    :cond_e
    move/from16 v0, v16

    if-eq v0, v12, :cond_11

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    :goto_6
    const-string v0, "rupload_ig"

    const/4 v7, 0x0

    invoke-static {v1, v0, v12}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v10}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v8

    iget-object v7, v10, LX/0F5I;->A02:LX/0WRJ;

    iget-object v2, v10, LX/0F5I;->A08:Lkotlin/jvm/functions/Function1;

    :goto_7
    new-instance v1, LX/0G98;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0G98;->A01:LX/0XKX;

    iput-object v4, v1, LX/0G98;->A00:LX/0YYJ;

    iput-object v8, v1, LX/0G98;->A05:Ljava/lang/ref/WeakReference;

    iput-object v7, v1, LX/0G98;->A02:LX/0WRJ;

    iput-object v9, v1, LX/0G98;->A04:Ljava/lang/Integer;

    :goto_8
    iput-object v2, v1, LX/0G98;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, v1, LX/0G98;->A03:Ljava/io/ByteArrayOutputStream;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1, v6, v3}, LX/01zo;->A00(LX/0tkW;LX/03rm;LX/03sA;)LX/0Ggo;

    move-result-object v1

    iget-object v0, v10, LX/0F5I;->A03:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_f
    const-string v0, "messenger_"

    invoke-static {v1, v0, v12}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    invoke-static {v10}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v8

    if-eqz v0, :cond_10

    iget-object v2, v10, LX/0F5I;->A09:Lkotlin/jvm/functions/Function1;

    goto :goto_7

    :cond_10
    const/16 v0, 0x10e

    new-instance v2, LX/0Y47;

    invoke-direct {v2, v0}, LX/0Y47;-><init>(I)V

    new-instance v1, LX/0G98;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0G98;->A01:LX/0XKX;

    iput-object v4, v1, LX/0G98;->A00:LX/0YYJ;

    iput-object v8, v1, LX/0G98;->A05:Ljava/lang/ref/WeakReference;

    iput-object v7, v1, LX/0G98;->A02:LX/0WRJ;

    iput-object v7, v1, LX/0G98;->A04:Ljava/lang/Integer;

    goto :goto_8

    :cond_11
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_6
.end method

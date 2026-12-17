.class public abstract LX/028J;
.super Lcom/instagram/realtimeclient/RealtimeEventHandler;
.source ""


# instance fields
.field public final A00:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/028J;->A00:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final canHandleRealtimeEvent(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "/ig_realtime_sub"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final getMqttTopicsToHandle()Ljava/util/List;
    .locals 1

    const-string v0, "/pubsub"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final handleRealtimeEvent(LX/0Gq0;Lcom/instagram/realtimeclient/RealtimePayload;)Z
    .locals 12

    if-eqz p2, :cond_16

    iget-object v1, p2, Lcom/instagram/realtimeclient/RealtimePayload;->subTopic:Ljava/lang/String;

    const-string v0, "/pubsub"

    invoke-virtual {p0, v0, v1}, Lcom/instagram/realtimeclient/RealtimeEventHandler;->canHandleRealtimeEvent(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, p2, Lcom/instagram/realtimeclient/RealtimePayload;->stringPayload:Ljava/lang/String;

    if-eqz v1, :cond_15

    :try_start_0
    sget-object v0, LX/0OBL;->A00:LX/0OBL;

    invoke-static {v0, v1}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0PjS;

    iget-object v5, v0, LX/0PjS;->A00:LX/0tcL;

    if-eqz v5, :cond_13

    const/4 v7, 0x0

    iget-object v3, p0, LX/028J;->A00:Ljava/util/HashMap;

    iget-object v0, v5, LX/0tcL;->A02:LX/0t0n;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0t0n;->A07:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    move-object v4, p0

    check-cast v4, LX/02SC;

    iget-object v2, v5, LX/0tcL;->A00:LX/0tXz;

    if-eqz v2, :cond_10

    iget-object v6, v5, LX/0tcL;->A03:Ljava/lang/String;

    if-eqz v6, :cond_10

    iget-object v0, v5, LX/0tcL;->A01:Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    const/4 v0, 0x6

    if-ne v1, v0, :cond_8

    iget-object v10, v2, LX/0tXz;->A00:LX/0tVa;

    if-eqz v10, :cond_8

    iget-object v0, v10, LX/0tVa;->A01:Ljava/util/HashMap;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v9, Ljava/lang/String;

    iget-object v0, v10, LX/0tVa;->A01:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tRn;

    iget-object v8, v5, LX/0tcL;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    if-eqz v8, :cond_1

    iget-object v0, v4, LX/02SC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v6

    iget-object v2, v1, LX/0tRn;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    iget v1, v10, LX/0tVa;->A00:I

    new-instance v0, LX/0SEc;

    invoke-direct {v0, v2, v8, v9, v1}, LX/0SEc;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v0}, LX/04np;->A01(LX/0PSs;)V

    goto :goto_2

    :cond_2
    const-string/jumbo v0, "state"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_3
    const-string v0, "participantStates"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_4
    const-string v0, "participantStates"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_5
    iget-object v0, v5, LX/0tcL;->A02:LX/0t0n;

    if-eqz v0, :cond_8

    iget-object v8, v0, LX/0t0n;->A06:Ljava/lang/String;

    if-eqz v8, :cond_8

    const/16 v0, 0x83

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02SB;

    iget-object v1, v4, LX/02SC;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v6, v8, v0}, LX/02SB;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    new-instance v1, LX/0Ob4;

    invoke-direct {v1, v6}, LX/0SCm;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, LX/0Ob4;->A00:LX/0tcL;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/02SC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04np;->A01(LX/0PSs;)V

    goto :goto_3

    :cond_7
    iget-object v1, v2, LX/0tXz;->A01:LX/0tVh;

    if-eqz v1, :cond_8

    iget-object v0, v4, LX/02SC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    iget-object v0, v1, LX/0tVh;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0tVh;->A01:Ljava/lang/String;

    if-eqz v0, :cond_d

    new-instance v1, LX/0SDe;

    invoke-direct {v1, v6}, LX/0SCm;-><init>(Ljava/lang/String;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_8
    :goto_3
    monitor-enter v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v5, LX/0tcL;->A02:LX/0t0n;

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    iget-object v8, v0, LX/0t0n;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0t0n;->A06:Ljava/lang/String;

    :goto_4
    iget-object v10, v5, LX/0tcL;->A03:Ljava/lang/String;

    if-eqz v8, :cond_f

    goto :goto_5

    :cond_9
    move-object v8, v6

    goto :goto_4

    :goto_5
    if-eqz v6, :cond_f

    if-eqz v10, :cond_f

    iget-object v9, v4, LX/02SC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0tcL;->A01:Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq v11, v0, :cond_a

    const/4 v0, 0x6

    if-eq v11, v0, :cond_b

    goto :goto_7

    :cond_a
    iget-object v0, v5, LX/0tcL;->A00:LX/0tXz;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0tXz;->A02:LX/0tdK;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0tdK;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_b
    iget-object v0, v5, LX/0tcL;->A00:LX/0tXz;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0tXz;->A00:LX/0tVa;

    if-eqz v0, :cond_c

    iget v0, v0, LX/0tVa;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_c
    :goto_6
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :goto_7
    const-string v1, ""

    :goto_8
    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    sget-object v11, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-virtual {v11, v0, v9}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v9

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v9, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const-string v0, "live/%s/confirm/"

    invoke-virtual {v9, v0, v10}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0xf9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x11b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "encoded_server_data_info"

    invoke-virtual {v9, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cur_version"

    invoke-virtual {v9, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, v9, LX/06x3;->A0V:Z

    invoke-virtual {v9}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0C3t;

    invoke-direct {v0, v5, v1}, LX/0C3t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_d
    :try_start_3
    const-string v0, "detailedReasonString"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_b

    :cond_e
    const-string v0, "reason"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_b

    :cond_f
    :goto_9
    monitor-exit v4

    :cond_10
    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v0

    const-wide/32 v1, 0x493e0

    cmp-long v0, v6, v1

    if-lez v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_a

    :cond_12
    iget-object v0, v5, LX/0tcL;->A02:LX/0t0n;

    if-eqz v0, :cond_14

    iget-object v2, v0, LX/0t0n;->A07:Ljava/lang/String;

    if-eqz v2, :cond_14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_13
    const-string v0, "payload"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :goto_b
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    :goto_c
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_14
    :goto_d
    const/4 v0, 0x1

    return v0

    :cond_15
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    const/4 v0, 0x0

    return v0
.end method

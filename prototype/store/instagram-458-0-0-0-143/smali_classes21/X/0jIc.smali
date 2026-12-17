.class public final LX/0jIc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0Iek;

.field public static final A01:LX/02sx;

.field public static final A02:LX/0kNf;

.field public static final A03:LX/0jIc;

.field public static final A04:Ljava/lang/Object;

.field public static final A05:Ljava/util/Map;

.field public static final A06:Ljava/util/Set;

.field public static final A07:Ljava/util/Set;

.field public static final A08:Ljava/util/Set;

.field public static final A09:Ljava/util/Set;

.field public static final A0A:Ljava/util/Set;

.field public static final A0B:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/0jIc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0jIc;->A03:LX/0jIc;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/0jIc;->A0B:Ljava/util/Set;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/0jIc;->A0A:Ljava/util/Set;

    const-string v8, "priority_contact_update"

    const-string v9, "user_initiated_retry"

    const-string v0, "account_disconnect"

    const-string v1, "account_linked"

    const-string v2, "app_logout"

    const-string v3, "contacts_changed"

    const-string v4, "device_connected"

    const-string v5, "device_unpair"

    const-string v6, "internal_and_test_do_not_use"

    const-string v7, "periodic"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0jIc;->A09:Ljava/util/Set;

    const v3, 0x43f0025b

    const/4 v2, 0x2

    const/4 v1, 0x0

    new-instance v0, LX/02sx;

    invoke-direct {v0, v3, v2, v1}, LX/02sx;-><init>(IIZ)V

    sput-object v0, LX/0jIc;->A01:LX/02sx;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0jIc;->A08:Ljava/util/Set;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0jIc;->A07:Ljava/util/Set;

    new-instance v0, LX/0kNf;

    invoke-direct {v0}, LX/0kNf;-><init>()V

    sput-object v0, LX/0jIc;->A02:LX/0kNf;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0jIc;->A05:Ljava/util/Map;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0jIc;->A04:Ljava/lang/Object;

    sget-object v0, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A0B:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0jIc;->A06:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;J)J
    .locals 4

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103bd00810f78L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8203bd007d096eL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    :goto_0
    invoke-static {p1, p2}, LX/0C37;->A0C(J)J

    move-result-wide v0

    sub-long/2addr v3, v0

    return-wide v3

    :cond_0
    const-wide/16 v3, 0xfa0

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;LX/0TvJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lorg/json/JSONObject;JZ)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 16

    move-object/from16 v15, p2

    invoke-static {v15}, LX/0jIc;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    new-instance v2, LX/0jGg;

    invoke-direct {v2, v0}, LX/0jGg;-><init>(Ljava/lang/Integer;)V

    :goto_0
    invoke-virtual {v2}, LX/0jGg;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->A03(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v6, p4

    if-nez p4, :cond_1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v1

    const-string v0, "payload is empty"

    new-instance v2, LX/0jGg;

    invoke-direct {v2, v1, v0}, LX/0jGg;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v1, LX/0fjI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, v1, LX/0fjI;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0fjI;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0fjI;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0fjI;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0fjI;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0fjI;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0fjI;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0fjI;->A07:Ljava/lang/String;

    :try_start_0
    const-string v0, "thread_id"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0fjI;->A01:Ljava/lang/String;

    const-string v0, "recipient_id"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0fjI;->A00:Ljava/lang/String;

    const-string v0, "is_e2ee_thread"

    const/4 v3, 0x0

    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, LX/0fjI;->A08:Z

    const-string v0, "is_group_thread"

    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, LX/0fjI;->A09:Z

    const/16 v0, 0x2f1

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0fjI;->A02:Ljava/lang/String;

    const/16 v0, 0x65b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0fjI;->A03:Ljava/lang/String;

    const/16 v0, 0x171

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0fjI;->A04:Ljava/lang/String;

    const/16 v0, 0x65d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0fjI;->A06:Ljava/lang/String;

    const/16 v0, 0x65c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0fjI;->A05:Ljava/lang/String;

    const/16 v0, 0x65e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0fjI;->A07:Ljava/lang/String;

    const-string v2, "compound_contact_id"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x350

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v0, ":"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v2, v0, v3}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {v4, v3}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x2

    if-ne v3, v0, :cond_3

    invoke-static {v4}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_4

    iput-object v5, v1, LX/0fjI;->A00:Ljava/lang/String;

    :cond_4
    if-eqz v2, :cond_5

    iput-object v2, v1, LX/0fjI;->A01:Ljava/lang/String;

    :cond_5
    const-string v2, "with_video"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0fjI;->A0A:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    iget-object v6, v1, LX/0fjI;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/0fjI;->A00:Ljava/lang/String;

    iget-boolean v3, v1, LX/0fjI;->A09:Z

    iget-boolean v2, v1, LX/0fjI;->A08:Z

    iget-boolean v0, v1, LX/0fjI;->A0A:Z

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0gHB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0gHB;->A01:Ljava/lang/String;

    iput-object v4, v5, LX/0gHB;->A00:Ljava/lang/String;

    iput-boolean v3, v5, LX/0gHB;->A03:Z

    iput-boolean v2, v5, LX/0gHB;->A02:Z

    iput-boolean v0, v5, LX/0gHB;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x2405a

    invoke-static {v15, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0hrZ;

    const/16 p2, 0x1

    new-instance v12, LX/0pn4;

    move-object/from16 v13, p0

    move-object/from16 v14, p1

    move-object/from16 v4, p3

    move-wide/from16 p3, p5

    move/from16 p5, p7

    move-object/from16 p1, v4

    move-object/from16 p0, v1

    invoke-direct/range {v12 .. v21}, LX/0pn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJZ)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v12}, LX/0pn4;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0

    :cond_7
    iget-object v3, v7, LX/0hrZ;->A00:Ljava/util/LinkedHashMap;

    monitor-enter v3

    :try_start_1
    iget-object v0, v7, LX/0hrZ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    invoke-static {v3}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fLe;

    iget-object v0, v0, LX/0fLe;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v8, v10, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v8, v1

    if-ltz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_9
    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fLe;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0fLe;->A01:LX/0gHB;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v1, "StartCallRequestRegistry"

    const-string v0, "Rejected reused start-call request ID with different payload"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jGg;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->A03(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_2

    :cond_a
    iget-object v0, v1, LX/0fLe;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_2

    :cond_b
    invoke-static {v3}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fLe;

    iget-object v0, v0, LX/0fLe;->A02:Ljava/lang/Long;

    if-nez v0, :cond_c

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_c

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const/16 v0, 0x8

    if-lt v1, v0, :cond_e

    const-string v1, "StartCallRequestRegistry"

    const-string v0, "Rejected start-call request because the in-flight limit was reached"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jGg;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->A03(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    monitor-exit v3

    return-object v0

    :cond_e
    const/4 v2, 0x0

    :try_start_2
    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0fLe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0fLe;->A01:LX/0gHB;

    iput-object v0, v1, LX/0fLe;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object v2, v1, LX/0fLe;->A02:Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v3, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v3

    iget-object v6, v1, LX/0fLe;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v0, LX/0nrT;

    invoke-direct {v0, v1, v7, v4}, LX/0nrT;-><init>(LX/0fLe;LX/0hrZ;Ljava/lang/String;)V

    sget-object v5, LX/03gA;->A01:LX/03gA;

    invoke-virtual {v6, v0, v5}, Lcom/google/common/util/concurrent/AbstractFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v4, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-wide/32 v2, 0xea60

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v7, LX/0hrZ;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v4, v0, v1, v2, v3}, Lcom/google/common/util/concurrent/Futures;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/TimeUnit;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const-class v1, Ljava/util/concurrent/TimeoutException;

    sget-object v0, LX/0kBq;->A00:LX/0kBq;

    invoke-static {v0, v2, v1, v5}, LX/0KHG;->A01(LX/0Lst;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/util/concurrent/Executor;)LX/0KHG;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->A09(Lcom/google/common/util/concurrent/ListenableFuture;)V

    :try_start_4
    invoke-virtual {v12}, LX/0pn4;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-virtual {v4, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->A09(Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    :goto_3
    invoke-static {v6}, Lcom/google/common/util/concurrent/Futures;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A02()Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v1

    const-string v0, "payload is empty"

    invoke-static {v1, v0}, LX/0jGg;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;LX/0TvJ;Lcom/instagram/common/session/UserSession;LX/02Qx;LX/0Nmq;Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 24

    move/from16 v14, p6

    if-eqz p6, :cond_14

    const-string v9, "VIDEO"

    :goto_0
    const-string v0, "start audio calling"

    move-object/from16 v4, p1

    invoke-virtual {v4, v0}, LX/0Yxx;->A01(Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-interface {v3}, LX/0Ncn;->EQK()Z

    move-result v1

    const/4 v0, 0x0

    move-object/from16 p6, p4

    move-object/from16 v12, p5

    move/from16 v17, p7

    if-nez v1, :cond_0

    invoke-interface {v3}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v1, v1, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v1, :cond_13

    invoke-interface {v1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->D3v()Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_0

    invoke-interface {v3}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v1, v1, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->D3v()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_c

    :cond_0
    const/4 v2, 0x1

    new-instance v8, LX/0Lbn;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0Lbn;->A01:LX/02Qx;

    move-object/from16 v3, p2

    iput-object v3, v8, LX/0Lbn;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8}, LX/0Lbn;->ESH()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v8}, LX/0Lbn;->DhT()Ljava/lang/String;

    move-result-object v7

    :goto_2
    if-nez v7, :cond_2

    const-string v2, "PRECALL_EVENT_CALL_REQUEST_VALIDATION_ERROR"

    const-string v6, "invalid_thread"

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v1, p6

    move-object v3, v12

    move-object v4, v9

    move-object v7, v0

    invoke-virtual/range {v1 .. v7}, LX/0Nmq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_3
    new-instance v1, LX/0jGg;

    invoke-direct {v1, v0}, LX/0jGg;-><init>(Ljava/lang/Integer;)V

    :goto_4
    invoke-virtual {v1}, LX/0jGg;->A03()Ljava/lang/String;

    move-result-object v10

    :cond_1
    return-object v10

    :cond_2
    sget-object v1, LX/07q1;->A00:LX/07q1;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v2, "PRECALL_EVENT_CALL_REQUEST_VALIDATION_ERROR"

    const-string v6, "rtc_not_available"

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v1, p6

    move-object v3, v12

    move-object v4, v9

    move-object v7, v0

    invoke-virtual/range {v1 .. v7}, LX/0Nmq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    invoke-static {}, LX/07q1;->A00()LX/07q1;

    move-result-object v1

    sget-object v10, LX/0bU9;->A00:LX/0mYa;

    invoke-static {v3, v10}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06Si;

    invoke-virtual {v8}, LX/0Lbn;->CXb()Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    iget-object v15, v11, LX/06Si;->A01:LX/08lS;

    const v5, -0x27f57c32

    invoke-interface {v15, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-virtual {v8}, LX/0Lbn;->B22()Ljava/util/List;

    move-result-object p2

    invoke-virtual {v8}, LX/0Lbn;->EQK()Z

    move-result p4

    move-object/from16 v5, p0

    invoke-static {v5}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v8, v13, v3}, LX/0Lbn;->DhN(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v23

    iget-object v13, v11, LX/06Si;->A01:LX/08lS;

    invoke-static {v13}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v10}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v11

    const v10, -0x50798a94

    invoke-static {v11, v10}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v22

    invoke-static {v13}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object p1

    new-instance v21, Lcom/instagram/model/rtc/RtcCallAudience;

    move-object/from16 p3, v6

    invoke-direct/range {v21 .. v28}, Lcom/instagram/model/rtc/RtcCallAudience;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v8}, LX/0Lbn;->Dgm()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, LX/0Lbn;->DhT()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6, v10}, Lcom/instagram/model/rtc/RtcThreadKey;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/rtc/RtcThreadKey;

    move-result-object v6

    sget-object v7, LX/0SXT;->A0P:LX/0SXT;

    new-instance v8, Lcom/instagram/model/rtc/RtcCallSource;

    invoke-direct {v8, v0, v7, v6}, Lcom/instagram/model/rtc/RtcCallSource;-><init>(LX/09zX;LX/0SXT;Lcom/instagram/model/rtc/RtcThreadKey;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_a

    move-object/from16 v22, v0

    :goto_6
    sget-object v20, LX/0e9k;->A03:LX/0e9k;

    const/16 p3, -0x1

    const/4 v6, 0x0

    new-instance v7, Lcom/instagram/model/rtc/RtcCreateCallArgs;

    move-object/from16 p0, v0

    move-object/from16 p1, v0

    move-object/from16 p2, v0

    move/from16 p4, v14

    move/from16 p5, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v0

    move-object/from16 v23, v8

    invoke-direct/range {v18 .. v29}, Lcom/instagram/model/rtc/RtcCreateCallArgs;-><init>(LX/09zX;LX/0e9k;Lcom/instagram/model/rtc/RtcCallAudience;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;Lcom/instagram/model/rtc/RtcCallSource;Lcom/instagram/model/rtc/RtcIgNotification;Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;Ljava/lang/String;IZZ)V

    invoke-static {v5, v4, v14}, LX/0jIc;->A06(Landroid/content/Context;LX/0TvJ;Z)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_15

    const-string v8, "notification"

    invoke-virtual {v5, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/NotificationManager;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/app/NotificationManager;

    if-eqz v1, :cond_6

    const-string v0, "ig_direct_video_chat"

    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    if-eqz v0, :cond_1

    const-string v0, "send system notification to request permissions"

    invoke-virtual {v4, v0}, LX/0Yxx;->A01(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    const-string v0, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/app/NotificationManager;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const-string v1, "com.instagram.rtc.activity.RtcCallIntentHandlerActivity"

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v9, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v0, "rtc_call_activity_intent_action_create_or_join_call"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v7, Lcom/instagram/model/rtc/RtcCreateCallArgs;->A05:Lcom/instagram/model/rtc/RtcCallSource;

    iget-object v0, v0, Lcom/instagram/model/rtc/RtcCallSource;->A02:Lcom/instagram/model/rtc/RtcThreadKey;

    iget-object v1, v0, Lcom/instagram/model/rtc/RtcThreadKey;->A02:Ljava/lang/String;

    const-string v0, "video_call_incoming"

    invoke-static {v0, v1}, LX/0EsV;->A00(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x2081133a00006becL    # 4.075262139573178E-152

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    move-object v1, v7

    if-eqz v3, :cond_8

    new-instance v1, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    invoke-direct {v1, v7}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    :cond_8
    const-string v0, "rtc_call_activity_arguments_key_enter_call_args"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    if-eqz v3, :cond_9

    invoke-static {v7}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rtc_call_activity_arguments_key_enter_call_args_type"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_9
    new-instance v1, LX/08nc;

    invoke-direct {v1}, LX/08nc;-><init>()V

    invoke-virtual {v1, v4}, LX/08nc;->A0D(Landroid/content/Intent;)V

    const/high16 v0, 0x8000000

    const v7, 0xfb16

    invoke-virtual {v1, v5, v7, v0}, LX/07xe;->A03(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v6

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135c5f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "ig_direct_video_chat"

    new-instance v3, LX/00Hx;

    invoke-direct {v3, v5, v0}, LX/00Hx;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x7f08047a

    invoke-virtual {v3, v0}, LX/00Hx;->A04(I)V

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13144e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00Hx;->A0F(Ljava/lang/CharSequence;)V

    invoke-static {v3, v4}, LX/0S61;->A1A(LX/00Hx;Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v4}, LX/00Hx;->A0E(Ljava/lang/CharSequence;)V

    iput-object v6, v3, LX/00Hx;->A0C:Landroid/app/PendingIntent;

    iput v2, v3, LX/00Hx;->A02:I

    const/4 v0, 0x2

    invoke-static {v3, v0, v2}, LX/00Hx;->A01(LX/00Hx;IZ)V

    iput-boolean v2, v3, LX/00Hx;->A0h:Z

    invoke-static {v3}, LX/0S61;->A09(LX/00Hx;)Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-object v10

    :cond_a
    move-object v6, v1

    check-cast v6, LX/05br;

    iget-object v6, v6, LX/05br;->A01:LX/05cc;

    invoke-virtual {v6, v3, v7, v12}, LX/05cc;->A00(Lcom/instagram/common/session/UserSession;LX/0SXT;Ljava/lang/String;)Lcom/instagram/rtc/analytics/RtcCallFunnelLoggerImpl$RtcCallFunnelLoggerImplIdFromString;

    move-result-object v22

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v8}, LX/0Lbn;->Dgm()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_2

    :cond_c
    invoke-interface {v3}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v1, v1, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->D3v()Ljava/lang/Integer;

    :cond_d
    const-string v2, "Cannot reach this user. "

    invoke-interface {v3}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v1, v1, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v1, :cond_12

    invoke-interface {v1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->D3v()Ljava/lang/Integer;

    move-result-object v4

    :goto_7
    if-eqz v4, :cond_e

    sget-object v1, LX/0jIc;->A07:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v1, 0x1

    if-nez v4, :cond_f

    :cond_e
    const/4 v1, 0x0

    :cond_f
    const-string v7, "PRECALL_EVENT_CALL_REQUEST_VALIDATION_ERROR"

    if-eqz v1, :cond_11

    const-string v11, "call_limit_exceeded"

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object/from16 v6, p6

    move-object v8, v12

    move-object v12, v0

    invoke-virtual/range {v6 .. v12}, LX/0Nmq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0008;->A0D:Ljava/lang/Integer;

    invoke-static {v1}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v4

    invoke-interface {v3}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v1, v1, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v1, :cond_10

    :goto_8
    invoke-interface {v1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->D3v()Ljava/lang/Integer;

    move-result-object v0

    :cond_10
    invoke-static {v2, v0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0jGg;

    invoke-direct {v1, v4, v0}, LX/0jGg;-><init>(ILjava/lang/String;)V

    goto/16 :goto_4

    :cond_11
    const-string v11, "user_unreachable"

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object/from16 v6, p6

    move-object v8, v12

    move-object v12, v0

    invoke-virtual/range {v6 .. v12}, LX/0Nmq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0008;->A0E:Ljava/lang/Integer;

    invoke-static {v1}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v4

    invoke-interface {v3}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v1, v1, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v1, :cond_10

    goto :goto_8

    :cond_12
    move-object v4, v0

    goto :goto_7

    :cond_13
    move-object v1, v0

    goto/16 :goto_1

    :cond_14
    const-string v9, "AUDIO"

    goto/16 :goto_0

    :cond_15
    new-instance v8, LX/0Iek;

    move-object/from16 v6, p6

    move/from16 v2, v17

    invoke-direct {v8, v6, v12, v9, v2}, LX/0Iek;-><init>(LX/0Nmq;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v9, LX/0jIc;->A04:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    sget-object v6, LX/0jIc;->A00:LX/0Iek;

    if-eqz v6, :cond_16

    sget-object v2, LX/07q1;->A04:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    sput-object v8, LX/0jIc;->A00:LX/0Iek;

    sget-object v2, LX/07q1;->A04:Ljava/util/Map;

    invoke-interface {v2, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    xor-int/lit8 v6, p7, 0x1

    const-string v2, "meta_ai_dial"

    invoke-static {v2, v3, v6}, LX/0gvA;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    const/16 v6, 0x15

    new-instance v2, LX/0plk;

    invoke-direct {v2, v4, v6}, LX/0plk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5, v3, v7, v2}, LX/07q1;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/rtc/RtcCreateCallArgs;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v4

    new-instance v3, LX/0nQl;

    invoke-direct {v3, v8}, LX/0nQl;-><init>(LX/0Iek;)V

    const-wide/16 v1, 0x3a98

    invoke-virtual {v4, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v0}, LX/0S71;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public static final A04(Landroid/content/Context;LX/0TvJ;Lcom/instagram/common/session/UserSession;LX/0fjI;Ljava/lang/String;J)Ljava/lang/String;
    .locals 36

    move-object/from16 v2, p3

    iget-boolean v0, v2, LX/0fjI;->A0A:Z

    move/from16 v21, v0

    iget-object v3, v2, LX/0fjI;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0fjI;->A00:Ljava/lang/String;

    move-object/from16 v35, v0

    if-eqz v21, :cond_2b

    const-string v26, "VIDEO"

    :goto_0
    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    xor-int/lit8 v20, v0, 0x1

    iget-object v9, v2, LX/0fjI;->A02:Ljava/lang/String;

    iget-object v7, v2, LX/0fjI;->A03:Ljava/lang/String;

    iget-object v6, v2, LX/0fjI;->A04:Ljava/lang/String;

    iget-object v5, v2, LX/0fjI;->A06:Ljava/lang/String;

    iget-object v1, v2, LX/0fjI;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0fjI;->A07:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7, v6, v5, v1}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v8, LX/0Nmq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p2

    iput-object v4, v8, LX/0Nmq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v8, LX/0Nmq;->A01:Ljava/lang/String;

    iput-object v7, v8, LX/0Nmq;->A02:Ljava/lang/String;

    iput-object v6, v8, LX/0Nmq;->A03:Ljava/lang/String;

    iput-object v5, v8, LX/0Nmq;->A05:Ljava/lang/String;

    iput-object v1, v8, LX/0Nmq;->A04:Ljava/lang/String;

    iput-object v0, v8, LX/0Nmq;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    const/4 v13, 0x0

    const-string v24, "PRECALL_EVENT_CALL_REQUEST_RECEIVED_FROM_MWA"

    move-object/from16 p2, p4

    move-object/from16 v23, v8

    move-object/from16 v25, p2

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    invoke-virtual/range {v23 .. v29}, LX/0Nmq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {v35 .. v35}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v24, "PRECALL_EVENT_CALL_REQUEST_VALIDATION_ERROR"

    const-string v28, "invalid_request"

    invoke-virtual/range {v23 .. v29}, LX/0Nmq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v2

    const-string v0, "both thread id and participant id"

    :goto_1
    new-instance v1, LX/0jGg;

    invoke-direct {v1, v2, v0}, LX/0jGg;-><init>(ILjava/lang/String;)V

    :goto_2
    invoke-virtual {v1}, LX/0jGg;->A03()Ljava/lang/String;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    iget-boolean v0, v2, LX/0fjI;->A09:Z

    if-eqz v0, :cond_2

    const-string v24, "PRECALL_EVENT_CALL_REQUEST_VALIDATION_ERROR"

    const-string v28, "invalid_group_thread"

    invoke-virtual/range {v23 .. v29}, LX/0Nmq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v2

    const-string v0, "group thread id is not valid"

    goto :goto_1

    :cond_2
    const-string v0, "getting extended thread from thread store"

    move-object/from16 v7, p1

    invoke-virtual {v7, v0}, LX/0Yxx;->A01(Ljava/lang/String;)V

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v4}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    if-eqz v0, :cond_9

    move-object/from16 v0, v35

    invoke-static {v0, v1}, LX/0S71;->A0W(Ljava/lang/Object;Ljava/lang/Object;)LX/05rF;

    move-result-object v25

    :goto_3
    if-nez v25, :cond_3

    const/16 v3, 0xf

    new-instance v1, LX/0oyV;

    move-object/from16 v0, v35

    invoke-direct {v1, v4, v0, v13, v3}, LX/0oyV;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gHb;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0gHb;->A05:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v4}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v3

    invoke-static {v4}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, v13, v1}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v0, v1}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/03kY;)V

    invoke-interface {v3, v0}, LX/004Q;->Brz(Lcom/instagram/model/direct/DirectShareTarget;)LX/05rF;

    move-result-object v25

    :cond_3
    if-nez v25, :cond_5

    iget-boolean v0, v2, LX/0fjI;->A09:Z

    if-nez v0, :cond_5

    invoke-static/range {v35 .. v35}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x8103bd00430f62L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v2, 0xe

    new-instance v1, LX/0oyV;

    move-object/from16 v0, v35

    invoke-direct {v1, v4, v0, v13, v2}, LX/0oyV;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_5

    sget-object v0, LX/0jIc;->A08:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_4
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0jIc;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v28, "call_limit_exceeded"

    :goto_5
    const-string v24, "PRECALL_EVENT_CALL_REQUEST_VALIDATION_ERROR"

    move-object/from16 v25, p2

    invoke-virtual/range {v23 .. v29}, LX/0Nmq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_a

    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v2

    const-string v0, "Cannot reach this user - pending invite"

    goto/16 :goto_1

    :cond_4
    const-string v28, "user_unreachable"

    goto :goto_5

    :cond_5
    if-eqz v25, :cond_c

    invoke-static {v4}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v3

    invoke-virtual/range {v25 .. v25}, LX/05rF;->CXd()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual/range {v25 .. v25}, LX/05rF;->EQK()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual/range {v25 .. v25}, LX/05rF;->CmL()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->D3v()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_b

    sget-object v0, LX/0jIc;->A08:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x8103bd00430f62L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v1

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0432;->EHC(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x8103bd00400f60L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "StellaRequestHandler"

    const-string v0, "Call member is also logged into this device"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v28, "callee_on_same_device"

    const-string v24, "PRECALL_EVENT_CALL_REQUEST_VALIDATION_ERROR"

    move-object/from16 v25, p2

    invoke-virtual/range {v23 .. v29}, LX/0Nmq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0V:Ljava/lang/Integer;

    new-instance v1, LX/0jGg;

    invoke-direct {v1, v0}, LX/0jGg;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_2

    :cond_9
    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v1, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v25

    goto/16 :goto_3

    :cond_a
    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v2

    const-string v0, "Cannot reach this user"

    goto/16 :goto_1

    :cond_b
    invoke-virtual/range {v25 .. v25}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    invoke-virtual/range {v25 .. v25}, LX/05rF;->DhT()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    :cond_c
    const/16 v19, 0x1

    :goto_6
    move-object/from16 v23, p0

    invoke-static/range {v23 .. v23}, LX/0GxF;->A00(Landroid/content/Context;)Z

    move-result v0

    move-wide/from16 p0, p5

    if-nez v0, :cond_1e

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208103bd00610f6cL    # 4.060822535080395E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v19, :cond_1c

    const-wide/16 v17, 0x5dc

    :goto_7
    move-wide/from16 v0, p0

    invoke-static {v4, v0, v1}, LX/0jIc;->A00(Lcom/instagram/common/session/UserSession;J)J

    move-result-wide v2

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8203bd0070096cL

    invoke-static {v5, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v28

    const-wide/16 v10, 0x0

    cmp-long v0, v28, v10

    if-gtz v0, :cond_d

    const-string v0, "prompt_disabled;remaining_ms="

    :goto_8
    invoke-static {v0, v2, v3}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v34

    const-string v33, "mic_permission_denied"

    const-string v29, "PRECALL_EVENT_CALL_REQUEST_VALIDATION_ERROR"

    move-object/from16 v28, v8

    move-object/from16 v30, p2

    move-object/from16 v31, v26

    move-object/from16 v32, v27

    invoke-virtual/range {v28 .. v34}, LX/0Nmq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-static {v0, v7, v9}, LX/0jIc;->A06(Landroid/content/Context;LX/0TvJ;Z)Ljava/lang/String;

    move-result-object v0

    :goto_9
    if-eqz v0, :cond_1e

    return-object v0

    :cond_d
    const-wide/16 v30, 0x3e8

    const-wide/16 v32, 0x3a98

    invoke-static/range {v28 .. v33}, LX/019l;->A0F(JJJ)J

    move-result-wide v5

    sub-long v0, v2, v17

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    cmp-long v5, v0, v30

    if-gez v5, :cond_e

    const-wide/16 v0, 0x0

    :cond_e
    cmp-long v5, v0, v10

    if-nez v5, :cond_f

    const-string v0, "prompt_skipped;remaining_ms="

    goto :goto_8

    :cond_f
    const-string v5, "request record audio permission"

    invoke-virtual {v7, v5}, LX/0Yxx;->A01(Ljava/lang/String;)V

    const-string v5, "timeout_ms="

    invoke-static {v5, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, ";remaining_ms="

    invoke-static {v5, v6, v2, v3}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v34

    const-string v29, "PRECALL_EVENT_REQUESTING_AUDIO_PERMISSION"

    move-object/from16 v28, v8

    move-object/from16 v30, p2

    move-object/from16 v31, v26

    move-object/from16 v32, v27

    move-object/from16 v33, v13

    invoke-virtual/range {v28 .. v34}, LX/0Nmq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x4c024

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0hz3;

    iget-object v2, v11, LX/0hz3;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    const-string v10, "StellaMicPermissionPrompt"

    if-eqz v2, :cond_15

    const-string v0, "Not prompting for the mic permission on the main thread"

    invoke-static {v10, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    :goto_a
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_14

    const/4 v2, 0x1

    if-eq v3, v2, :cond_13

    const/4 v2, 0x2

    if-eq v3, v2, :cond_12

    const/4 v2, 0x3

    if-eq v3, v2, :cond_11

    const/4 v2, 0x4

    if-eq v3, v2, :cond_10

    const-string v3, "skipped_main_thread"

    :goto_b
    const-string v2, "prompt_"

    invoke-static {v2, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ";wait_ms="

    invoke-static {v2, v3, v0, v1}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v0, v23

    invoke-static {v0, v7, v9}, LX/0jIc;->A06(Landroid/content/Context;LX/0TvJ;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    const-string v33, "mic_permission_denied"

    const-string v29, "PRECALL_EVENT_CALL_REQUEST_VALIDATION_ERROR"

    invoke-virtual/range {v28 .. v34}, LX/0Nmq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_10
    const/16 v2, 0xf6

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_11
    const/16 v2, 0x2d6

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_12
    const-string v3, "timeout"

    goto :goto_b

    :cond_13
    const-string v3, "denied"

    goto :goto_b

    :cond_14
    const-string v3, "granted"

    goto :goto_b

    :cond_15
    iget-object v2, v11, LX/0hz3;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v2

    invoke-static/range {v22 .. v22}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v15

    iget-object v2, v11, LX/0hz3;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v2

    new-instance v6, LX/0fLg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v6, LX/0fLg;->A00:J

    new-instance v2, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0fLg;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v9}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    iput-object v2, v6, LX/0fLg;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v11, LX/0hz3;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v12, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fLg;

    const/4 v14, 0x0

    if-eqz v2, :cond_16

    iget-object v3, v2, LX/0fLg;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz v3, :cond_16

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    :cond_16
    :try_start_0
    iget-object v11, v11, LX/0hz3;->A04:LX/1aXn;

    iget-wide v2, v6, LX/0fLg;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v2, v23

    invoke-interface {v11, v2, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto :goto_c
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Failed to launch the mic permission activity"

    invoke-static {v10, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    if-nez v14, :cond_17

    invoke-static {v6, v13, v12}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_d
    invoke-static/range {v22 .. v22}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v0, v15

    goto/16 :goto_a

    :cond_17
    :try_start_1
    iget-object v3, v6, LX/0fLg;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1, v2}, Lcom/google/common/util/concurrent/AbstractFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_e

    :cond_18
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_e
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_e

    :catch_2
    iget-object v0, v6, LX/0fLg;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_e
    invoke-static {v6, v13, v12}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto :goto_d

    :cond_19
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_e

    :cond_1a
    move-wide/from16 v0, p0

    invoke-static {v4, v0, v1}, LX/0jIc;->A00(Lcom/instagram/common/session/UserSession;J)J

    move-result-wide v0

    cmp-long v2, v0, v17

    if-gez v2, :cond_1b

    invoke-static/range {v34 .. v34}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v5, v2, v0, v1}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v34

    const-string v33, "mic_permission_granted_late"

    const-string v29, "PRECALL_EVENT_CALL_REQUEST_VALIDATION_ERROR"

    invoke-virtual/range {v28 .. v34}, LX/0Nmq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0c:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jGg;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_9

    :cond_1b
    const-string v9, "PRECALL_EVENT_AUDIO_PERMISSION_GRANTED"

    move-object/from16 v10, p2

    move-object/from16 v11, v26

    move-object/from16 v12, v27

    move-object/from16 v14, v34

    invoke-virtual/range {v8 .. v14}, LX/0Nmq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v13

    goto/16 :goto_9

    :cond_1c
    const-wide/16 v17, 0x1f4

    goto/16 :goto_7

    :cond_1d
    const/16 v19, 0x0

    goto/16 :goto_6

    :cond_1e
    move-object/from16 v1, v23

    move/from16 v0, v21

    invoke-static {v1, v7, v0}, LX/0jIc;->A06(Landroid/content/Context;LX/0TvJ;Z)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-static/range {v23 .. v23}, LX/0GxF;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v28, "mic_permission_denied"

    :goto_f
    const-string v24, "PRECALL_EVENT_CALL_REQUEST_VALIDATION_ERROR"

    move-object/from16 v23, v8

    move-object/from16 v25, p2

    move-object/from16 v29, v13

    invoke-virtual/range {v23 .. v29}, LX/0Nmq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1f
    const-string v28, "camera_permission_denied"

    goto :goto_f

    :cond_20
    if-eqz v19, :cond_2a

    invoke-static/range {v35 .. v35}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v24, "PRECALL_EVENT_CALL_REQUEST_VALIDATION_ERROR"

    const-string v28, "invalid_request"

    move-object/from16 v23, v8

    move-object/from16 v25, p2

    move-object/from16 v29, v13

    invoke-virtual/range {v23 .. v29}, LX/0Nmq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v2

    const-string v0, "Can not create thread, the recipient id is empty"

    goto/16 :goto_1

    :cond_21
    const-string v0, "create/retrieve new one to one thread via graphQL"

    invoke-virtual {v7, v0}, LX/0Yxx;->A01(Ljava/lang/String;)V

    const-string v9, "PRECALL_EVENT_CALL_REQUEST_FORWARDED_TO_CALLING_STACK"

    move-object/from16 v10, p2

    move-object/from16 v11, v26

    move-object/from16 v12, v27

    move-object v14, v13

    invoke-virtual/range {v8 .. v14}, LX/0Nmq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208103bd00610f6cL    # 4.060822535080395E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v28, 0x1

    new-instance v3, LX/1Ljg;

    move-object/from16 v22, v3

    move-object/from16 v24, v7

    move-object/from16 v25, v4

    move-object/from16 v26, v8

    move-object/from16 v27, v10

    move/from16 v29, v21

    move/from16 v30, v20

    invoke-direct/range {v22 .. v30}, LX/1Ljg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103bd00810f78L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8203bd007d096eL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v14

    const-wide/16 v1, 0x0

    cmp-long v0, v14, v1

    if-lez v0, :cond_28

    :goto_10
    invoke-static/range {p0 .. p1}, LX/0C37;->A0C(J)J

    move-result-wide v5

    sub-long v0, v14, v5

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    const/4 v11, 0x0

    if-gtz v2, :cond_22

    const/4 v11, 0x1

    :cond_22
    const/4 v6, 0x0

    if-eqz v11, :cond_27

    move-object v0, v13

    :goto_11
    if-nez v0, :cond_26

    if-eqz v11, :cond_23

    const-string v2, "StellaRequestHandler"

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "START_CALL_ACTION has no thread %d ms after the request"

    invoke-static {v2, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_23
    if-eqz v11, :cond_24

    const-string v6, "timeout"

    :cond_24
    move-object/from16 v2, p2

    move/from16 v1, v21

    move/from16 v0, v20

    invoke-static {v8, v2, v6, v1, v0}, LX/0jIc;->A0D(LX/0Nmq;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-eqz v11, :cond_25

    sget-object v0, LX/0008;->A0a:Ljava/lang/Integer;

    :goto_12
    invoke-static {v0}, LX/0jGg;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    :goto_13
    sget-object v5, LX/0b4m;->A00:LX/0b4m;

    sget-object v2, LX/0jIc;->A02:LX/0kNf;

    const-string v1, "START_CALL"

    move-object/from16 v0, p2

    invoke-virtual {v5, v2, v4, v0, v1}, LX/0b4m;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_25
    sget-object v0, LX/0008;->A0b:Ljava/lang/Integer;

    goto :goto_12

    :cond_26
    invoke-virtual {v3, v0}, LX/1Ljg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_13

    :cond_27
    new-instance v10, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x34e

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ilF;

    filled-new-array/range {v35 .. v35}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v2, LX/0kv6;

    invoke-direct {v2, v10}, LX/0kv6;-><init>(Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-virtual {v9, v7, v4, v2, v5}, LX/0ilF;->A00(LX/0TvJ;Lcom/instagram/common/session/UserSession;LX/0dBi;Ljava/util/List;)V

    :try_start_2
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v0, v1, v2}, Lcom/google/common/util/concurrent/AbstractFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_11
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_3

    :catch_3
    new-instance v1, LX/0nwI;

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    move-object/from16 v25, p2

    move-wide/from16 v26, p0

    move/from16 v28, v21

    move/from16 v29, v20

    invoke-direct/range {v22 .. v29}, LX/0nwI;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;LX/0Nmq;Ljava/lang/String;JZZ)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-virtual {v10, v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object v0, v13

    const/4 v11, 0x1

    goto :goto_11

    :cond_28
    const-wide/16 v14, 0xfa0

    goto/16 :goto_10

    :cond_29
    const/16 v0, 0x34e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ilF;

    filled-new-array/range {v35 .. v35}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0kvG;

    move-object/from16 v22, v0

    move-object/from16 v24, v7

    move-object/from16 v25, v4

    move-object/from16 v26, v8

    move-object/from16 v27, v10

    move/from16 v28, v21

    move/from16 v29, v20

    invoke-direct/range {v22 .. v29}, LX/0kvG;-><init>(Landroid/content/Context;LX/0TvJ;Lcom/instagram/common/session/UserSession;LX/0Nmq;Ljava/lang/String;ZZ)V

    invoke-virtual {v2, v7, v4, v0, v1}, LX/0ilF;->A00(LX/0TvJ;Lcom/instagram/common/session/UserSession;LX/0dBi;Ljava/util/List;)V

    invoke-static {v13}, LX/0S71;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_13

    :cond_2a
    const-string v9, "PRECALL_EVENT_CALL_REQUEST_FORWARDED_TO_CALLING_STACK"

    move-object/from16 v10, p2

    move-object/from16 v11, v26

    move-object/from16 v12, v27

    move-object v14, v13

    invoke-virtual/range {v8 .. v14}, LX/0Nmq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v22, v1

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v26, v8

    move-object/from16 v27, v10

    move/from16 v28, v0

    move/from16 v29, v20

    invoke-static/range {v22 .. v29}, LX/0jIc;->A03(Landroid/content/Context;LX/0TvJ;Lcom/instagram/common/session/UserSession;LX/02Qx;LX/0Nmq;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    :goto_14
    invoke-static {v13}, LX/0S71;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x8203bd0026096aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    return-object v3

    :cond_2b
    const-string v26, "AUDIO"

    goto/16 :goto_0
.end method

.method public static final A05(Landroid/content/Context;LX/0TvJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lorg/json/JSONArray;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "ig_direct_contacts_for_wearables.json"

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LX/0225;->A1K(Ljava/io/File;)V

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    :try_start_0
    sget-object v1, LX/0XGE;->A0E:LX/0XGE;

    const-string v0, "contact_fetch_file_create_returned_false"

    invoke-virtual {p1, v1, v0, v4}, LX/0TvJ;->A05(LX/0XGE;Ljava/lang/String;Z)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_1
    invoke-static {p4}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    const/16 v0, 0x351

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file://"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    :try_start_2
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v1, "file"

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {p0}, LX/06g7;->A01(Landroid/content/Context;)LX/06g7;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06g7;->A05(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    :cond_1
    const-string v0, "com.facebook.stella"

    invoke-virtual {p0, v0, v2, v3}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    const-string v0, "com.facebook.stella_debug"

    invoke-virtual {p0, v0, v2, v3}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "StellaFileUtils"

    const-string v0, "Got unexpected IOException while adding permission to media URI"

    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_3

    :try_start_3
    sget-object v1, LX/0XGE;->A0L:LX/0XGE;

    const-string v0, "contact_fetch_shareable_uri_null"

    invoke-virtual {p1, v1, v0, v4}, LX/0TvJ;->A05(LX/0XGE;Ljava/lang/String;Z)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :goto_1
    sget-object v0, LX/0008;->A0I:Ljava/lang/Integer;

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :goto_2
    sget-object v0, LX/0008;->A0G:Ljava/lang/Integer;

    :goto_3
    invoke-static {v0}, LX/0jGg;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v2, LX/0b4m;->A00:LX/0b4m;

    sget-object v1, LX/0jIc;->A02:LX/0kNf;

    const-string v0, "FETCH_INSTAGRAM_CONTACTS"

    invoke-virtual {v2, v1, p2, p3, v0}, LX/0b4m;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0S71;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A06(Landroid/content/Context;LX/0TvJ;Z)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0GxF;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "record audio permission not granted"

    invoke-virtual {p1, v0}, LX/0Yxx;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result p0

    const-string v0, "Missing record audio permission"

    :goto_0
    invoke-static {p0, v0}, LX/0jGg;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p0}, LX/0GxF;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "camera permission not granted"

    invoke-virtual {p1, v0}, LX/0Yxx;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result p0

    const-string v0, "Missing camera permission"

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0jIc;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/02wQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v0

    iget-object v0, v0, LX/02wR;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0lZc;

    if-nez p1, :cond_1

    const-string p0, "StellaRequestHandler"

    const-string v0, "setMicMuted: WARP presentation manager is null; cannot toggle mic"

    invoke-static {p0, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0jGg;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    xor-int/lit8 p0, p2, 0x1

    new-instance v0, LX/0ln0;

    invoke-direct {v0, p0}, LX/0ln0;-><init>(Z)V

    invoke-virtual {p1, v0}, LX/0lZc;->A9X(LX/0pxI;)V

    const-string v0, "true"

    invoke-static {v0}, LX/0S71;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "publish_status"

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "failed"

    :goto_0
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/0S71;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "unknown_share"

    goto :goto_0

    :cond_1
    const-string v0, "published"

    goto :goto_0
.end method

.method public static final A09(LX/0TvJ;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0i3m;Ljava/io/File;)LX/017L;
    .locals 24

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v14, 0x0

    invoke-static {v15, v0}, LX/01rl;->A02(Ljava/lang/CharSequence;I)I

    move-result v5

    const-string v3, "media not supported"

    move-object/from16 v11, p1

    if-gez v5, :cond_0

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110bf00405f96L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v1

    new-instance v0, LX/0jGg;

    invoke-direct {v0, v1, v3}, LX/0jGg;-><init>(ILjava/lang/String;)V

    invoke-static {v9, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v15, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v10, p3

    iget-object v8, v10, LX/0i3m;->A05:Ljava/lang/String;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v1, "StellaRequestHandler"

    const-string v0, "SFG: Source attribution from stella is null or empty"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v6, ".jpeg"

    const-string v2, ".webp"

    const-string v1, ".jpg"

    const-string v0, ".png"

    filled-new-array {v1, v0, v6, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v12, p0

    move-object/from16 v2, p2

    if-eqz v0, :cond_8

    const-string v0, "prepare pending media for photo"

    invoke-virtual {v12, v0}, LX/0Yxx;->A01(Ljava/lang/String;)V

    invoke-static {v9, v4}, LX/0EUP;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/05iG;

    move-result-object v7

    const/4 v0, 0x1

    invoke-virtual {v2, v7, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C(LX/05iG;Z)V

    iput-object v15, v7, LX/05iG;->A4k:Ljava/lang/String;

    :catch_0
    :goto_1
    const/16 v0, 0x37

    iput v0, v7, LX/05iG;->A0H:I

    iget-object v0, v10, LX/0i3m;->A03:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/01UU;->A0B:LX/01UU;

    :goto_2
    iput-object v0, v7, LX/05iG;->A0r:LX/01UU;

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/05iG;->A6j:Z

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Z:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v7, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v3, LX/018G;->A00:LX/018G;

    invoke-static {v11, v8, v9, v3}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0MCU;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0MCU;->A04()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v1, LX/04Hs;

    invoke-direct {v1, v0}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iput-object v2, v1, LX/04Hs;->A05:Ljava/lang/String;

    :goto_3
    iget-object v0, v10, LX/0i3m;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/04Hs;->A0T:Ljava/lang/String;

    invoke-virtual {v1}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/05iG;->A0g(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    const-string v4, "StellaRequestHandler"

    iget-object v1, v10, LX/0i3m;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0bUD;->A00:LX/0mYc;

    invoke-static {v11, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v2

    const/16 v0, 0xb7

    new-instance v1, LX/0T7W;

    invoke-direct {v1, v0}, LX/0T7W;-><init>(I)V

    const v0, 0x1bb52569

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "set audience type to close friends"

    invoke-virtual {v12, v0}, LX/0Yxx;->A01(Ljava/lang/String;)V

    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    iput-object v0, v7, LX/05iG;->A1z:LX/05jJ;

    :cond_3
    sget-object v0, LX/0LMO;->A0a:LX/0LMO;

    invoke-virtual {v7, v0}, LX/05iG;->A0f(LX/0LMO;)V

    iget-object v0, v7, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    invoke-static {v11, v0, v9, v3}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0MCU;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0MCU;->A03()LX/0LMO;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v0}, LX/05iG;->A0f(LX/0LMO;)V

    :cond_4
    :goto_4
    invoke-static {v7, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v0, "SFG: Failed sharing to close friends, user has no close friends story"

    invoke-static {v4, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error setting audience type to close friends"

    invoke-virtual {v12, v0}, LX/0Yxx;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    new-instance v9, LX/0jGg;

    invoke-direct {v9, v0}, LX/0jGg;-><init>(Ljava/lang/Integer;)V

    goto :goto_4

    :cond_6
    const-string v2, "StellaRequestHandler"

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "SFG: Received unrecognized attribution type from Stella %s"

    invoke-static {v2, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v1, LX/04Hs;

    invoke-direct {v1, v0}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iput-object v8, v1, LX/04Hs;->A05:Ljava/lang/String;

    goto :goto_3

    :cond_7
    sget-object v0, LX/01UU;->A0A:LX/01UU;

    goto/16 :goto_2

    :cond_8
    const-string v0, ".mp4"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "unable to extract width, height and duration from video"

    if-eqz v0, :cond_d

    const-string v0, "prepare pending media for video"

    invoke-virtual {v12, v0}, LX/0Yxx;->A01(Ljava/lang/String;)V

    invoke-static {v9, v4}, LX/0EUP;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/05iG;

    move-result-object v7

    const/4 v13, 0x1

    invoke-virtual {v2, v7, v13}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D(LX/05iG;Z)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v7, v6}, LX/05iG;->A0V(F)V

    new-instance v5, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v5}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    invoke-virtual {v5, v15}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v0, 0x12

    invoke-virtual {v5, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v17

    const/16 v0, 0x13

    invoke-virtual {v5, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v16

    const/16 v0, 0x9

    invoke-virtual {v5, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v17, :cond_e

    if-eqz v16, :cond_e

    if-eqz v0, :cond_e

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const v0, 0x1ffffff

    new-instance v2, Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-direct {v2, v9, v0}, Lcom/instagram/pendingmedia/model/ClipInfo;-><init>(Ljava/lang/String;I)V

    const/4 v0, -0x1

    iput v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A03:I

    iput v4, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iput v3, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    iput v14, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iput v1, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    int-to-long v0, v1

    iput-wide v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0C:Ljava/lang/Integer;

    iput-object v15, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    iget-object v0, v10, LX/0i3m;->A03:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    const/16 v1, 0x1dc

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0ELy;

    const/16 p0, 0x438

    const/16 p1, 0x780

    move/from16 v23, v14

    move/from16 p2, v14

    move/from16 p3, v13

    move/from16 p4, v14

    move/from16 v20, v6

    move/from16 v21, v4

    move/from16 v22, v3

    move-object/from16 v19, v11

    invoke-virtual/range {v18 .. v28}, LX/0ELy;->A02(Lcom/instagram/common/session/UserSession;FIIIIIZZZ)Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-result-object v1

    iput-object v1, v7, LX/05iG;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    iget-object v3, v7, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A0B:Ljava/lang/Boolean;

    :cond_a
    const/high16 v1, 0x3f100000    # 0.5625f

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    const/high16 v4, 0x3f100000    # 0.5625f

    goto :goto_6

    :goto_5
    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    div-float/2addr v4, v3

    :goto_6
    iput v4, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    div-float/2addr v1, v0

    :cond_c
    invoke-virtual {v7, v1}, LX/05iG;->A0V(F)V

    invoke-static {v2, v7}, LX/0RP8;->A03(Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_d
    invoke-virtual {v12, v1}, LX/0Yxx;->A01(Ljava/lang/String;)V

    const-string v2, "StellaRequestHandler"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Media format not supported: %s"

    invoke-static {v2, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    :try_start_2
    invoke-virtual {v12, v1}, LX/0Yxx;->A01(Ljava/lang/String;)V

    const-string v2, "StellaRequestHandler"

    const-string v1, "Unable to extract metadata from %s"

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v2

    const-string v1, "unable to extract metadata from source media"

    new-instance v0, LX/0jGg;

    invoke-direct {v0, v2, v1}, LX/0jGg;-><init>(ILjava/lang/String;)V

    invoke-static {v7, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    return-object v0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    throw v0
.end method

.method public static final A0A(LX/0eOX;LX/0TvJ;Lcom/instagram/common/session/UserSession;LX/05iG;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0i3m;Ljava/lang/String;Ljava/util/concurrent/CompletableFuture;J)V
    .locals 16

    new-instance v8, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v15, LX/02iz;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v14

    new-instance v5, LX/0lMh;

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    invoke-direct/range {v5 .. v15}, LX/0lMh;-><init>(LX/0eOX;LX/0TvJ;Lcom/google/common/util/concurrent/SettableFuture;Lcom/instagram/common/session/UserSession;LX/05iG;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0i3m;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/02iz;)V

    invoke-virtual {v11, v5}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0E(LX/0kcP;)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v3, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v3}, LX/02ng;->A00()LX/02nf;

    move-result-object v0

    iget-object v2, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-wide/from16 v0, p8

    invoke-static {v8, v2, v4, v0, v1}, Lcom/google/common/util/concurrent/Futures;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/TimeUnit;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/4 v7, 0x7

    new-instance v6, LX/0RNl;

    move-object/from16 v10, p7

    move-object v8, v11

    move-object v9, v5

    move-object v11, v14

    invoke-direct/range {v6 .. v11}, LX/0RNl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/02ng;->A00()LX/02nf;

    move-result-object v0

    iget-object v0, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-static {v6, v1, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static final A0B(LX/0f4Z;LX/0TvJ;Lcom/instagram/common/session/UserSession;LX/0g3N;Ljava/lang/String;Ljava/util/concurrent/CompletableFuture;J)V
    .locals 4

    new-instance v3, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v0, "register_for_message_mutation_updates"

    invoke-virtual {p1, v0}, LX/0Yxx;->A01(Ljava/lang/String;)V

    invoke-static {p2}, LX/07XC;->A00(Lcom/instagram/common/session/UserSession;)LX/07XC;

    move-result-object v1

    new-instance v0, LX/0kvH;

    invoke-direct {v0, v3, p3}, LX/0kvH;-><init>(Lcom/google/common/util/concurrent/SettableFuture;LX/0g3N;)V

    monitor-enter v1

    :try_start_0
    iput-object v0, v1, LX/07XC;->A00:LX/0Muz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v2, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v2}, LX/02ng;->A00()LX/02nf;

    move-result-object v0

    iget-object v0, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-static {v3, v0, v1, p6, p7}, Lcom/google/common/util/concurrent/Futures;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/TimeUnit;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v3, LX/0kDE;

    invoke-direct/range {v3 .. v9}, LX/0kDE;-><init>(LX/0f4Z;LX/0TvJ;Lcom/instagram/common/session/UserSession;LX/0g3N;Ljava/lang/String;Ljava/util/concurrent/CompletableFuture;)V

    invoke-virtual {v2}, LX/02ng;->A00()LX/02nf;

    move-result-object v0

    iget-object v0, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-static {v3, v1, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A0C(Lcom/instagram/common/session/UserSession;LX/0i3m;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v1, LX/0jIc;->A02:LX/0kNf;

    iget-object v3, p1, LX/0i3m;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    const/4 p1, 0x0

    const-string v4, "STORY_PUBLISH"

    move-object v2, p0

    move-object v5, p2

    move-object p0, p3

    invoke-static/range {v0 .. v7}, LX/0b4m;->A00(LX/0eOX;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A0D(LX/0Nmq;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 6

    const-string v1, "StellaRequestHandler"

    const-string v0, "START_CALL_ACTION failed to resolve thread for recipientId"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v3, "VIDEO"

    :goto_0
    const-string v5, "thread_resolution_failed"

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v1, "PRECALL_EVENT_CALL_REQUEST_VALIDATION_ERROR"

    move-object v0, p0

    move-object v2, p1

    move-object p0, p2

    invoke-virtual/range {v0 .. v6}, LX/0Nmq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v3, "AUDIO"

    goto :goto_0
.end method

.method public static final A0E(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x2081063700001e61L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

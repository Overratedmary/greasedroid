.class public final LX/0gBn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    .line 268435456
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/16 v1, 0x1d

    .line 268435463
    .line 268435464
    new-instance v0, LX/0a0f;

    .line 268435465
    .line 268435466
    invoke-direct {v0, p1, p2, v1}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 268435467
    .line 268435468
    .line 268435469
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435470
    .line 268435471
    .line 268435472
    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    iput-object v0, p0, LX/0gBn;->A00:LX/0VUU;

    .line 268435477
    .line 268435478
    return-void
.end method

.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const-string v1, "maisa_native_chat"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, LX/0gBn;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A00(LX/0c2n;LX/0hEH;LX/0cFV;LX/0c4k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0bpB;
    .locals 8

    const-string v3, "messenger_thread_id"

    const-string v4, "is_optimistic_thread"

    const-string v1, "thread_igid"

    move-object/from16 v5, p9

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0gBn;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01AM;

    const-string v0, "support_conversation"

    invoke-interface {v2, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0bpB;->A04:LX/0bpB;

    return-object v0

    :cond_0
    const-string v0, "event"

    invoke-interface {v2, p3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v1, v5}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, p8

    invoke-static {v6, p5, v0}, LX/0mZs;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v0, "thread_id"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p6, :cond_2

    const-string v0, "message_id"

    invoke-interface {v2, v0, p6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_3

    const-string v0, "entry_point"

    invoke-interface {v2, p2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_3
    if-eqz p7, :cond_4

    const-string v0, "client_request_id"

    invoke-interface {v2, v0, p7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v5, LX/14yS;

    if-eqz v0, :cond_5

    move-object v0, v5

    check-cast v0, LX/14yS;

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/14yS;->A00:Ljava/lang/String;

    if-eqz v7, :cond_5

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "false"

    invoke-virtual {v6, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v5}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p5, v0}, LX/0mZs;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v6}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5, v3}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1, v5}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x1b1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    if-eqz p1, :cond_a

    const-string v0, "ai_response_type"

    invoke-interface {v2, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_a
    if-eqz p4, :cond_b

    const/16 v0, 0x10d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p4, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_b
    invoke-interface {v2}, LX/01AY;->EhE()V

    sget-object v0, LX/0bpB;->A03:LX/0bpB;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0fgb;->A01(Ljava/lang/Throwable;)V

    sget-object v0, LX/0bpB;->A02:LX/0bpB;

    return-object v0
.end method

.method public final A01(LX/0hEH;LX/0cFV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0bpB;
    .locals 10

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v7, p4

    move-object v8, p5

    move-object/from16 v9, p6

    move-object v4, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v9}, LX/0gBn;->A00(LX/0c2n;LX/0hEH;LX/0cFV;LX/0c4k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0bpB;

    move-result-object v0

    return-object v0
.end method

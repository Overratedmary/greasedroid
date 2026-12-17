.class public final Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements LX/0SiB;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/LinkedHashMap;

.field public A05:Ljava/util/Map;

.field public A06:LX/1aA8;

.field public A07:Z


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 20

    const/16 v0, 0x1a8

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/16 v3, 0xb

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0rid;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0rid;

    iget v1, v0, LX/0rid;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p0

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/0rid;

    iget v2, v4, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rid;->A00:I

    :goto_0
    iget-object v5, v4, LX/0rid;->A01:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0rid;->A00:I

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v4, LX/0rid;

    invoke-direct {v4, v8, v5, v3, v0}, LX/0rid;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v8, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0zdu;->A01(Ljava/lang/String;)V

    const-string v5, "iconPalette"

    if-eqz p3, :cond_4

    const-string v0, "color"

    :goto_1
    invoke-static {v5, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    const/16 v14, 0xfda

    const/4 v8, 0x0

    const-wide/32 v15, 0xea60

    const-wide/16 v17, 0x0

    const/16 p1, 0x0

    new-instance v7, LX/0lD7;

    move-object v9, v8

    move-object v11, v8

    move-object v13, v8

    move-wide/from16 v19, v17

    move/from16 p2, p1

    move/from16 p3, p1

    invoke-direct/range {v7 .. v23}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    iput v3, v4, LX/0rid;->A00:I

    invoke-virtual {v2, v7, v4}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_6

    goto :goto_2

    :cond_4
    const/16 v0, 0x602

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :goto_2
    return-object v1

    :cond_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/0li5;

    invoke-virtual {v5}, LX/0li5;->A01()V

    sget-object v4, LX/0uOe;->A00:LX/08am;

    invoke-virtual {v5}, LX/0li5;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_7

    move-object v2, v3

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0SS5;->A0K(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_9

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    goto :goto_4

    :cond_7
    move-object v2, v6

    :cond_8
    move-object v1, v6

    goto :goto_3

    :goto_4
    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0SS5;->A0n(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v6

    :cond_9
    if-eqz v2, :cond_a

    const-string v0, "result"

    invoke-static {v0, v2}, LX/0SS3;->A13(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v3, v0

    :cond_a
    sget-object v0, LX/1Kkl;->A00:LX/1Kkl;

    invoke-virtual {v4, v0, v3}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchIdeaDetailResponseJson;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/view/HatchIdeaDetailResponseJson;->A00:Lcom/meta/hatch/ui/chat/view/HatchIdeaDetailJson;

    if-eqz v4, :cond_13

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchIdeaDetailJson;->A00:Lcom/meta/hatch/ui/chat/view/HatchIdeaPresentationJson;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchIdeaPresentationJson;->A00:Lcom/meta/hatch/ui/chat/view/HatchIdeaMediaRefJson;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchIdeaMediaRefJson;->A00:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchIdeaMediaVariantJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchIdeaMediaVariantJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    :goto_5
    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchIdeaMediaVariantJson;

    :goto_6
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchIdeaDetailJson;->A01:Ljava/lang/String;

    goto :goto_7

    :cond_c
    move-object v3, v6

    goto :goto_5

    :cond_d
    move-object v3, v6

    goto :goto_6

    :goto_7
    if-eqz v0, :cond_e

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    goto :goto_9

    :cond_e
    if-eqz v3, :cond_f

    goto :goto_8

    :cond_f
    move-object v2, v6

    goto :goto_9

    :goto_8
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchIdeaMediaVariantJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    :goto_9
    iget-object v1, v4, Lcom/meta/hatch/ui/chat/view/HatchIdeaDetailJson;->A02:Ljava/lang/String;

    if-nez v1, :cond_11

    if-eqz v3, :cond_10

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/view/HatchIdeaMediaVariantJson;->A00:Ljava/lang/String;

    goto :goto_a

    :cond_10
    move-object v1, v6

    :cond_11
    :goto_a
    if-eqz v2, :cond_13

    const-string v0, "image/webp"

    if-nez v1, :cond_12

    const/4 v0, 0x0

    goto :goto_b

    :cond_12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    :goto_b
    new-instance v1, LX/0pHz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pHz;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0pHz;->A01:Z
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    :cond_13
    return-object v6

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final EgG(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 21

    move/from16 v14, p3

    move-object/from16 v10, p1

    const/16 v3, 0x9

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0e3B;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0e3B;

    iget v1, v0, LX/0e3B;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v9, p0

    if-eqz v0, :cond_2

    move-object v15, v4

    check-cast v15, LX/0e3B;

    iget v2, v15, LX/0e3B;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v15, LX/0e3B;->A00:I

    :goto_0
    iget-object v2, v15, LX/0e3B;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v15, LX/0e3B;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    const/4 v12, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v1, :cond_3

    if-eq v5, v3, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v19, 0x2a

    new-instance v15, LX/0e3B;

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    move/from16 v18, v3

    move/from16 v20, v19

    invoke-direct/range {v15 .. v20}, LX/0e3B;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-boolean v14, v15, LX/0e3B;->A04:Z

    iget-object v10, v15, LX/0e3B;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    :try_start_1
    iget-object v0, v9, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object v10, v15, LX/0e3B;->A01:Ljava/lang/Object;

    iput-boolean v14, v15, LX/0e3B;->A04:Z

    iput v1, v15, LX/0e3B;->A00:I

    invoke-virtual {v0, v15}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Q(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    :goto_1
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-static {v0, v10, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v9, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-boolean v0, v9, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A07:Z

    if-eqz v0, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    return-object v12

    :cond_6
    :try_start_3
    iget-object v0, v9, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0o8N;

    if-eqz v8, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, v8, LX/0o8N;->A00:J

    cmp-long v5, v6, v0

    if-gez v5, :cond_7

    iget-object v0, v8, LX/0o8N;->A02:LX/0pHz;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    return-object v0

    :cond_7
    :try_start_4
    iget-object v6, v9, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A05:Ljava/util/Map;

    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1aYl;

    if-nez v5, :cond_8

    iget-object v5, v9, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A06:LX/1aA8;

    sget-object v1, LX/02bw;->A04:LX/02bw;

    const/4 v13, 0x3

    new-instance v8, LX/0eSg;

    invoke-direct/range {v8 .. v14}, LX/0eSg;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v8, v5, v1}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    move-result-object v5

    invoke-interface {v6, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/0qmR;

    invoke-direct {v0, v5, v9, v11, v1}, LX/0qmR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    invoke-virtual {v5}, LX/01BU;->Hlh()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_8
    monitor-exit v2

    iput-object v12, v15, LX/0e3B;->A01:Ljava/lang/Object;

    iput-boolean v14, v15, LX/0e3B;->A04:Z

    iput v3, v15, LX/0e3B;->A00:I

    invoke-static {v5, v15}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_a

    return-object v4

    :cond_9
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, v9, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-boolean v0, v9, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A07:Z

    if-nez v0, :cond_b

    move-object v12, v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_b
    monitor-exit v1

    return-object v12

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :catch_0
    return-object v12

    :catch_1
    move-exception v0

    throw v0

    :cond_c
    return-object v12
.end method

.method public final close()V
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A07:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A07:Z

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A06:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.class public final LX/1Kzh;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0guY;Ljava/lang/Integer;LX/0NAF;Lkotlin/jvm/functions/Function1;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/1Kzh;->$t:I

    .line 268435458
    .line 268435459
    iput-wide p5, p0, LX/1Kzh;->A01:J

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/1Kzh;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/1Kzh;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/1Kzh;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0qdK;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/0NAF;IJ)V
    .locals 1

    iput p5, p0, LX/1Kzh;->$t:I

    iput-object p1, p0, LX/1Kzh;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Kzh;->A05:Ljava/lang/Object;

    iput-wide p6, p0, LX/1Kzh;->A01:J

    iput-object p3, p0, LX/1Kzh;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/1Ffm;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/1Kzh;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/1Kzh;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    const/4 v0, 0x2

    .line 536870918
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public static A00(LX/021X;)Z
    .locals 9

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0zdy;

    iget-object v5, v0, LX/0zdy;->A03:LX/02bQ;

    iget-object v3, v0, LX/0zdy;->A02:Ljava/lang/String;

    iget-boolean v6, v0, LX/0zdy;->A04:Z

    iget-object v4, v0, LX/0zdy;->A01:Ljava/lang/String;

    iget-boolean v8, v0, LX/0zdy;->A05:Z

    iget-object v2, v0, LX/0zdy;->A00:Ljava/lang/Boolean;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v8}, LX/0zdy;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/02bQ;ZZZ)LX/0zdy;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v1, p0, LX/1Kzh;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v9, p0, LX/1Kzh;->A01:J

    iget-object v5, p0, LX/1Kzh;->A05:Ljava/lang/Object;

    check-cast v5, LX/0guY;

    iget-object v8, p0, LX/1Kzh;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Kzh;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    new-instance v3, LX/1Kzh;

    move-object v4, v3

    invoke-direct/range {v4 .. v10}, LX/1Kzh;-><init>(LX/0guY;Ljava/lang/Integer;LX/0NAF;Lkotlin/jvm/functions/Function1;J)V

    iput-object p1, v3, LX/1Kzh;->A04:Ljava/lang/Object;

    return-object v3

    :cond_1
    iget-object v0, p0, LX/1Kzh;->A05:Ljava/lang/Object;

    check-cast v0, LX/1Ffm;

    new-instance v3, LX/1Kzh;

    invoke-direct {v3, v0, p2}, LX/1Kzh;-><init>(LX/1Ffm;LX/0NAF;)V

    return-object v3

    :cond_2
    iget-object v4, p0, LX/1Kzh;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qdK;

    iget-object v5, p0, LX/1Kzh;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-wide v9, p0, LX/1Kzh;->A01:J

    iget-object v6, p0, LX/1Kzh;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const/4 v8, 0x0

    new-instance v3, LX/1Kzh;

    invoke-direct/range {v3 .. v10}, LX/1Kzh;-><init>(LX/0qdK;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/0NAF;IJ)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/1Kzh;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kzh;

    goto :goto_0

    :cond_1
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/1Kzh;->A05:Ljava/lang/Object;

    check-cast v0, LX/1Ffm;

    new-instance v1, LX/1Kzh;

    invoke-direct {v1, v0, p2}, LX/1Kzh;-><init>(LX/1Ffm;LX/0NAF;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kzh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    iget v1, v4, LX/1Kzh;->$t:I

    if-eqz v1, :cond_1f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_28

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/1Kzh;->A00:I

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    iget-wide v0, v4, LX/1Kzh;->A01:J

    iget-object v5, v4, LX/1Kzh;->A03:Ljava/lang/Object;

    check-cast v5, LX/1Ffm;

    iget-object v2, v4, LX/1Kzh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    goto/16 :goto_1

    :cond_1
    iget-object v5, v4, LX/1Kzh;->A03:Ljava/lang/Object;

    check-cast v5, LX/1Ffm;

    iget-object v0, v4, LX/1Kzh;->A02:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/1Kzh;->A05:Ljava/lang/Object;

    check-cast v5, LX/1Ffm;

    iget-object v2, v5, LX/1Ffm;->A0C:LX/0qph;

    iput-object v2, v4, LX/1Kzh;->A02:Ljava/lang/Object;

    iput-object v5, v4, LX/1Kzh;->A03:Ljava/lang/Object;

    iput v0, v4, LX/1Kzh;->A00:I

    invoke-interface {v2, v3, v4}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_3
    :goto_0
    :try_start_0
    iget-boolean v0, v5, LX/1Ffm;->A0F:Z

    if-nez v0, :cond_1e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v14, v5, LX/1Ffm;->A07:Ljava/lang/Object;

    monitor-enter v14
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-wide v0, v5, LX/1Ffm;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v14

    monitor-enter v14
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-boolean v7, v5, LX/1Ffm;->A0F:Z

    if-eqz v7, :cond_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v14
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-boolean v0, v5, LX/1Ffm;->A0F:Z

    if-nez v0, :cond_1e

    iget-object v1, v5, LX/1Ffm;->A0A:LX/021X;

    :cond_4
    invoke-static {v1}, LX/1Kzh;->A00(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_5
    :try_start_7
    iget-object v13, v5, LX/1Ffm;->A0A:LX/021X;

    :cond_6
    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    check-cast v7, LX/0zdy;

    const/16 v24, 0x0

    iget-object v10, v7, LX/0zdy;->A03:LX/02bQ;

    move-object/from16 v19, v10

    iget-object v15, v7, LX/0zdy;->A02:Ljava/lang/String;

    iget-boolean v11, v7, LX/0zdy;->A04:Z

    iget-boolean v10, v7, LX/0zdy;->A05:Z

    iget-object v7, v7, LX/0zdy;->A00:Ljava/lang/Boolean;

    move/from16 v22, v10

    move-object/from16 v16, v7

    move-object/from16 v17, v15

    move-object/from16 v18, v3

    move/from16 v20, v11

    move/from16 v21, v8

    invoke-static/range {v16 .. v22}, LX/0zdy;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/02bQ;ZZZ)LX/0zdy;

    move-result-object v7

    invoke-interface {v13, v12, v7}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v14

    iget-object v7, v5, LX/1Ffm;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v13, "api/chat/themes"

    invoke-static {v13}, LX/0zdu;->A01(Ljava/lang/String;)V

    const/16 v17, 0xffe

    const-wide/16 v18, 0x0

    new-instance v10, LX/0lD7;

    move-object v12, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-wide/from16 v20, v18

    move-wide/from16 v22, v18

    move/from16 v25, v24

    move/from16 v26, v24

    move-object v11, v3

    invoke-direct/range {v10 .. v26}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    iput-object v2, v4, LX/1Kzh;->A02:Ljava/lang/Object;

    iput-object v5, v4, LX/1Kzh;->A03:Ljava/lang/Object;

    iput-object v5, v4, LX/1Kzh;->A04:Ljava/lang/Object;

    iput-wide v0, v4, LX/1Kzh;->A01:J

    iput v9, v4, LX/1Kzh;->A00:I

    invoke-virtual {v7, v10, v4}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_7

    return-object v6
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_1
    :try_start_9
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, LX/0li5;

    invoke-static {v7}, LX/1Ffm;->A00(LX/0li5;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v13

    move-object v11, v13

    const/4 v4, 0x0

    const-string v6, "result"

    invoke-static {v6, v13}, LX/10Ye;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v6

    if-eqz v6, :cond_8

    move-object v11, v6

    :cond_8
    const-string v6, "options"

    invoke-static {v6, v11}, LX/10Ye;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v6

    if-nez v6, :cond_9

    sget-object v6, LX/02jc;->A00:LX/02jc;

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v6}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :cond_a
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-static {v14}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-static {v7}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v6}, LX/0yme;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a

    instance-of v6, v7, Lkotlinx/serialization/json/JsonObject;

    if-eqz v6, :cond_a

    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    if-eqz v7, :cond_a

    const-string v6, "light"

    invoke-static {v6, v7}, LX/0yme;->A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;

    move-result-object v9

    if-eqz v9, :cond_a

    const-string v6, "dark"

    invoke-static {v6, v7}, LX/0yme;->A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v7, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A02:Ljava/lang/String;

    iput-object v10, v7, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A03:Ljava/lang/String;

    iput-object v9, v7, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A01:Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;

    iput-object v6, v7, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A00:Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v7, v12}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_b
    invoke-static {v12}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v10

    const-string v6, "order"

    invoke-virtual {v11, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v6, v9, Lkotlinx/serialization/json/JsonArray;

    if-eqz v6, :cond_c

    check-cast v9, Lkotlinx/serialization/json/JsonArray;

    if-nez v9, :cond_d

    :cond_c
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-static {v12}, LX/0V9V;->A15(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v9

    instance-of v6, v9, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v6, :cond_f

    check-cast v9, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-static {v6}, LX/0yme;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    move-object v6, v3

    goto :goto_4

    :cond_10
    const-string v6, "avatar"

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v7, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-static {v9, v7, v10}, LX/0W93;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Map;)V

    goto :goto_5

    :cond_11
    invoke-static {v9}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    const-string v12, "selected_theme_id"

    invoke-static {v11, v12}, LX/10Ye;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0yme;->A02(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v9}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v16

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v6, v5, LX/1Ffm;->A0F:Z

    if-eqz v6, :cond_12

    goto/16 :goto_c

    :cond_12
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_17

    iget-object v9, v5, LX/1Ffm;->A07:Ljava/lang/Object;

    monitor-enter v9
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-boolean v6, v5, LX/1Ffm;->A0F:Z

    if-nez v6, :cond_16

    iget-wide v6, v5, LX/1Ffm;->A00:J

    cmp-long v11, v6, v0

    if-nez v11, :cond_15

    iget-object v6, v5, LX/1Ffm;->A06:Ljava/lang/Long;

    if-nez v6, :cond_15

    invoke-static {v13, v12}, LX/10Ye;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0yme;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_13

    iget-object v6, v5, LX/1Ffm;->A0A:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0zdy;

    iget-object v11, v6, LX/0zdy;->A02:Ljava/lang/String;

    :cond_13
    :goto_6
    iget-wide v6, v5, LX/1Ffm;->A00:J

    cmp-long v12, v6, v0

    if-nez v12, :cond_14

    iget-object v0, v5, LX/1Ffm;->A06:Ljava/lang/Long;

    if-nez v0, :cond_14

    iput-object v11, v5, LX/1Ffm;->A08:Ljava/lang/String;

    iget-wide v0, v5, LX/1Ffm;->A01:J

    const-wide/16 v6, 0x1

    add-long/2addr v0, v6

    iput-wide v0, v5, LX/1Ffm;->A01:J

    :cond_14
    iget-object v1, v5, LX/1Ffm;->A0A:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zdy;

    iget-object v0, v0, LX/0zdy;->A00:Ljava/lang/Boolean;

    move-object v12, v0

    move-object v13, v11

    move-object v14, v3

    move-object v15, v10

    move/from16 v17, v4

    move/from16 v18, v8

    invoke-static/range {v12 .. v18}, LX/0zdy;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/02bQ;ZZZ)LX/0zdy;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v5}, LX/1Ffm;->A01(LX/1Ffm;)V

    goto :goto_7

    :cond_15
    iget-object v6, v5, LX/1Ffm;->A0A:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0zdy;

    iget-object v11, v6, LX/0zdy;->A02:Ljava/lang/String;

    goto :goto_6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_16
    :goto_7
    :try_start_b
    monitor-exit v9

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_0
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_17
    :goto_8
    :try_start_c
    iget-boolean v0, v5, LX/1Ffm;->A0F:Z

    if-nez v0, :cond_1e

    iget-object v9, v5, LX/1Ffm;->A0A:LX/021X;

    :cond_18
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0zdy;

    iget-object v6, v7, LX/0zdy;->A03:LX/02bQ;

    iget-object v11, v7, LX/0zdy;->A02:Ljava/lang/String;

    iget-boolean v5, v7, LX/0zdy;->A04:Z

    iget-object v1, v7, LX/0zdy;->A01:Ljava/lang/String;

    iget-boolean v0, v7, LX/0zdy;->A05:Z

    iget-object v10, v7, LX/0zdy;->A00:Ljava/lang/Boolean;

    move-object v13, v6

    move v14, v5

    move v15, v4

    move/from16 v16, v0

    move-object v12, v1

    invoke-static/range {v10 .. v16}, LX/0zdy;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/02bQ;ZZZ)LX/0zdy;

    move-result-object v0

    invoke-interface {v9, v8, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_d
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catch_0
    move-exception v0

    goto :goto_9

    :catchall_1
    move-exception v0

    :try_start_d
    monitor-exit v14

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v14

    throw v0
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v4

    goto :goto_a

    :catch_1
    :try_start_e
    iget-boolean v0, v5, LX/1Ffm;->A0F:Z

    if-nez v0, :cond_1a

    iget-object v9, v5, LX/1Ffm;->A0A:LX/021X;

    :cond_19
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0zdy;

    const/16 v0, 0x11c

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v12

    iget-object v6, v7, LX/0zdy;->A03:LX/02bQ;

    iget-object v11, v7, LX/0zdy;->A02:Ljava/lang/String;

    iget-boolean v4, v7, LX/0zdy;->A04:Z

    iget-boolean v1, v7, LX/0zdy;->A06:Z

    iget-boolean v0, v7, LX/0zdy;->A05:Z

    iget-object v10, v7, LX/0zdy;->A00:Ljava/lang/Boolean;

    move-object v13, v6

    move v14, v4

    move v15, v1

    move/from16 v16, v0

    invoke-static/range {v10 .. v16}, LX/0zdy;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/02bQ;ZZZ)LX/0zdy;

    move-result-object v0

    invoke-interface {v9, v8, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :cond_1a
    :try_start_f
    iget-boolean v0, v5, LX/1Ffm;->A0F:Z

    if-nez v0, :cond_1e

    iget-object v1, v5, LX/1Ffm;->A0A:LX/021X;

    :cond_1b
    invoke-static {v1}, LX/1Kzh;->A00(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_d
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catch_2
    move-exception v0

    :goto_9
    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception v4

    :goto_a
    :try_start_11
    iget-boolean v0, v5, LX/1Ffm;->A0F:Z

    if-nez v0, :cond_1c

    iget-object v1, v5, LX/1Ffm;->A0A:LX/021X;

    :goto_b
    invoke-static {v1}, LX/1Kzh;->A00(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_b

    :cond_1c
    throw v4

    :goto_c
    iget-boolean v0, v5, LX/1Ffm;->A0F:Z

    if-nez v0, :cond_1e

    iget-object v9, v5, LX/1Ffm;->A0A:LX/021X;

    :cond_1d
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0zdy;

    iget-object v6, v7, LX/0zdy;->A03:LX/02bQ;

    iget-object v11, v7, LX/0zdy;->A02:Ljava/lang/String;

    iget-boolean v5, v7, LX/0zdy;->A04:Z

    iget-object v1, v7, LX/0zdy;->A01:Ljava/lang/String;

    iget-boolean v0, v7, LX/0zdy;->A05:Z

    iget-object v10, v7, LX/0zdy;->A00:Ljava/lang/Boolean;

    move-object v13, v6

    move v14, v5

    move v15, v4

    move/from16 v16, v0

    move-object v12, v1

    invoke-static/range {v10 .. v16}, LX/0zdy;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/02bQ;ZZZ)LX/0zdy;

    move-result-object v0

    invoke-interface {v9, v8, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1e
    :goto_d
    invoke-static {v2}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_5
    move-exception v0

    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_1f
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/1Kzh;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_20

    iget-object v0, v4, LX/1Kzh;->A03:Ljava/lang/Object;

    check-cast v0, LX/03tl;

    if-eq v2, v3, :cond_22

    goto :goto_e

    :cond_20
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_12
    iget-object v0, v4, LX/1Kzh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qdK;

    iget-object v0, v0, LX/0qdK;->A0G:LX/01BV;

    invoke-interface {v0}, LX/0Nbe;->EeX()LX/03tl;

    move-result-object v0

    goto :goto_f

    :goto_e
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    :goto_f
    iput-object v0, v4, LX/1Kzh;->A03:Ljava/lang/Object;

    iput v3, v4, LX/1Kzh;->A00:I

    invoke-virtual {v0, v4}, LX/03tl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_23

    goto/16 :goto_10

    :cond_22
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v0}, LX/03tl;->A01()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    sget-object v7, LX/0uOe;->A00:LX/08am;

    sget-object v2, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v8, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v7, v1}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v9

    instance-of v1, v9, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_27

    check-cast v9, Lkotlinx/serialization/json/JsonObject;

    if-eqz v9, :cond_27

    iget-object v12, v4, LX/1Kzh;->A05:Ljava/lang/Object;

    check-cast v12, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-wide v1, v4, LX/1Kzh;->A01:J

    invoke-static {v12, v1, v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0C(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;J)Z

    move-result v7

    if-eqz v7, :cond_2c

    iget-object v10, v4, LX/1Kzh;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v8, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0z:LX/0qdK;

    iget-object v7, v4, LX/1Kzh;->A02:Ljava/lang/Object;
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_4
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3

    check-cast v7, LX/0qdK;

    if-ne v8, v7, :cond_2c

    :try_start_13
    const-string v8, "type"

    invoke-static {v9, v8}, LX/107A;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v8, "res"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_24

    const-string v8, "id"

    invoke-static {v9, v8}, LX/107A;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_24

    iget-object v8, v7, LX/0qdK;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v11}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02qy;

    if-eqz v8, :cond_24

    invoke-virtual {v8, v9}, LX/02qy;->A0S(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v10, v9}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0E(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Lkotlinx/serialization/json/JsonObject;)V

    iget-object v8, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L:Ljava/lang/Object;

    monitor-enter v8
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_4
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3

    :try_start_14
    invoke-static {v12, v1, v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0C(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;J)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v1, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0z:LX/0qdK;

    if-ne v1, v7, :cond_25

    const-string v1, "event"

    invoke-static {v9, v1}, LX/107A;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_25

    iget-object v1, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0b:LX/0UAB;

    invoke-interface {v1}, LX/0UAB;->DZP()LX/1aYm;

    move-result-object v1

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_25

    iget-object v7, v7, LX/0qdK;->A0A:Ljava/util/IdentityHashMap;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v2

    const/16 v1, 0x200

    if-ge v2, v1, :cond_26

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v7, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :cond_25
    :try_start_15
    monitor-exit v8

    iget-object v1, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0b:LX/0UAB;

    iput-object v0, v4, LX/1Kzh;->A03:Ljava/lang/Object;

    iput v5, v4, LX/1Kzh;->A00:I

    invoke-interface {v1, v9, v4}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_21

    goto :goto_11

    :goto_10
    return-object v6
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_4
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_3

    :cond_26
    :try_start_16
    const-string v15, "hatch.unacknowledged_events"

    new-instance v12, LX/0m8K;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-direct/range {v12 .. v17}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v12

    :goto_11
    return-object v6
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :catchall_6
    :try_start_17
    move-exception v12

    monitor-exit v8

    goto :goto_12

    :cond_27
    const-string v15, "hatch.invalid_gateway_frame"

    new-instance v12, LX/0m8K;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-direct/range {v12 .. v17}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_12
    throw v12
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_4
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_3

    :catch_3
    iget-object v12, v4, LX/1Kzh;->A02:Ljava/lang/Object;

    check-cast v12, LX/0qdK;

    const-string v15, "hatch.invalid_gateway_frame"

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v15

    invoke-virtual/range {v12 .. v17}, LX/0qdK;->A01(LX/0mcL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_28
    iget-object v3, v4, LX/1Kzh;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/1Kzh;->A00:I

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_2d

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v7, LX/00oV;

    iget-object v7, v7, LX/00oV;->A00:Ljava/lang/Object;

    :cond_29
    iget-wide v2, v4, LX/1Kzh;->A01:J

    iget-object v6, v4, LX/1Kzh;->A05:Ljava/lang/Object;

    check-cast v6, LX/0guY;

    iget-wide v0, v6, LX/0guY;->A00:J

    cmp-long v5, v2, v0

    if-nez v5, :cond_2c

    iget-object v14, v4, LX/1Kzh;->A02:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    iget-object v13, v6, LX/0guY;->A04:LX/021X;

    :cond_2a
    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0b2Q;

    instance-of v11, v7, LX/01to;

    move-object/from16 v16, v9

    if-eqz v11, :cond_2b

    move-object/from16 v16, v14

    :cond_2b
    iget-object v1, v0, LX/0b2Q;->A05:Ljava/util/List;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0b2Q;->A04:Ljava/util/List;

    move-object/from16 v17, v1

    iget-boolean v15, v0, LX/0b2Q;->A07:Z

    iget-boolean v10, v0, LX/0b2Q;->A09:Z

    iget-boolean v5, v0, LX/0b2Q;->A0A:Z

    const/16 v25, 0x0

    iget-object v4, v0, LX/0b2Q;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0b2Q;->A01:Ljava/lang/String;

    iget-boolean v2, v0, LX/0b2Q;->A08:Z

    iget-boolean v1, v0, LX/0b2Q;->A0D:Z

    new-instance v0, LX/0b2Q;

    move/from16 v24, v5

    move/from16 v26, v2

    move/from16 v27, v11

    move/from16 v28, v1

    move/from16 v29, v25

    move-object/from16 v21, v17

    move/from16 v22, v15

    move/from16 v23, v10

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    move-object v15, v0

    move-object/from16 v17, v4

    invoke-direct/range {v15 .. v29}, LX/0b2Q;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZZZZ)V

    invoke-interface {v13, v12, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    xor-int/lit8 v0, v11, 0x1

    if-eqz v0, :cond_2c

    invoke-static {v6, v8}, LX/0guY;->A01(LX/0guY;Z)V

    :cond_2c
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2d
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/1Kzh;->A03:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0SUQ;

    invoke-direct {v0, v2, v9, v1}, LX/0SUQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v3, v4, LX/1Kzh;->A04:Ljava/lang/Object;

    iput v8, v4, LX/1Kzh;->A00:I

    invoke-static {v0, v4}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionViewModelsKt;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_29

    return-object v6

    :catch_4
    move-exception v0

    throw v0
.end method

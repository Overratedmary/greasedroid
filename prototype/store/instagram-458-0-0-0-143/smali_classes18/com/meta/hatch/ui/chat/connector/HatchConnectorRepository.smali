.class public final Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A0R:LX/0bBT;


# instance fields
.field public A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/LinkedHashSet;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/01BK;

.field public A09:LX/1aA8;

.field public A0A:LX/021X;

.field public A0B:LX/021X;

.field public A0C:LX/021X;

.field public A0D:LX/021X;

.field public A0E:LX/021X;

.field public A0F:LX/021X;

.field public A0G:LX/021X;

.field public A0H:LX/1aYm;

.field public A0I:LX/1aYm;

.field public A0J:LX/1aYm;

.field public A0K:LX/1aYm;

.field public A0L:LX/1aYm;

.field public A0M:LX/1aYm;

.field public A0N:LX/1aYm;

.field public A0O:LX/0qph;

.field public A0P:Z

.field public A0Q:LX/0pB9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bBT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0R:LX/0bBT;

    return-void
.end method

.method public static final A00(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;Ljava/lang/String;)LX/0cee;
    .locals 5

    invoke-static {p2}, LX/0bBT;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "state"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, v1

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0cee;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0cee;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0cee;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0cee;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0E(LX/0cee;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V

    return-object v1

    :cond_1
    const-string v0, "missing_auth_url"

    goto :goto_0

    :cond_2
    const-string v0, "invalid_auth_url"

    :goto_0
    invoke-static {v3, v0}, LX/0bBT;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0m8K;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0mbP;LX/0oWQ;)LX/0oWQ;
    .locals 10

    iget-object v9, p1, LX/0oWQ;->A06:Ljava/lang/String;

    iget-object v8, p1, LX/0oWQ;->A04:Ljava/lang/String;

    iget-object v7, p1, LX/0oWQ;->A03:Ljava/lang/String;

    iget-object v6, p1, LX/0oWQ;->A05:Ljava/lang/String;

    iget-boolean v5, p1, LX/0oWQ;->A09:Z

    iget-boolean v4, p1, LX/0oWQ;->A07:Z

    iget-object v3, p1, LX/0oWQ;->A01:LX/0pDT;

    iget-boolean v2, p1, LX/0oWQ;->A08:Z

    const/4 v0, 0x0

    invoke-static {v9, v8, v7}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0oWQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0oWQ;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0oWQ;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0oWQ;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0oWQ;->A05:Ljava/lang/String;

    iput-object p0, v1, LX/0oWQ;->A00:LX/0mbP;

    iput-boolean v5, v1, LX/0oWQ;->A09:Z

    iput-boolean v4, v1, LX/0oWQ;->A07:Z

    iput-object v3, v1, LX/0oWQ;->A01:LX/0pDT;

    iput-boolean v2, v1, LX/0oWQ;->A08:Z

    iput-object v0, v1, LX/0oWQ;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/0oWQ;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Z)LX/0oWQ;
    .locals 3

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0oWQ;->A00:LX/0mbP;

    sget-object v0, LX/0mbP;->A03:LX/0mbP;

    if-ne v1, v0, :cond_0

    iget-object v2, p1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0D:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, p0, LX/0oWQ;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, p0, LX/0oWQ;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0mbP;->A03:LX/0mbP;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01(LX/0mbP;LX/0oWQ;)LX/0oWQ;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p0
.end method

.method public static final A03(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Enum;
    .locals 14

    move-object v2, p1

    const/16 v4, 0x1a

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0SL4;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0SL4;

    iget v1, v0, LX/0SL4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v10, p0

    if-eqz v0, :cond_2

    move-object v13, v5

    check-cast v13, LX/0SL4;

    iget v3, v13, LX/0SL4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v13, LX/0SL4;->A00:I

    :goto_0
    iget-object v1, v13, LX/0SL4;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v13, LX/0SL4;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v13, LX/0SL4;

    invoke-direct {v13, p0, v5, v4}, LX/0SL4;-><init>(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "connectors/"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object p1, v13, LX/0SL4;->A01:Ljava/lang/Object;

    iput v3, v13, LX/0SL4;->A00:I

    const/4 p0, 0x0

    sget-object v9, LX/0Ds9;->A03:LX/0Ds9;

    sget-object v12, LX/02jc;->A00:LX/02jc;

    const/4 p1, 0x0

    move/from16 p2, p1

    invoke-static/range {v9 .. v16}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A05(LX/0Ds9;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlinx/serialization/json/JsonObject;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v2, v13, LX/0SL4;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v1}, LX/0wpA;->A00(Lkotlinx/serialization/json/JsonObject;)LX/0oWQ;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    iget-object v4, v0, LX/0oWQ;->A06:Ljava/lang/String;

    invoke-static {v13}, LX/020p;->A1X(LX/018q;)V

    iget-object v6, v10, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-static {v10}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0I(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V

    invoke-static {v0, v10, v3}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A02(LX/0oWQ;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Z)LX/0oWQ;

    move-result-object v7

    iget-object v5, v7, LX/0oWQ;->A00:LX/0mbP;

    invoke-direct {v10, v7}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0F(LX/0oWQ;)V

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A04:Ljava/util/Map;

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v4, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    iget-object v4, v10, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0B:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-static {v9}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v8, 0x10

    if-ge v0, v8, :cond_9

    const/16 v0, 0x10

    :cond_9
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    invoke-static {v3, v2}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v10, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0C:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-static {v9}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v8, :cond_b

    const/16 v0, 0x10

    :cond_b
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    invoke-static {v3, v2}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_d
    const-string v0, "invalid_connector"

    invoke-static {v1, v0}, LX/0bBT;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0m8K;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;LX/0oWQ;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/4 v3, 0x7

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0dPp;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0dPp;

    iget v1, v0, LX/0dPp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v9, p2

    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/0dPp;

    iget v2, v5, LX/0dPp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dPp;->A00:I

    :goto_0
    iget-object v4, v5, LX/0dPp;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0dPp;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_2
    const/16 v0, 0x2a

    new-instance v5, LX/0dPp;

    invoke-direct {v5, v9, v4, v3, v0}, LX/0dPp;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v12, v5, LX/0dPp;->A04:Ljava/lang/Object;

    check-cast v12, LX/02iz;

    iget-object v13, v5, LX/0dPp;->A03:Ljava/lang/Object;

    check-cast v13, LX/01vk;

    :try_start_0
    invoke-static {v4}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v4}, LX/0C3B;->A10(Ljava/lang/Object;)LX/01vk;

    move-result-object v13

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v12

    :try_start_1
    const/4 v11, 0x0

    new-instance v6, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;

    move-object v7, p0

    move-object v8, p1

    move-object/from16 v10, p3

    invoke-direct/range {v6 .. v13}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;-><init>(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;LX/0oWQ;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/0NAF;LX/02iz;LX/01vk;)V

    iput-object v13, v5, LX/0dPp;->A03:Ljava/lang/Object;

    iput-object v12, v5, LX/0dPp;->A04:Ljava/lang/Object;

    iput v1, v5, LX/0dPp;->A00:I

    invoke-static {v9, v11, v5, v6}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A08(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v9, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iput-boolean v1, v12, LX/02iz;->A00:Z

    iget-object v1, v13, LX/01vk;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0cee;

    if-eqz v0, :cond_6

    check-cast v1, LX/0cee;

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_7

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A02:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    monitor-exit v2

    throw v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A05(LX/0Ds9;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlinx/serialization/json/JsonObject;ZZ)Ljava/lang/Object;
    .locals 18

    move/from16 v2, p6

    move/from16 v6, p7

    const/4 v7, 0x1

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0dOy;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0dOy;

    iget v1, v0, LX/0dOy;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p1

    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/0dOy;

    iget v3, v5, LX/0dOy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v5, LX/0dOy;->A00:I

    :goto_0
    iget-object v4, v5, LX/0dOy;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0dOy;->A00:I

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0dOy;

    invoke-direct {v5, v8, v4, v7}, LX/0dOy;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    move-object/from16 v11, p2

    invoke-static {v11}, LX/0zdu;->A01(Ljava/lang/String;)V

    move-object/from16 v1, p5

    if-eqz p5, :cond_4

    new-instance v10, LX/0pYC;

    invoke-direct {v10, v1}, LX/0pYC;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    :goto_1
    check-cast v10, LX/1RAE;

    const/16 p4, 0x0

    const/4 v12, 0x0

    const-wide/16 v16, 0x0

    const/16 v15, 0xfe8

    new-instance v8, LX/0lD7;

    move-object/from16 v9, p0

    move-object/from16 v13, p3

    move-object v14, v12

    move-wide/from16 p0, v16

    move-wide/from16 p2, v16

    move/from16 p5, p4

    move/from16 p6, p4

    invoke-direct/range {v8 .. v24}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    iput-boolean v2, v5, LX/0dOy;->A04:Z

    iput-boolean v6, v5, LX/0dOy;->A03:Z

    iput v7, v5, LX/0dOy;->A00:I

    invoke-virtual {v0, v8, v5}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    return-object v3

    :cond_4
    sget-object v10, LX/1Avn;->A00:LX/1Avn;

    goto :goto_1

    :cond_5
    iget-boolean v6, v5, LX/0dOy;->A03:Z

    iget-boolean v2, v5, LX/0dOy;->A04:Z

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/0li5;

    invoke-virtual {v4}, LX/0li5;->A01()V

    invoke-virtual {v4}, LX/0li5;->A00()Ljava/lang/String;

    move-result-object v1

    iget v0, v4, LX/0li5;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v6, :cond_7

    move-object v4, v5

    :cond_7
    if-eqz v2, :cond_8

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v3, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v3, v0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    return-object v3

    :cond_8
    :try_start_0
    sget-object v0, LX/0uOe;->A00:LX/08am;

    invoke-virtual {v0, v1}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v3, "invalid_response"

    if-eqz v5, :cond_a

    if-eqz v2, :cond_9

    sget-object v0, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    instance-of v0, v5, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_a

    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    if-eqz v5, :cond_a

    const-string v0, "ok"

    invoke-virtual {v5, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_b

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/07eq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v3, "request_rejected"

    :cond_a
    invoke-static {v4, v3}, LX/0bBT;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0m8K;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "result"

    invoke-virtual {v5, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_c

    move-object v1, v5

    :cond_c
    if-eqz v2, :cond_d

    sget-object v0, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_2

    :cond_d
    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_a

    return-object v1
.end method

.method public static final A06(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p1

    const/4 v12, 0x2

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0hzz;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0hzz;

    iget v1, v0, LX/0hzz;->$t:I

    const/4 v0, 0x1

    if-eq v1, v12, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 p4, p0

    if-eqz v0, :cond_2

    move-object v6, v4

    check-cast v6, LX/0hzz;

    iget v3, v6, LX/0hzz;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v6, LX/0hzz;->A03:I

    :goto_0
    iget-object v1, v6, LX/0hzz;->A06:Ljava/lang/Object;

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0hzz;->A03:I

    const/4 v8, 0x0

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    if-eq v3, v12, :cond_11

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0hzz;

    move-object/from16 v0, p4

    invoke-direct {v6, v0, v4}, LX/0hzz;-><init>(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget v9, v6, LX/0hzz;->A02:I

    iget v13, v6, LX/0hzz;->A01:I

    iget v7, v6, LX/0hzz;->A00:I

    iget-object v5, v6, LX/0hzz;->A09:Ljava/lang/Object;

    check-cast v5, LX/03mG;

    iget-object v4, v6, LX/0hzz;->A08:Ljava/lang/Object;

    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    iget-object v3, v6, LX/0hzz;->A07:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v10, 0x0

    iget-object v2, v6, LX/0hzz;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    const/4 v10, 0x0

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0zdu;->A0h:Ljava/lang/String;

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez p2, :cond_13

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "api/connectors/"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/reconnect"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0zdu;->A01(Ljava/lang/String;)V

    new-instance v1, LX/07dz;

    invoke-direct {v1}, LX/07dz;-><init>()V

    move-object/from16 v4, p3

    if-eqz p3, :cond_5

    invoke-static {}, LX/0SV9;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    :cond_5
    invoke-virtual {v1}, LX/07dz;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    new-instance v5, LX/03mG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x3e8

    iput-wide v0, v5, LX/03mG;->A00:J

    const/4 v7, 0x3

    const/4 v9, 0x0

    :cond_6
    move-object/from16 v0, p4

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    sget-object v14, LX/0Ds9;->A05:LX/0Ds9;

    new-instance v0, LX/0pYC;

    invoke-direct {v0, v4}, LX/0pYC;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    const/16 v20, 0xfec

    const/16 v17, 0x0

    const-wide/16 v21, 0x0

    new-instance v13, LX/0lD7;

    move-object/from16 v16, v3

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    move/from16 p1, v10

    move/from16 p2, v10

    move/from16 p3, v10

    move-object v15, v0

    invoke-direct/range {v13 .. v29}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    iput-object v2, v6, LX/0hzz;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/0hzz;->A07:Ljava/lang/Object;

    iput-object v4, v6, LX/0hzz;->A08:Ljava/lang/Object;

    iput-object v5, v6, LX/0hzz;->A09:Ljava/lang/Object;

    iput v7, v6, LX/0hzz;->A00:I

    iput v9, v6, LX/0hzz;->A01:I

    iput v9, v6, LX/0hzz;->A02:I

    const/4 v0, 0x1

    iput v0, v6, LX/0hzz;->A03:I

    invoke-virtual {v1, v13, v6}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_16

    move v13, v9

    :goto_2
    check-cast v1, LX/0li5;

    invoke-virtual {v1}, LX/0li5;->A00()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :try_start_0
    sget-object v0, LX/0uOe;->A00:LX/08am;

    invoke-virtual {v0, v14}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v8

    instance-of v0, v8, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_8

    check-cast v8, Lkotlinx/serialization/json/JsonObject;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v8

    goto :goto_3

    :cond_7
    const/4 v14, 0x0

    goto :goto_4

    :cond_8
    const/4 v8, 0x0

    :goto_3
    instance-of v0, v8, LX/01to;

    if-eqz v0, :cond_9

    const/4 v8, 0x0

    :cond_9
    check-cast v8, Lkotlinx/serialization/json/JsonObject;

    if-eqz v8, :cond_7

    const-string v0, "error"

    invoke-virtual {v8, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlinx/serialization/json/JsonElement;

    :goto_4
    instance-of v0, v14, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_f

    check-cast v14, Lkotlinx/serialization/json/JsonObject;

    if-eqz v14, :cond_f

    const-string v0, "code"

    invoke-static {v14, v0}, LX/0bBT;->A02(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_5
    if-eqz v8, :cond_a

    const-string v0, "result"

    invoke-virtual {v8, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlinx/serialization/json/JsonElement;

    if-nez v15, :cond_b

    :cond_a
    move-object v15, v8

    :cond_b
    instance-of v0, v15, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_e

    check-cast v15, Lkotlinx/serialization/json/JsonObject;

    if-eqz v15, :cond_e

    const-string v0, "link_url"

    invoke-static {v15, v0}, LX/0bBT;->A02(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0bBT;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, LX/0li5;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v8, :cond_d

    const-string v0, "ok"

    invoke-virtual {v8, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/json/JsonElement;

    :goto_7
    instance-of v0, v8, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_c

    check-cast v8, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v8, :cond_c

    invoke-static {v8}, LX/07eq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v10}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_c
    if-eqz v15, :cond_10

    move-object/from16 v0, p4

    invoke-static {v0, v2, v15}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A00(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;Ljava/lang/String;)LX/0cee;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v8, 0x0

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    goto :goto_6

    :cond_f
    const/4 v14, 0x0

    goto :goto_5

    :cond_10
    if-eq v9, v12, :cond_14

    iget v8, v1, LX/0li5;->A00:I

    const/16 v0, 0x1f7

    if-ne v8, v0, :cond_14

    const-string v0, "oauth_authorize_url_unavailable"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-wide v0, v5, LX/03mG;->A00:J

    iput-object v2, v6, LX/0hzz;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/0hzz;->A07:Ljava/lang/Object;

    iput-object v4, v6, LX/0hzz;->A08:Ljava/lang/Object;

    iput-object v5, v6, LX/0hzz;->A09:Ljava/lang/Object;

    iput v7, v6, LX/0hzz;->A00:I

    iput v13, v6, LX/0hzz;->A01:I

    iput v9, v6, LX/0hzz;->A02:I

    iput v12, v6, LX/0hzz;->A03:I

    invoke-static {v6, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_12

    return-object v11

    :cond_11
    iget v13, v6, LX/0hzz;->A01:I

    iget v7, v6, LX/0hzz;->A00:I

    iget-object v5, v6, LX/0hzz;->A09:Ljava/lang/Object;

    check-cast v5, LX/03mG;

    iget-object v4, v6, LX/0hzz;->A08:Ljava/lang/Object;

    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    iget-object v3, v6, LX/0hzz;->A07:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, LX/0hzz;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v10, 0x0

    :cond_12
    iget-wide v0, v5, LX/03mG;->A00:J

    const-wide/16 v8, 0x2

    mul-long/2addr v0, v8

    iput-wide v0, v5, LX/03mG;->A00:J

    add-int/lit8 v9, v13, 0x1

    const/4 v8, 0x0

    if-lt v9, v7, :cond_6

    const-string v0, "Reconnect retry limit exceeded"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "api/connectors/"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/accounts/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_14
    if-nez v14, :cond_15

    const-string v14, "hatch.connector.reconnect_failed"

    :cond_15
    invoke-static {v1, v14}, LX/0D9f;->A0R(LX/0li5;Ljava/lang/String;)LX/0m8K;

    move-result-object v0

    throw v0

    :cond_16
    return-object v11
.end method

.method public static final A07(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1b

    instance-of v0, p2, LX/0SL4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0SL4;

    iget v1, v0, LX/0SL4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0SL4;

    iget v2, v4, LX/0SL4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SL4;->A00:I

    :goto_0
    iget-object v6, v4, LX/0SL4;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SL4;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0SL4;

    invoke-direct {v4, p0, p2, v3}, LX/0SL4;-><init>(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object p1, v4, LX/0SL4;->A01:Ljava/lang/Object;

    :try_start_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget-object p1, v4, LX/0SL4;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p1, v4, LX/0SL4;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0SL4;->A00:I

    invoke-static {p0, v4}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0B(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_6
    :goto_1
    :try_start_1
    iput-object p1, v4, LX/0SL4;->A01:Ljava/lang/Object;

    iput v1, v4, LX/0SL4;->A00:I

    invoke-static {p0, p1, v4}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A03(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v6

    if-ne v6, v3, :cond_7

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v6

    :cond_7
    :goto_2
    iget-object v5, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0I(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A06:Ljava/util/Map;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    new-instance v1, LX/0WqV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0WqV;->A00:J

    iput-object v6, v1, LX/0WqV;->A01:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v4, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v5

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A08(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8

    const/4 v2, 0x4

    instance-of v0, p2, LX/0dQO;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0dQO;

    iget v1, v0, LX/0dQO;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_7

    move-object v6, p2

    check-cast v6, LX/0dQO;

    iget v2, v6, LX/0dQO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/0dQO;->A00:I

    :goto_0
    iget-object v1, v6, LX/0dQO;->A05:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0dQO;->A00:I

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_2
    throw v2

    :cond_3
    iget-object v0, v6, LX/0dQO;->A04:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    iget-object v3, v6, LX/0dQO;->A03:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-object p1, v6, LX/0dQO;->A01:Ljava/lang/Object;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0I(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0D()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v1

    :cond_5
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v3

    :try_start_2
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A09:LX/1aA8;

    new-instance v1, LX/0djW;

    invoke-direct {v1, p0, v4, p3}, LX/0djW;-><init>(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-object p1, v6, LX/0dQO;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/0dQO;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/0dQO;->A04:Ljava/lang/Object;

    iput v7, v6, LX/0dQO;->A00:I

    invoke-virtual {v0, v6}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    goto :goto_4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_6
    :goto_1
    :try_start_4
    check-cast v1, LX/00oV;

    iput-boolean v7, v3, LX/02iz;->A00:Z

    iget-object v5, v1, LX/00oV;->A00:Ljava/lang/Object;

    if-eqz p1, :cond_9

    goto :goto_5
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_1
    move-exception v1

    goto :goto_2

    :catch_2
    move-exception v1

    :goto_2
    :try_start_5
    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_1
    move-exception v2

    goto :goto_3

    :catchall_2
    move-exception v2

    :goto_3
    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_6

    :cond_7
    new-instance v6, LX/0dQO;

    invoke-direct {v6, p0, p2}, LX/0dQO;-><init>(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/0NAF;)V

    goto :goto_0

    :goto_4
    return-object v5

    :goto_5
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_6
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0D()V

    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-eqz v0, :cond_8

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0H(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_8
    monitor-exit v1

    :cond_9
    return-object v5

    :goto_6
    :try_start_7
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0D()V

    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-eqz v0, :cond_a

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0H(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_a
    monitor-exit v1

    throw v2

    :catchall_3
    move-exception v2

    monitor-exit v1

    throw v2
.end method

.method public static final A09(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;
    .locals 9

    const/4 v4, 0x3

    instance-of v0, p2, LX/0rfd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0rfd;

    iget v1, v0, LX/0rfd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_12

    move-object v3, p2

    check-cast v3, LX/0rfd;

    iget v2, v3, LX/0rfd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v3, LX/0rfd;->A00:I

    :goto_0
    iget-object v1, v3, LX/0rfd;->A06:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v7, v3, LX/0rfd;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v7, :cond_6

    if-eq v7, v2, :cond_5

    if-eq v7, v5, :cond_4

    if-eq v7, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v7

    :cond_2
    throw v7

    :cond_3
    iget-object v5, v3, LX/0rfd;->A05:Ljava/lang/Object;

    check-cast v5, LX/0W7N;

    iget-object v7, v3, LX/0rfd;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    iget-object p1, v3, LX/0rfd;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    iget-boolean p6, v3, LX/0rfd;->A09:Z

    iget-boolean p5, v3, LX/0rfd;->A08:Z

    iget-object p3, v3, LX/0rfd;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p1, v3, LX/0rfd;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_5
    iget-boolean p6, v3, LX/0rfd;->A09:Z

    iget-boolean p5, v3, LX/0rfd;->A08:Z

    iget-object p4, v3, LX/0rfd;->A03:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    iget-object p3, v3, LX/0rfd;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p1, v3, LX/0rfd;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p1, v3, LX/0rfd;->A01:Ljava/lang/Object;

    iput-object p3, v3, LX/0rfd;->A02:Ljava/lang/Object;

    iput-object p4, v3, LX/0rfd;->A03:Ljava/lang/Object;

    iput-boolean p5, v3, LX/0rfd;->A08:Z

    iput-boolean p6, v3, LX/0rfd;->A09:Z

    iput v2, v3, LX/0rfd;->A00:I

    invoke-static {p0, v3, p3}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0C(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_7
    :goto_1
    :try_start_1
    iput-object p1, v3, LX/0rfd;->A01:Ljava/lang/Object;

    iput-object p3, v3, LX/0rfd;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0rfd;->A03:Ljava/lang/Object;

    iput-boolean p5, v3, LX/0rfd;->A08:Z

    iput-boolean p6, v3, LX/0rfd;->A09:Z

    iput v5, v3, LX/0rfd;->A00:I

    invoke-interface {p4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    goto/16 :goto_8

    :goto_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz p5, :cond_9

    sget-object v5, LX/0W7N;->A04:LX/0W7N;

    goto :goto_3

    :cond_9
    const-string v7, "status"

    invoke-static {v1, v7}, LX/0bBT;->A02(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "failed"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v5, LX/0W7N;->A04:LX/0W7N;

    goto :goto_3

    :cond_a
    invoke-static {v1, v7}, LX/0bBT;->A02(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x1437

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v5, LX/0W7N;->A03:LX/0W7N;

    goto :goto_3

    :cond_b
    invoke-static {v1, v7}, LX/0bBT;->A02(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "connected"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v5, LX/0W7N;->A02:LX/0W7N;

    goto :goto_3

    :cond_c
    if-nez p6, :cond_d

    invoke-static {v1, v7}, LX/0bBT;->A02(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    sget-object v5, LX/0W7N;->A02:LX/0W7N;

    goto :goto_3

    :cond_d
    sget-object v5, LX/0W7N;->A04:LX/0W7N;

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v7

    sget-object v5, LX/0W7N;->A04:LX/0W7N;

    goto :goto_4

    :goto_3
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_e

    invoke-static {v7}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v0

    goto :goto_6

    :cond_e
    move-object v0, v5

    goto :goto_5

    :goto_6
    :try_start_2
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0I(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    :try_start_3
    iput-object p1, v3, LX/0rfd;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0rfd;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/0rfd;->A03:Ljava/lang/Object;

    iput-object v7, v3, LX/0rfd;->A04:Ljava/lang/Object;

    iput-object v5, v3, LX/0rfd;->A05:Ljava/lang/Object;

    iput-boolean p5, v3, LX/0rfd;->A08:Z

    iput-boolean p6, v3, LX/0rfd;->A09:Z

    iput v4, v3, LX/0rfd;->A00:I

    invoke-static {p0, p1, v3}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A07(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    goto :goto_9
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    const/4 v2, 0x0

    :cond_f
    :goto_7
    iget-object v8, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v8

    :try_start_4
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0I(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V

    sget-object v0, LX/0W7N;->A02:LX/0W7N;

    if-ne v5, v0, :cond_10

    iget-object v6, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0F:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v6, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_10
    monitor-exit v8

    if-nez v7, :cond_2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0B:LX/021X;

    invoke-static {p1, v0}, LX/0D6X;->A0R(Ljava/lang/Object;LX/021X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mbP;

    if-nez v0, :cond_11

    sget-object v0, LX/0mbP;->A05:LX/0mbP;

    :cond_11
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0XXy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0XXy;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0XXy;->A00:LX/0W7N;

    iput-boolean v2, v1, LX/0XXy;->A03:Z

    iput-object v0, v1, LX/0XXy;->A01:LX/0mbP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_12
    new-instance v3, LX/0rfd;

    invoke-direct {v3, p0, p2}, LX/0rfd;-><init>(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/0NAF;)V

    goto/16 :goto_0

    :goto_8
    return-object v6

    :goto_9
    return-object v6

    :catchall_0
    move-exception v7

    monitor-exit v8

    throw v7

    :catchall_1
    move-exception v7

    monitor-exit v0

    throw v7

    :catch_2
    move-exception v7

    throw v7
.end method

.method public static final A0A(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x3

    instance-of v0, p2, LX/1KrA;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/1KrA;

    iget v1, v0, LX/1KrA;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/1KrA;

    iget v2, v7, LX/1KrA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/1KrA;->A00:I

    :goto_0
    iget-object v1, v7, LX/1KrA;->A03:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/1KrA;->A00:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_4

    if-eq v2, v6, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v7, LX/1KrA;

    invoke-direct {v7, p0, p2, v3, v0}, LX/1KrA;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p1, v7, LX/1KrA;->A01:Ljava/lang/Object;

    iput-boolean p3, v7, LX/1KrA;->A04:Z

    iput v0, v7, LX/1KrA;->A00:I

    invoke-static {p0, v7}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0B(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    return-object v8

    :cond_4
    iget-boolean p3, v7, LX/1KrA;->A04:Z

    iget-object p1, v7, LX/1KrA;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v9, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0WqV;

    const/4 v5, 0x0

    if-eqz v10, :cond_6

    if-nez p3, :cond_6

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v0, v10, LX/0WqV;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_6

    goto :goto_1

    :cond_6
    move-object v10, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v9

    if-eqz v10, :cond_7

    iget-object v1, v10, LX/0WqV;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez v1, :cond_9

    :cond_7
    iput-object v5, v7, LX/1KrA;->A01:Ljava/lang/Object;

    iput-boolean p3, v7, LX/1KrA;->A04:Z

    iput v6, v7, LX/1KrA;->A00:I

    invoke-static {p0, p1, v7}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A07(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_9

    return-object v8

    :cond_8
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public static final A0B(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xe

    instance-of v0, p1, LX/0dQn;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0dQn;

    iget v1, v0, LX/0dQn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0dQn;

    iget v2, v5, LX/0dQn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dQn;->A00:I

    :goto_0
    iget-object v4, v5, LX/0dQn;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0dQn;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0dQn;

    invoke-direct {v5, p0, p1, v3}, LX/0dQn;-><init>(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0I(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v1}, LX/0D9D;->A1a(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v0

    if-nez v0, :cond_5

    iput v2, v5, LX/0dQn;->A00:I

    invoke-virtual {v1, v5}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Q(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0I(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A0C(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x19

    instance-of v0, p1, LX/0SL4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0SL4;

    iget v1, v0, LX/0SL4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0SL4;

    iget v2, v4, LX/0SL4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SL4;->A00:I

    :goto_0
    iget-object v3, v4, LX/0SL4;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0SL4;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    new-instance v4, LX/0SL4;

    invoke-direct {v4, p0, p1, v3}, LX/0SL4;-><init>(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object p2, v4, LX/0SL4;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput-object p2, v4, LX/0SL4;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0SL4;->A00:I

    invoke-static {p0, v4}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0B(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catch_0
    move-exception v1

    invoke-static {v1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1

    :catch_1
    move-exception v1

    throw v1
.end method

.method private final A0D()V
    .locals 2

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0G:LX/021X;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0E(LX/0cee;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V
    .locals 5

    iget-object v4, p1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {p1}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0I(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V

    iget-object v3, p0, LX/0cee;->A01:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, p1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A02:Ljava/util/LinkedHashSet;

    const/16 v1, 0x49

    new-instance v0, LX/0VVq;

    invoke-direct {v0, v3, v1}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v2, p1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A02:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x20

    if-le v1, v0, :cond_0

    invoke-static {v2}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method private final A0F(LX/0oWQ;)V
    .locals 5

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0A:LX/021X;

    iget-object v3, p1, LX/0oWQ;->A00:LX/0mbP;

    sget-object v2, LX/0mbP;->A03:LX/0mbP;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, p1, LX/0oWQ;->A06:Ljava/lang/String;

    if-ne v3, v2, :cond_0

    invoke-static {v0, v1}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_0
    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {v0, v1}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A0G(LX/0oWQ;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A04:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {p2, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v7

    iget-object v6, p1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0B:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-static {v7}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v5, 0x10

    if-ge v0, v5, :cond_2

    const/16 v0, 0x10

    :cond_2
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0oWQ;->A00:LX/0mbP;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v4, v3}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v6, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, p1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0C:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-static {v7}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v5, :cond_4

    const/16 v0, 0x10

    :cond_4
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {v3, v2}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-direct {p1, p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0F(LX/0oWQ;)V

    return-void
.end method

.method public static A0H(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V
    .locals 6

    const-wide/16 v4, 0x1

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0P:Z

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0E:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    add-long/2addr v1, v4

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A0I(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V
    .locals 1

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0P:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string p0, "Connector repository closed"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A0J(Ljava/lang/String;)Ljava/io/Closeable;
    .locals 5

    invoke-static {p1}, LX/0bBT;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v3, LX/0dCo;->A00:LX/0dCo;

    return-object v3

    :cond_0
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0P:Z

    if-eqz v0, :cond_1

    sget-object v3, LX/0dCn;->A00:LX/0dCn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v3

    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A05:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v2

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A09:LX/1aA8;

    const/16 v0, 0x1e

    invoke-static {p0, v4, v1, v0}, LX/0SYq;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/1Fhm;

    invoke-direct {v3, p0, v1, v4, v0}, LX/1Fhm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0K(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;LX/0oWQ;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x11

    instance-of v0, p4, LX/0dQn;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0dQn;

    iget v0, v4, LX/0dQn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0dQn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dQn;->A00:I

    :goto_0
    iget-object v3, v4, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0dQn;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0dQn;

    invoke-direct {v4, p0, p4, v3}, LX/0dQn;-><init>(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v4, LX/0dQn;->A00:I

    invoke-static {p1, p2, p0, p3, v4}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A04(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;LX/0oWQ;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A0L(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x10

    instance-of v0, p3, LX/0dQn;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0dQn;

    iget v0, v5, LX/0dQn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0dQn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dQn;->A00:I

    :goto_0
    iget-object v4, v5, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0dQn;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0dQn;

    invoke-direct {v5, p0, p3, v3}, LX/0dQn;-><init>(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v1, v5, LX/0dQn;->A00:I

    invoke-static {p1, v0, p0, p2, v5}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A04(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;LX/0oWQ;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A0M(LX/0ceG;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x13

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0dQn;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0dQn;

    iget v0, v5, LX/0dQn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0dQn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dQn;->A00:I

    :goto_0
    iget-object v4, v5, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0dQn;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0dQn;

    invoke-direct {v5, p0, v4, v3}, LX/0dQn;-><init>(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v7, p1

    iget-object v0, p1, LX/0ceG;->A00:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v13, 0x4

    new-instance v6, LX/1Kun;

    move-object/from16 v11, p2

    move-object/from16 v10, p3

    move-object/from16 v9, p5

    invoke-direct/range {v6 .. v13}, LX/1Kun;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput v1, v5, LX/0dQn;->A00:I

    invoke-static {p0, v0, v5, v6}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A08(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A0N(LX/0ceP;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x14

    instance-of v0, p2, LX/0dQn;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0dQn;

    iget v0, v5, LX/0dQn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0dQn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dQn;->A00:I

    :goto_0
    iget-object v4, v5, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0dQn;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0dQn;

    invoke-direct {v5, p0, p2, v3}, LX/0dQn;-><init>(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v9, p1

    iget-object v0, p1, LX/0ceP;->A00:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x2

    new-instance v6, LX/0dVp;

    move-object v8, p3

    invoke-direct/range {v6 .. v11}, LX/0dVp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v1, v5, LX/0dQn;->A00:I

    invoke-static {p0, v0, v5, v6}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A08(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A0O(LX/0cee;LX/0Eqa;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 13

    move-object v8, p1

    const/16 v3, 0xd

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0dQn;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0dQn;

    iget v1, v0, LX/0dQn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v10, p0

    if-eqz v0, :cond_2

    move-object v6, v4

    check-cast v6, LX/0dQn;

    iget v2, v6, LX/0dQn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0dQn;->A00:I

    :goto_0
    iget-object v2, v6, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0dQn;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0dQn;

    invoke-direct {v6, p0, v4, v3}, LX/0dQn;-><init>(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v7

    const/4 v0, 0x0

    move-object v9, p2

    if-nez p1, :cond_6

    :try_start_0
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A02:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0cee;

    iget-object v2, v1, LX/0cee;->A01:Ljava/lang/String;

    iget-object v1, p2, LX/0Eqa;->A05:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_1
    check-cast v8, LX/0cee;

    goto :goto_2

    :cond_5
    move-object v8, v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_6
    :goto_2
    monitor-exit v7

    if-eqz v8, :cond_7

    iget-object v0, v8, LX/0cee;->A00:Ljava/lang/String;

    :cond_7
    const/4 v11, 0x0

    new-instance v7, LX/0qTl;

    move-object/from16 v12, p4

    invoke-direct/range {v7 .. v12}, LX/0qTl;-><init>(LX/0cee;LX/0Eqa;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    iput v4, v6, LX/0dQn;->A00:I

    invoke-static {p0, v0, v6, v7}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A08(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_8
    invoke-static {v2}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_9
    return-object v0
.end method

.method public final A0P(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1c

    instance-of v0, p2, LX/0SL4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0SL4;

    iget v1, v0, LX/0SL4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0SL4;

    iget v2, v5, LX/0SL4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SL4;->A00:I

    :goto_0
    iget-object v4, v5, LX/0SL4;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0SL4;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2
    new-instance v5, LX/0SL4;

    invoke-direct {v5, p0, p2, v3}, LX/0SL4;-><init>(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object p1, v5, LX/0SL4;->A01:Ljava/lang/Object;

    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0I(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0D()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    :try_start_2
    iput-object p1, v5, LX/0SL4;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0SL4;->A00:I

    invoke-interface {p3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0D()V

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0H(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0D()V

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0H(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v1

    throw v2

    :catchall_1
    move-exception v2

    monitor-exit v1

    throw v2
.end method

.method public final A0Q(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xf

    instance-of v0, p2, LX/0dQn;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0dQn;

    iget v0, v5, LX/0dQn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0dQn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dQn;->A00:I

    :goto_0
    iget-object v4, v5, LX/0dQn;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0dQn;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0dQn;

    invoke-direct {v5, p0, p2, v3}, LX/0dQn;-><init>(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0dXP;

    invoke-direct {v0, p0, p1, v1, p3}, LX/0dXP;-><init>(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/0NAF;Z)V

    iput v2, v5, LX/0dQn;->A00:I

    invoke-static {p0, v1, v5, v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A08(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A0R(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x12

    instance-of v0, p2, LX/0dQn;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0dQn;

    iget v0, v4, LX/0dQn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0dQn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dQn;->A00:I

    :goto_0
    iget-object v3, v4, LX/0dQn;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0dQn;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0dQn;

    invoke-direct {v4, p0, p2, v3}, LX/0dQn;-><init>(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v9, 0x3

    new-instance v5, LX/1Kto;

    move-object v7, p1

    move v10, p3

    invoke-direct/range {v5 .. v10}, LX/1Kto;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    iput v0, v4, LX/0dQn;->A00:I

    invoke-static {p0, v8, v4, v5}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A08(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A0S()V
    .locals 5

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-virtual {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K()LX/0pB9;

    move-result-object v2

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0P:Z

    if-nez v0, :cond_4

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0Q:LX/0pB9;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    iput-object v2, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0Q:LX/0pB9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0P:Z

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A09:LX/1aA8;

    const/16 v0, 0x1d

    invoke-static {p0, v2, v1, v0}, LX/0SYq;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto :goto_1

    :goto_2
    monitor-exit v4

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4
    :goto_3
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0T(LX/0cee;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A02:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0U(Ljava/util/List;)V
    .locals 11

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0I(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oWQ;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A04:Ljava/util/Map;

    iget-object v0, v2, LX/0oWQ;->A06:Ljava/lang/String;

    invoke-interface {v1, v0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v2, p0, v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A02(LX/0oWQ;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Z)LX/0oWQ;

    move-result-object v6

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v6, LX/0oWQ;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v2}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v8, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0B:LX/021X;

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-static {v9}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v7, 0x10

    if-ge v0, v7, :cond_3

    const/16 v0, 0x10

    :cond_3
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/0oWQ;->A00:LX/0mbP;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-static {v4, v3}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v8, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0C:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-static {v9}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v7, :cond_5

    const/16 v0, 0x10

    :cond_5
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    invoke-static {v3, v2}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A0V(Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A03:Ljava/util/List;

    if-nez p1, :cond_0

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final close()V
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0P:Z

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A02:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0D:LX/021X;

    sget-object v1, LX/018H;->A00:LX/018H;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0A:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0G:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0B:LX/021X;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0C:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A09:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

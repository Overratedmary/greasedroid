.class public final LX/12nz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0typ;


# static fields
.field public static final A0M:Ljava/util/Set;


# instance fields
.field public A00:Landroid/webkit/WebView;

.field public A01:LX/0iYq;

.field public A02:LX/0Put;

.field public A03:LX/0lYx;

.field public A04:LX/0Oek;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Set;

.field public A0A:Ljava/util/Set;

.field public A0B:Ljava/util/Set;

.field public A0C:Ljava/util/Set;

.field public A0D:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0E:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0F:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0G:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0H:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0I:LX/01BK;

.field public A0J:LX/1aYm;

.field public A0K:LX/1aA8;

.field public volatile A0L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "fbsbx.com"

    const-string v0, "fbcdn.net"

    invoke-static {v1, v0}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/12nz;->A0M:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/1aIl;)LX/0vzd;
    .locals 13

    invoke-interface {p0}, LX/1aIl;->CB3()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p0}, LX/1aIl;->DUz()LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0meC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v8, LX/0mjQ;->A05:LX/0mjQ;

    goto :goto_0

    :pswitch_1
    sget-object v8, LX/0mjQ;->A04:LX/0mjQ;

    goto :goto_0

    :pswitch_2
    sget-object v8, LX/0mjQ;->A0A:LX/0mjQ;

    goto :goto_0

    :pswitch_3
    sget-object v8, LX/0mjQ;->A07:LX/0mjQ;

    goto :goto_0

    :pswitch_4
    sget-object v8, LX/0mjQ;->A08:LX/0mjQ;

    goto :goto_0

    :pswitch_5
    sget-object v8, LX/0mjQ;->A09:LX/0mjQ;

    goto :goto_0

    :pswitch_6
    sget-object v8, LX/0mjQ;->A06:LX/0mjQ;

    :goto_0
    invoke-interface {p0}, LX/1aIl;->CuB()LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v5

    invoke-interface {p0}, LX/1aIl;->Bkb()LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-interface {p0}, LX/1aIl;->Co6()LX/0yem;

    move-result-object v0

    iget-wide v2, v0, LX/0yem;->A01:D

    invoke-interface {p0}, LX/1aIl;->Co6()LX/0yem;

    move-result-object v0

    iget-wide v0, v0, LX/0yem;->A00:D

    invoke-interface {p0}, LX/1aIl;->Co6()LX/0yem;

    move-result-object v4

    iget-boolean v12, v4, LX/0yem;->A02:Z

    invoke-interface {p0}, LX/1aIl;->Co6()LX/0yem;

    move-result-object v4

    iget-boolean v11, v4, LX/0yem;->A03:Z

    invoke-interface {p0}, LX/1aIl;->Co6()LX/0yem;

    move-result-object v4

    iget-boolean v10, v4, LX/0yem;->A04:Z

    new-instance v4, LX/0vxz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/0vxz;->A01:D

    iput-wide v0, v4, LX/0vxz;->A00:D

    iput-boolean v12, v4, LX/0vxz;->A02:Z

    iput-boolean v11, v4, LX/0vxz;->A03:Z

    iput-boolean v10, v4, LX/0vxz;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v2, v0

    invoke-interface {p0}, LX/1aIl;->BqI()LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, LX/0vzd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0vzd;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0vzd;->A03:LX/0mjQ;

    iput-wide v5, v1, LX/0vzd;->A01:D

    iput-object v7, v1, LX/0vzd;->A04:Ljava/lang/Double;

    iput-object v4, v1, LX/0vzd;->A02:LX/0vxz;

    iput-wide v2, v1, LX/0vzd;->A00:D

    iput-object v0, v1, LX/0vzd;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final A01(Landroid/webkit/WebView;)V
    .locals 6

    iget-object v4, p0, LX/12nz;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v1}, LX/12nz;->A04(LX/12nz;Ljava/lang/String;)V

    iget-object v0, p0, LX/12nz;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aIl;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1aIl;->dispose()V

    :cond_3
    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/12nz;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/12nz;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, p0, LX/12nz;->A0A:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_5
    iget-object v1, p0, LX/12nz;->A0B:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_6
    iget-object v1, p0, LX/12nz;->A0C:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_7
    return-void
.end method

.method public static final A02(Landroid/webkit/WebView;LX/12nz;)V
    .locals 5

    iget-boolean v0, p1, LX/12nz;->A0L:Z

    if-nez v0, :cond_3

    iget-object v0, p1, LX/12nz;->A09:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, p1, LX/12nz;->A0C:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, LX/12nz;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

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

    if-ne v0, p0, :cond_0

    invoke-static {v3, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v1}, LX/12nz;->A03(LX/12nz;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static A03(LX/12nz;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LX/12nz;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/1aIl;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LX/1aIl;->Gjx(Ljava/lang/Double;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/12nz;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, LX/12nz;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0W84;->A1O(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p1}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C37;->A17(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0W84;->A1O(Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_3
    return-void
.end method

.method private final A05(Ljava/util/Set;)V
    .locals 5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/12nz;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/12nz;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    invoke-static {p0, v2}, LX/12nz;->A03(LX/12nz;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p1, v4}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final AL1(Landroid/webkit/WebView;LX/1aA8;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x71

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, LX/12nz;->AL4(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    return-void
.end method

.method public final AL4(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;LX/1aA8;)V
    .locals 12

    move-object v9, p1

    invoke-static {p1, p3, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, p0

    invoke-direct {p0, p1}, LX/12nz;->A01(Landroid/webkit/WebView;)V

    iget-object v2, p0, LX/12nz;->A07:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/12nz;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/12nz;->A09:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iput-object p1, p0, LX/12nz;->A00:Landroid/webkit/WebView;

    iput-object p3, p0, LX/12nz;->A0K:LX/1aA8;

    new-instance v1, LX/0nfM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0nfM;->A01:LX/1aA8;

    iput-object p2, v1, LX/0nfM;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/12nz;->A06:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v1, LX/0nfM;->A01:LX/1aA8;

    new-instance v6, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;

    invoke-direct {v6, p1, p0, v7}, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;-><init>(Landroid/webkit/WebView;LX/12nz;LX/1aA8;)V

    iget-object v5, v1, LX/0nfM;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v4, LX/0tqx;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vzh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0vzh;->A00()V

    :cond_0
    const-string v3, "__bridge_audio"

    invoke-virtual {p1, v3}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    new-instance v1, LX/0vzh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0vzh;->A00:Landroid/webkit/WebView;

    iput-object v6, v1, LX/0vzh;->A01:Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;

    iput-object v5, v1, LX/0vzh;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A01:LX/08am;

    iput-object v0, v1, LX/0vzh;->A06:LX/08am;

    invoke-static {v7}, LX/0229;->A0z(LX/1aA8;)LX/01uq;

    move-result-object v0

    iput-object v0, v1, LX/0vzh;->A05:LX/1aA8;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0vzh;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0vzh;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v1, v3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    iget-object v7, p0, LX/12nz;->A0J:LX/1aYm;

    if-eqz v7, :cond_2

    const/4 v1, 0x0

    invoke-static {v7}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/01tk;->A00:LX/0Mna;

    const/4 v11, 0x1

    new-instance v6, LX/0W5r;

    invoke-direct/range {v6 .. v11}, LX/0W5r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v6, p3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_2
    return-void
.end method

.method public final Aha(Landroid/webkit/WebView;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/12nz;->A01(Landroid/webkit/WebView;)V

    iget-object v0, p0, LX/12nz;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0tqx;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vzh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0vzh;->A00()V

    :cond_0
    const-string v0, "__bridge_audio"

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    iget-object v0, p0, LX/12nz;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/12nz;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/12nz;->A09:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/12nz;->A00:Landroid/webkit/WebView;

    if-ne v0, p1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/12nz;->A00:Landroid/webkit/WebView;

    iput-object v0, p0, LX/12nz;->A0K:LX/1aA8;

    :cond_1
    return-void
.end method

.method public final C4d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/12nz;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge CFt()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge CFu()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DBf()LX/0lYx;
    .locals 1

    iget-object v0, p0, LX/12nz;->A03:LX/0lYx;

    return-object v0
.end method

.method public final F1k()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/12nz;->A0L:Z

    iget-object v0, p0, LX/12nz;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aIl;

    invoke-interface {v1}, LX/1aIl;->DUz()LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0meC;->A06:LX/0meC;

    if-eq v3, v2, :cond_1

    sget-object v0, LX/0meC;->A02:LX/0meC;

    if-eq v3, v0, :cond_1

    sget-object v0, LX/0meC;->A03:LX/0meC;

    if-ne v3, v0, :cond_0

    :cond_1
    invoke-interface {v1}, LX/1aIl;->pause()V

    iget-object v0, p0, LX/12nz;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v2, :cond_0

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/12nz;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/12nz;->A0A:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final F1p()V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/12nz;->A0L:Z

    iget-object v0, p0, LX/12nz;->A0A:Ljava/util/Set;

    invoke-direct {p0, v0}, LX/12nz;->A05(Ljava/util/Set;)V

    iget-object v0, p0, LX/12nz;->A0B:Ljava/util/Set;

    invoke-direct {p0, v0}, LX/12nz;->A05(Ljava/util/Set;)V

    iget-boolean v0, p0, LX/12nz;->A0L:Z

    if-nez v0, :cond_2

    iget-object v5, p0, LX/12nz;->A0C:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/12nz;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/12nz;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/12nz;->A03(LX/12nz;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v5, v4}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_2
    return-void
.end method

.method public final bridge Fwx(Landroid/webkit/WebView;)V
    .locals 0

    return-void
.end method

.method public final bridge FxN(Landroid/webkit/WebView;)V
    .locals 0

    return-void
.end method

.method public final GeS(Landroid/webkit/WebView;Z)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/12nz;->A09:Ljava/util/Set;

    if-eqz p2, :cond_4

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/12nz;->A0L:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/12nz;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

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

    if-ne v0, p1, :cond_0

    invoke-static {v3, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/12nz;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/12nz;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-static {p0, v1}, LX/12nz;->A03(LX/12nz;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/12nz;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aIl;

    iget-object v0, p0, LX/12nz;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_5

    invoke-interface {v2}, LX/1aIl;->DUz()LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0meC;->A06:LX/0meC;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0meC;->A02:LX/0meC;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0meC;->A03:LX/0meC;

    if-ne v1, v0, :cond_5

    :cond_6
    :goto_3
    invoke-interface {v2}, LX/1aIl;->pause()V

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/12nz;->A0B:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v0, p0, LX/12nz;->A0A:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/12nz;->A0B:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-static {p1, p0}, LX/12nz;->A02(Landroid/webkit/WebView;LX/12nz;)V

    :cond_9
    return-void
.end method

.method public final onActivityDestroy()V
    .locals 4

    iget-object v1, p0, LX/12nz;->A00:Landroid/webkit/WebView;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v3, p0, LX/12nz;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, LX/0AqB;->A0q(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0TU7;->A1B(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0W84;->A1O(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, p0, LX/12nz;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/0AqB;->A0q(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aIl;

    invoke-interface {v0}, LX/1aIl;->dispose()V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/12nz;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/12nz;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/12nz;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/12nz;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/12nz;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/12nz;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/12nz;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/12nz;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/12nz;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/12nz;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

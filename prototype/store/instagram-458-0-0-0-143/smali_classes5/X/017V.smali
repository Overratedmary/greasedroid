.class public final LX/017V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGj;


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/03Lk;

.field public final A04:LX/07o5;

.field public final A05:Ljava/util/Map;

.field public final A06:Z

.field public final A07:Ljava/util/Set;

.field public final A08:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/03Lk;LX/07o5;Ljava/util/Set;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/017V;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/017V;->A03:LX/03Lk;

    iput-object p4, p0, LX/017V;->A07:Ljava/util/Set;

    iput-object p3, p0, LX/017V;->A04:LX/07o5;

    iput-boolean p5, p0, LX/017V;->A08:Z

    iput-boolean p6, p0, LX/017V;->A06:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/017V;->A05:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final FHc(LX/0a3M;LX/06in;)V
    .locals 9

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/017V;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/08Ak;->A00(Lcom/instagram/common/session/UserSession;)LX/08Ak;

    move-result-object v8

    iget-object v7, p0, LX/017V;->A03:LX/03Lk;

    const-string/jumbo v0, "x-stack"

    invoke-virtual {p2, v0}, LX/03b9;->A00(Ljava/lang/String;)LX/03dl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/03dl;->A01:Ljava/lang/String;

    :goto_0
    monitor-enter v8

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget v3, v7, LX/03Lk;->A04:I

    iget-object v1, v8, LX/08Ak;->A02:Ljava/util/HashSet;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/01zy;->A0B:LX/01zy;

    if-nez v2, :cond_1

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    :cond_1
    const-string v1, "X_STACK"

    const v0, 0x3a150748

    invoke-virtual {v2, v0, v3, v1, v6}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v8

    invoke-static {v5}, LX/08Ak;->A00(Lcom/instagram/common/session/UserSession;)LX/08Ak;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/08Ak;->A06(LX/03Lk;)V

    iget-object v0, p0, LX/017V;->A07:Ljava/util/Set;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, LX/017V;->A05:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, LX/017V;->A04:LX/07o5;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/017V;->A01:Ljava/util/List;

    invoke-virtual {v1, v0, v3}, LX/07o5;->A03(Ljava/util/List;Ljava/util/Set;)V

    :goto_2
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c2e00184557L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04nw;

    invoke-virtual {v2}, LX/04nw;->A1S()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/04nw;->A0g()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    iget-boolean v0, p0, LX/017V;->A08:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v1, v0}, LX/07o5;->A02(Ljava/lang/Integer;)V

    goto :goto_2

    :cond_5
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    const-string v0, "on_reels_media_response"

    invoke-static {v5, v0, v4}, LX/01Ix;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge FHg(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method

.method public final FW7(LX/05Pp;LX/0a3M;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p0, LX/017V;->A07:Ljava/util/Set;

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07BB;

    if-eqz v0, :cond_0

    iget v1, v0, LX/07BB;->A01:I

    const/16 v0, 0x1ad

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/017V;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08Aj;->A00(Lcom/instagram/common/session/UserSession;)LX/08Aj;

    move-result-object v0

    const-string v3, "reels_media_stream"

    iget-object v2, v0, LX/08Aj;->A07:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/017V;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08Ak;->A00(Lcom/instagram/common/session/UserSession;)LX/08Ak;

    move-result-object v1

    iget-object v0, p0, LX/017V;->A03:LX/03Lk;

    invoke-virtual {v1, p1, v0}, LX/08Ak;->A04(LX/05Pp;LX/03Lk;)V

    iget-object v1, p0, LX/017V;->A04:LX/07o5;

    iget-boolean v0, p0, LX/017V;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/017V;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Oaw;->A00(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    :cond_1
    invoke-virtual {v1, v4}, LX/07o5;->A05(Ljava/util/Set;)V

    return-void
.end method

.method public final bridge FWB(LX/05Pp;LX/0a3M;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Ftz(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 11

    check-cast p1, LX/05ne;

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, p0, LX/017V;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/017V;->A00:I

    iget-object v7, p0, LX/017V;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/08Ak;->A00(Lcom/instagram/common/session/UserSession;)LX/08Ak;

    move-result-object v2

    iget-object v1, p0, LX/017V;->A03:LX/03Lk;

    iget v0, p0, LX/017V;->A00:I

    invoke-virtual {v2, v1, p1, v0}, LX/08Ak;->A07(LX/03Lk;LX/05ne;I)V

    iget-boolean v0, p0, LX/017V;->A06:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_0
    invoke-virtual {p1, v7}, LX/05ne;->A0C(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/model/reels/ReelResponseItemIntf;

    if-eqz v8, :cond_0

    invoke-static {v7, v8}, LX/01De;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)LX/0aak;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-interface {v9}, LX/0aak;->Dp5()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {v7}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9}, LX/0aak;->DsM()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-static {v7}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v8, v1}, LX/04no;->A0P(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/04nw;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/04nw;->A0p:Ljava/lang/Boolean;

    if-eqz v6, :cond_3

    iget-object v0, p0, LX/017V;->A05:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/017V;->A05:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    move-object v0, v4

    goto :goto_2

    :cond_5
    move-object v6, v4

    goto :goto_0

    :cond_6
    iget-object v7, p0, LX/017V;->A05:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    iget-object v1, p1, LX/05ne;->A0H:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x6246d8f

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0KhF;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iput-object v4, p0, LX/017V;->A01:Ljava/util/List;

    if-nez v6, :cond_9

    iget-object v0, p0, LX/017V;->A04:LX/07o5;

    invoke-virtual {v0, v7, v5}, LX/07o5;->A04(Ljava/util/Map;Z)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/017V;->A04:LX/07o5;

    invoke-virtual {v0, v6, v5}, LX/07o5;->A04(Ljava/util/Map;Z)V

    return-void
.end method

.method public final bridge Fu0()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Fu1(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method

.method public final bridge GA9()V
    .locals 0

    return-void
.end method

.method public final GAP()V
    .locals 2

    iget-object v0, p0, LX/017V;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08Ak;->A00(Lcom/instagram/common/session/UserSession;)LX/08Ak;

    move-result-object v1

    iget-object v0, p0, LX/017V;->A03:LX/03Lk;

    invoke-virtual {v1, v0}, LX/08Ak;->A05(LX/03Lk;)V

    return-void
.end method

.method public final bridge GBQ(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method

.class public final LX/0Bsl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGo;


# instance fields
.field public final synthetic A00:LX/07Qg;

.field public final synthetic A01:LX/06qC;


# direct methods
.method public constructor <init>(LX/07Qg;LX/06qC;)V
    .locals 0

    iput-object p2, p0, LX/0Bsl;->A01:LX/06qC;

    iput-object p1, p0, LX/0Bsl;->A00:LX/07Qg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0S(Ljava/util/List;)LX/017L;
    .locals 9

    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Bsl;->A01:LX/06qC;

    iget-object v3, v0, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/07uT;->A00(Lcom/instagram/common/session/UserSession;)LX/07uT;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/07uT;->A00:Ljava/lang/Boolean;

    const-string v2, "0 feed items to vend from flash feed"

    iput-object v2, v1, LX/07uT;->A07:Ljava/lang/String;

    sget-object v0, LX/07eF;->A0F:Ljava/util/Map;

    invoke-static {v3}, LX/07eG;->A00(Lcom/instagram/common/session/UserSession;)LX/07eF;

    move-result-object v1

    iget-object v0, p0, LX/0Bsl;->A00:LX/07Qg;

    invoke-virtual {v1, v0, v2}, LX/07eF;->A07(LX/07Qg;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v4, p0, LX/0Bsl;->A01:LX/06qC;

    iget-object v0, v4, LX/06qC;->A08:LX/06gJ;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07pk;

    invoke-virtual {v3}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0c:LX/04xf;

    if-eq v1, v0, :cond_3

    iget-object v0, v4, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c91000247b0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v3, LX/01vk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, v4, LX/06qC;->A07:Lcom/instagram/mainfeed/network/ColdStartFeedCache;

    iget-object v0, v1, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A00:LX/06ol;

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A02()V

    :cond_5
    iget-object v8, v1, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A00:LX/06ol;

    if-eqz v8, :cond_6

    sget-object v7, LX/04CO;->A00:LX/04CO;

    iget-object v6, v4, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c91000518d6L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    long-to-int v0, v1

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v7, v6, v8, v5, v0}, LX/04CO;->A02(Lcom/instagram/common/session/UserSession;LX/06ol;Ljava/util/List;I)V

    invoke-virtual {v8}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    :cond_6
    iget-object v8, v4, LX/06qC;->A0Z:LX/06pH;

    const-wide/16 v6, 0x1388

    iget-object v0, v4, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c91000318d5L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    add-long/2addr v6, v0

    iput-wide v6, v8, LX/06pH;->A01:J

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/06pH;->A02:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/06qC;->A01:J

    iget-object v2, v4, LX/06qC;->A0J:Landroid/os/Handler;

    iget-object v1, p0, LX/0Bsl;->A00:LX/07Qg;

    new-instance v0, LX/0p4h;

    invoke-direct {v0, v1, v4, v3}, LX/0p4h;-><init>(LX/07Qg;LX/06qC;LX/01vk;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    goto/16 :goto_0
.end method

.method public final FYe(Z)V
    .locals 4

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/00tJ;->A04:LX/00tJ;

    new-instance v3, LX/0072;

    invoke-direct {v3, v0, v1}, LX/0072;-><init>(LX/00tJ;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Bsl;->A01:LX/06qC;

    iget-object v2, v0, LX/06qC;->A08:LX/06gJ;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0, v0}, LX/06gJ;->A0G(LX/0072;Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method

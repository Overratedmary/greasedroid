.class public final LX/0ZCA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0CJu;

.field public final synthetic A01:LX/080M;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0CJu;LX/080M;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0ZCA;->A01:LX/080M;

    iput-object p3, p0, LX/0ZCA;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0ZCA;->A00:LX/0CJu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v6, p0, LX/0ZCA;->A01:LX/080M;

    iget-object v2, v6, LX/080M;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/0ZCA;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0Pfp;

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/080M;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    iget-object v5, p0, LX/0ZCA;->A00:LX/0CJu;

    :goto_0
    iget-object v1, v5, LX/0CJu;->A05:Ljava/lang/String;

    new-instance v0, LX/0WkZ;

    invoke-direct {v0, v1}, LX/0WkZ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v3, LX/0Ydg;

    if-nez v0, :cond_2

    instance-of v0, v3, LX/0Pfo;

    if-eqz v0, :cond_0

    :cond_2
    iget-object v5, p0, LX/0ZCA;->A00:LX/0CJu;

    iget-boolean v8, v5, LX/0CJu;->A0A:Z

    if-eqz v8, :cond_4

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v7

    iget-object v4, v6, LX/080M;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x5

    new-instance v0, LX/0dHM;

    invoke-direct {v0, v7, v3}, LX/0dHM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-boolean v0, v7, LX/02iz;->A00:Z

    if-eqz v0, :cond_3

    :goto_1
    iget-object v0, v5, LX/0CJu;->A04:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    if-eqz v8, :cond_5

    :cond_3
    iget-object v2, v6, LX/080M;->A05:LX/080N;

    const/16 v0, 0x2c

    new-instance v7, LX/0VrD;

    invoke-direct {v7, v1, v6, v0}, LX/0VrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v4, LX/0a0s;

    invoke-direct {v4, v6, v5, v0}, LX/0a0s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v2, LX/080N;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/02v5;->A0L:LX/02v5;

    invoke-virtual {v4, v0}, LX/0a0s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LX/080N;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, LX/0VrD;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/02v5;->A04:LX/02v5;

    invoke-virtual {v4, v0}, LX/0a0s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    iget-object v0, v6, LX/080M;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    goto :goto_0

    :cond_4
    instance-of v0, v3, LX/0Pfo;

    if-eqz v0, :cond_5

    iget-boolean v0, v5, LX/0CJu;->A09:Z

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v11, v5, LX/0CJu;->A07:Ljava/lang/String;

    iget-object v9, v5, LX/0CJu;->A03:LX/0ARv;

    iget-object v12, v5, LX/0CJu;->A06:Ljava/lang/String;

    iget-object v8, v5, LX/0CJu;->A02:LX/04Rr;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v10

    new-instance v7, LX/0Pfp;

    invoke-direct/range {v7 .. v12}, LX/0Pfp;-><init>(LX/04Rr;LX/0ARv;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v6, LX/080M;->A03:LX/05ZS;

    iget-object v3, v5, LX/0CJu;->A08:Ljava/lang/String;

    invoke-static {v9}, LX/0ARw;->A00(LX/0ARv;)LX/05ZT;

    move-result-object v2

    sget-object v1, LX/02v5;->A04:LX/02v5;

    sget-object v0, LX/05ZS;->A0G:Ljava/util/Set;

    invoke-virtual {v4, v2, v1, v3}, LX/05ZS;->A0E(LX/05ZT;LX/02v5;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4, v0}, LX/0a0s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

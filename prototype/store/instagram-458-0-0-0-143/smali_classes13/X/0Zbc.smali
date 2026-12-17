.class public final LX/0Zbc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0CJu;

.field public final synthetic A02:LX/080M;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0CJu;LX/080M;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0Zbc;->A01:LX/0CJu;

    iput-object p2, p0, LX/0Zbc;->A02:LX/080M;

    iput-object p3, p0, LX/0Zbc;->A03:Ljava/lang/String;

    iput p4, p0, LX/0Zbc;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/0Zbc;->A01:LX/0CJu;

    iget-boolean v0, v5, LX/0CJu;->A0A:Z

    iget-object v4, p0, LX/0Zbc;->A02:LX/080M;

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0Zbc;->A03:Ljava/lang/String;

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v3

    iget-object v2, v4, LX/080M;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x5

    new-instance v0, LX/0dHM;

    invoke-direct {v0, v3, v1}, LX/0dHM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, v4, LX/080M;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    iget-object v1, v5, LX/0CJu;->A05:Ljava/lang/String;

    new-instance v0, LX/0WkZ;

    invoke-direct {v0, v1}, LX/0WkZ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    iget-object v0, v5, LX/0CJu;->A04:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void

    :cond_2
    iget-object v3, v4, LX/080M;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/0Zbc;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-boolean v0, v5, LX/0CJu;->A09:Z

    if-eqz v0, :cond_4

    iget v1, v5, LX/0CJu;->A0B:I

    iget v0, p0, LX/0Zbc;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v0, v4, LX/080M;->A0J:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/080M;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of v0, v6, LX/0ARx;

    if-nez v0, :cond_1

    instance-of v0, v6, LX/0Pfo;

    if-eqz v0, :cond_0

    :cond_3
    sget-object v0, LX/0Ydg;->A00:LX/0Ydg;

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    instance-of v0, v6, LX/0Pfp;

    if-nez v0, :cond_1

    instance-of v0, v6, LX/0ARx;

    if-eqz v0, :cond_3

    return-void
.end method

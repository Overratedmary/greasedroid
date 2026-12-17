.class public final LX/05Hy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/07fx;

.field public final synthetic A01:LX/07fx;

.field public final synthetic A02:LX/05Hk;


# direct methods
.method public constructor <init>(LX/07fx;LX/07fx;LX/05Hk;)V
    .locals 0

    iput-object p1, p0, LX/05Hy;->A00:LX/07fx;

    iput-object p2, p0, LX/05Hy;->A01:LX/07fx;

    iput-object p3, p0, LX/05Hy;->A02:LX/05Hk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 5

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v3, p0, LX/05Hy;->A00:LX/07fx;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "latency_level"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/05Hy;->A01:LX/07fx;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "target_latency_level"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/05Hy;->A02:LX/05Hk;

    invoke-static {v3, v2}, LX/05Hk;->A01(LX/07fx;LX/05Hk;)LX/07ga;

    move-result-object v0

    iget-object v1, v0, LX/07ga;->A0l:Ljava/lang/String;

    const-string/jumbo v0, "settings"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/05Hk;->A08:Ljava/lang/String;

    const-string/jumbo v0, "reason"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

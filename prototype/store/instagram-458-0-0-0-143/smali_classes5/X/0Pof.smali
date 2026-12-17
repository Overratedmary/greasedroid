.class public final LX/0Pof;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0CJv;

.field public final synthetic A01:LX/080M;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0CJv;LX/080M;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Pof;->A01:LX/080M;

    iput-object p3, p0, LX/0Pof;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Pof;->A00:LX/0CJv;

    iput-object p4, p0, LX/0Pof;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v5, p0, LX/0Pof;->A01:LX/080M;

    iget-object v3, v5, LX/080M;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/0Pof;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qas;

    instance-of v0, v1, LX/0ARx;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ARx;

    iget-object v1, v1, LX/0ARx;->A00:Ljava/lang/String;

    sget-object v0, LX/02v5;->A0P:LX/02v5;

    const-string v0, "prefetch_pending"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pof;->A00:LX/0CJv;

    iget-boolean v0, v1, LX/0CJv;->A06:Z

    if-nez v0, :cond_0

    iget-object v10, v1, LX/0CJv;->A04:Ljava/lang/String;

    iget-object v8, v1, LX/0CJv;->A01:LX/0ARv;

    iget-object v11, v1, LX/0CJv;->A03:Ljava/lang/String;

    iget-object v7, v1, LX/0CJv;->A00:LX/04Rr;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v9

    new-instance v6, LX/0Pfp;

    invoke-direct/range {v6 .. v11}, LX/0Pfp;-><init>(LX/04Rr;LX/0ARv;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v5, LX/080M;->A03:LX/05ZS;

    iget-object v3, v1, LX/0CJv;->A05:Ljava/lang/String;

    invoke-static {v8}, LX/0ARw;->A00(LX/0ARv;)LX/05ZT;

    move-result-object v2

    sget-object v1, LX/02v5;->A04:LX/02v5;

    sget-object v0, LX/05ZS;->A0G:Ljava/util/Set;

    invoke-virtual {v4, v2, v1, v3}, LX/05ZS;->A0E(LX/05ZT;LX/02v5;Ljava/lang/String;)V

    iget-object v0, v5, LX/080M;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    iget-object v1, p0, LX/0Pof;->A02:Ljava/lang/String;

    new-instance v0, LX/0WkZ;

    invoke-direct {v0, v1}, LX/0WkZ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    return-void
.end method

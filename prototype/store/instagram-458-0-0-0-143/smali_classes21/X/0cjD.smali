.class public final LX/0cjD;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/05a2;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05a2;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0cjD;->A01:LX/05a2;

    iput-object p1, p0, LX/0cjD;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x154

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/0cjD;->A01:LX/05a2;

    iget-object v0, v3, LX/05a2;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0C3B;->A0t(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v3, LX/05a2;->A03:LX/0VUU;

    invoke-static {v0}, LX/0S61;->A0s(LX/0VUU;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "direct"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v1}, LX/05a2;->A00(LX/05a2;Ljava/lang/String;)LX/05aj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cjD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/05aj;->A01:LX/05bi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05bi;->A00()V

    invoke-virtual {v0, v1}, LX/05bi;->A02(Lcom/instagram/common/session/UserSession;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

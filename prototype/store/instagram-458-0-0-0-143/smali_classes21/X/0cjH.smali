.class public final LX/0cjH;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/05a2;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05a2;)V
    .locals 3

    iput-object p2, p0, LX/0cjH;->A01:LX/05a2;

    iput-object p1, p0, LX/0cjH;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x154

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v6, p0, LX/0cjH;->A01:LX/05a2;

    iget-object v0, v6, LX/05a2;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0C3B;->A0t(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v6, LX/05a2;->A03:LX/0VUU;

    invoke-static {v0}, LX/0S61;->A0s(LX/0VUU;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/05a2;->A00(LX/05a2;Ljava/lang/String;)LX/05aj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0cjH;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/05aj;->A01:LX/05bi;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/05bi;->A00()V

    iget-object v0, v4, LX/05bi;->A07:LX/05ar;

    iget-object v0, v0, LX/05ar;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/05bi;->A06:LX/05bh;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/05bh;->A00(Ljava/lang/String;Z)LX/08NJ;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/05bi;->A05:LX/05a6;

    invoke-virtual {v0, v1, v5}, LX/05a6;->A03(LX/08NJ;LX/07Dc;)V

    goto :goto_1

    :cond_2
    iget-object v0, v4, LX/05bi;->A02:LX/05av;

    invoke-virtual {v0}, LX/05av;->A00()V

    goto :goto_0

    :cond_3
    return-void
.end method

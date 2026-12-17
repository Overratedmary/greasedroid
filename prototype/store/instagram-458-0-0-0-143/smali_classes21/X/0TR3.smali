.class public final LX/0TR3;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/05bi;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05bi;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0TR3;->A01:LX/05bi;

    iput-object p1, p0, LX/0TR3;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x153

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0TR3;->A01:LX/05bi;

    invoke-virtual {v5}, LX/05bi;->A00()V

    iget-object v4, p0, LX/0TR3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/05bi;->A07:LX/05ar;

    iget-object v0, v0, LX/05ar;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v5, LX/05bi;->A06:LX/05bh;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/05bh;->A00(Ljava/lang/String;Z)LX/08NJ;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/05bi;->A05:LX/05a6;

    invoke-virtual {v0, v1, v4}, LX/05a6;->A03(LX/08NJ;LX/07Dc;)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/05bi;->A02:LX/05av;

    invoke-virtual {v0}, LX/05av;->A00()V

    return-void
.end method

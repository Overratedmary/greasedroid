.class public final LX/0hep;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lre;


# instance fields
.field public final synthetic A00:LX/0UXN;


# direct methods
.method public constructor <init>(LX/0UXN;)V
    .locals 0

    iput-object p1, p0, LX/0hep;->A00:LX/0UXN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2b()V
    .locals 6

    iget-object v5, p0, LX/0hep;->A00:LX/0UXN;

    iget-object v4, v5, LX/0UXN;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_0

    invoke-static {}, LX/0066;->A16()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    iget-object v1, v5, LX/0UXN;->A01:LX/0Ak7;

    const-string v0, "analyticsData"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, v1, LX/0Ak7;->A01:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0BSC;->A0x(LX/0Ak7;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "list_new_quick_reply_tap"

    invoke-static {v3, v4, v0, v2, v1}, LX/0BTa;->A1C(LX/0C6e;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0UXN;->A01(LX/0UXN;Ljava/lang/String;)V

    return-void
.end method

.method public final FhU(LX/0AOY;)V
    .locals 6

    invoke-virtual {p1}, LX/0AOY;->A00()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0hep;->A00:LX/0UXN;

    iget-object v4, v0, LX/0UXN;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_0

    invoke-static {}, LX/0066;->A16()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    iget-object v1, v0, LX/0UXN;->A01:LX/0Ak7;

    const-string v0, "analyticsData"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, v1, LX/0Ak7;->A01:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0BSC;->A0x(LX/0Ak7;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "list_item_tap"

    invoke-static {v3, v0, v2, v1}, LX/07YK;->A00(LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02tf;

    move-result-object v1

    const-string v0, "quick_reply_id"

    invoke-virtual {v1, v0, v5}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    :cond_2
    iget-object v1, p0, LX/0hep;->A00:LX/0UXN;

    invoke-virtual {p1}, LX/0AOY;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0UXN;->A01(LX/0UXN;Ljava/lang/String;)V

    return-void
.end method

.method public final Fhj(LX/0AOY;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

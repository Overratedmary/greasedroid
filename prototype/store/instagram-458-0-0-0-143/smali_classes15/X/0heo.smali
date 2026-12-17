.class public final LX/0heo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lre;


# instance fields
.field public final synthetic A00:LX/0UTi;


# direct methods
.method public constructor <init>(LX/0UTi;)V
    .locals 0

    iput-object p1, p0, LX/0heo;->A00:LX/0UTi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2b()V
    .locals 6

    iget-object v5, p0, LX/0heo;->A00:LX/0UTi;

    iget-object v4, v5, LX/0UTi;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_0

    invoke-static {}, LX/0066;->A16()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    iget-object v1, v5, LX/0UTi;->A01:LX/0Ak7;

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

    invoke-static {v0, v5}, LX/0UTi;->A00(LX/0AOY;LX/0UTi;)V

    return-void
.end method

.method public final FhU(LX/0AOY;)V
    .locals 7

    invoke-virtual {p1}, LX/0AOY;->A00()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v5, p0, LX/0heo;->A00:LX/0UTi;

    iget-object v6, v5, LX/0UTi;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_0

    invoke-static {}, LX/0066;->A16()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    iget-object v1, v5, LX/0UTi;->A01:LX/0Ak7;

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

    invoke-virtual {v1, v0, v4}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v6}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    iget-object v0, v5, LX/0UTi;->A00:Lcom/instagram/common/session/UserSession;

    const-string v3, "userSession"

    if-nez v0, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ac500013d72L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, 0xc02e

    iget-object v0, v5, LX/0UTi;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07HB;

    invoke-virtual {v0, v4}, LX/07HB;->A07(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p1}, LX/0AOY;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/0AOY;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, p0, LX/0heo;->A00:LX/0UTi;

    invoke-virtual {p1}, LX/0AOY;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v0, ","

    new-instance v1, LX/04jB;

    invoke-direct {v1, v0}, LX/04jB;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, LX/0AOY;->A06:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/04jB;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0UTi;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_5

    invoke-static {}, LX/0066;->A16()V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    iget-object v1, v2, LX/0UTi;->A01:LX/0Ak7;

    const-string v0, "analyticsData"

    if-nez v1, :cond_6

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v2, v1, LX/0Ak7;->A01:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0BSC;->A0x(LX/0Ak7;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_rich_list_item_tap"

    invoke-static {v3, v0, v2, v1}, LX/07YK;->A00(LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02tf;

    move-result-object v1

    const-string v0, "quick_reply_id"

    invoke-virtual {v1, v0, v6}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "image_ids"

    invoke-virtual {v1, v0, v5}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    :cond_7
    iget-object v1, p0, LX/0heo;->A00:LX/0UTi;

    iget-object v0, v1, LX/0UTi;->A02:LX/0lmr;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, LX/0lmr;->G5L(LX/0AOY;)V

    :cond_8
    invoke-static {v1}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final Fhj(LX/0AOY;)Z
    .locals 1

    iget-object v0, p0, LX/0heo;->A00:LX/0UTi;

    invoke-static {p1, v0}, LX/0UTi;->A00(LX/0AOY;LX/0UTi;)V

    const/4 v0, 0x1

    return v0
.end method

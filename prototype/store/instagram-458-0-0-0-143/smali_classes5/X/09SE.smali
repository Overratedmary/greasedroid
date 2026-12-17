.class public final LX/09SE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SaY;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function3;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:LX/01s8;

.field public final A04:LX/071l;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/01s8;LX/071l;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09SE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/09SE;->A02:LX/0Mar;

    iput-object p3, p0, LX/09SE;->A03:LX/01s8;

    iput-object p4, p0, LX/09SE;->A04:LX/071l;

    return-void
.end method

.method public static final A00(LX/04Ic;Z)LX/04Ic;
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    return-object v1

    :cond_0
    if-eqz p0, :cond_1

    iget-object v1, p0, LX/04Ic;->A0f:LX/08Gp;

    :cond_1
    sget-object v0, LX/08Gp;->A0N:LX/08Gp;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/04Ic;->A0D()LX/0OhA;

    move-result-object v0

    iget-object v0, v0, LX/0OhA;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/04Ic;->A0D()LX/0OhA;

    move-result-object v0

    iget-object v1, v0, LX/0OhA;->A0E:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    return-object v0

    :cond_2
    return-object p0
.end method


# virtual methods
.method public final A01(LX/04Ic;I)V
    .locals 8

    if-eqz p1, :cond_0

    sget-object v0, LX/0eIy;->A00:LX/0ndc;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eIy;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/09SE;->A02:LX/0Mar;

    iget-object v1, p0, LX/09SE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/09SE;->A03:LX/01s8;

    iget-object v0, p0, LX/09SE;->A04:LX/071l;

    iget-object v5, v0, LX/071l;->A01:Ljava/lang/String;

    sget-object v0, LX/0ALF;->A00:LX/0ALF;

    invoke-virtual {v0, p1}, LX/0ALF;->A00(LX/04Ic;)Ljava/lang/String;

    move-result-object v6

    move v7, p2

    invoke-static/range {v1 .. v7}, LX/0DBV;->A0c(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0eIy;LX/01s8;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v3, p0, LX/09SE;->A02:LX/0Mar;

    iget-object v0, p0, LX/09SE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_clips_create_clips"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "containermodule"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_index"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, ""

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "container_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_compound_key"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "viewer_init_media_compound_key"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mezql_token"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ranking_info_token"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public final E30(LX/07dm;LX/04Ic;LX/0A63;IZ)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {}, LX/06sr;->A0S()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/04Ic;->A0f:LX/08Gp;

    :cond_0
    sget-object v0, LX/08Gp;->A09:LX/08Gp;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/09SE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0SWH;->A0J(LX/07dm;Z)V

    invoke-static {p2, p5}, LX/09SE;->A00(LX/04Ic;Z)LX/04Ic;

    move-result-object v1

    invoke-virtual {p0, v1, p4}, LX/09SE;->A01(LX/04Ic;I)V

    iget-object v0, p0, LX/09SE;->A00:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v1, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final Gyr(LX/0ALC;LX/04Ic;I)V
    .locals 7

    iget-object v6, p0, LX/09SE;->A02:LX/0Mar;

    iget-object v0, p0, LX/09SE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/09SE;->A03:LX/01s8;

    invoke-static {v6, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_clips_create_button_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    if-eqz p2, :cond_6

    sget-object v0, LX/0ALD;->A00:LX/0ALE;

    invoke-virtual {p2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ALD;

    :goto_0
    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "containermodule"

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "media_index"

    invoke-interface {v3, v0, v2}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v5}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "button_position"

    invoke-interface {v3, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    invoke-virtual {p2}, LX/04Ic;->A0h()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    const-string v0, "media_id"

    invoke-interface {v3, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/0ALD;->A09()LX/0LOc;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    :goto_2
    const-string v0, "media_author_id"

    invoke-interface {v3, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v2

    const-string v0, "chaining_session_id"

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x432f8eb7

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    const-string v0, "mezql_token"

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x2d8cd008

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_4
    const-string v0, "ranking_info_token"

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    sget-object v0, LX/0ALF;->A00:LX/0ALF;

    invoke-virtual {v0, p2}, LX/0ALF;->A00(LX/04Ic;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    const-string v0, "best_audio_cluster_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_1
    return-void

    :cond_2
    move-object v2, v1

    goto :goto_4

    :cond_3
    move-object v2, v1

    goto :goto_3

    :cond_4
    move-object v2, v1

    goto :goto_2

    :cond_5
    move-object v2, v1

    goto :goto_1

    :cond_6
    move-object v4, v1

    goto/16 :goto_0
.end method

.method public final HRm(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/09SE;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method

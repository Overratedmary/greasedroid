.class public final LX/0Wl0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qkp;


# instance fields
.field public final synthetic A00:LX/0sUk;


# direct methods
.method public constructor <init>(LX/0sUk;)V
    .locals 0

    iput-object p1, p0, LX/0Wl0;->A00:LX/0sUk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G15(I)V
    .locals 13

    iget-object v2, p0, LX/0Wl0;->A00:LX/0sUk;

    iget-object v0, v2, LX/0sUk;->A0E:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aIk;

    if-eqz v1, :cond_6

    instance-of v0, v1, LX/0rQ2;

    if-eqz v0, :cond_2

    iget-object v3, v2, LX/0sUk;->A0B:LX/0SWA;

    if-eqz v3, :cond_6

    check-cast v1, LX/0rQ2;

    iget-object v12, v1, LX/0rQ2;->A04:LX/037a;

    iget-object v2, v2, LX/0sUk;->A0D:Ljava/util/List;

    iget v11, v1, LX/0rQ2;->A00:I

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v10, v3, LX/0SWA;->A00:LX/037a;

    if-eqz v10, :cond_6

    iget-object v0, v3, LX/0SWA;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v1}, LX/0GhR;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0GhR;

    move-result-object v0

    iget-object v0, v0, LX/0GhR;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TPn;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    iget-object v6, v3, LX/0SWA;->A04:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v0, "viewerSessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v3, LX/0SWA;->A02:Ljava/lang/String;

    if-nez v5, :cond_1

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v12}, LX/037a;->A0D()LX/02gl;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x20dd0703

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    iget-object v3, v4, LX/0TPn;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/0TPn;->A00:LX/0C6e;

    invoke-static {v7, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_live_suggested_live_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const/16 v2, 0xd1b

    invoke-interface {v9, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0AqB;->A1G(LX/01AY;J)V

    invoke-virtual {v12}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "b_pk"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v12}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    invoke-static {v10}, LX/081P;->A0k(LX/037a;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v10, v0}, LX/0AsH;->A0e(LX/01AY;LX/037a;Ljava/lang/String;)V

    invoke-static {v11}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "suggested_live_position"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v3

    invoke-interface {v9, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v1

    const/16 v0, 0x226

    invoke-static {v9, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v0

    invoke-static {v0, v4, v8}, LX/0ArC;->A13(LX/02fl;LX/01AY;I)V

    invoke-static {v4, v7}, LX/0AqB;->A1K(LX/01AY;LX/0C6e;)V

    invoke-static {}, LX/0470;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    instance-of v0, v1, LX/0rMn;

    if-eqz v0, :cond_6

    iget-object v5, v2, LX/0sUk;->A0B:LX/0SWA;

    if-eqz v5, :cond_6

    check-cast v1, LX/0rMn;

    iget-object v0, v1, LX/0rMn;->A01:LX/0Qs9;

    iget-object v3, v2, LX/0sUk;->A0C:Ljava/util/List;

    iget v7, v1, LX/0rMn;->A00:I

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v12, v5, LX/0SWA;->A00:LX/037a;

    if-eqz v12, :cond_6

    iget-object v2, v0, LX/0Qs9;->A00:LX/06oj;

    if-eqz v2, :cond_6

    iget-object v0, v5, LX/0SWA;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v1}, LX/0GhR;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0GhR;

    move-result-object v0

    iget-object v0, v0, LX/0GhR;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TPn;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    iget-object v6, v5, LX/0SWA;->A04:Ljava/lang/String;

    if-nez v6, :cond_3

    const-string v0, "viewerSessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v5, v5, LX/0SWA;->A02:Ljava/lang/String;

    if-nez v5, :cond_4

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string v1, "itas-android"

    const v0, 0x727cff25

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10}, LX/06Si;->A03(LX/08lS;)LX/00gB;

    move-result-object v3

    iget-object v2, v4, LX/0TPn;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0TPn;->A00:LX/0C6e;

    invoke-static {v0, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_live_suggested_post_live_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    sget-object v0, LX/04Fi;->A00:LX/04Fk;

    invoke-static {v2, v3, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const/16 v9, 0xd1b

    invoke-interface {v0, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {v12}, LX/081P;->A0k(LX/037a;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "parent_a_pk"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v12}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "parent_b_pk"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v12}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v1

    const-string v0, "parent_m_pk"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "suggested_live_position"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0QdX;->A00:LX/0YAy;

    invoke-static {v2, v3, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v7

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v3, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v1

    const/16 v0, 0x228

    invoke-static {v3, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    invoke-virtual {v7, v0, v1, v2}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v0

    :goto_0
    invoke-static {v0, v4, v11}, LX/0ArC;->A13(LX/02fl;LX/01AY;I)V

    const-string v0, "a_pk"

    invoke-interface {v4, v0, v8}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v10, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    :goto_1
    const-string v0, "viewer_session_id"

    invoke-interface {v4, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    return-void
.end method

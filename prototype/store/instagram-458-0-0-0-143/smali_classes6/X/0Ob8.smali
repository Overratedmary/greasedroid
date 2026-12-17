.class public final LX/0Ob8;
.super LX/011B;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Z


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;)LX/05Ec;
    .locals 11

    check-cast p1, LX/037a;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/037a;->A0D()LX/02gl;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x321f4c37

    invoke-static {v2, v1, v0, v8}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    iget-object v1, p0, LX/011B;->A00:LX/0Mar;

    invoke-static {p1, v1}, LX/03ph;->A19(LX/0Lxd;LX/0Mar;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    iget-object v5, p1, LX/037a;->A0j:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    const/4 v9, 0x1

    :goto_0
    invoke-virtual {p1}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {p1}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    const/16 v1, 0x233

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, p0, LX/0Ob8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, LX/037a;->A0E(Lcom/instagram/common/session/UserSession;)LX/00wH;

    move-result-object v2

    new-instance v0, LX/05Ec;

    move-object v7, v6

    move v10, v8

    invoke-direct/range {v0 .. v10}, LX/05Ec;-><init>(Lcom/instagram/model/mediatype/MediaType;LX/00wH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-object v0

    :cond_1
    invoke-static {p1, v1}, LX/03ph;->A18(LX/0Lxd;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p1, LX/037a;->A0i:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic Ao5(LX/05Jz;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, LX/037a;

    invoke-static {p2, p1}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-super {p0, p1, p2}, LX/011B;->Ao5(LX/05Jz;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Ob8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2, v3}, LX/037a;->A0E(Lcom/instagram/common/session/UserSession;)LX/00wH;

    move-result-object v0

    invoke-static {v0, v4, v4}, LX/05Kl;->A01(LX/00wH;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/05Jz;->A0A(Ljava/lang/String;)V

    invoke-static {v3}, LX/05Km;->A00(Lcom/instagram/common/session/UserSession;)LX/05Km;

    move-result-object v2

    invoke-virtual {p2}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v3}, LX/037a;->A0E(Lcom/instagram/common/session/UserSession;)LX/00wH;

    move-result-object v0

    invoke-virtual {v2, p1, v0, v1}, LX/05Km;->A05(LX/05Jz;LX/00wH;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/037a;->A0D()LX/02gl;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x16770b0f

    invoke-static {v2, v1, v0, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x234

    invoke-static {v1, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    invoke-static {v0}, LX/05Kl;->A00(LX/02fl;)LX/05Mx;

    move-result-object v1

    const-string v0, "instagram_follow_status"

    invoke-virtual {p1, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    return-void
.end method

.method public final CZv()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic DAI(Ljava/lang/Object;)LX/05Ix;
    .locals 5

    check-cast p1, LX/037a;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/011B;->A00:LX/0Mar;

    invoke-static {p1, v1}, LX/03ph;->A19(LX/0Lxd;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/05Ij;->A04:LX/05Ij;

    iget-object v2, p1, LX/037a;->A0j:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    :goto_0
    new-instance v3, LX/05Ix;

    invoke-direct {v3}, LX/05Ix;-><init>()V

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05Ix;->A0D(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05Ja;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05Ix;->A0B(Ljava/lang/Long;)V

    invoke-virtual {v3, v4}, LX/05Ix;->A0A(LX/05Ij;)V

    invoke-virtual {v3, v2}, LX/05Ix;->A0E(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/037a;->D19()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05Ix;->A0C(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v2

    const-string v1, "pre_processing_media_id"

    iget-object v0, v3, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0Ob8;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_live_streaming"

    iget-object v0, v3, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p1, LX/037a;->A0A:LX/0nWw;

    if-nez v0, :cond_2

    iget-object v2, p1, LX/037a;->A0c:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/01a1;->A00:Ljava/util/Map;

    const-string v0, "broadcast_id"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, p0, LX/0Ob8;->A01:Ljava/lang/String;

    if-eqz v2, :cond_3

    const-string/jumbo v1, "subtype"

    iget-object v0, v3, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v3

    :cond_4
    invoke-static {p1, v1}, LX/03ph;->A18(LX/0Lxd;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/05Ij;->A03:LX/05Ij;

    iget-object v2, p1, LX/037a;->A0i:Ljava/lang/String;

    goto :goto_0

    :cond_5
    sget-object v4, LX/05Ij;->A02:LX/05Ij;

    const/4 v2, 0x0

    goto :goto_0
.end method

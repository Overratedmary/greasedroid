.class public final LX/0EEZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLT;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/02po;

.field public A02:LX/0Cy4;

.field public A03:Ljava/util/HashMap;


# virtual methods
.method public final A00(LX/07An;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/List;Z)Z
    .locals 9

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p3, :cond_9

    invoke-static {p4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02gl;

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x7449acd6

    invoke-virtual {v4, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1, v2, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0BMh;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v6, p0, LX/0EEZ;->A02:LX/0Cy4;

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, -0x74a2d050

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v4

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x553f802d

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0BMg;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v6, v7}, LX/0Cy4;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, -0x213ba72

    invoke-static {v1, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x4b631af5

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0BMf;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v0, v6, LX/0Cy4;->A00:LX/02po;

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "minor_education_acknowledged_users"

    invoke-interface {v1, v0}, LX/0Nbz;->DYc(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const/4 v0, 0x0

    :goto_3
    if-eqz p5, :cond_4

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0EEZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8101a300000667L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    :cond_4
    if-eqz v0, :cond_9

    iget-object v5, p0, LX/0EEZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v7, p0, LX/0EEZ;->A02:LX/0Cy4;

    invoke-static {p4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02gl;

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x553f802d

    invoke-virtual {v4, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0BMg;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, 0x5578966d

    invoke-static {v1, v0, v3}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x153c06e3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v7, v6}, LX/0Cy4;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "user_ids_to_show"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_igd_group_thread"

    invoke-static {v0, v2, p5}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "server_params"

    invoke-static {v0, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "params"

    invoke-static {v0, v1}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v2, p0, LX/0EEZ;->A03:Ljava/util/HashMap;

    invoke-static {v6}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Cw4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Cw4;->A00:Ljava/lang/Runnable;

    iput-object v0, v1, LX/0Cw4;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "com.bloks.www.rp_wellbeing.precall_interstitial.router"

    invoke-static {v5, v0, v4}, LX/06S0;->A04(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0VCO;

    invoke-direct {v0, v1, p2, p0, p1}, LX/0VCO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-virtual {p1, v2}, LX/07An;->schedule(LX/0aa8;)V

    return v3

    :cond_9
    return v2
.end method

.class public final LX/0E3u;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public A01:LX/0TIe;

.field public A02:LX/0TIk;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:LX/1aYm;

.field public A06:LX/1aYm;

.field public A07:Z


# virtual methods
.method public final A1A()V
    .locals 4

    iget-object v3, p0, LX/0E3u;->A04:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0E3u;->A02:LX/0TIk;

    iget-object v0, v2, LX/0TIk;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03YJ;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/03YJ;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03YJ;->A00:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, LX/0TIk;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0E3u;->A07:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0E3u;->A03:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0E3u;->A01:LX/0TIe;

    iget-object v0, v2, LX/0TIe;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03YJ;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/03YJ;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03YJ;->A00:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, LX/0TIe;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0E3u;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0E3u;->A00:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0c(Ljava/lang/String;)V

    return-void
.end method

.method public final A1B()V
    .locals 7

    iget-object v5, p0, LX/0E3u;->A04:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v2, p0, LX/0E3u;->A02:LX/0TIk;

    iget-object v4, v2, LX/07p6;->A01:LX/1aA8;

    const/4 v1, 0x0

    const/4 v0, 0x5

    new-instance v3, LX/0ais;

    invoke-direct {v3, v2, v5, v1, v0}, LX/0ais;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    :goto_0
    invoke-static {v3, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0E3u;->A07:Z

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0E3u;->A03:Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-object v0, p0, LX/0E3u;->A01:LX/0TIe;

    const/4 v5, 0x0

    iget-object v4, v0, LX/0TIe;->A07:LX/021X;

    :cond_1
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/02ke;

    invoke-direct {v0}, LX/02ke;-><init>()V

    invoke-virtual {v0, v2}, LX/02ke;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0, v6, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_2
    iget-object v2, p0, LX/0E3u;->A00:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v4, v2, LX/07p6;->A01:LX/1aA8;

    const/4 v1, 0x0

    const/16 v0, 0xe

    new-instance v3, LX/0E6S;

    invoke-direct {v3, v2, v1, v0}, LX/0E6S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0
.end method

.method public final A1C(Z)V
    .locals 3

    iget-object v1, p0, LX/0E3u;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0E3u;->A02:LX/0TIk;

    invoke-virtual {v0, v1, v2}, LX/0TIk;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0E3u;->A07:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0E3u;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0E3u;->A01:LX/0TIe;

    invoke-virtual {v0, v1, v2}, LX/0TIe;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0E3u;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0E3u;->A00:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v0, v1, v2, p1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0g(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

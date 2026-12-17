.class public abstract LX/0P3B;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0N6W;Lcom/instagram/common/session/UserSession;LX/0c0O;LX/0L5Y;Ljava/lang/String;IZ)LX/03nL;
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "caller"

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VKD;->A00:LX/0VKD;

    const/4 v2, 0x0

    invoke-static {v1, v0, p1}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    const-string v0, "stories/prompt_stickers/trending_prompts/"

    iput-object v0, v3, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "count"

    invoke-virtual {v3, v0, p5}, LX/06x3;->A0H(Ljava/lang/String;I)V

    const/16 v0, 0x4a3

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/06x3;->A0H(Ljava/lang/String;I)V

    invoke-static {v3, p2, v4}, LX/0233;->A1J(LX/06x3;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cursor"

    invoke-virtual {v3, v0, p4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x374

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz p0, :cond_5

    new-instance v6, Ljava/io/StringWriter;

    invoke-direct {v6}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v6}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v5

    invoke-virtual {v5}, LX/06s2;->A0r()V

    iget-object v1, p0, LX/0N6W;->A00:Ljava/util/List;

    if-eqz v1, :cond_4

    const-string v0, "injected_prompt_infos"

    invoke-static {v5, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N8o;

    if-eqz v2, :cond_0

    invoke-virtual {v5}, LX/06s2;->A0r()V

    const/16 v0, 0x50

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0N8o;->A00:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "should_be_featured"

    iget-boolean v0, v2, LX/0N8o;->A02:Z

    invoke-virtual {v5, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/0N8o;->A01:Ljava/util/List;

    if-eqz v1, :cond_2

    const-string v0, "user_ids"

    invoke-static {v5, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/06s2;->A0z(J)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, LX/06s2;->A0n()V

    :cond_2
    invoke-virtual {v5}, LX/06s2;->A0o()V

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, LX/06s2;->A0n()V

    :cond_4
    invoke-virtual {v5}, LX/06s2;->A0o()V

    invoke-static {v5, v6}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    const-string v0, "injected_prompts"

    invoke-virtual {v3, v0, v2}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_6
    const-string v0, "entrypoint"

    invoke-virtual {v3, v0, v4}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method

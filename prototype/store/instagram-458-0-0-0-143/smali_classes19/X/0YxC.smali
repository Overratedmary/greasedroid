.class public abstract LX/0YxC;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# direct methods
.method public static final A00(LX/06s2;LX/0fPn;)V
    .locals 5

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, p1, LX/0fPn;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "question"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/0fPn;->A03:Ljava/util/List;

    if-eqz v1, :cond_5

    const-string v0, "options"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dMv;

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/0dMv;->A01:Ljava/lang/String;

    :goto_1
    const-string v1, "text"

    invoke-virtual {p0, v1, v2}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0dMv;->A00:Ljava/lang/Long;

    :cond_1
    const-string v2, "media_fbid"

    if-nez v0, :cond_2

    invoke-virtual {p0, v2}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0p()V

    :goto_2
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    goto :goto_2

    :cond_3
    move-object v2, v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_5
    iget-object v1, p1, LX/0fPn;->A02:Ljava/util/List;

    if-eqz v1, :cond_a

    const-string v0, "new_options"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dSL;

    if-eqz v2, :cond_6

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "is_voted"

    iget-boolean v0, v2, LX/0dSL;->A02:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/0dSL;->A01:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v2, LX/0dSL;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "media_fbid"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_8
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_a
    iget-object v1, p1, LX/0fPn;->A01:Ljava/util/List;

    if-eqz v1, :cond_d

    const-string v0, "existing_options"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0epi;

    if-eqz v3, :cond_b

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v2, "id"

    iget-wide v0, v3, LX/0epi;->A00:J

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v1, "is_voted"

    iget-boolean v0, v3, LX/0epi;->A01:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_4

    :cond_c
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_d
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method

.class public final LX/0TZR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qqV;


# instance fields
.field public A00:LX/06x3;


# virtual methods
.method public final Eqo()V
    .locals 1

    iget-object v0, p0, LX/0TZR;->A00:LX/06x3;

    invoke-virtual {v0}, LX/06x3;->A08()V

    return-void
.end method

.method public final HEa(LX/0qqS;)V
    .locals 4

    invoke-interface {p1}, LX/0qqS;->H8P()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0TZR;->A00:LX/06x3;

    invoke-virtual {v0, v2, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final HEd(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0TZR;->A00:LX/06x3;

    const/16 v0, 0x1d9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final HGO()V
    .locals 3

    const/4 v2, 0x1

    iget-object v1, p0, LX/0TZR;->A00:LX/06x3;

    const-string v0, "exclude_primary_folder"

    invoke-virtual {v1, v0, v2}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    return-void
.end method

.method public final HH3(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0TZR;->A00:LX/06x3;

    const-string v0, "fetch_reason"

    invoke-virtual {v1, v0, p1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final HHW(I)V
    .locals 3

    iget-object v2, p0, LX/0TZR;->A00:LX/06x3;

    const-string v1, "folder"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final HJa(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0TZR;->A00:LX/06x3;

    const-string v0, "igd_request_log_tracking_id"

    invoke-virtual {v1, v0, p1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final HJr()V
    .locals 3

    const/4 v2, 0x2

    iget-object v1, p0, LX/0TZR;->A00:LX/06x3;

    const-string v0, "mode"

    invoke-virtual {v1, v0, v2}, LX/06x3;->A0H(Ljava/lang/String;I)V

    return-void
.end method

.method public final HJs(Z)V
    .locals 2

    iget-object v1, p0, LX/0TZR;->A00:LX/06x3;

    const-string v0, "include_old_mrs"

    invoke-virtual {v1, v0, p1}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    return-void
.end method

.method public final HLD()V
    .locals 3

    const/4 v2, 0x1

    iget-object v1, p0, LX/0TZR;->A00:LX/06x3;

    const-string v0, "is_inbox_ia_enabled"

    invoke-virtual {v1, v0, v2}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    return-void
.end method

.method public final HOj(Ljava/util/List;)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/04jB;->A00()LX/04jB;

    move-result-object v3

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U9E;

    iget v0, v0, LX/0U9E;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, LX/04jB;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "["

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget-object v1, p0, LX/0TZR;->A00:LX/06x3;

    const-string v0, "message_request_selected_filters"

    invoke-virtual {v1, v0, v2}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final HXl(LX/01yJ;)V
    .locals 3

    iget-object v2, p0, LX/0TZR;->A00:LX/06x3;

    const-string v1, "selected_filter"

    iget-object v0, p1, LX/01yJ;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final HXm(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0TZR;->A00:LX/06x3;

    const-string v0, "selected_filter_json"

    invoke-virtual {v1, v0, p1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final HXz(J)V
    .locals 3

    iget-object v2, p0, LX/0TZR;->A00:LX/06x3;

    const-string v1, "seq_id"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final HYw()V
    .locals 3

    const/4 v0, 0x1

    iget-object v2, p0, LX/0TZR;->A00:LX/06x3;

    const-string v1, "skip_secondary_thread_fields"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final HZ5(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0TZR;->A00:LX/06x3;

    const-string v0, "sort_order"

    invoke-virtual {v1, v0, p1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Ha6(Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/0TZR;->A00:LX/06x3;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "locked_inbox"

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/%s/"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/16 v0, 0x82

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "spam_inbox"

    goto :goto_0

    :cond_2
    const-string v0, "pending_inbox"

    goto :goto_0

    :cond_3
    const-string v0, "inbox"

    goto :goto_0
.end method

.method public final Haf(J)V
    .locals 2

    iget-object v1, p0, LX/0TZR;->A00:LX/06x3;

    const-string v0, "thread_age_limit_days"

    invoke-virtual {v1, v0, p1, p2}, LX/06x3;->A0I(Ljava/lang/String;J)V

    return-void
.end method

.method public final Haj(I)V
    .locals 3

    iget-object v2, p0, LX/0TZR;->A00:LX/06x3;

    const-string v1, "limit"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Hak(I)V
    .locals 3

    iget-object v2, p0, LX/0TZR;->A00:LX/06x3;

    const-string v1, "thread_message_limit"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Hbz(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0TZR;->A00:LX/06x3;

    const-string v0, "selected_filter"

    invoke-virtual {v1, v0, p1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

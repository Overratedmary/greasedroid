.class public abstract LX/0abB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    iget-object v4, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v3, v4, LX/0ayj;->A09:LX/0aYV;

    sget-object v0, LX/0008;->A0d:Ljava/lang/Integer;

    invoke-static {p0, p1, v0, p2, p3}, LX/0ZBv;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v5

    const/4 v0, 0x0

    iput-object v0, v5, LX/0asy;->A08:Ljava/lang/String;

    iput-object v0, v5, LX/0asy;->A07:Ljava/lang/String;

    new-instance v6, LX/02ke;

    invoke-direct {v6}, LX/02ke;-><init>()V

    const-string v0, "step"

    invoke-virtual {v6, v0, p4}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/0aYV;->A07:Z

    if-eqz v0, :cond_9

    iget-boolean v7, v3, LX/0aYV;->A0J:Z

    :goto_0
    iget-boolean v0, v3, LX/0aYV;->A07:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v3, LX/0aYV;->A0H:Z

    :goto_1
    if-nez v7, :cond_6

    const-string v1, "control"

    :goto_2
    const-string v0, "arm"

    invoke-virtual {v6, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0ayj;->A04:LX/0Yp7;

    iget-object v0, v0, LX/0Yp7;->A02:LX/0hHu;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x332

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/03d4;->A02:LX/06G8;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_helium"

    invoke-virtual {v6, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/0aYV;->A08:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "field_interaction"

    invoke-virtual {v6, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/0aYV;->A09:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "interaction_on_page"

    invoke-virtual {v6, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0aYV;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-string v1, "dwell_threshold_ms"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, LX/0aYV;->A00:Ljava/lang/Long;

    const-wide/16 v7, -0x1

    invoke-static {v0}, LX/0023;->A06(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_visible_ms"

    invoke-virtual {v6, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0aYV;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-gez v0, :cond_1

    const-wide/16 v7, 0x0

    :cond_1
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ms_since_last_edit"

    invoke-virtual {v6, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0aYV;->A0K:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v0, v3, LX/0aYV;->A0G:Z

    if-eqz v0, :cond_5

    const-string v0, "edited"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_2
    :goto_3
    invoke-static {v0}, LX/0BTH;->A0v(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "edit_signals"

    invoke-virtual {v6, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0aYV;->A0N:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v0, v3, LX/0aYV;->A0F:Z

    if-eqz v0, :cond_4

    const-string v0, "submitted"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_3
    :goto_4
    invoke-static {v0}, LX/0BTH;->A0v(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "submit_signals"

    invoke-virtual {v6, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, p5}, LX/02ke;->putAll(Ljava/util/Map;)V

    invoke-static {v6}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0asy;->A04(Ljava/util/Map;)V

    invoke-static {p0, v5}, LX/0D1G;->A02(LX/0D1G;LX/0asy;)V

    return-void

    :cond_4
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_4

    :cond_5
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_3

    :cond_6
    if-eqz v0, :cond_7

    const/16 v0, 0x126e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_7
    const-string v1, "launchable"

    goto/16 :goto_2

    :cond_8
    iget-object v2, p0, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v1, 0x0

    check-cast v2, LX/0H5W;

    sget-object v0, LX/0ZuY;->A00:LX/06Vx;

    invoke-static {v2, v0, v1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    goto/16 :goto_1

    :cond_9
    iget-object v2, p0, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v1, 0x0

    check-cast v2, LX/0H5W;

    sget-object v0, LX/0ZuY;->A01:LX/06Vx;

    invoke-static {v2, v0, v1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v7

    goto/16 :goto_0
.end method

.method public static final A01(LX/0D1G;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    move-object v4, p0

    iget-object v0, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v3, v0, LX/0ayj;->A09:LX/0aYV;

    iput-object p1, v3, LX/0aYV;->A00:Ljava/lang/Long;

    iput-object p2, v3, LX/0aYV;->A01:Ljava/lang/Long;

    iget-boolean v0, v3, LX/0aYV;->A0I:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/0aYV;->A0A:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0aYV;->A0A:Z

    sget-object p0, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object p1, LX/0008;->A00:Ljava/lang/Integer;

    if-nez p3, :cond_5

    sget-object p2, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "would_show"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_1

    const-string v0, "failed_check"

    invoke-virtual {v2, v0, p3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v4, LX/0D1G;->A0H:LX/0YMp;

    if-eqz v1, :cond_4

    move-object v0, v1

    check-cast v0, LX/0H6D;

    iget-boolean v0, v0, LX/0H6D;->A05:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0YMp;->A00:LX/0Yy2;

    invoke-virtual {v0}, LX/0Yy2;->A09()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0abR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "other_prompt"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/0aYV;->A0G:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0aYV;->A06:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "form_on_page"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean v0, v3, LX/0aYV;->A05:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "edited_after_submit_attempt"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p4}, LX/02ke;->putAll(Ljava/util/Map;)V

    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object p4

    const-string p3, "exit_check"

    invoke-static/range {v4 .. v9}, LX/0abB;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    const-string v1, "none"

    goto :goto_1

    :cond_5
    sget-object p2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

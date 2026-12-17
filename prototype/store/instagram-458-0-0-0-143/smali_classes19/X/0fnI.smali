.class public final LX/0fnI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0C4h;

.field public A01:LX/02kA;

.field public A02:Z


# direct methods
.method public static final A00(LX/0hF3;LX/0fnI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p1, LX/0fnI;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0fnI;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0I(LX/01AM;)LX/06ua;

    move-result-object p1

    invoke-static {p1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "product"

    invoke-virtual {p1, v0}, LX/06ua;->A1x(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, LX/06ua;->A1P(LX/0hF3;)V

    if-eqz p3, :cond_0

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v0, "hz_world_ids"

    invoke-virtual {p1, v0, p0}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    if-eqz p4, :cond_1

    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v0, "hz_world_names"

    invoke-virtual {p1, v0, p0}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    invoke-virtual {p1, p2}, LX/06ua;->A2J(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06ua;->A0z()V

    :cond_2
    return-void
.end method

.method public static final A01(LX/0hF3;LX/0fnI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p1, LX/0fnI;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0fnI;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0J(LX/01AM;)LX/06ua;

    move-result-object p1

    invoke-static {p1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "product"

    invoke-virtual {p1, v0}, LX/06ua;->A1x(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, LX/06ua;->A1P(LX/0hF3;)V

    if-eqz p3, :cond_0

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v0, "hz_world_ids"

    invoke-virtual {p1, v0, p0}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    if-eqz p4, :cond_1

    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v0, "hz_world_names"

    invoke-virtual {p1, v0, p0}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    invoke-virtual {p1, p2}, LX/06ua;->A2J(Ljava/lang/String;)V

    if-eqz p5, :cond_2

    const-string v0, "send_attempt_id"

    invoke-static {v0, p5}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06ua;->A2P(Ljava/util/Map;)V

    :cond_2
    invoke-virtual {p1}, LX/06ua;->A0z()V

    :cond_3
    return-void
.end method

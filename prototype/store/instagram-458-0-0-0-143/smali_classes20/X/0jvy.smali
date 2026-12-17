.class public abstract LX/0jvy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 6

    invoke-static {p0, p3}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz p6, :cond_1

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8114a800037414L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "moderation_action"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-string v0, "report"

    :goto_0
    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string/jumbo v1, "target_comment_count"

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "other_author_comment_count"

    invoke-static {v0, p1, v1}, LX/01J3;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_0
    new-instance v0, LX/0mvz;

    invoke-direct {v0, p3}, LX/0mvz;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0aX1;

    invoke-direct {v1, v0, p0}, LX/0aX1;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/0WpI;->A06:LX/0WpI;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A05:Ljava/lang/Integer;

    sget-object v3, LX/0WnY;->A03:LX/0WnY;

    move-object p0, p4

    invoke-virtual/range {v1 .. v7}, LX/0aX1;->A00(LX/0WpI;LX/0WnY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "hide_bulk"

    goto :goto_0

    :cond_3
    const-string v0, "hide_single"

    goto :goto_0

    :cond_4
    const-string v0, "delete"

    goto :goto_0
.end method

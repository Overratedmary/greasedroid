.class public final LX/0DuW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0GMp;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0DuW;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x31

    new-instance v1, LX/0C2R;

    invoke-direct {v1, p0, v0}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0DuW;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DuW;

    return-object v0
.end method

.method public static final A01(LX/0B6y;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0B6y;->A06:LX/0B6y;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0B6y;->A08:LX/0B6y;

    if-eq p0, v0, :cond_0

    const-string v0, "composer_row"

    return-object v0

    :cond_0
    const-string v0, "linked_action_sheet"

    return-object v0
.end method

.method public static final A02(LX/0BY1;LX/0DuW;LX/0B6y;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p1, LX/0DuW;->A00:LX/0GMp;

    iget-object v0, p2, LX/0B6y;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0ImV;->valueOf(Ljava/lang/String;)LX/0ImV;

    move-result-object v3

    const/4 p2, 0x0

    move-object v2, p0

    move-object p0, p3

    move-object p1, p4

    invoke-virtual/range {v1 .. v6}, LX/0GMp;->A02(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/0BY1;LX/0DuW;LX/0B6y;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    iget-object v1, p1, LX/0DuW;->A00:LX/0GMp;

    iget-object v0, p2, LX/0B6y;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0ImV;->valueOf(Ljava/lang/String;)LX/0ImV;

    move-result-object p1

    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    invoke-virtual/range {v1 .. v6}, LX/0GMp;->A03(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final A04(LX/0B6y;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0BY1;->A0l:LX/0BY1;

    const/16 v0, 0x364

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0B6y;->A06:LX/0B6y;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0B6y;->A08:LX/0B6y;

    if-eq p1, v0, :cond_0

    const-string v0, "composer_row"

    :goto_0
    invoke-static {v2, p0, p1, v1, v0}, LX/0DuW;->A02(LX/0BY1;LX/0DuW;LX/0B6y;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "linked_action_sheet"

    goto :goto_0
.end method

.method public final A05(LX/0B6y;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0BY1;->A0U:LX/0BY1;

    const/16 v0, 0x163a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0B6y;->A06:LX/0B6y;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0B6y;->A08:LX/0B6y;

    if-eq p1, v0, :cond_0

    const-string v0, "composer_row"

    :goto_0
    invoke-static {v2, p0, p1, v1, v0}, LX/0DuW;->A02(LX/0BY1;LX/0DuW;LX/0B6y;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "linked_action_sheet"

    goto :goto_0
.end method

.method public final A06(LX/0B6y;)V
    .locals 9

    const-string v2, "view_status"

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0BY1;->A0C:LX/0BY1;

    sget-object v0, LX/0B6y;->A06:LX/0B6y;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0B6y;->A08:LX/0B6y;

    if-eq p1, v0, :cond_0

    const-string v7, "composer_row"

    :goto_0
    const-string v1, "selected_action"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v8

    const-string v6, "linked_success_snackbar"

    move-object v4, p0

    invoke-static/range {v3 .. v8}, LX/0DuW;->A03(LX/0BY1;LX/0DuW;LX/0B6y;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v7, "linked_action_sheet"

    goto :goto_0
.end method

.method public final A07(LX/0B6y;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0BY1;->A0l:LX/0BY1;

    const-string v1, "linked_success_snackbar"

    sget-object v0, LX/0B6y;->A06:LX/0B6y;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0B6y;->A08:LX/0B6y;

    if-eq p1, v0, :cond_0

    const-string v0, "composer_row"

    :goto_0
    invoke-static {v2, p0, p1, v1, v0}, LX/0DuW;->A02(LX/0BY1;LX/0DuW;LX/0B6y;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "linked_action_sheet"

    goto :goto_0
.end method

.method public final A08(LX/0B6y;)V
    .locals 9

    const-string v2, "continue"

    sget-object v3, LX/0BY1;->A0C:LX/0BY1;

    move-object v5, p1

    invoke-static {p1}, LX/0DuW;->A01(LX/0B6y;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "selected_action"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v8

    const/16 v0, 0xf9

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object v4, p0

    invoke-static/range {v3 .. v8}, LX/0DuW;->A03(LX/0BY1;LX/0DuW;LX/0B6y;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A09(LX/0B6y;Ljava/lang/String;)V
    .locals 8

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "edit"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0BY1;->A0B:LX/0BY1;

    :goto_0
    const-string v1, "selected_action"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, p2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v7

    const-string v5, "linked_action_sheet"

    const-string v6, "share_later_pill"

    move-object v3, p0

    invoke-static/range {v2 .. v7}, LX/0DuW;->A03(LX/0BY1;LX/0DuW;LX/0B6y;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    sget-object v2, LX/0BY1;->A0C:LX/0BY1;

    goto :goto_0
.end method

.method public final A0A(LX/0B6y;Ljava/lang/String;)V
    .locals 9

    const-string v2, "continue"

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0BY1;->A0C:LX/0BY1;

    const-string v1, "selected_action"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v8

    const/16 v0, 0x81

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object v4, p0

    move-object v7, p2

    invoke-static/range {v3 .. v8}, LX/0DuW;->A03(LX/0BY1;LX/0DuW;LX/0B6y;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0B(LX/0B6y;Ljava/lang/String;)V
    .locals 8

    sget-object v2, LX/0BY1;->A0B:LX/0BY1;

    move-object v4, p1

    invoke-static {p1}, LX/0DuW;->A01(LX/0B6y;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "selected_action"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, p2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v7

    const/16 v0, 0xf9

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object v3, p0

    invoke-static/range {v2 .. v7}, LX/0DuW;->A03(LX/0BY1;LX/0DuW;LX/0B6y;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0C(LX/0B6y;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0BY1;->A0B:LX/0BY1;

    const-string v1, "selected_action"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, p3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v7

    const/16 v0, 0x81

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object v3, p0

    move-object v6, p2

    invoke-static/range {v2 .. v7}, LX/0DuW;->A03(LX/0BY1;LX/0DuW;LX/0B6y;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.class public final LX/0Ht6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;
.implements LX/0P1f;


# instance fields
.field public A00:LX/0PDU;

.field public A01:LX/0P8g;


# direct methods
.method public static final A00()LX/0Bpd;
    .locals 3

    :try_start_0
    invoke-static {}, LX/0HNb;->A00()LX/0HNb;

    move-result-object v1

    const-class v0, LX/0Bpd;

    invoke-static {v1, v0}, LX/0225;->A0Z(LX/0HNb;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bpd;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error getting InfoHubBrowserFragmentListener"

    const/16 v0, 0x7f5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01()LX/0P1g;
    .locals 3

    :try_start_0
    invoke-static {}, LX/0HNb;->A00()LX/0HNb;

    move-result-object v1

    const-class v0, LX/0BpF;

    invoke-static {v1, v0}, LX/0225;->A0Z(LX/0HNb;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P1g;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error getting ReaderModeController"

    const/16 v0, 0x7f5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A02()V
    .locals 9

    iget-object v5, p0, LX/0Ht6;->A01:LX/0P8g;

    iget-object v2, p0, LX/0Ht6;->A00:LX/0PDU;

    if-eqz v2, :cond_3

    invoke-static {}, LX/0Ht6;->A00()LX/0Bpd;

    move-result-object v6

    invoke-static {}, LX/0Ht6;->A01()LX/0P1g;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v0, v1

    check-cast v0, LX/0BpF;

    iget-boolean v8, v0, LX/0BpF;->A0E:Z

    invoke-interface {v1}, LX/0P1g;->EY6()Z

    move-result v7

    :goto_0
    invoke-interface {v2}, LX/0PDU;->CFL()LX/0ErJ;

    move-result-object v0

    iget-object v0, v0, LX/0ErJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110a800065ef3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    if-nez v7, :cond_0

    const/4 v3, 0x0

    if-eqz v8, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    const-string v0, "is_readerable"

    invoke-static {v0, v7}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v2

    const-string v0, "is_reader_mode_active"

    invoke-static {v0, v8}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v1

    const-string v0, "show_reader_mode_control"

    invoke-static {v0, v3}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v6, :cond_2

    iget-boolean v0, v6, LX/0Bpd;->A09:Z

    if-ne v0, v4, :cond_2

    const-string v0, "hide_agentic_browser_nudge"

    invoke-static {v0, v1, v4}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_2
    if-eqz v5, :cond_3

    invoke-interface {v5, v1}, LX/0P8g;->GYj(Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    const/4 v8, 0x0

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final G5r(Z)V
    .locals 0

    invoke-virtual {p0}, LX/0Ht6;->A02()V

    return-void
.end method

.method public final G5s(Z)V
    .locals 0

    invoke-virtual {p0}, LX/0Ht6;->A02()V

    return-void
.end method

.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0Ht6;->A01()LX/0P1g;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0BpF;

    iget-object v0, v0, LX/0BpF;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/0Ht6;->A00()LX/0Bpd;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Bpd;->A06:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p0, p1}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    return-void
.end method

.method public final synthetic onPause(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(LX/000X;)V
    .locals 0

    return-void
.end method

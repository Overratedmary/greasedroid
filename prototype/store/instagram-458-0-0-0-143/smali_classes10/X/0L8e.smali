.class public final LX/0L8e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Hsh;

.field public final synthetic A02:LX/0P3e;


# direct methods
.method public constructor <init>(LX/0Hsh;LX/0P3e;J)V
    .locals 0

    iput-object p1, p0, LX/0L8e;->A01:LX/0Hsh;

    iput-wide p3, p0, LX/0L8e;->A00:J

    iput-object p2, p0, LX/0L8e;->A02:LX/0P3e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v3, p0, LX/0L8e;->A01:LX/0Hsh;

    iget-object v5, v3, LX/0Hsh;->A06:Ljava/lang/Object;

    iget-wide v0, p0, LX/0L8e;->A00:J

    iget-object v7, p0, LX/0L8e;->A02:LX/0P3e;

    monitor-enter v5

    :try_start_0
    invoke-static {v3, v0, v1}, LX/0Hsh;->A04(LX/0Hsh;J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v6, v3, LX/0Hsh;->A04:LX/0GG5;

    iget-object v0, v6, LX/0GG5;->A00:LX/0P8g;

    if-eqz v0, :cond_c

    iget-boolean v0, v3, LX/0Hsh;->A09:Z

    if-eqz v0, :cond_0

    iget-object v7, v3, LX/0Hsh;->A03:LX/0P3e;

    :cond_0
    iget-object v0, v3, LX/0Hsh;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PDU;

    invoke-interface {v0}, LX/0PDU;->CFL()LX/0ErJ;

    move-result-object v0

    iget-object v0, v0, LX/0ErJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110a800075ef4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    if-eqz v7, :cond_2

    move-object v0, v7

    check-cast v0, LX/0BpI;

    invoke-virtual {v0}, LX/0BpI;->B8T()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_2

    iget-object v0, v3, LX/0Hsh;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PDU;

    invoke-interface {v0}, LX/0PDU;->Dn1()LX/0GWx;

    move-result-object v0

    invoke-static {v0}, LX/0GWx;->A00(LX/0GWx;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a5200273b40L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v7, :cond_3

    move-object v0, v7

    check-cast v0, LX/0BpI;

    iget-boolean v0, v0, LX/0BpI;->A0H:Z

    const/4 v2, 0x1

    if-eq v0, v4, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    const-string v0, "show_translation_control"

    invoke-static {v0, v1}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v1

    const-string v0, "is_translation_active"

    invoke-static {v0, v2}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v3

    if-eqz v7, :cond_8

    move-object v0, v7

    check-cast v0, LX/0BpI;

    iget-object v2, v0, LX/0BpI;->A08:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0HJ4;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    const-string v0, "page_language"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "page_language_code"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {v7}, LX/0P3e;->B8T()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    invoke-interface {v7}, LX/0P3e;->Dsx()Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-static {v0}, LX/0HJ4;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0HJ4;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    :cond_9
    :goto_1
    move-object v1, v2

    :cond_a
    const-string v0, "app_locale"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "app_locale_code"

    invoke-static {v2}, LX/0HJ4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_b

    check-cast v7, LX/0BpI;

    iget-boolean v0, v7, LX/0BpI;->A0G:Z

    if-ne v0, v4, :cond_b

    const-string v0, "hide_agentic_browser_nudge"

    invoke-static {v0, v3, v4}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_b
    iget-object v0, v6, LX/0GG5;->A00:LX/0P8g;

    if-eqz v0, :cond_c

    invoke-interface {v0, v3}, LX/0P8g;->GYj(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

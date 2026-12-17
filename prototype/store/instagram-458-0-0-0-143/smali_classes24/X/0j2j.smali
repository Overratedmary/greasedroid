.class public final LX/0j2j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:LX/0irZ;

.field public A03:LX/06i0;

.field public A04:LX/0itw;

.field public A05:Ljava/util/List;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v1, p0, LX/0j2j;->A03:LX/06i0;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0j2j;->A01:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v3, p0, LX/0j2j;->A02:LX/0irZ;

    iget-boolean v0, p0, LX/0j2j;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "client_flashcall_unregister_error"

    const-string v1, "is_gms"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0irZ;->A00(Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    iput-object v4, p0, LX/0j2j;->A03:LX/06i0;

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/Integer;Ljava/lang/String;J)V
    .locals 8

    const-string v4, "source"

    iget-boolean v0, p0, LX/0j2j;->A07:Z

    if-nez v0, :cond_1

    if-nez p2, :cond_4

    const-string v3, "null_number"

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :goto_1
    iget-object v5, p0, LX/0j2j;->A02:LX/0irZ;

    const-string v0, "filter_cli_pass"

    invoke-static {v0, v1}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v6

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v0, "CALL_LOG_READ"

    :goto_2
    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v0, "start_flashcall_listening_timestamp"

    invoke-static {v0, p3, p4}, LX/0C4C;->A14(Ljava/lang/Object;J)LX/017L;

    move-result-object v4

    const-string v0, "failure_reason"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-boolean v0, p0, LX/0j2j;->A09:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_gms"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v6, v7, v4, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "client_intercepted_flashcall"

    invoke-virtual {v5, v0, v1}, LX/0irZ;->A00(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "CALL_LOG_CHANGE"

    goto :goto_2

    :cond_3
    const-string v0, "INCOMING_CALL"

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const-string v3, "empty_number"

    goto :goto_0

    :cond_5
    const-string v3, "filter_mismatch"

    const/4 v5, 0x0

    const/4 v2, 0x1

    const-string v0, "\\D"

    new-instance v1, LX/019u;

    invoke-direct {v1, v0}, LX/019u;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v1, p2, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LX/0j2j;->A05:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/regex/Pattern;

    invoke-virtual {v0, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    iput-boolean v2, p0, LX/0j2j;->A07:Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, p0, LX/0j2j;->A04:LX/0itw;

    if-eqz v0, :cond_9

    iget-object v1, v7, LX/0itw;->A00:Landroid/content/Context;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1b61

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0xd2d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x16e6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/telecom/TelecomManager;

    invoke-virtual {v1}, Landroid/telecom/TelecomManager;->endCall()Z

    iget-object v3, v7, LX/0itw;->A01:LX/0irZ;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "client_end_flashcall"

    const-string v1, "is_gms"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0irZ;->A00(Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    invoke-virtual {v7, v6}, LX/0itw;->A00(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0j2j;->A00()V

    const-string v3, "null"

    const/4 v1, 0x1

    goto/16 :goto_1
.end method

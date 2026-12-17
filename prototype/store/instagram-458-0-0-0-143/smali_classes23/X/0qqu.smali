.class public final LX/0qqu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0n1C;

.field public final synthetic A02:LX/05bp;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0n1C;LX/05bp;Ljava/lang/String;J)V
    .locals 0

    iput-object p3, p0, LX/0qqu;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0qqu;->A01:LX/0n1C;

    iput-object p2, p0, LX/0qqu;->A02:LX/05bp;

    iput-wide p4, p0, LX/0qqu;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0qqu;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0qqu;->A01:LX/0n1C;

    iput-object v0, v5, LX/0n1C;->A01:Ljava/lang/String;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0n1C;->A03:Ljava/lang/String;

    iget-object v4, v5, LX/0n1C;->A09:LX/0FcB;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0FcB;->A04()Z

    move-result v0

    iput-boolean v0, v5, LX/0n1C;->A04:Z

    iget-object v2, v5, LX/0n1C;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0FcB;->A00:LX/02jw;

    iget-object v0, v0, LX/02jw;->A02:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "last_sync_session_key"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v4, LX/0FcB;->A00:LX/02jw;

    iget-object v0, v0, LX/02jw;->A02:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v0, "last_sync_start_ts"

    invoke-interface {v3, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    invoke-virtual {v5}, LX/0n1C;->A05()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ", "

    invoke-static {v0, v1}, LX/08IK;->A00(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0n1C;->A02:Ljava/lang/String;

    :cond_1
    iget-object v0, v5, LX/0n1C;->A08:LX/0FcB;

    invoke-virtual {v0}, LX/0FcB;->A01()LX/02kb;

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v2}, LX/0n1C;->A00(LX/0n1C;Ljava/lang/String;I)LX/02kb;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0FcB;->A02()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/0FcB;->A03(J)V

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v5, v1}, LX/0n1C;->A03(LX/0n1C;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v4}, LX/0FcB;->A02()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/0FcB;->A03(J)V

    :cond_6
    iget-object v4, p0, LX/0qqu;->A02:LX/05bp;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/05bp;->A00:J

    iget-object v0, v4, LX/05bp;->A03:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const-string v2, "analytics_phoneid_last_sync_timestamp"

    iget-wide v0, p0, LX/0qqu;->A00:J

    invoke-interface {v3, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    const-string v1, "analytics_is_phoneid_fully_synced"

    const/4 v0, 0x1

    invoke-interface {v3, v1, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    iget-object v1, v4, LX/05bp;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

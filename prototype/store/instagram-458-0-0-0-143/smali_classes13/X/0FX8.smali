.class public final LX/0FX8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0aJw;

.field public A03:LX/0E6J;

.field public A04:LX/0JOi;

.field public A05:LX/0E6v;

.field public A06:LX/0FUc;

.field public A07:LX/0FUf;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:LX/017L;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:LX/01BV;

.field public A0H:LX/0q8D;

.field public A0I:Z

.field public volatile A0J:LX/0E6J;

.field public volatile A0K:Z


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "fbsearch/keyword_typeahead/"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A01(LX/0E6J;LX/0FX8;)V
    .locals 2

    iget-object v0, p1, LX/0FX8;->A0J:LX/0E6J;

    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0FX8;->A09:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p1, LX/0FX8;->A0D:LX/017L;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    iput-object p0, p1, LX/0FX8;->A0J:LX/0E6J;

    :cond_0
    return-void
.end method

.method public static final A02(LX/0E6Y;LX/0FX8;)Z
    .locals 2

    iget-object v1, p0, LX/0E6Y;->A01:Ljava/lang/String;

    const-string v0, "fbsearch/keyword_typeahead/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "fbsearch/ig_typeahead/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0E6Y;->A00:LX/0E6J;

    invoke-static {v0, p1}, LX/0EXb;->A00(LX/0E6J;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "fbsearch/typeahead_stream/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0E6Y;->A00:LX/0E6J;

    invoke-static {v0, p1}, LX/0EXb;->A00(LX/0E6J;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A03(LX/0E6Y;LX/0FX8;)Z
    .locals 1

    iget-object v0, p1, LX/0FX8;->A05:LX/0E6v;

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0E6Y;->A00:LX/0E6J;

    iget-object v0, p1, LX/0FX8;->A0J:LX/0E6J;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.class public final LX/04tw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A00(LX/06st;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LX/06ut;->A05(LX/06st;)Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    check-cast v4, LX/05QF;

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sget-object v3, LX/06Mz;->A02:LX/06Mz;

    .line 19
    .line 20
    const-string/jumbo v2, "undefined"

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    new-instance v0, LX/06NA;

    .line 25
    .line 26
    invoke-direct {v0, v3, v1, v2, v5}, LX/06NA;-><init>(LX/06Mz;Ljava/lang/String;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v4, p1, v0}, LX/05QF;->Fec(LX/06st;LX/06NA;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/Object;)V
    .locals 12

    .line 0
    check-cast p1, LX/06xv;

    .line 1
    .line 2
    monitor-enter p1

    .line 3
    :try_start_0
    iget-object v0, p1, LX/06xv;->A0V:Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, LX/06st;

    .line 20
    .line 21
    invoke-static {v2}, LX/06ut;->A06(LX/06st;)Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v8, 0x0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, LX/0Mrp;

    .line 33
    .line 34
    :goto_1
    iget-object v0, p1, LX/06xv;->A08:LX/01kS;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v5, v0, LX/01kS;->A00:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    iget-object v8, v0, LX/01kS;->A01:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    move-object v5, v8

    .line 44
    :goto_2
    if-eqz v1, :cond_0

    .line 45
    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    iget-object v7, p1, LX/06xv;->A0F:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v7, :cond_2

    .line 51
    .line 52
    const-string/jumbo v7, "UNKNOWN"

    .line 53
    .line 54
    .line 55
    :cond_2
    const/4 v9, -0x1

    .line 56
    iget v10, p1, LX/06xv;->A04:I

    .line 57
    .line 58
    iget v11, p1, LX/06xv;->A05:I

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    new-instance v4, LX/03eY;

    .line 62
    .line 63
    invoke-direct/range {v4 .. v11}, LX/03eY;-><init>(Landroid/graphics/Bitmap;LX/01gS;Ljava/lang/String;Ljava/lang/String;III)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v2, v4}, LX/0Mrp;->Fqk(LX/06st;LX/03eY;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    move-object v1, v8

    .line 71
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    :cond_4
    monitor-exit p1

    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    monitor-exit p1

    .line 76
    throw v0
.end method

.method public final A02(Ljava/lang/Object;)V
    .locals 4

    .line 0
    check-cast p1, LX/06xv;

    .line 1
    .line 2
    monitor-enter p1

    .line 3
    :try_start_0
    iget-object v0, p1, LX/06xv;->A0V:Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, LX/06st;

    .line 20
    .line 21
    invoke-static {v2}, LX/06ut;->A05(LX/06st;)Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, LX/05QF;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget v0, p1, LX/06xv;->A0f:I

    .line 36
    .line 37
    invoke-interface {v1, v2, v0}, LX/05QF;->Few(LX/06st;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    :cond_1
    monitor-exit p1

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    monitor-exit p1

    .line 45
    throw v0
.end method

.method public final A03(Ljava/lang/Object;)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    move-object v2, p1

    .line 1
    check-cast v2, LX/06xv;

    .line 2
    .line 3
    monitor-enter v2

    .line 4
    :try_start_0
    iget-object v1, v2, LX/06xv;->A09:LX/01kS;

    .line 5
    .line 6
    iget v3, v2, LX/06xv;->A0g:I

    .line 7
    .line 8
    const/4 v4, -0x1

    .line 9
    iget-object v0, v2, LX/06xv;->A0N:LX/04tu;

    .line 10
    .line 11
    iget-object v0, v0, LX/04tu;->A00:LX/02A3;

    .line 12
    .line 13
    iget-object v0, v0, LX/02A3;->A0m:LX/04tv;

    .line 14
    .line 15
    iget-object v0, v0, LX/04tv;->A06:LX/0VUU;

    .line 16
    .line 17
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-static/range {v1 .. v6}, LX/06xv;->A04(LX/01kS;LX/06xv;IIZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit v2

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    monitor-exit v2

    .line 35
    throw v0
.end method

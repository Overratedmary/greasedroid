.class public abstract LX/01qv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/01qw;

    .line 1
    .line 2
    invoke-direct {v0}, LX/01qw;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/01qv;->A00:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    return-void
.end method

.method public static A00(Landroid/content/Context;LX/0Ma2;I)Lcom/google/common/base/Optional;
    .locals 5

    .line 0
    sget-object v1, LX/013E;->A00:Landroid/app/Application;

    .line 1
    .line 2
    if-eqz v1, :cond_4

    .line 3
    .line 4
    sget-object v0, LX/06Td;->A00:LX/01ql;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, LX/01ql;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/06Td;

    .line 11
    .line 12
    invoke-interface {v0}, LX/0Lvy;->DEs()LX/01qm;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {p2, v4, v3}, LX/08xz;->A03(ILX/0Lvy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, LX/04rw;

    .line 22
    .line 23
    iget-object v0, v2, LX/04rw;->A00:Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v0, -0x1

    .line 30
    if-ne v1, v0, :cond_0

    .line 31
    .line 32
    new-instance v1, LX/04rx;

    .line 33
    .line 34
    invoke-direct {v1, v3}, LX/04rx;-><init>(LX/00Ab;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_0
    iget-boolean v0, v2, LX/04rw;->A01:Z

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-static {v1, v4, v3}, LX/08xz;->A03(ILX/0Lvy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, LX/0A0j;

    .line 47
    .line 48
    new-instance v1, LX/02b2;

    .line 49
    .line 50
    invoke-direct {v1, v3, v0}, LX/02b2;-><init>(LX/0Hix;LX/0A0j;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_1
    new-instance v0, LX/04qz;

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-direct {v0, p1, v1}, LX/04qz;-><init>(LX/0Ma2;I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    new-instance v1, LX/04rx;

    .line 62
    .line 63
    invoke-direct {v1, v0}, LX/04rx;-><init>(LX/00Ab;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_2
    if-eqz p0, :cond_3

    .line 68
    .line 69
    invoke-direct {v0, v1, p0}, LX/04qz;-><init>(ILandroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-direct {v0, v1}, LX/04qz;-><init>(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    const-string v1, "AppContext.set has not been invoked"

    .line 78
    .line 79
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0
.end method

.method public static A01(I)Ljava/lang/Object;
    .locals 2

    .line 0
    invoke-static {}, LX/01qk;->A00()LX/01qk;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0, v1, p0}, LX/01qv;->A02(Landroid/content/Context;LX/0Ma2;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static A02(Landroid/content/Context;LX/0Ma2;I)Ljava/lang/Object;
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p0}, LX/06Td;->get(Landroid/content/Context;)LX/06Td;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    :goto_0
    check-cast p1, LX/0Ma2;

    .line 8
    .line 9
    invoke-static {p1}, LX/01qv;->A05(LX/0Lvy;)V

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object v0, LX/01qv;->A00:Ljava/lang/ThreadLocal;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LX/01qu;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, LX/01qu;->A00()LX/0Ma2;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    :cond_2
    invoke-static {}, LX/01qk;->A00()LX/01qk;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    :try_start_0
    invoke-interface {p1}, LX/0Lrv;->AoH()LX/01qu;

    .line 37
    .line 38
    .line 39
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :try_start_1
    move-object v0, p1

    .line 41
    check-cast v0, LX/06Tb;

    .line 42
    .line 43
    iget-object v0, v0, LX/06Tb;->A00:LX/06Td;

    .line 44
    .line 45
    invoke-interface {v0}, LX/0Lvy;->DEs()LX/01qm;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {p2, v0, v2}, LX/08xz;->A03(ILX/0Lvy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    invoke-static {}, LX/01qv;->A04()V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v1}, LX/0Lrv;->Apa(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    const/4 v1, 0x0

    .line 62
    goto :goto_2

    .line 63
    :catchall_1
    move-exception v0

    .line 64
    :goto_2
    invoke-static {}, LX/01qv;->A04()V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v1}, LX/0Lrv;->Apa(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    throw v0
.end method

.method public static A03(I)Ljava/util/Set;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {}, LX/01qk;->A00()LX/01qk;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0, v1, p0}, LX/01qv;->A02(Landroid/content/Context;LX/0Ma2;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/Set;

    .line 10
    .line 11
    return-object v0
.end method

.method public static A04()V
    .locals 2

    .line 0
    :try_start_0
    sget-object v0, LX/01qv;->A00:Ljava/lang/ThreadLocal;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/01qu;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v1, v0, LX/01qu;->A00:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    throw v0
.end method

.method public static A05(LX/0Lvy;)V
    .locals 1

    .line 0
    sget-object v0, LX/01qv;->A00:Ljava/lang/ThreadLocal;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/01qu;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, LX/0Lvy;->DEo()LX/0Ma2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object v0, v0, LX/01qu;->A00:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

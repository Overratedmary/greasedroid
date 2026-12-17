.class public final LX/00sr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/savedstate/SavedStateRegistry;

.field public final A01:LX/00su;


# direct methods
.method public constructor <init>(LX/00su;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00sr;->A01:LX/00su;

    .line 4
    .line 5
    new-instance v0, Landroidx/savedstate/SavedStateRegistry;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Landroidx/savedstate/SavedStateRegistry;-><init>(LX/00su;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/00sr;->A00:Landroidx/savedstate/SavedStateRegistry;

    .line 11
    .line 12
    return-void
.end method

.method public static final A00(LX/000c;)LX/00sr;
    .locals 2

    .line 0
    const/4 v1, 0x7

    .line 1
    new-instance v0, LX/08zv;

    .line 2
    .line 3
    invoke-direct {v0, p0, v1}, LX/08zv;-><init>(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    new-instance v1, LX/00su;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, LX/00su;-><init>(LX/000c;Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, LX/00sr;

    .line 12
    .line 13
    invoke-direct {v0, v1}, LX/00sr;-><init>(LX/00su;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/os/Bundle;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/00sr;->A01:LX/00su;

    .line 1
    .line 2
    iget-boolean v0, v3, LX/00su;->A01:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v3}, LX/00su;->A00()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v2, v3, LX/00su;->A04:LX/000c;

    .line 10
    .line 11
    invoke-interface {v2}, LX/000X;->getLifecycle()LX/00lb;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v0, LX/00la;->A06:LX/00la;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ltz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "performRestore cannot be called when owner is "

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v2}, LX/000X;->getLifecycle()LX/00lb;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_1
    iget-boolean v0, v3, LX/00su;->A03:Z

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    const-string/jumbo v2, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-static {p1, v2}, LX/01Em;->A01(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :cond_2
    iput-object v0, v3, LX/00su;->A00:Landroid/os/Bundle;

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    iput-boolean v0, v3, LX/00su;->A03:Z

    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    const-string/jumbo v1, "SavedStateRegistry was already restored."

    .line 83
    .line 84
    .line 85
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0
.end method

.method public final A02(Landroid/os/Bundle;)V
    .locals 5

    .line 0
    const/4 v2, 0x0

    .line 1
    iget-object v1, p0, LX/00sr;->A01:LX/00su;

    .line 2
    .line 3
    new-array v0, v2, [LX/017L;

    .line 4
    .line 5
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, [LX/017L;

    .line 10
    .line 11
    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v0, v1, LX/00su;->A00:Landroid/os/Bundle;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v4, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v3, v1, LX/00su;->A05:LX/00sv;

    .line 23
    .line 24
    monitor-enter v3

    .line 25
    :try_start_0
    iget-object v0, v1, LX/00su;->A06:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/util/Map$Entry;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, LX/000G;

    .line 58
    .line 59
    invoke-interface {v0}, LX/000G;->H5b()Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    :cond_1
    monitor-exit v3

    .line 74
    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    const-string/jumbo v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    monitor-exit v3

    .line 89
    throw v0
.end method

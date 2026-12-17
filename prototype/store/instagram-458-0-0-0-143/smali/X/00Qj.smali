.class public final synthetic LX/00Qj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00Pr;


# direct methods
.method public synthetic constructor <init>(LX/00Pr;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00Qj;->A00:LX/00Pr;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 0
    iget-object v3, p0, LX/00Qj;->A00:LX/00Pr;

    .line 1
    .line 2
    const-class v7, LX/00Mf;

    .line 3
    .line 4
    monitor-enter v7

    .line 5
    :try_start_0
    iget-boolean v0, v3, LX/00Pr;->A05:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    sget-object v6, LX/00Mf;->A06:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, v3, LX/00Pr;->A05:Z

    .line 19
    .line 20
    sget-object v0, LX/00Mf;->A07:Ljava/util/Set;

    .line 21
    .line 22
    iget-object v4, v3, LX/00Pr;->A08:LX/003l;

    .line 23
    .line 24
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v5, 0x1

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const-string v2, "PageLoadProfilerConfigurator"

    .line 32
    .line 33
    const-string v1, "%s loaded with no %s window open"

    .line 34
    .line 35
    iget-object v0, v3, LX/00Pr;->A07:LX/004h;

    .line 36
    .line 37
    iget-object v0, v0, LX/004h;->A05:Ljava/lang/String;

    .line 38
    .line 39
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v2, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string v2, "PageLoadProfilerConfigurator"

    .line 48
    .line 49
    const-string v1, "%s loaded; arming %s for it"

    .line 50
    .line 51
    iget-object v0, v3, LX/00Pr;->A07:LX/004h;

    .line 52
    .line 53
    iget-object v0, v0, LX/004h;->A05:Ljava/lang/String;

    .line 54
    .line 55
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v2, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v4, v0}, LX/00Mf;->A01(LX/00Pr;LX/003l;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v6, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    sget-boolean v0, LX/00Mf;->A04:Z

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    sget-object v0, LX/003l;->A07:LX/003l;

    .line 78
    .line 79
    if-eq v4, v0, :cond_1

    .line 80
    .line 81
    sget-object v0, LX/003l;->A04:LX/003l;

    .line 82
    .line 83
    if-ne v4, v0, :cond_2

    .line 84
    .line 85
    :cond_1
    iget-object v0, v3, LX/00Pr;->A03:LX/00Qk;

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    iget-boolean v0, v3, LX/00Pr;->A06:Z

    .line 90
    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    iput-boolean v5, v3, LX/00Pr;->A06:Z

    .line 94
    .line 95
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-static {v3, v0}, LX/00Mf;->A02(LX/00Pr;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_0
    monitor-exit v7

    .line 101
    return-void

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    throw v0
.end method

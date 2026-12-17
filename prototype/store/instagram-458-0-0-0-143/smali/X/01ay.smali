.class public final synthetic LX/01ay;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0009;


# instance fields
.field public final synthetic A00:LX/01qA;

.field public final synthetic A01:Z


# direct methods
.method public synthetic constructor <init>(LX/01qA;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/01ay;->A00:LX/01qA;

    .line 4
    .line 5
    iput-boolean p2, p0, LX/01ay;->A01:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final FvC(LX/005b;LX/01ex;)V
    .locals 12

    .line 0
    iget-object v5, p0, LX/01ay;->A00:LX/01qA;

    .line 1
    .line 2
    iget-boolean v4, p0, LX/01ay;->A01:Z

    .line 3
    .line 4
    move-object v6, p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    const-string/jumbo v1, "lacrima"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "category is null, cannot assemble report"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    invoke-virtual {v5}, LX/01qA;->A05()LX/0S7D;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    check-cast v7, LX/00Xg;

    .line 26
    .line 27
    iget-object v0, v5, LX/01qA;->A01:LX/00Pa;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v5}, LX/01qA;->A04()LX/00Pa;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_2
    iget-object v2, v0, LX/00Pa;->A08:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v0, "processCurrentSession."

    .line 38
    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, "."

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, LX/01em;->A01(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :try_start_0
    sget-object v3, LX/00Xg;->A08:Ljava/lang/Object;

    .line 68
    .line 69
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 70
    :try_start_1
    iget-object v0, v7, LX/00Xg;->A00:LX/00Pa;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, LX/00Pa;->A05(Ljava/lang/String;)[Ljava/io/File;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    array-length v1, v2

    .line 77
    add-int/lit8 v0, v1, -0x1

    .line 78
    .line 79
    if-ltz v0, :cond_3

    .line 80
    .line 81
    aget-object v8, v2, v0

    .line 82
    .line 83
    if-lez v0, :cond_4

    .line 84
    .line 85
    add-int/lit8 v0, v1, -0x2

    .line 86
    .line 87
    aget-object v9, v2, v0

    .line 88
    .line 89
    :goto_0
    const/4 v10, 0x0

    .line 90
    const/4 v11, 0x1

    .line 91
    invoke-static/range {v6 .. v11}, LX/00Xg;->A00(LX/005b;LX/00Xg;Ljava/io/File;Ljava/io/File;ZZ)V

    .line 92
    .line 93
    .line 94
    :cond_3
    monitor-exit v3

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    const/4 v9, 0x0

    .line 97
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    :goto_1
    invoke-static {}, LX/01em;->A00()V

    .line 99
    .line 100
    .line 101
    if-eqz v4, :cond_0

    .line 102
    .line 103
    iget-object v0, v5, LX/01qA;->A0e:LX/0S7D;

    .line 104
    .line 105
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, LX/00Rf;

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-virtual {v1, p1, v0}, LX/00Rf;->A05(LX/005b;Z)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    invoke-static {}, LX/01em;->A00()V

    .line 121
    .line 122
    .line 123
    throw v0
.end method

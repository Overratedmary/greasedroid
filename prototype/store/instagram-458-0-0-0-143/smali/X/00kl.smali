.class public final LX/00kl;
.super LX/00zA;
.source ""


# instance fields
.field public final synthetic A00:LX/00kd;

.field public final synthetic A01:LX/00bx;


# direct methods
.method public constructor <init>(LX/00kd;LX/00bx;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p2, p0, LX/00kl;->A01:LX/00bx;

    .line 1
    .line 2
    iput-object p1, p0, LX/00kl;->A00:LX/00kd;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final BGe(LX/00ul;Ljava/lang/String;Ljava/lang/reflect/Method;[Ljava/lang/Object;)LX/00vh;
    .locals 8

    .line 0
    const-string/jumbo v0, "activity"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v7, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "activity_task"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    return-object v7

    .line 20
    :cond_1
    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v0, "startActivity"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v6, -0x1

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    array-length v4, v5

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    :goto_0
    if-ge v3, v4, :cond_0

    .line 42
    .line 43
    aget-object v1, v5, v3

    .line 44
    .line 45
    const-class v0, Landroid/content/Intent;

    .line 46
    .line 47
    if-ne v1, v0, :cond_2

    .line 48
    .line 49
    if-eq v2, v6, :cond_0

    .line 50
    .line 51
    if-eqz p4, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, LX/00kl;->A01:LX/00bx;

    .line 54
    .line 55
    iget-object v2, v0, LX/00bx;->A0F:LX/00Fi;

    .line 56
    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    monitor-enter v2

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const-string/jumbo v0, "finishActivity"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    array-length v4, v5

    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v2, 0x0

    .line 82
    :goto_1
    if-ge v3, v4, :cond_0

    .line 83
    .line 84
    aget-object v1, v5, v3

    .line 85
    .line 86
    const-class v0, Landroid/content/Intent;

    .line 87
    .line 88
    if-ne v1, v0, :cond_4

    .line 89
    .line 90
    if-eq v2, v6, :cond_0

    .line 91
    .line 92
    if-eqz p4, :cond_0

    .line 93
    .line 94
    iget-object v0, p0, LX/00kl;->A01:LX/00bx;

    .line 95
    .line 96
    iget-object v2, v0, LX/00bx;->A0F:LX/00Fi;

    .line 97
    .line 98
    if-eqz v2, :cond_0

    .line 99
    .line 100
    monitor-enter v2

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :goto_2
    :try_start_0
    sget-object v1, LX/0008;->A0E:Ljava/lang/Integer;

    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    new-array v0, v0, [B

    .line 111
    .line 112
    invoke-static {v2, v1, v0}, LX/00Fi;->A04(LX/00Fi;Ljava/lang/Integer;[B)V

    .line 113
    .line 114
    .line 115
    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    throw v0

    .line 119
    :goto_3
    :try_start_2
    sget-object v1, LX/0008;->A0F:Ljava/lang/Integer;

    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    new-array v0, v0, [B

    .line 123
    .line 124
    invoke-static {v2, v1, v0}, LX/00Fi;->A04(LX/00Fi;Ljava/lang/Integer;[B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 125
    .line 126
    .line 127
    :goto_4
    monitor-exit v2

    .line 128
    return-object v7

    .line 129
    :catchall_1
    move-exception v0

    .line 130
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 131
    throw v0
.end method

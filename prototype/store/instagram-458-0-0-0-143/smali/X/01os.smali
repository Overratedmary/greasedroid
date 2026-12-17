.class public final LX/01os;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0P5g;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0P5g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/01os;->A01:LX/0P5g;

    .line 1
    .line 2
    iput-object p2, p0, LX/01os;->A04:Ljava/lang/String;

    .line 3
    .line 4
    iput-wide p6, p0, LX/01os;->A00:J

    .line 5
    .line 6
    iput-object p3, p0, LX/01os;->A03:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, LX/01os;->A02:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, LX/01os;->A05:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 0
    iget-object v12, p0, LX/01os;->A01:LX/0P5g;

    .line 1
    .line 2
    iget-object v1, p0, LX/01os;->A04:Ljava/lang/String;

    .line 3
    .line 4
    iget-wide v3, p0, LX/01os;->A00:J

    .line 5
    .line 6
    iget-object v11, p0, LX/01os;->A03:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v8, p0, LX/01os;->A02:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v7, p0, LX/01os;->A05:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v6, "user_id"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v10, "task_thread_id"

    .line 16
    .line 17
    .line 18
    const v9, 0x30c038a9

    .line 19
    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v12, v11, v9}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    if-eqz v9, :cond_0

    .line 28
    .line 29
    const-string/jumbo v1, "tracesFilePathWasNull"

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-interface {v9, v1, v0}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v9, v10, v3, v4}, LX/0Pt7;->AFE(Ljava/lang/String;J)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-interface {v9, v6, v7}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v9}, LX/0Pt7;->report()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :cond_1
    const/high16 v0, 0x10000

    .line 47
    .line 48
    new-instance v5, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 51
    .line 52
    .line 53
    const/16 v0, 0x1000

    .line 54
    .line 55
    new-array v13, v0, [C

    .line 56
    .line 57
    :try_start_0
    new-instance v2, Ljava/io/FileReader;

    .line 58
    .line 59
    invoke-direct {v2, v1}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    :try_start_1
    invoke-virtual {v2, v13}, Ljava/io/Reader;->read([C)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    :goto_1
    const/4 v0, 0x0

    .line 67
    if-lez v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v5, v13, v0, v1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v13}, Ljava/io/Reader;->read([C)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    :cond_2
    :try_start_2
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    goto :goto_2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 82
    :catchall_0
    move-exception v1

    .line 83
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 84
    :catchall_1
    move-exception v0

    .line 85
    :try_start_4
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 89
    :catch_0
    const/4 v2, 0x1

    .line 90
    :goto_2
    invoke-interface {v12, v11, v9}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    if-eqz v9, :cond_0

    .line 95
    .line 96
    const-string/jumbo v1, "thread_dump"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v9, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v9, v10, v3, v4}, LX/0Pt7;->AFE(Ljava/lang/String;J)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "thread_data_read_failed"

    .line 110
    .line 111
    .line 112
    invoke-interface {v9, v0, v2}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, "did_throw_in"

    .line 116
    .line 117
    .line 118
    invoke-interface {v9, v0, v8}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0
.end method

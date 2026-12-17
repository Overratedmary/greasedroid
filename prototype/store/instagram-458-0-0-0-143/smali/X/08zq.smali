.class public final LX/08zq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0009;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 0
    iput p3, p0, LX/08zq;->$t:I

    .line 1
    .line 2
    iput-object p1, p0, LX/08zq;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object p2, p0, LX/08zq;->A01:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final FvC(LX/005b;LX/01ex;)V
    .locals 5

    .line 0
    iget v0, p0, LX/08zq;->$t:I

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, LX/08zq;->A00:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, LX/00Rb;

    .line 7
    .line 8
    iget-object v0, p0, LX/08zq;->A01:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LX/01qA;

    .line 11
    .line 12
    invoke-interface {v1, v0}, LX/00Rb;->Aad(LX/01qA;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, LX/003t;

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    iget-object v1, v0, LX/01qA;->A00:LX/00Md;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, LX/01qA;->A03()LX/00Md;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_0
    sget-object v0, LX/005b;->A02:LX/005b;

    .line 29
    .line 30
    invoke-static {v2, v1, v0}, LX/00bx;->A03(LX/003t;LX/00Md;LX/005b;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    if-eqz p2, :cond_2

    .line 35
    .line 36
    check-cast p2, LX/00cr;

    .line 37
    .line 38
    iget-boolean v0, p2, LX/00cr;->A03:Z

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, LX/08zq;->A01:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, LX/00wj;

    .line 45
    .line 46
    iget-wide v3, p2, LX/00cr;->A00:J

    .line 47
    .line 48
    iget-object v0, p0, LX/08zq;->A00:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, LX/01qA;

    .line 51
    .line 52
    invoke-virtual {v0}, LX/01qA;->A04()LX/00Pa;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, v2, LX/00wj;->A00:Ljava/io/File;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v0, v1, LX/00Pa;->A09:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, ".txt"

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v0, Ljava/io/File;

    .line 87
    .line 88
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :try_start_0
    new-instance v2, Ljava/io/FileWriter;

    .line 92
    .line 93
    invoke-direct {v2, v0}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    .line 103
    :try_start_2
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    .line 104
    .line 105
    .line 106
    return-void
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 107
    :catchall_0
    move-exception v1

    .line 108
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 109
    :catchall_1
    move-exception v0

    .line 110
    :try_start_4
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 114
    :catch_0
    :cond_2
    return-void
.end method

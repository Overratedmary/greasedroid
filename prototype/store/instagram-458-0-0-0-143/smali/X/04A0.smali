.class public final LX/04A0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03zr;


# instance fields
.field public A00:Ljava/io/RandomAccessFile;

.field public final A01:LX/0LmA;

.field public final A02:[LX/03zr;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0LmA;[LX/03zr;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/04A0;->A02:[LX/03zr;

    .line 4
    .line 5
    iput-boolean p3, p0, LX/04A0;->A03:Z

    .line 6
    .line 7
    iput-object p1, p0, LX/04A0;->A01:LX/0LmA;

    .line 8
    .line 9
    return-void
.end method

.method public static final A00(Ljava/io/RandomAccessFile;J)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-virtual {p0, p1, p2}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, p1, v2

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    const-wide/16 v0, 0x1

    .line 11
    .line 12
    sub-long/2addr p1, v0

    .line 13
    invoke-virtual {p0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v4}, Ljava/io/RandomAccessFile;->write(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final DX2()J
    .locals 7

    .line 0
    iget-object v6, p0, LX/04A0;->A02:[LX/03zr;

    .line 1
    .line 2
    const/4 v5, 0x2

    .line 3
    const-wide/16 v3, 0x0

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :cond_0
    aget-object v0, v6, v2

    .line 7
    .line 8
    invoke-interface {v0}, LX/03zr;->DX2()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    add-long/2addr v3, v0

    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    if-lt v2, v5, :cond_0

    .line 16
    .line 17
    return-wide v3
.end method

.method public final DX6()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final DX7()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final EFS(Ljava/io/File;Ljava/lang/String;)V
    .locals 4

    .line 0
    const-string/jumbo v1, "qpl_resilience_storage"

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v2, Ljava/io/File;

    .line 16
    .line 17
    invoke-direct {v2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :try_start_0
    const-string/jumbo v0, "rw"

    .line 22
    .line 23
    .line 24
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 25
    .line 26
    invoke-direct {v3, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    :try_start_1
    invoke-virtual {p0, v3, v0, v1}, LX/04A0;->EFT(Ljava/io/RandomAccessFile;J)V

    .line 32
    .line 33
    .line 34
    iput-object v3, p0, LX/04A0;->A00:Ljava/io/RandomAccessFile;

    .line 35
    .line 36
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    :catchall_0
    move-exception v2

    .line 38
    move-object v3, v1

    .line 39
    goto :goto_0

    .line 40
    :catchall_1
    move-exception v2

    .line 41
    :goto_0
    const-string/jumbo v1, "QPL"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "initializeStorageWithFile failed"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    :try_start_2
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 53
    .line 54
    .line 55
    :catch_0
    :cond_0
    return-void
.end method

.method public final EFT(Ljava/io/RandomAccessFile;J)V
    .locals 9

    .line 0
    const-string/jumbo v1, "qpl.cr.composite.initializeStorageWithFile"

    .line 1
    .line 2
    .line 3
    sget-boolean v0, LX/04AY;->A00:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v1}, LX/04AY;->A02(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    :try_start_0
    iget-boolean v0, p0, LX/04A0;->A03:Z

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const-wide/16 v0, 0x4

    .line 16
    .line 17
    add-long/2addr v0, p2

    .line 18
    iget-object v7, p0, LX/04A0;->A02:[LX/03zr;

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    const-wide/16 v2, 0x20

    .line 22
    .line 23
    add-long/2addr v0, v2

    .line 24
    const/4 v5, 0x0

    .line 25
    :cond_1
    aget-object v2, v7, v5

    .line 26
    .line 27
    invoke-interface {v2}, LX/03zr;->DX2()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    add-long/2addr v0, v2

    .line 32
    add-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    if-lt v5, v6, :cond_1

    .line 35
    .line 36
    invoke-static {p1, v0, v1}, LX/04A0;->A00(Ljava/io/RandomAccessFile;J)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {p1, p2, p3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, LX/04A0;->A02:[LX/03zr;

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-virtual {p1, v2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 46
    .line 47
    .line 48
    const-wide/16 v7, 0x4

    .line 49
    .line 50
    add-long/2addr p2, v7

    .line 51
    const-wide/16 v5, 0x10

    .line 52
    .line 53
    const-wide/16 v0, 0x20

    .line 54
    .line 55
    add-long/2addr p2, v0

    .line 56
    :goto_0
    int-to-long v0, v4

    .line 57
    mul-long/2addr v0, v5

    .line 58
    add-long/2addr v0, v7

    .line 59
    invoke-virtual {p1, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2, p3}, Ljava/io/RandomAccessFile;->writeLong(J)V

    .line 63
    .line 64
    .line 65
    aget-object v0, v3, v4

    .line 66
    .line 67
    invoke-interface {v0}, LX/03zr;->DX6()Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 76
    .line 77
    .line 78
    aget-object v0, v3, v4

    .line 79
    .line 80
    invoke-interface {v0}, LX/03zr;->DX7()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 85
    .line 86
    .line 87
    aget-object v0, v3, v4

    .line 88
    .line 89
    invoke-interface {v0, p1, p2, p3}, LX/03zr;->EFT(Ljava/io/RandomAccessFile;J)V

    .line 90
    .line 91
    .line 92
    aget-object v0, v3, v4

    .line 93
    .line 94
    invoke-interface {v0}, LX/03zr;->DX2()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    add-long/2addr p2, v0

    .line 99
    add-int/lit8 v4, v4, 0x1

    .line 100
    .line 101
    if-ge v4, v2, :cond_3

    .line 102
    .line 103
    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    :catch_0
    move-exception v2

    .line 105
    const-string/jumbo v1, "initializeStorageWithFile failed"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, "QPL"

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    sget-boolean v0, LX/04AY;->A00:Z

    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    invoke-static {}, LX/04AY;->A00()V

    .line 119
    .line 120
    .line 121
    :cond_4
    return-void
.end method

.method public final GuN(IILjava/lang/String;I)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/04A0;->A02:[LX/03zr;

    .line 1
    .line 2
    iget-object v0, p0, LX/04A0;->A01:LX/0LmA;

    .line 3
    .line 4
    invoke-interface {v0, p1}, LX/0LmA;->DX3(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    aget-object v0, v1, v0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3, p4}, LX/0Lys;->GuN(IILjava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final GuO(IILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/04A0;->A02:[LX/03zr;

    .line 1
    .line 2
    iget-object v0, p0, LX/04A0;->A01:LX/0LmA;

    .line 3
    .line 4
    invoke-interface {v0, p1}, LX/0LmA;->DX3(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    aget-object v0, v1, v0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3, p4}, LX/0Lys;->GuO(IILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final GuP(II)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/04A0;->A02:[LX/03zr;

    .line 1
    .line 2
    iget-object v0, p0, LX/04A0;->A01:LX/0LmA;

    .line 3
    .line 4
    invoke-interface {v0, p1}, LX/0LmA;->DX3(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    aget-object v0, v1, v0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, LX/0Lys;->GuP(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final GuQ(II)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/04A0;->A02:[LX/03zr;

    .line 1
    .line 2
    iget-object v0, p0, LX/04A0;->A01:LX/0LmA;

    .line 3
    .line 4
    invoke-interface {v0, p1}, LX/0LmA;->DX3(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    aget-object v0, v1, v0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, LX/0Lys;->GuQ(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final GuR(IILjava/lang/String;J)V
    .locals 7

    .line 0
    move-object v4, p3

    .line 1
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, LX/04A0;->A02:[LX/03zr;

    .line 5
    .line 6
    iget-object v0, p0, LX/04A0;->A01:LX/0LmA;

    .line 7
    .line 8
    move v2, p1

    .line 9
    invoke-interface {v0, p1}, LX/0LmA;->DX3(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget-object v1, v1, v0

    .line 14
    .line 15
    move v3, p2

    .line 16
    move-wide v5, p4

    .line 17
    invoke-interface/range {v1 .. v6}, LX/0Lys;->GuR(IILjava/lang/String;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final GuS(IIZ)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/04A0;->A02:[LX/03zr;

    .line 1
    .line 2
    iget-object v0, p0, LX/04A0;->A01:LX/0LmA;

    .line 3
    .line 4
    invoke-interface {v0, p1}, LX/0LmA;->DX3(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    aget-object v0, v1, v0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3}, LX/0Lys;->GuS(IIZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final GuT()V
    .locals 4

    .line 0
    iget-object v3, p0, LX/04A0;->A02:[LX/03zr;

    .line 1
    .line 2
    const/4 v2, 0x2

    .line 3
    const/4 v1, 0x0

    .line 4
    :cond_0
    aget-object v0, v3, v1

    .line 5
    .line 6
    invoke-interface {v0}, LX/0Lys;->GuT()V

    .line 7
    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    if-lt v1, v2, :cond_0

    .line 12
    .line 13
    return-void
.end method

.method public final GuU(IIZ)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/04A0;->A02:[LX/03zr;

    .line 1
    .line 2
    iget-object v0, p0, LX/04A0;->A01:LX/0LmA;

    .line 3
    .line 4
    invoke-interface {v0, p1}, LX/0LmA;->DX3(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    aget-object v0, v1, v0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3}, LX/0Lys;->GuU(IIZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final HUw(LX/06e3;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v3, p0, LX/04A0;->A02:[LX/03zr;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    aget-object v0, v3, v1

    .line 9
    .line 10
    invoke-interface {v0, p1}, LX/0Lys;->HUw(LX/06e3;)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    if-lt v1, v2, :cond_0

    .line 16
    .line 17
    return-void
.end method

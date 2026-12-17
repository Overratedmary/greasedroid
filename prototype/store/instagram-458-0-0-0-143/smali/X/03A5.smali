.class public final LX/03A5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Llv;


# static fields
.field public static final A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final A00:LX/02zb;

.field public final A01:LX/03A7;

.field public final A02:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public final A03:LX/03A0;

.field public volatile A04:LX/0Ura;

.field public volatile legacy:LX/06Wm;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const-class v2, LX/06Wm;

    .line 1
    .line 2
    const-string/jumbo v1, "legacy"

    .line 3
    .line 4
    .line 5
    const-class v0, LX/03A5;

    .line 6
    .line 7
    invoke-static {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, LX/03A5;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(LX/02zb;LX/03A0;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/03A5;->A03:LX/03A0;

    .line 4
    .line 5
    iput-object p1, p0, LX/03A5;->A00:LX/02zb;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v0, 0x1c

    .line 9
    .line 10
    invoke-virtual {p2, v0}, LX/06w3;->A03(I)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sget-object v0, LX/03aS;->A09:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17
    .line 18
    const/16 v1, 0x12

    .line 19
    .line 20
    iget v0, p2, LX/06w3;->A01:I

    .line 21
    .line 22
    if-ge v1, v0, :cond_2

    .line 23
    .line 24
    iget-object v1, p2, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    iget v0, p2, LX/06w3;->A02:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x12

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget v0, p2, LX/06w3;->A00:I

    .line 37
    .line 38
    add-int/2addr v1, v0

    .line 39
    iget-object v0, p2, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    add-int/2addr v1, v0

    .line 46
    iget-object v0, p2, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :goto_0
    invoke-static {p0, v2, v0}, LX/03aS;->A01(LX/0Llv;Ljava/nio/ByteBuffer;I)LX/03aS;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_0
    iput-object v1, p0, LX/03A5;->A01:LX/03A7;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    const/16 v1, 0x12

    .line 61
    .line 62
    iget v0, p2, LX/06w3;->A01:I

    .line 63
    .line 64
    if-ge v1, v0, :cond_1

    .line 65
    .line 66
    iget-object v1, p2, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    iget v0, p2, LX/06w3;->A02:I

    .line 69
    .line 70
    add-int/lit8 v0, v0, 0x12

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    iget v0, p2, LX/06w3;->A00:I

    .line 79
    .line 80
    add-int/2addr v1, v0

    .line 81
    iget-object v0, p2, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    add-int/2addr v1, v0

    .line 88
    iget-object v0, p2, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    :goto_1
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 95
    .line 96
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iput-object v1, p0, LX/03A5;->A02:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    const/4 v0, 0x0

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const/4 v0, 0x0

    .line 105
    goto :goto_0
.end method

.method public static final A00(LX/03A5;)LX/06Wm;
    .locals 10

    .line 0
    iget-object v2, p0, LX/03A5;->legacy:LX/06Wm;

    .line 1
    .line 2
    if-nez v2, :cond_3

    .line 3
    .line 4
    iget-object v7, p0, LX/03A5;->A03:LX/03A0;

    .line 5
    .line 6
    invoke-virtual {v7}, LX/03A0;->A04()I

    .line 7
    .line 8
    .line 9
    move-result v6

    .line 10
    new-array v5, v6, [I

    .line 11
    .line 12
    new-instance v4, LX/03ad;

    .line 13
    .line 14
    invoke-direct {v4}, LX/03ad;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v3, LX/03ae;

    .line 18
    .line 19
    invoke-direct {v3}, LX/03ae;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-ge v2, v6, :cond_2

    .line 25
    .line 26
    invoke-virtual {v7, v4, v2}, LX/03A0;->A07(LX/03ad;I)LX/03ad;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    const/16 v8, 0xa

    .line 31
    .line 32
    iget v0, v9, LX/06w3;->A01:I

    .line 33
    .line 34
    if-ge v8, v0, :cond_0

    .line 35
    .line 36
    iget-object v8, v9, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    iget v0, v9, LX/06w3;->A02:I

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0xa

    .line 41
    .line 42
    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_0

    .line 47
    .line 48
    iget v0, v9, LX/06w3;->A00:I

    .line 49
    .line 50
    add-int/2addr v8, v0

    .line 51
    iget-object v0, v9, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-int/2addr v8, v0

    .line 58
    iget-object v0, v9, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    iput-object v0, v3, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iput v8, v3, LX/06w3;->A00:I

    .line 65
    .line 66
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    sub-int/2addr v8, v0

    .line 71
    iput v8, v3, LX/06w3;->A02:I

    .line 72
    .line 73
    iget-object v0, v3, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    :goto_1
    iput v0, v3, LX/06w3;->A01:I

    .line 80
    .line 81
    add-int/lit8 v0, v1, 0x1

    .line 82
    .line 83
    aput v2, v5, v1

    .line 84
    .line 85
    move v1, v0

    .line 86
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const/4 v0, 0x0

    .line 90
    iput v0, v3, LX/06w3;->A00:I

    .line 91
    .line 92
    iput v0, v3, LX/06w3;->A02:I

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    array-length v0, v1

    .line 103
    new-instance v2, LX/08Nu;

    .line 104
    .line 105
    invoke-direct {v2, p0, v1, v0}, LX/08Nu;-><init>(LX/03A5;[II)V

    .line 106
    .line 107
    .line 108
    sget-object v1, LX/03A5;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    invoke-static {p0, v0, v2, v1}, LX/03aZ;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_3

    .line 116
    .line 117
    iget-object v0, p0, LX/03A5;->legacy:LX/06Wm;

    .line 118
    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_3
    return-object v2
.end method


# virtual methods
.method public final H7T()[I
    .locals 9

    .line 0
    new-instance v8, LX/03ad;

    .line 1
    .line 2
    invoke-direct {v8}, LX/03ad;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v7, p0, LX/03A5;->A03:LX/03A0;

    .line 6
    .line 7
    invoke-virtual {v7}, LX/03A0;->A04()I

    .line 8
    .line 9
    .line 10
    move-result v6

    .line 11
    new-array v5, v6, [I

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    :goto_0
    if-ge v4, v6, :cond_1

    .line 15
    .line 16
    invoke-virtual {v7, v8, v4}, LX/03A0;->A07(LX/03ad;I)LX/03ad;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v0, 0x4

    .line 21
    invoke-virtual {v3, v0}, LX/06w3;->A01(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v1, v3, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    iget v0, v3, LX/06w3;->A00:I

    .line 30
    .line 31
    add-int/2addr v2, v0

    .line 32
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_1
    aput v0, v5, v4

    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    return-object v5
.end method

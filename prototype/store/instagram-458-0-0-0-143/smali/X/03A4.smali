.class public final LX/03A4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pzi;


# static fields
.field public static final A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final A00:I

.field public final A01:LX/02zb;

.field public final A02:LX/03A9;

.field public final A03:LX/03A6;

.field public final A04:LX/03A0;

.field public final A05:Z

.field public volatile A06:LX/07aj;

.field public volatile A07:LX/0iRH;

.field public volatile resolverFields:LX/03A5;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const-class v2, LX/03A5;

    .line 1
    .line 2
    const-string/jumbo v1, "resolverFields"

    .line 3
    .line 4
    .line 5
    const-class v0, LX/03A4;

    .line 6
    .line 7
    invoke-static {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, LX/03A4;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(LX/02zb;LX/03A0;)V
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LX/03A4;->A04:LX/03A0;

    .line 5
    .line 6
    iput-object p1, p0, LX/03A4;->A01:LX/02zb;

    .line 7
    .line 8
    iput-boolean v0, p0, LX/03A4;->A05:Z

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    iget v0, p2, LX/06w3;->A01:I

    .line 12
    .line 13
    if-ge v1, v0, :cond_2

    .line 14
    .line 15
    iget-object v1, p2, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    iget v0, p2, LX/06w3;->A02:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x4

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget-object v1, p2, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    iget v0, p2, LX/06w3;->A00:I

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
    :goto_0
    iput v0, p0, LX/03A4;->A00:I

    .line 37
    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    iget v0, p2, LX/06w3;->A01:I

    .line 41
    .line 42
    if-ge v1, v0, :cond_1

    .line 43
    .line 44
    iget-object v1, p2, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    iget v0, p2, LX/06w3;->A02:I

    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x8

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget v0, p2, LX/06w3;->A00:I

    .line 57
    .line 58
    add-int/2addr v1, v0

    .line 59
    iget-object v0, p2, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    add-int/2addr v1, v0

    .line 66
    iget-object v0, p2, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    :goto_1
    new-instance v0, LX/03A6;

    .line 73
    .line 74
    invoke-direct {v0, p0, v1}, LX/03A6;-><init>(LX/03A4;I)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, LX/03A4;->A03:LX/03A6;

    .line 78
    .line 79
    const/16 v1, 0xa

    .line 80
    .line 81
    iget v0, p2, LX/06w3;->A01:I

    .line 82
    .line 83
    if-ge v1, v0, :cond_0

    .line 84
    .line 85
    iget-object v1, p2, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    iget v0, p2, LX/06w3;->A02:I

    .line 88
    .line 89
    add-int/lit8 v0, v0, 0xa

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_0

    .line 96
    .line 97
    iget v0, p2, LX/06w3;->A00:I

    .line 98
    .line 99
    add-int/2addr v1, v0

    .line 100
    iget-object v0, p2, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    add-int/2addr v1, v0

    .line 107
    iget-object v0, p2, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    :goto_2
    new-instance v0, LX/03A9;

    .line 114
    .line 115
    invoke-direct {v0, p0, v1}, LX/03A9;-><init>(LX/03A4;I)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, LX/03A4;->A02:LX/03A9;

    .line 119
    .line 120
    return-void

    .line 121
    :cond_0
    const/4 v1, 0x0

    .line 122
    goto :goto_2

    .line 123
    :cond_1
    const/4 v1, 0x0

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    const/4 v0, 0x0

    .line 126
    goto :goto_0
.end method

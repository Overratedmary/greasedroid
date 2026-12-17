.class public final LX/03A9;
.super LX/06Wm;
.source ""


# instance fields
.field public final synthetic A00:LX/03A4;


# direct methods
.method public constructor <init>(LX/03A4;I)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03A9;->A00:LX/03A4;

    .line 1
    .line 2
    invoke-direct {p0, p2}, LX/06Wm;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic A01(I)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v1, p0, LX/03A9;->A00:LX/03A4;

    .line 1
    .line 2
    sget-object v0, LX/03A4;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    .line 4
    iget-object v2, v1, LX/03A4;->A01:LX/02zb;

    .line 5
    .line 6
    iget-object v1, v1, LX/03A4;->A04:LX/03A0;

    .line 7
    .line 8
    new-instance v0, LX/03be;

    .line 9
    .line 10
    invoke-direct {v0}, LX/03be;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0, p1}, LX/03A0;->A05(LX/03be;I)LX/03be;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string v0, "INVOKE_RETURN"

    .line 20
    .line 21
    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    throw v0

    .line 29
    :cond_0
    invoke-virtual {v2, v1, p1}, LX/02zb;->A00(LX/03be;I)LX/03bf;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public final A02()Ljava/nio/ByteBuffer;
    .locals 2

    .line 0
    iget-object v1, p0, LX/03A9;->A00:LX/03A4;

    .line 1
    .line 2
    sget-object v0, LX/03A4;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    .line 4
    iget-object v1, v1, LX/03A4;->A04:LX/03A0;

    .line 5
    .line 6
    const/16 v0, 0x1a

    .line 7
    .line 8
    invoke-virtual {v1, v0}, LX/06w3;->A03(I)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final H7T()[I
    .locals 9

    .line 0
    new-instance v8, LX/03be;

    .line 1
    .line 2
    invoke-direct {v8}, LX/03be;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, LX/03A9;->A00:LX/03A4;

    .line 6
    .line 7
    sget-object v0, LX/03A4;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    iget-object v7, v1, LX/03A4;->A04:LX/03A0;

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    iget v0, v7, LX/06w3;->A01:I

    .line 14
    .line 15
    if-ge v1, v0, :cond_1

    .line 16
    .line 17
    iget-object v1, v7, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    iget v0, v7, LX/06w3;->A02:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0xa

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget v0, v7, LX/06w3;->A00:I

    .line 30
    .line 31
    add-int/2addr v1, v0

    .line 32
    iget-object v0, v7, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/2addr v1, v0

    .line 39
    iget-object v0, v7, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    :goto_0
    new-array v5, v6, [I

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    :goto_1
    if-ge v4, v6, :cond_2

    .line 49
    .line 50
    invoke-virtual {v7, v8, v4}, LX/03A0;->A05(LX/03be;I)LX/03be;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v1, 0x6

    .line 55
    iget v0, v3, LX/06w3;->A01:I

    .line 56
    .line 57
    if-ge v1, v0, :cond_0

    .line 58
    .line 59
    iget-object v1, v3, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    iget v0, v3, LX/06w3;->A02:I

    .line 62
    .line 63
    add-int/lit8 v0, v0, 0x6

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    iget-object v1, v3, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    iget v0, v3, LX/06w3;->A00:I

    .line 74
    .line 75
    add-int/2addr v2, v0

    .line 76
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    :goto_2
    aput v0, v5, v4

    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_0
    const/4 v0, 0x0

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    const/4 v6, 0x0

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    return-object v5
.end method

.class public LX/02db;
.super LX/0J54;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A0C:I

.field public static final A0D:LX/0Qhp;

.field public static final A0E:I

.field public static final A0F:I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/02du;

.field public A04:LX/0et4;

.field public A05:LX/0Qhp;

.field public A06:LX/02ds;

.field public A07:LX/02dt;

.field public A08:LX/0tvO;

.field public final A09:C

.field public transient A0A:LX/02dv;

.field public final transient A0B:LX/02dp;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 0
    invoke-static {}, LX/02dh;->values()[LX/02dh;

    .line 1
    .line 2
    .line 3
    move-result-object v6

    .line 4
    array-length v5, v6

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    :goto_0
    if-ge v4, v5, :cond_1

    .line 8
    .line 9
    aget-object v2, v6, v4

    .line 10
    .line 11
    iget-boolean v0, v2, LX/02dh;->A00:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    shl-int/2addr v1, v0

    .line 21
    or-int/2addr v3, v1

    .line 22
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sput v3, LX/02db;->A0E:I

    .line 26
    .line 27
    invoke-static {}, LX/02di;->values()[LX/02di;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    array-length v4, v5

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_1
    if-ge v3, v4, :cond_3

    .line 35
    .line 36
    aget-object v1, v5, v3

    .line 37
    .line 38
    iget-boolean v0, v1, LX/02di;->A01:Z

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget v0, v1, LX/02di;->A00:I

    .line 43
    .line 44
    or-int/2addr v2, v0

    .line 45
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    sput v2, LX/02db;->A0C:I

    .line 49
    .line 50
    invoke-static {}, LX/02dj;->values()[LX/02dj;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    array-length v4, v5

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v2, 0x0

    .line 57
    :goto_2
    if-ge v3, v4, :cond_5

    .line 58
    .line 59
    aget-object v1, v5, v3

    .line 60
    .line 61
    iget-boolean v0, v1, LX/02dj;->A01:Z

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget v0, v1, LX/02dj;->A00:I

    .line 66
    .line 67
    or-int/2addr v2, v0

    .line 68
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    sput v2, LX/02db;->A0F:I

    .line 72
    .line 73
    const-string v1, " "

    .line 74
    .line 75
    new-instance v0, LX/02dm;

    .line 76
    .line 77
    invoke-direct {v0, v1}, LX/02dm;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sput-object v0, LX/02db;->A0D:LX/0Qhp;

    .line 81
    .line 82
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/02db;-><init>(LX/0et4;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0et4;)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    long-to-int v1, v2

    .line 8
    const/16 v0, 0x20

    .line 9
    .line 10
    ushr-long/2addr v2, v0

    .line 11
    long-to-int v0, v2

    .line 12
    add-int/2addr v1, v0

    .line 13
    or-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    new-instance v0, LX/02dp;

    .line 16
    .line 17
    invoke-direct {v0, v1}, LX/02dp;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LX/02db;->A0B:LX/02dp;

    .line 21
    .line 22
    sget v3, LX/02db;->A0E:I

    .line 23
    .line 24
    iput v3, p0, LX/02db;->A00:I

    .line 25
    .line 26
    sget v0, LX/02db;->A0C:I

    .line 27
    .line 28
    iput v0, p0, LX/02db;->A02:I

    .line 29
    .line 30
    sget v0, LX/02db;->A0F:I

    .line 31
    .line 32
    iput v0, p0, LX/02db;->A01:I

    .line 33
    .line 34
    sget-object v0, LX/02db;->A0D:LX/0Qhp;

    .line 35
    .line 36
    iput-object v0, p0, LX/02db;->A05:LX/0Qhp;

    .line 37
    .line 38
    sget-object v0, LX/02dr;->A00:LX/02dr;

    .line 39
    .line 40
    iput-object v0, p0, LX/02db;->A08:LX/0tvO;

    .line 41
    .line 42
    iput-object p1, p0, LX/02db;->A04:LX/0et4;

    .line 43
    .line 44
    const/16 v0, 0x22

    .line 45
    .line 46
    iput-char v0, p0, LX/02db;->A09:C

    .line 47
    .line 48
    sget-object v2, LX/02ds;->A00:LX/02ds;

    .line 49
    .line 50
    iput-object v2, p0, LX/02db;->A06:LX/02ds;

    .line 51
    .line 52
    sget-object v0, LX/02dt;->A00:LX/02dt;

    .line 53
    .line 54
    iput-object v0, p0, LX/02db;->A07:LX/02dt;

    .line 55
    .line 56
    sget-object v0, LX/02du;->A00:LX/02du;

    .line 57
    .line 58
    iput-object v0, p0, LX/02db;->A03:LX/02du;

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    new-instance v0, LX/02dv;

    .line 65
    .line 66
    invoke-direct {v0, v2, v3, v1}, LX/02dv;-><init>(LX/02ds;II)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, LX/02db;->A0A:LX/02dv;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final A00(Ljava/io/Writer;)LX/06s2;
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/02db;->A0G()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    new-instance v1, LX/02dy;

    .line 7
    .line 8
    invoke-direct {v1, p1, v0}, LX/02dy;-><init>(Ljava/lang/Object;Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v1, v0}, LX/02db;->A04(LX/02dy;Z)LX/02eb;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0, p1}, LX/02db;->A07(LX/02eb;Ljava/io/Writer;)LX/06s2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final A02(Ljava/lang/String;)LX/06s3;
    .locals 6

    .line 0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 1
    .line 2
    .line 3
    move-result v5

    .line 4
    const v0, 0x8000

    .line 5
    .line 6
    .line 7
    if-gt v5, v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0}, LX/02db;->A0H()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0}, LX/02db;->A0G()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    xor-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    new-instance v1, LX/02dy;

    .line 22
    .line 23
    invoke-direct {v1, p1, v0}, LX/02dy;-><init>(Ljava/lang/Object;Z)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p0, v1, v0}, LX/02db;->A04(LX/02dy;Z)LX/02eb;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v0, v4, LX/02eb;->A05:[C

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    iget-object v1, v4, LX/02eb;->A0D:LX/02ea;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    move v2, v5

    .line 39
    sget-object v0, LX/02ea;->A03:[I

    .line 40
    .line 41
    aget v0, v0, v3

    .line 42
    .line 43
    if-ge v5, v0, :cond_0

    .line 44
    .line 45
    move v2, v0

    .line 46
    :cond_0
    iget-object v1, v1, LX/02ea;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, [C

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    array-length v0, v1

    .line 58
    if-ge v0, v2, :cond_2

    .line 59
    .line 60
    :cond_1
    new-array v1, v2, [C

    .line 61
    .line 62
    :cond_2
    iput-object v1, v4, LX/02eb;->A05:[C

    .line 63
    .line 64
    invoke-virtual {p1, v3, v5, v1, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v4, v1, v5}, LX/02db;->A0D(LX/02eb;[CI)LX/06s3;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :cond_3
    const-string/jumbo v1, "Trying to call same allocXxx() method second time"

    .line 73
    .line 74
    .line 75
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_4
    new-instance v2, Ljava/io/StringReader;

    .line 82
    .line 83
    invoke-direct {v2, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, LX/02db;->A0G()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    xor-int/lit8 v0, v0, 0x1

    .line 91
    .line 92
    new-instance v1, LX/02dy;

    .line 93
    .line 94
    invoke-direct {v1, v2, v0}, LX/02dy;-><init>(Ljava/lang/Object;Z)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    invoke-virtual {p0, v1, v0}, LX/02db;->A04(LX/02dy;Z)LX/02eb;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p0, v0, v2}, LX/02db;->A0B(LX/02eb;Ljava/io/Reader;)LX/06s3;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0
.end method

.method public final A03(Ljava/lang/Object;)LX/02dy;
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/02db;->A0G()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    xor-int/lit8 v1, v0, 0x1

    .line 5
    .line 6
    new-instance v0, LX/02dy;

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, LX/02dy;-><init>(Ljava/lang/Object;Z)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final A04(LX/02dy;Z)LX/02eb;
    .locals 11

    .line 0
    const/4 v3, 0x0

    .line 1
    move-object v8, p1

    .line 2
    iget-object v1, p1, LX/02dy;->A03:Ljava/lang/Object;

    .line 3
    .line 4
    instance-of v0, v1, LX/02dz;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast v1, LX/02dz;

    .line 9
    .line 10
    invoke-interface {v1}, LX/02dz;->ANf()LX/02ea;

    .line 11
    .line 12
    .line 13
    move-result-object v9

    .line 14
    if-eqz v9, :cond_1

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    :goto_0
    iget-object v6, p0, LX/02db;->A06:LX/02ds;

    .line 18
    .line 19
    iget-object v7, p0, LX/02db;->A07:LX/02dt;

    .line 20
    .line 21
    iget-object v5, p0, LX/02db;->A03:LX/02du;

    .line 22
    .line 23
    new-instance v4, LX/02eb;

    .line 24
    .line 25
    move v10, p2

    .line 26
    invoke-direct/range {v4 .. v10}, LX/02eb;-><init>(LX/02du;LX/02ds;LX/02dt;LX/02dy;LX/02ea;Z)V

    .line 27
    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, v4, LX/02eb;->A01:Z

    .line 33
    .line 34
    :cond_0
    return-object v4

    .line 35
    :cond_1
    iget v2, p0, LX/02db;->A00:I

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    const/4 v0, 0x3

    .line 39
    shl-int/2addr v1, v0

    .line 40
    and-int/2addr v2, v1

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, LX/02db;->A08:LX/0tvO;

    .line 44
    .line 45
    :goto_1
    invoke-interface {v0}, LX/0tvO;->A9K()LX/02ea;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    sget-object v0, LX/0n5N;->A00:LX/0n5N;

    .line 51
    .line 52
    goto :goto_1
.end method

.method public final A05()LX/02ea;
    .locals 3

    .line 0
    iget v2, p0, LX/02db;->A00:I

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v0, 0x3

    .line 4
    shl-int/2addr v1, v0

    .line 5
    and-int/2addr v2, v1

    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LX/02db;->A08:LX/0tvO;

    .line 9
    .line 10
    :goto_0
    invoke-interface {v0}, LX/0tvO;->A9K()LX/02ea;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, LX/0n5N;->A00:LX/0n5N;

    .line 16
    .line 17
    goto :goto_0
.end method

.method public A06(LX/02eb;Ljava/io/OutputStream;)LX/06s2;
    .locals 8

    .line 0
    iget v7, p0, LX/02db;->A01:I

    .line 1
    .line 2
    iget-object v3, p0, LX/02db;->A04:LX/0et4;

    .line 3
    .line 4
    iget-char v6, p0, LX/02db;->A09:C

    .line 5
    .line 6
    new-instance v2, LX/0Hn1;

    .line 7
    .line 8
    move-object v4, p1

    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v2 .. v7}, LX/0Hn1;-><init>(LX/0et4;LX/02eb;Ljava/io/OutputStream;CI)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, LX/02db;->A05:LX/0Qhp;

    .line 14
    .line 15
    sget-object v0, LX/02db;->A0D:LX/0Qhp;

    .line 16
    .line 17
    if-eq v1, v0, :cond_0

    .line 18
    .line 19
    iput-object v1, v2, LX/06s9;->A01:LX/0Qhp;

    .line 20
    .line 21
    :cond_0
    return-object v2
.end method

.method public A07(LX/02eb;Ljava/io/Writer;)LX/06s2;
    .locals 8

    .line 0
    iget v7, p0, LX/02db;->A01:I

    .line 1
    .line 2
    iget-object v3, p0, LX/02db;->A04:LX/0et4;

    .line 3
    .line 4
    iget-char v6, p0, LX/02db;->A09:C

    .line 5
    .line 6
    new-instance v2, LX/02fq;

    .line 7
    .line 8
    move-object v4, p1

    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v2 .. v7}, LX/02fq;-><init>(LX/0et4;LX/02eb;Ljava/io/Writer;CI)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, LX/02db;->A05:LX/0Qhp;

    .line 14
    .line 15
    sget-object v0, LX/02db;->A0D:LX/0Qhp;

    .line 16
    .line 17
    if-eq v1, v0, :cond_0

    .line 18
    .line 19
    iput-object v1, v2, LX/06s9;->A01:LX/0Qhp;

    .line 20
    .line 21
    :cond_0
    return-object v2
.end method

.method public A08(Ljava/io/OutputStream;)LX/06s2;
    .locals 1

    .line 0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 1
    .line 2
    invoke-virtual {p0, p1, v0}, LX/02db;->A09(Ljava/io/OutputStream;Ljava/lang/Integer;)LX/06s2;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public A09(Ljava/io/OutputStream;Ljava/lang/Integer;)LX/06s2;
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/02db;->A0G()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    new-instance v1, LX/02dy;

    .line 7
    .line 8
    invoke-direct {v1, p1, v0}, LX/02dy;-><init>(Ljava/lang/Object;Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v1, v0}, LX/02db;->A04(LX/02dy;Z)LX/02eb;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object p2, v0, LX/02eb;->A00:Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p0, v0, p1}, LX/02db;->A06(LX/02eb;Ljava/io/OutputStream;)LX/06s2;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public A0A(LX/02eb;Ljava/io/InputStream;)LX/06s3;
    .locals 20

    .line 0
    :try_start_0
    move-object/from16 v2, p1

    .line 1
    .line 2
    move-object/from16 v3, p2

    .line 3
    .line 4
    invoke-virtual {v2}, LX/02eb;->A06()[B

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object/from16 v7, p0

    .line 11
    .line 12
    iget v0, v7, LX/02db;->A02:I

    .line 13
    .line 14
    move/from16 v19, v0

    .line 15
    .line 16
    iget-object v1, v7, LX/02db;->A04:LX/0et4;

    .line 17
    .line 18
    iget-object v10, v7, LX/02db;->A0B:LX/02dp;

    .line 19
    .line 20
    iget-object v8, v7, LX/02db;->A0A:LX/02dv;

    .line 21
    .line 22
    iget v9, v7, LX/02db;->A00:I

    .line 23
    .line 24
    const/4 v7, 0x1

    .line 25
    const/4 v12, 0x4

    .line 26
    shl-int v0, v7, v12

    .line 27
    .line 28
    and-int/2addr v0, v9

    .line 29
    if-eqz v0, :cond_10

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    :cond_0
    array-length v13, v6

    .line 33
    sub-int v0, v13, v4

    .line 34
    .line 35
    invoke-virtual {v3, v6, v4, v0}, Ljava/io/InputStream;->read([BII)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ge v0, v7, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    add-int/2addr v4, v0

    .line 44
    add-int/2addr v11, v0

    .line 45
    if-lt v11, v12, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    :goto_0
    const/4 v12, 0x2

    .line 49
    if-eqz v0, :cond_a

    .line 50
    .line 51
    aget-byte v0, v6, v5

    .line 52
    .line 53
    shl-int/lit8 v11, v0, 0x18

    .line 54
    .line 55
    aget-byte v0, v6, v7

    .line 56
    .line 57
    and-int/lit16 v0, v0, 0xff

    .line 58
    .line 59
    shl-int/lit8 v0, v0, 0x10

    .line 60
    .line 61
    or-int/2addr v11, v0

    .line 62
    aget-byte v0, v6, v12

    .line 63
    .line 64
    and-int/lit16 v0, v0, 0xff

    .line 65
    .line 66
    shl-int/lit8 v0, v0, 0x8

    .line 67
    .line 68
    or-int/2addr v11, v0

    .line 69
    const/4 v0, 0x3

    .line 70
    aget-byte v0, v6, v0

    .line 71
    .line 72
    and-int/lit16 v14, v0, 0xff

    .line 73
    .line 74
    or-int/2addr v14, v11

    .line 75
    const/high16 v0, -0x1010000

    .line 76
    .line 77
    const v13, 0xfffe

    .line 78
    .line 79
    .line 80
    const v11, 0xfeff

    .line 81
    .line 82
    .line 83
    if-eq v14, v0, :cond_9

    .line 84
    .line 85
    const/4 v0, 0x4

    .line 86
    const/high16 v15, -0x20000

    .line 87
    .line 88
    if-eq v14, v15, :cond_7

    .line 89
    .line 90
    if-eq v14, v11, :cond_6

    .line 91
    .line 92
    add-int/lit16 v0, v11, 0xff

    .line 93
    .line 94
    if-eq v14, v0, :cond_5

    .line 95
    .line 96
    ushr-int/lit8 v15, v14, 0x10

    .line 97
    .line 98
    const/4 v0, 0x2

    .line 99
    if-ne v15, v11, :cond_2

    .line 100
    .line 101
    const/4 v5, 0x2

    .line 102
    goto :goto_5

    .line 103
    :cond_2
    if-eq v15, v13, :cond_7

    .line 104
    .line 105
    ushr-int/lit8 v11, v14, 0x8

    .line 106
    .line 107
    const v0, 0xefbbbf

    .line 108
    .line 109
    .line 110
    if-ne v11, v0, :cond_3

    .line 111
    .line 112
    const/4 v5, 0x3

    .line 113
    goto :goto_4

    .line 114
    :cond_3
    shr-int/lit8 v0, v14, 0x8

    .line 115
    .line 116
    if-eqz v0, :cond_11

    .line 117
    .line 118
    const v0, 0xffffff

    .line 119
    .line 120
    .line 121
    and-int/2addr v0, v14

    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    const v0, -0xff0001

    .line 125
    .line 126
    .line 127
    and-int/2addr v0, v14

    .line 128
    if-nez v0, :cond_4

    .line 129
    .line 130
    const-string v4, "3412"

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    const v0, -0xff01

    .line 134
    .line 135
    .line 136
    and-int/2addr v14, v0

    .line 137
    if-nez v14, :cond_c

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    const-string v4, "2143"

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    const/4 v5, 0x4

    .line 144
    goto :goto_6

    .line 145
    :cond_7
    move v5, v0

    .line 146
    if-eq v0, v12, :cond_d

    .line 147
    .line 148
    :cond_8
    sget-object v11, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_9
    const-string v4, "3412"

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :goto_1
    const-string v4, "2143"

    .line 155
    .line 156
    :goto_2
    const-string/jumbo v0, "Unsupported UCS-4 endianness ("

    .line 157
    .line 158
    .line 159
    new-instance v1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v0, ") detected"

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    new-instance v0, Ljava/io/CharConversionException;

    .line 177
    .line 178
    invoke-direct {v0, v1}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v0

    .line 182
    :cond_a
    move v11, v4

    .line 183
    :goto_3
    if-ge v11, v12, :cond_b

    .line 184
    .line 185
    sub-int v0, v13, v4

    .line 186
    .line 187
    invoke-virtual {v3, v6, v4, v0}, Ljava/io/InputStream;->read([BII)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-lt v0, v7, :cond_e

    .line 192
    .line 193
    add-int/2addr v4, v0

    .line 194
    add-int/2addr v11, v0

    .line 195
    goto :goto_3

    .line 196
    :cond_b
    aget-byte v0, v6, v5

    .line 197
    .line 198
    and-int/lit16 v0, v0, 0xff

    .line 199
    .line 200
    shl-int/lit8 v11, v0, 0x8

    .line 201
    .line 202
    aget-byte v0, v6, v7

    .line 203
    .line 204
    and-int/lit16 v15, v0, 0xff

    .line 205
    .line 206
    or-int/2addr v15, v11

    .line 207
    :cond_c
    const v0, 0xff00

    .line 208
    .line 209
    .line 210
    and-int/2addr v0, v15

    .line 211
    if-eqz v0, :cond_f

    .line 212
    .line 213
    and-int/lit16 v0, v15, 0xff

    .line 214
    .line 215
    if-nez v0, :cond_e

    .line 216
    .line 217
    :cond_d
    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_e
    :goto_4
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_f
    :goto_5
    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_10
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_11
    :goto_6
    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    .line 230
    .line 231
    :goto_7
    iput-object v11, v2, LX/02eb;->A00:Ljava/lang/Integer;

    .line 232
    .line 233
    :goto_8
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 234
    .line 235
    if-ne v11, v0, :cond_12

    .line 236
    .line 237
    shl-int v0, v7, v7

    .line 238
    .line 239
    and-int/2addr v0, v9

    .line 240
    if-eqz v0, :cond_12

    .line 241
    .line 242
    invoke-virtual {v10, v9}, LX/02dp;->A03(I)LX/02dp;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    new-instance v8, LX/03bk;

    .line 247
    .line 248
    move/from16 v16, v4

    .line 249
    .line 250
    move/from16 v17, v5

    .line 251
    .line 252
    move/from16 v18, v7

    .line 253
    .line 254
    move/from16 v14, v19

    .line 255
    .line 256
    move v15, v5

    .line 257
    move-object v12, v3

    .line 258
    move-object v13, v6

    .line 259
    move-object v9, v1

    .line 260
    move-object v10, v2

    .line 261
    invoke-direct/range {v8 .. v18}, LX/03bk;-><init>(LX/0et4;LX/02eb;LX/02dp;Ljava/io/InputStream;[BIIIIZ)V

    .line 262
    .line 263
    .line 264
    return-object v8

    .line 265
    :cond_12
    sget v0, LX/02ec;->A05:I

    .line 266
    .line 267
    invoke-static {v2, v3, v6, v4, v5}, LX/06s8;->A00(LX/02eb;Ljava/io/InputStream;[BII)Ljava/io/Reader;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    invoke-virtual {v8}, LX/02dv;->A01()LX/02dv;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    new-instance v5, LX/02ef;

    .line 276
    .line 277
    move-object v6, v1

    .line 278
    move-object v7, v2

    .line 279
    move/from16 v10, v19

    .line 280
    .line 281
    invoke-direct/range {v5 .. v10}, LX/02ef;-><init>(LX/0et4;LX/02eb;LX/02dv;Ljava/io/Reader;I)V

    .line 282
    .line 283
    .line 284
    return-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 285
    :catch_0
    move-exception v1

    .line 286
    iget-boolean v0, v2, LX/02eb;->A0E:Z

    .line 287
    .line 288
    if-eqz v0, :cond_13

    .line 289
    .line 290
    :try_start_1
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 291
    .line 292
    .line 293
    goto :goto_9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 294
    :catch_1
    move-exception v0

    .line 295
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 296
    .line 297
    .line 298
    :cond_13
    :goto_9
    invoke-virtual {v2}, LX/02eb;->close()V

    .line 299
    .line 300
    .line 301
    throw v1
.end method

.method public A0B(LX/02eb;Ljava/io/Reader;)LX/06s3;
    .locals 6

    .line 0
    sget v0, LX/02ec;->A05:I

    .line 1
    .line 2
    iget v5, p0, LX/02db;->A02:I

    .line 3
    .line 4
    iget-object v1, p0, LX/02db;->A04:LX/0et4;

    .line 5
    .line 6
    iget-object v0, p0, LX/02db;->A0A:LX/02dv;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/02dv;->A01()LX/02dv;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    new-instance v0, LX/02ef;

    .line 13
    .line 14
    move-object v2, p1

    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, LX/02ef;-><init>(LX/0et4;LX/02eb;LX/02dv;Ljava/io/Reader;I)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public A0C(LX/02eb;[BI)LX/06s3;
    .locals 24

    .line 0
    const/16 v23, 0x0

    .line 1
    .line 2
    const/4 v9, 0x0

    .line 3
    const/4 v8, 0x0

    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    iget v15, v0, LX/02db;->A02:I

    .line 7
    .line 8
    iget-object v7, v0, LX/02db;->A04:LX/0et4;

    .line 9
    .line 10
    iget-object v14, v0, LX/02db;->A0B:LX/02dp;

    .line 11
    .line 12
    iget-object v13, v0, LX/02db;->A0A:LX/02dv;

    .line 13
    .line 14
    iget v6, v0, LX/02db;->A00:I

    .line 15
    .line 16
    const/16 v16, 0x1

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    shl-int v0, v16, v1

    .line 20
    .line 21
    and-int/2addr v0, v6

    .line 22
    move-object/from16 v10, p1

    .line 23
    .line 24
    move-object/from16 v12, p2

    .line 25
    .line 26
    move/from16 v11, p3

    .line 27
    .line 28
    if-eqz v0, :cond_f

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    if-ge v11, v1, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    :cond_0
    const/4 v5, 0x2

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    aget-byte v0, p2, v23

    .line 38
    .line 39
    shl-int/lit8 v1, v0, 0x18

    .line 40
    .line 41
    aget-byte v0, p2, v16

    .line 42
    .line 43
    and-int/lit16 v0, v0, 0xff

    .line 44
    .line 45
    shl-int/lit8 v0, v0, 0x10

    .line 46
    .line 47
    or-int/2addr v1, v0

    .line 48
    const/4 v4, 0x2

    .line 49
    aget-byte v0, p2, v5

    .line 50
    .line 51
    and-int/lit16 v0, v0, 0xff

    .line 52
    .line 53
    shl-int/lit8 v0, v0, 0x8

    .line 54
    .line 55
    or-int/2addr v1, v0

    .line 56
    const/4 v0, 0x3

    .line 57
    aget-byte v0, p2, v0

    .line 58
    .line 59
    and-int/lit16 v3, v0, 0xff

    .line 60
    .line 61
    or-int/2addr v3, v1

    .line 62
    const/high16 v0, -0x1010000

    .line 63
    .line 64
    const v2, 0xfffe

    .line 65
    .line 66
    .line 67
    const v1, 0xfeff

    .line 68
    .line 69
    .line 70
    if-eq v3, v0, :cond_9

    .line 71
    .line 72
    const/high16 v0, -0x20000

    .line 73
    .line 74
    if-eq v3, v0, :cond_a

    .line 75
    .line 76
    if-eq v3, v1, :cond_d

    .line 77
    .line 78
    add-int/lit16 v0, v1, 0xff

    .line 79
    .line 80
    if-eq v3, v0, :cond_8

    .line 81
    .line 82
    ushr-int/lit8 v0, v3, 0x10

    .line 83
    .line 84
    if-ne v0, v1, :cond_5

    .line 85
    .line 86
    const/4 v8, 0x2

    .line 87
    :cond_1
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    .line 88
    .line 89
    :goto_0
    iput-object v1, v10, LX/02eb;->A00:Ljava/lang/Integer;

    .line 90
    .line 91
    :goto_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 92
    .line 93
    if-ne v1, v0, :cond_10

    .line 94
    .line 95
    shl-int v16, v16, v16

    .line 96
    .line 97
    and-int v0, v6, v16

    .line 98
    .line 99
    if-eqz v0, :cond_10

    .line 100
    .line 101
    invoke-virtual {v14, v6}, LX/02dp;->A03(I)LX/02dp;

    .line 102
    .line 103
    .line 104
    move-result-object v16

    .line 105
    new-instance v13, LX/03bk;

    .line 106
    .line 107
    move/from16 v20, v8

    .line 108
    .line 109
    move/from16 v21, v11

    .line 110
    .line 111
    move/from16 v22, v8

    .line 112
    .line 113
    move-object/from16 v18, v12

    .line 114
    .line 115
    move/from16 v19, v15

    .line 116
    .line 117
    move-object/from16 v17, v9

    .line 118
    .line 119
    move-object v15, v10

    .line 120
    move-object v14, v7

    .line 121
    invoke-direct/range {v13 .. v23}, LX/03bk;-><init>(LX/0et4;LX/02eb;LX/02dp;Ljava/io/InputStream;[BIIIIZ)V

    .line 122
    .line 123
    .line 124
    return-object v13

    .line 125
    :cond_2
    if-lt v11, v5, :cond_6

    .line 126
    .line 127
    aget-byte v0, p2, v23

    .line 128
    .line 129
    and-int/lit16 v0, v0, 0xff

    .line 130
    .line 131
    shl-int/lit8 v1, v0, 0x8

    .line 132
    .line 133
    aget-byte v0, p2, v16

    .line 134
    .line 135
    and-int/lit16 v0, v0, 0xff

    .line 136
    .line 137
    or-int/2addr v0, v1

    .line 138
    :cond_3
    const v1, 0xff00

    .line 139
    .line 140
    .line 141
    and-int/2addr v1, v0

    .line 142
    if-eqz v1, :cond_1

    .line 143
    .line 144
    and-int/lit16 v0, v0, 0xff

    .line 145
    .line 146
    if-nez v0, :cond_6

    .line 147
    .line 148
    :cond_4
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_5
    if-eq v0, v2, :cond_b

    .line 152
    .line 153
    ushr-int/lit8 v2, v3, 0x8

    .line 154
    .line 155
    const v1, 0xefbbbf

    .line 156
    .line 157
    .line 158
    if-ne v2, v1, :cond_7

    .line 159
    .line 160
    const/4 v8, 0x3

    .line 161
    :cond_6
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_7
    shr-int/lit8 v1, v3, 0x8

    .line 165
    .line 166
    if-eqz v1, :cond_e

    .line 167
    .line 168
    const v1, 0xffffff

    .line 169
    .line 170
    .line 171
    and-int/2addr v1, v3

    .line 172
    if-eqz v1, :cond_c

    .line 173
    .line 174
    const v1, -0xff0001

    .line 175
    .line 176
    .line 177
    and-int/2addr v1, v3

    .line 178
    if-eqz v1, :cond_9

    .line 179
    .line 180
    const v1, -0xff01

    .line 181
    .line 182
    .line 183
    and-int/2addr v3, v1

    .line 184
    if-nez v3, :cond_3

    .line 185
    .line 186
    :cond_8
    const-string v2, "2143"

    .line 187
    .line 188
    :goto_2
    const-string/jumbo v0, "Unsupported UCS-4 endianness ("

    .line 189
    .line 190
    .line 191
    new-instance v1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v0, ") detected"

    .line 200
    .line 201
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    new-instance v0, Ljava/io/CharConversionException;

    .line 209
    .line 210
    invoke-direct {v0, v1}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v0

    .line 214
    :cond_9
    const-string v2, "3412"

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_a
    const/4 v4, 0x4

    .line 218
    :cond_b
    move v8, v4

    .line 219
    if-eq v4, v5, :cond_4

    .line 220
    .line 221
    :cond_c
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_d
    const/4 v8, 0x4

    .line 226
    :cond_e
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :cond_f
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :cond_10
    sget v0, LX/02ec;->A05:I

    .line 235
    .line 236
    invoke-static {v10, v9, v12, v11, v8}, LX/06s8;->A00(LX/02eb;Ljava/io/InputStream;[BII)Ljava/io/Reader;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v13}, LX/02dv;->A01()LX/02dv;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    new-instance v13, LX/02ef;

    .line 245
    .line 246
    move-object v0, v13

    .line 247
    move-object v1, v7

    .line 248
    move-object v2, v10

    .line 249
    move v5, v15

    .line 250
    invoke-direct/range {v0 .. v5}, LX/02ef;-><init>(LX/0et4;LX/02eb;LX/02dv;Ljava/io/Reader;I)V

    .line 251
    .line 252
    .line 253
    return-object v13
.end method

.method public A0D(LX/02eb;[CI)LX/06s3;
    .locals 12

    .line 0
    sget v0, LX/02ec;->A05:I

    .line 1
    .line 2
    iget v5, p0, LX/02db;->A02:I

    .line 3
    .line 4
    iget-object v1, p0, LX/02db;->A04:LX/0et4;

    .line 5
    .line 6
    iget-object v9, p0, LX/02db;->A0A:LX/02dv;

    .line 7
    .line 8
    iget-object v7, v9, LX/02dv;->A0B:LX/02ds;

    .line 9
    .line 10
    iget v10, v9, LX/02dv;->A09:I

    .line 11
    .line 12
    iget v11, v9, LX/02dv;->A0A:I

    .line 13
    .line 14
    iget-object v0, v9, LX/02dv;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    check-cast v8, LX/02dx;

    .line 21
    .line 22
    new-instance v3, LX/02dv;

    .line 23
    .line 24
    move-object v6, v3

    .line 25
    invoke-direct/range {v6 .. v11}, LX/02dv;-><init>(LX/02ds;LX/02dx;LX/02dv;II)V

    .line 26
    .line 27
    .line 28
    new-instance v0, LX/02ef;

    .line 29
    .line 30
    move-object v2, p1

    .line 31
    move-object v4, p2

    .line 32
    move v6, p3

    .line 33
    invoke-direct/range {v0 .. v6}, LX/02ef;-><init>(LX/0et4;LX/02eb;LX/02dv;[CII)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public A0E(Ljava/io/InputStream;)LX/06s3;
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/02db;->A0G()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    new-instance v1, LX/02dy;

    .line 7
    .line 8
    invoke-direct {v1, p1, v0}, LX/02dy;-><init>(Ljava/lang/Object;Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v1, v0}, LX/02db;->A04(LX/02dy;Z)LX/02eb;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0, p1}, LX/02db;->A0A(LX/02eb;Ljava/io/InputStream;)LX/06s3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public A0F([B)LX/06s3;
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/02db;->A0G()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    new-instance v1, LX/02dy;

    .line 7
    .line 8
    invoke-direct {v1, p1, v0}, LX/02dy;-><init>(Ljava/lang/Object;Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v1, v0}, LX/02db;->A04(LX/02dy;Z)LX/02eb;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    array-length v0, p1

    .line 17
    invoke-virtual {p0, v1, p1, v0}, LX/02db;->A0C(LX/02eb;[BI)LX/06s3;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public A0G()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public A0H()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

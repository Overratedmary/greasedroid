.class public abstract LX/04aY;
.super LX/0gMb;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public final A04:[B


# direct methods
.method public constructor <init>([B)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10,
            0x0
        }
        names = {
            "buffer",
            "offset",
            "len",
            "immutable"
        }
    .end annotation

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    iput v0, p0, LX/04aY;->A00:I

    .line 8
    .line 9
    iput-object p1, p0, LX/04aY;->A04:[B

    .line 10
    .line 11
    iput v1, p0, LX/04aY;->A01:I

    .line 12
    .line 13
    iput v1, p0, LX/04aY;->A02:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final A07()D
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/04aY;->A0X()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    return-wide v0
.end method

.method public final A08()F
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/04aY;->A0V()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final A09()I
    .locals 1

    .line 0
    iget v0, p0, LX/04aY;->A02:I

    .line 1
    .line 2
    return v0
.end method

.method public final A0A()I
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/04aY;->A0W()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public final A0B()I
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/04aY;->A0V()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public final A0C()I
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/04aY;->A0W()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public final A0D()I
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/04aY;->A0V()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public final A0E()I
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/04aY;->A0W()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    ushr-int/lit8 v1, v0, 0x1

    .line 5
    .line 6
    and-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    neg-int v0, v0

    .line 9
    xor-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public final A0F()I
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/0gMb;->A0S()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, p0, LX/04aY;->A03:I

    .line 8
    .line 9
    :cond_0
    return v1

    .line 10
    :cond_1
    invoke-virtual {p0}, LX/04aY;->A0W()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, p0, LX/04aY;->A03:I

    .line 15
    .line 16
    ushr-int/lit8 v0, v1, 0x3

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "Protocol message contained an invalid tag (zero)."

    .line 21
    .line 22
    .line 23
    new-instance v1, LX/08OB;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, v1, LX/08OB;->A00:LX/0Ndm;

    .line 30
    .line 31
    throw v1
.end method

.method public final A0G()I
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/04aY;->A0W()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public final A0H(I)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "byteLimit"
        }
    .end annotation

    .line 0
    if-ltz p1, :cond_3

    .line 1
    .line 2
    iget v1, p0, LX/04aY;->A02:I

    .line 3
    .line 4
    add-int v2, v1, p1

    .line 5
    .line 6
    if-gez v2, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sub-int/2addr v1, v0

    .line 10
    const v2, 0x7fffffff

    .line 11
    .line 12
    .line 13
    sub-int v0, v2, v1

    .line 14
    .line 15
    if-le p1, v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    .line 18
    .line 19
    .line 20
    new-instance v1, LX/08OB;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, v1, LX/08OB;->A00:LX/0Ndm;

    .line 27
    .line 28
    throw v1

    .line 29
    :cond_0
    iget v1, p0, LX/04aY;->A00:I

    .line 30
    .line 31
    if-gt v2, v1, :cond_2

    .line 32
    .line 33
    iput v2, p0, LX/04aY;->A00:I

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    if-gt v2, v0, :cond_1

    .line 37
    .line 38
    iput v2, p0, LX/04aY;->A01:I

    .line 39
    .line 40
    return v1

    .line 41
    :cond_1
    iput v0, p0, LX/04aY;->A01:I

    .line 42
    .line 43
    return v1

    .line 44
    :cond_2
    invoke-static {}, LX/08OB;->A01()LX/08OB;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    throw v1

    .line 49
    :cond_3
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 50
    .line 51
    new-instance v1, LX/08OB;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-object v0, v1, LX/08OB;->A00:LX/0Ndm;

    .line 58
    .line 59
    throw v1
.end method

.method public final A0I()J
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/04aY;->A0X()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    return-wide v0
.end method

.method public final A0J()J
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/04aY;->A0Y()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    return-wide v0
.end method

.method public final A0K()J
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/04aY;->A0X()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    return-wide v0
.end method

.method public final A0L()J
    .locals 6

    .line 0
    invoke-virtual {p0}, LX/04aY;->A0Y()J

    .line 1
    .line 2
    .line 3
    move-result-wide v4

    .line 4
    const/4 v0, 0x1

    .line 5
    ushr-long v2, v4, v0

    .line 6
    .line 7
    const-wide/16 v0, 0x1

    .line 8
    .line 9
    and-long/2addr v4, v0

    .line 10
    neg-long v0, v4

    .line 11
    xor-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public final A0M()J
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/04aY;->A0Y()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    return-wide v0
.end method

.method public final A0N()LX/04ee;
    .locals 5

    .line 0
    invoke-virtual {p0}, LX/04aY;->A0W()I

    .line 1
    .line 2
    .line 3
    move-result v4

    .line 4
    if-lez v4, :cond_1

    .line 5
    .line 6
    iget v0, p0, LX/04aY;->A01:I

    .line 7
    .line 8
    iget v3, p0, LX/04aY;->A02:I

    .line 9
    .line 10
    sub-int/2addr v0, v3

    .line 11
    if-gt v4, v0, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, LX/04aY;->A04:[B

    .line 14
    .line 15
    add-int v1, v3, v4

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v3, v1, v0}, LX/04ee;->A00(III)I

    .line 19
    .line 20
    .line 21
    sget-object v0, LX/04ee;->A01:LX/0qGe;

    .line 22
    .line 23
    invoke-interface {v0, v2, v3, v4}, LX/0qGe;->AZo([BII)[B

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, LX/04ej;

    .line 28
    .line 29
    invoke-direct {v1, v0}, LX/04ej;-><init>([B)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, LX/04aY;->A02:I

    .line 33
    .line 34
    add-int/2addr v0, v4

    .line 35
    iput v0, p0, LX/04aY;->A02:I

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_0
    invoke-static {}, LX/08OB;->A01()LX/08OB;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    throw v1

    .line 43
    :cond_1
    if-nez v4, :cond_2

    .line 44
    .line 45
    sget-object v1, LX/04ee;->A02:LX/04ee;

    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_2
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 49
    .line 50
    new-instance v1, LX/08OB;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput-object v0, v1, LX/08OB;->A00:LX/0Ndm;

    .line 57
    .line 58
    throw v1
.end method

.method public final A0O()Ljava/lang/String;
    .locals 5

    .line 0
    invoke-virtual {p0}, LX/04aY;->A0W()I

    .line 1
    .line 2
    .line 3
    move-result v4

    .line 4
    if-lez v4, :cond_1

    .line 5
    .line 6
    iget v0, p0, LX/04aY;->A01:I

    .line 7
    .line 8
    iget v3, p0, LX/04aY;->A02:I

    .line 9
    .line 10
    sub-int/2addr v0, v3

    .line 11
    if-gt v4, v0, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, LX/04aY;->A04:[B

    .line 14
    .line 15
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v1, v2, v3, v4, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, LX/04aY;->A02:I

    .line 23
    .line 24
    add-int/2addr v0, v4

    .line 25
    iput v0, p0, LX/04aY;->A02:I

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    invoke-static {}, LX/08OB;->A01()LX/08OB;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    throw v1

    .line 33
    :cond_1
    if-nez v4, :cond_2

    .line 34
    .line 35
    const-string v1, ""

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_2
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 39
    .line 40
    new-instance v1, LX/08OB;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-object v0, v1, LX/08OB;->A00:LX/0Ndm;

    .line 47
    .line 48
    throw v1
.end method

.method public final A0P()Ljava/lang/String;
    .locals 4

    .line 0
    invoke-virtual {p0}, LX/04aY;->A0W()I

    .line 1
    .line 2
    .line 3
    move-result v3

    .line 4
    if-lez v3, :cond_1

    .line 5
    .line 6
    iget v0, p0, LX/04aY;->A01:I

    .line 7
    .line 8
    iget v2, p0, LX/04aY;->A02:I

    .line 9
    .line 10
    sub-int/2addr v0, v2

    .line 11
    if-gt v3, v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, LX/04aY;->A04:[B

    .line 14
    .line 15
    sget-object v0, LX/04hk;->A00:LX/0gJ0;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, LX/0gJ0;->A02([BII)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget v0, p0, LX/04aY;->A02:I

    .line 22
    .line 23
    add-int/2addr v0, v3

    .line 24
    iput v0, p0, LX/04aY;->A02:I

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_0
    invoke-static {}, LX/08OB;->A01()LX/08OB;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    throw v1

    .line 32
    :cond_1
    if-nez v3, :cond_2

    .line 33
    .line 34
    const-string v1, ""

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_2
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 38
    .line 39
    new-instance v1, LX/08OB;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-object v0, v1, LX/08OB;->A00:LX/0Ndm;

    .line 46
    .line 47
    throw v1
.end method

.method public final A0Q(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "value"
        }
    .end annotation

    .line 0
    iget v0, p0, LX/04aY;->A03:I

    .line 1
    .line 2
    if-ne v0, p1, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    const-string/jumbo v0, "Protocol message end-group tag did not match expected tag."

    .line 6
    .line 7
    .line 8
    new-instance v1, LX/08OB;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, v1, LX/08OB;->A00:LX/0Ndm;

    .line 15
    .line 16
    throw v1
.end method

.method public final A0R(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "oldLimit"
        }
    .end annotation

    .line 0
    iput p1, p0, LX/04aY;->A00:I

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, LX/04aY;->A01:I

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput v0, p0, LX/04aY;->A01:I

    .line 9
    .line 10
    return-void
.end method

.method public final A0S()Z
    .locals 2

    .line 0
    iget v1, p0, LX/04aY;->A02:I

    .line 1
    .line 2
    iget v0, p0, LX/04aY;->A01:I

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final A0T()Z
    .locals 5

    .line 0
    invoke-virtual {p0}, LX/04aY;->A0Y()J

    .line 1
    .line 2
    .line 3
    move-result-wide v3

    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    cmp-long v0, v3, v1

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final A0U(I)Z
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "tag"
        }
    .end annotation

    .line 0
    and-int/lit8 v1, p1, 0x7

    .line 1
    .line 2
    const/4 v2, 0x1

    .line 3
    if-eqz v1, :cond_5

    .line 4
    .line 5
    if-eq v1, v2, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq v1, v0, :cond_4

    .line 9
    .line 10
    const/4 v3, 0x4

    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq v1, v0, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    if-eq v1, v0, :cond_9

    .line 18
    .line 19
    invoke-static {}, LX/08OB;->A00()LX/08OH;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    throw v1

    .line 24
    :cond_0
    iget v0, p0, LX/0gMb;->A00:I

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, LX/0gMb;->A0Q(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 v2, 0x0

    .line 33
    return v2

    .line 34
    :cond_2
    invoke-virtual {p0}, LX/0gMb;->A0F()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, LX/0gMb;->A06()V

    .line 41
    .line 42
    .line 43
    iget v0, p0, LX/0gMb;->A00:I

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    iput v0, p0, LX/0gMb;->A00:I

    .line 48
    .line 49
    invoke-virtual {p0, v1}, LX/0gMb;->A0U(I)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget v0, p0, LX/0gMb;->A00:I

    .line 54
    .line 55
    add-int/lit8 v0, v0, -0x1

    .line 56
    .line 57
    iput v0, p0, LX/0gMb;->A00:I

    .line 58
    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    :cond_3
    ushr-int/lit8 v0, p1, 0x3

    .line 62
    .line 63
    shl-int/lit8 v0, v0, 0x3

    .line 64
    .line 65
    or-int/lit8 v0, v0, 0x4

    .line 66
    .line 67
    invoke-virtual {p0, v0}, LX/0gMb;->A0Q(I)V

    .line 68
    .line 69
    .line 70
    return v2

    .line 71
    :cond_4
    invoke-virtual {p0}, LX/04aY;->A0W()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-gez v3, :cond_9

    .line 76
    .line 77
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 78
    .line 79
    new-instance v1, LX/08OB;

    .line 80
    .line 81
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    iput-object v0, v1, LX/08OB;->A00:LX/0Ndm;

    .line 86
    .line 87
    throw v1

    .line 88
    :cond_5
    iget v6, p0, LX/04aY;->A01:I

    .line 89
    .line 90
    iget v3, p0, LX/04aY;->A02:I

    .line 91
    .line 92
    move v1, v3

    .line 93
    sub-int v0, v6, v3

    .line 94
    .line 95
    const/16 v5, 0xa

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    if-lt v0, v5, :cond_7

    .line 99
    .line 100
    :cond_6
    iget-object v3, p0, LX/04aY;->A04:[B

    .line 101
    .line 102
    move v0, v1

    .line 103
    add-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    iput v1, p0, LX/04aY;->A02:I

    .line 106
    .line 107
    aget-byte v0, v3, v0

    .line 108
    .line 109
    if-gez v0, :cond_a

    .line 110
    .line 111
    add-int/lit8 v4, v4, 0x1

    .line 112
    .line 113
    if-lt v4, v5, :cond_6

    .line 114
    .line 115
    const-string v0, "CodedInputStream encountered a malformed varint."

    .line 116
    .line 117
    new-instance v1, LX/08OB;

    .line 118
    .line 119
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    iput-object v0, v1, LX/08OB;->A00:LX/0Ndm;

    .line 124
    .line 125
    throw v1

    .line 126
    :cond_7
    move v1, v3

    .line 127
    if-eq v3, v6, :cond_b

    .line 128
    .line 129
    iget-object v0, p0, LX/04aY;->A04:[B

    .line 130
    .line 131
    add-int/lit8 v3, v3, 0x1

    .line 132
    .line 133
    iput v3, p0, LX/04aY;->A02:I

    .line 134
    .line 135
    aget-byte v0, v0, v1

    .line 136
    .line 137
    if-gez v0, :cond_a

    .line 138
    .line 139
    add-int/lit8 v4, v4, 0x1

    .line 140
    .line 141
    if-lt v4, v5, :cond_7

    .line 142
    .line 143
    const-string v0, "CodedInputStream encountered a malformed varint."

    .line 144
    .line 145
    new-instance v1, LX/08OB;

    .line 146
    .line 147
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    iput-object v0, v1, LX/08OB;->A00:LX/0Ndm;

    .line 152
    .line 153
    throw v1

    .line 154
    :cond_8
    const/16 v3, 0x8

    .line 155
    .line 156
    :cond_9
    iget v1, p0, LX/04aY;->A01:I

    .line 157
    .line 158
    iget v0, p0, LX/04aY;->A02:I

    .line 159
    .line 160
    sub-int/2addr v1, v0

    .line 161
    if-gt v3, v1, :cond_b

    .line 162
    .line 163
    add-int/2addr v0, v3

    .line 164
    iput v0, p0, LX/04aY;->A02:I

    .line 165
    .line 166
    :cond_a
    return v2

    .line 167
    :cond_b
    invoke-static {}, LX/08OB;->A01()LX/08OB;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    throw v1
.end method

.method public final A0V()I
    .locals 4

    .line 0
    iget v3, p0, LX/04aY;->A02:I

    .line 1
    .line 2
    iget v1, p0, LX/04aY;->A01:I

    .line 3
    .line 4
    sub-int/2addr v1, v3

    .line 5
    const/4 v0, 0x4

    .line 6
    if-lt v1, v0, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, LX/04aY;->A04:[B

    .line 9
    .line 10
    add-int/lit8 v0, v3, 0x4

    .line 11
    .line 12
    iput v0, p0, LX/04aY;->A02:I

    .line 13
    .line 14
    aget-byte v0, v2, v3

    .line 15
    .line 16
    and-int/lit16 v1, v0, 0xff

    .line 17
    .line 18
    add-int/lit8 v0, v3, 0x1

    .line 19
    .line 20
    aget-byte v0, v2, v0

    .line 21
    .line 22
    and-int/lit16 v0, v0, 0xff

    .line 23
    .line 24
    shl-int/lit8 v0, v0, 0x8

    .line 25
    .line 26
    or-int/2addr v1, v0

    .line 27
    add-int/lit8 v0, v3, 0x2

    .line 28
    .line 29
    aget-byte v0, v2, v0

    .line 30
    .line 31
    and-int/lit16 v0, v0, 0xff

    .line 32
    .line 33
    shl-int/lit8 v0, v0, 0x10

    .line 34
    .line 35
    or-int/2addr v1, v0

    .line 36
    add-int/lit8 v0, v3, 0x3

    .line 37
    .line 38
    aget-byte v0, v2, v0

    .line 39
    .line 40
    and-int/lit16 v0, v0, 0xff

    .line 41
    .line 42
    shl-int/lit8 v0, v0, 0x18

    .line 43
    .line 44
    or-int/2addr v0, v1

    .line 45
    return v0

    .line 46
    :cond_0
    invoke-static {}, LX/08OB;->A01()LX/08OB;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    throw v0
.end method

.method public final A0W()I
    .locals 7

    .line 0
    iget v5, p0, LX/04aY;->A02:I

    .line 1
    .line 2
    iget v1, p0, LX/04aY;->A01:I

    .line 3
    .line 4
    if-eq v1, v5, :cond_4

    .line 5
    .line 6
    iget-object v4, p0, LX/04aY;->A04:[B

    .line 7
    .line 8
    add-int/lit8 v3, v5, 0x1

    .line 9
    .line 10
    aget-byte v2, v4, v5

    .line 11
    .line 12
    if-ltz v2, :cond_0

    .line 13
    .line 14
    iput v3, p0, LX/04aY;->A02:I

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    sub-int/2addr v1, v3

    .line 18
    const/16 v0, 0x9

    .line 19
    .line 20
    if-lt v1, v0, :cond_4

    .line 21
    .line 22
    add-int/lit8 v1, v5, 0x2

    .line 23
    .line 24
    aget-byte v0, v4, v3

    .line 25
    .line 26
    shl-int/lit8 v6, v0, 0x7

    .line 27
    .line 28
    xor-int/2addr v6, v2

    .line 29
    if-gez v6, :cond_1

    .line 30
    .line 31
    xor-int/lit8 v0, v6, -0x80

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    add-int/lit8 v3, v5, 0x3

    .line 35
    .line 36
    aget-byte v0, v4, v1

    .line 37
    .line 38
    shl-int/lit8 v2, v0, 0xe

    .line 39
    .line 40
    xor-int/2addr v2, v6

    .line 41
    if-ltz v2, :cond_2

    .line 42
    .line 43
    xor-int/lit16 v0, v2, 0x3f80

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    add-int/lit8 v1, v5, 0x4

    .line 47
    .line 48
    aget-byte v0, v4, v3

    .line 49
    .line 50
    shl-int/lit8 v0, v0, 0x15

    .line 51
    .line 52
    xor-int/2addr v2, v0

    .line 53
    if-gez v2, :cond_3

    .line 54
    .line 55
    const v0, -0x1fc080

    .line 56
    .line 57
    .line 58
    xor-int/2addr v0, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    add-int/lit8 v3, v5, 0x5

    .line 61
    .line 62
    aget-byte v1, v4, v1

    .line 63
    .line 64
    shl-int/lit8 v0, v1, 0x1c

    .line 65
    .line 66
    xor-int/2addr v2, v0

    .line 67
    const v0, 0xfe03f80

    .line 68
    .line 69
    .line 70
    xor-int/2addr v2, v0

    .line 71
    if-gez v1, :cond_5

    .line 72
    .line 73
    add-int/lit8 v1, v5, 0x6

    .line 74
    .line 75
    aget-byte v0, v4, v3

    .line 76
    .line 77
    if-gez v0, :cond_6

    .line 78
    .line 79
    add-int/lit8 v3, v5, 0x7

    .line 80
    .line 81
    aget-byte v0, v4, v1

    .line 82
    .line 83
    if-gez v0, :cond_5

    .line 84
    .line 85
    add-int/lit8 v1, v5, 0x8

    .line 86
    .line 87
    aget-byte v0, v4, v3

    .line 88
    .line 89
    if-gez v0, :cond_6

    .line 90
    .line 91
    add-int/lit8 v3, v5, 0x9

    .line 92
    .line 93
    aget-byte v0, v4, v1

    .line 94
    .line 95
    if-gez v0, :cond_5

    .line 96
    .line 97
    add-int/lit8 v1, v5, 0xa

    .line 98
    .line 99
    aget-byte v0, v4, v3

    .line 100
    .line 101
    if-gez v0, :cond_6

    .line 102
    .line 103
    :cond_4
    invoke-virtual {p0}, LX/04aY;->A0Z()J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    long-to-int v0, v1

    .line 108
    return v0

    .line 109
    :cond_5
    move v0, v2

    .line 110
    :goto_0
    move v1, v3

    .line 111
    goto :goto_1

    .line 112
    :cond_6
    move v0, v2

    .line 113
    :goto_1
    iput v1, p0, LX/04aY;->A02:I

    .line 114
    .line 115
    return v0
.end method

.method public final A0X()J
    .locals 9

    .line 0
    iget v6, p0, LX/04aY;->A02:I

    .line 1
    .line 2
    iget v0, p0, LX/04aY;->A01:I

    .line 3
    .line 4
    sub-int/2addr v0, v6

    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    if-lt v0, v2, :cond_0

    .line 8
    .line 9
    iget-object v5, p0, LX/04aY;->A04:[B

    .line 10
    .line 11
    add-int/lit8 v0, v6, 0x8

    .line 12
    .line 13
    iput v0, p0, LX/04aY;->A02:I

    .line 14
    .line 15
    aget-byte v0, v5, v6

    .line 16
    .line 17
    int-to-long v3, v0

    .line 18
    const-wide/16 v7, 0xff

    .line 19
    .line 20
    and-long/2addr v3, v7

    .line 21
    add-int/lit8 v0, v6, 0x1

    .line 22
    .line 23
    aget-byte v0, v5, v0

    .line 24
    .line 25
    int-to-long v0, v0

    .line 26
    and-long/2addr v0, v7

    .line 27
    shl-long/2addr v0, v2

    .line 28
    or-long/2addr v3, v0

    .line 29
    add-int/lit8 v0, v6, 0x2

    .line 30
    .line 31
    aget-byte v0, v5, v0

    .line 32
    .line 33
    int-to-long v1, v0

    .line 34
    and-long/2addr v1, v7

    .line 35
    const/16 v0, 0x10

    .line 36
    .line 37
    shl-long/2addr v1, v0

    .line 38
    or-long/2addr v3, v1

    .line 39
    add-int/lit8 v0, v6, 0x3

    .line 40
    .line 41
    aget-byte v0, v5, v0

    .line 42
    .line 43
    int-to-long v1, v0

    .line 44
    and-long/2addr v1, v7

    .line 45
    const/16 v0, 0x18

    .line 46
    .line 47
    shl-long/2addr v1, v0

    .line 48
    or-long/2addr v3, v1

    .line 49
    add-int/lit8 v0, v6, 0x4

    .line 50
    .line 51
    aget-byte v0, v5, v0

    .line 52
    .line 53
    int-to-long v1, v0

    .line 54
    and-long/2addr v1, v7

    .line 55
    const/16 v0, 0x20

    .line 56
    .line 57
    shl-long/2addr v1, v0

    .line 58
    or-long/2addr v3, v1

    .line 59
    add-int/lit8 v0, v6, 0x5

    .line 60
    .line 61
    aget-byte v0, v5, v0

    .line 62
    .line 63
    int-to-long v1, v0

    .line 64
    and-long/2addr v1, v7

    .line 65
    const/16 v0, 0x28

    .line 66
    .line 67
    shl-long/2addr v1, v0

    .line 68
    or-long/2addr v3, v1

    .line 69
    add-int/lit8 v0, v6, 0x6

    .line 70
    .line 71
    aget-byte v0, v5, v0

    .line 72
    .line 73
    int-to-long v1, v0

    .line 74
    and-long/2addr v1, v7

    .line 75
    const/16 v0, 0x30

    .line 76
    .line 77
    shl-long/2addr v1, v0

    .line 78
    or-long/2addr v3, v1

    .line 79
    add-int/lit8 v0, v6, 0x7

    .line 80
    .line 81
    aget-byte v0, v5, v0

    .line 82
    .line 83
    int-to-long v1, v0

    .line 84
    and-long/2addr v1, v7

    .line 85
    const/16 v0, 0x38

    .line 86
    .line 87
    shl-long/2addr v1, v0

    .line 88
    or-long/2addr v1, v3

    .line 89
    return-wide v1

    .line 90
    :cond_0
    invoke-static {}, LX/08OB;->A01()LX/08OB;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    throw v0
.end method

.method public final A0Y()J
    .locals 12

    .line 0
    iget v6, p0, LX/04aY;->A02:I

    .line 1
    .line 2
    iget v4, p0, LX/04aY;->A01:I

    .line 3
    .line 4
    if-eq v4, v6, :cond_9

    .line 5
    .line 6
    iget-object v3, p0, LX/04aY;->A04:[B

    .line 7
    .line 8
    add-int/lit8 v2, v6, 0x1

    .line 9
    .line 10
    aget-byte v1, v3, v6

    .line 11
    .line 12
    if-ltz v1, :cond_0

    .line 13
    .line 14
    iput v2, p0, LX/04aY;->A02:I

    .line 15
    .line 16
    int-to-long v2, v1

    .line 17
    return-wide v2

    .line 18
    :cond_0
    sub-int/2addr v4, v2

    .line 19
    const/16 v0, 0x9

    .line 20
    .line 21
    if-lt v4, v0, :cond_9

    .line 22
    .line 23
    add-int/lit8 v7, v6, 0x2

    .line 24
    .line 25
    aget-byte v0, v3, v2

    .line 26
    .line 27
    shl-int/lit8 v2, v0, 0x7

    .line 28
    .line 29
    xor-int/2addr v2, v1

    .line 30
    if-gez v2, :cond_1

    .line 31
    .line 32
    xor-int/lit8 v0, v2, -0x80

    .line 33
    .line 34
    int-to-long v2, v0

    .line 35
    :goto_0
    iput v7, p0, LX/04aY;->A02:I

    .line 36
    .line 37
    return-wide v2

    .line 38
    :cond_1
    add-int/lit8 v11, v6, 0x3

    .line 39
    .line 40
    aget-byte v0, v3, v7

    .line 41
    .line 42
    shl-int/lit8 v1, v0, 0xe

    .line 43
    .line 44
    xor-int/2addr v1, v2

    .line 45
    if-ltz v1, :cond_2

    .line 46
    .line 47
    xor-int/lit16 v0, v1, 0x3f80

    .line 48
    .line 49
    int-to-long v2, v0

    .line 50
    :goto_1
    move v7, v11

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    add-int/lit8 v10, v6, 0x4

    .line 53
    .line 54
    aget-byte v0, v3, v11

    .line 55
    .line 56
    shl-int/lit8 v0, v0, 0x15

    .line 57
    .line 58
    xor-int/2addr v1, v0

    .line 59
    if-gez v1, :cond_3

    .line 60
    .line 61
    const v0, -0x1fc080

    .line 62
    .line 63
    .line 64
    xor-int/2addr v0, v1

    .line 65
    int-to-long v2, v0

    .line 66
    :goto_2
    move v7, v10

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    int-to-long v4, v1

    .line 69
    add-int/lit8 v7, v6, 0x5

    .line 70
    .line 71
    aget-byte v0, v3, v10

    .line 72
    .line 73
    int-to-long v0, v0

    .line 74
    const/16 v2, 0x1c

    .line 75
    .line 76
    shl-long/2addr v0, v2

    .line 77
    xor-long/2addr v4, v0

    .line 78
    const-wide/16 v8, 0x0

    .line 79
    .line 80
    cmp-long v0, v4, v8

    .line 81
    .line 82
    if-ltz v0, :cond_4

    .line 83
    .line 84
    const-wide/32 v2, 0xfe03f80

    .line 85
    .line 86
    .line 87
    :goto_3
    xor-long/2addr v2, v4

    .line 88
    goto :goto_0

    .line 89
    :cond_4
    add-int/lit8 v10, v6, 0x6

    .line 90
    .line 91
    aget-byte v0, v3, v7

    .line 92
    .line 93
    int-to-long v1, v0

    .line 94
    const/16 v0, 0x23

    .line 95
    .line 96
    shl-long/2addr v1, v0

    .line 97
    xor-long/2addr v4, v1

    .line 98
    cmp-long v0, v4, v8

    .line 99
    .line 100
    if-gez v0, :cond_5

    .line 101
    .line 102
    const-wide v2, -0x7f01fc080L

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    :goto_4
    xor-long/2addr v2, v4

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    add-int/lit8 v7, v6, 0x7

    .line 110
    .line 111
    aget-byte v0, v3, v10

    .line 112
    .line 113
    int-to-long v0, v0

    .line 114
    const/16 v2, 0x2a

    .line 115
    .line 116
    shl-long/2addr v0, v2

    .line 117
    xor-long/2addr v4, v0

    .line 118
    cmp-long v0, v4, v8

    .line 119
    .line 120
    if-ltz v0, :cond_6

    .line 121
    .line 122
    const-wide v2, 0x3f80fe03f80L

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    add-int/lit8 v10, v6, 0x8

    .line 129
    .line 130
    aget-byte v0, v3, v7

    .line 131
    .line 132
    int-to-long v1, v0

    .line 133
    const/16 v0, 0x31

    .line 134
    .line 135
    shl-long/2addr v1, v0

    .line 136
    xor-long/2addr v4, v1

    .line 137
    cmp-long v0, v4, v8

    .line 138
    .line 139
    if-gez v0, :cond_7

    .line 140
    .line 141
    const-wide v2, -0x1fc07f01fc080L

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_7
    add-int/lit8 v7, v6, 0x9

    .line 148
    .line 149
    aget-byte v0, v3, v10

    .line 150
    .line 151
    int-to-long v1, v0

    .line 152
    const/16 v0, 0x38

    .line 153
    .line 154
    shl-long/2addr v1, v0

    .line 155
    xor-long/2addr v4, v1

    .line 156
    cmp-long v0, v4, v8

    .line 157
    .line 158
    if-ltz v0, :cond_8

    .line 159
    .line 160
    const-wide v2, 0xfe03f80fe03f80L

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_8
    add-int/lit8 v11, v6, 0xa

    .line 167
    .line 168
    aget-byte v0, v3, v7

    .line 169
    .line 170
    int-to-long v2, v0

    .line 171
    const/16 v0, 0x3f

    .line 172
    .line 173
    shl-long/2addr v2, v0

    .line 174
    xor-long/2addr v2, v4

    .line 175
    cmp-long v0, v2, v8

    .line 176
    .line 177
    if-ltz v0, :cond_9

    .line 178
    .line 179
    const-wide v0, -0x7f01fc07f01fc080L    # -6.838959413692434E-304

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    xor-long/2addr v2, v0

    .line 185
    goto/16 :goto_1

    .line 186
    .line 187
    :cond_9
    invoke-virtual {p0}, LX/04aY;->A0Z()J

    .line 188
    .line 189
    .line 190
    move-result-wide v2

    .line 191
    return-wide v2
.end method

.method public final A0Z()J
    .locals 6

    .line 0
    const-wide/16 v4, 0x0

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    :cond_0
    iget v2, p0, LX/04aY;->A02:I

    .line 4
    .line 5
    iget v0, p0, LX/04aY;->A01:I

    .line 6
    .line 7
    if-eq v2, v0, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, LX/04aY;->A04:[B

    .line 10
    .line 11
    add-int/lit8 v0, v2, 0x1

    .line 12
    .line 13
    iput v0, p0, LX/04aY;->A02:I

    .line 14
    .line 15
    aget-byte v2, v1, v2

    .line 16
    .line 17
    and-int/lit8 v0, v2, 0x7f

    .line 18
    .line 19
    int-to-long v0, v0

    .line 20
    shl-long/2addr v0, v3

    .line 21
    or-long/2addr v4, v0

    .line 22
    and-int/lit16 v0, v2, 0x80

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-wide v4

    .line 27
    :cond_1
    add-int/lit8 v3, v3, 0x7

    .line 28
    .line 29
    const/16 v0, 0x40

    .line 30
    .line 31
    if-lt v3, v0, :cond_0

    .line 32
    .line 33
    const-string v0, "CodedInputStream encountered a malformed varint."

    .line 34
    .line 35
    new-instance v1, LX/08OB;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-object v0, v1, LX/08OB;->A00:LX/0Ndm;

    .line 42
    .line 43
    throw v1

    .line 44
    :cond_2
    invoke-static {}, LX/08OB;->A01()LX/08OB;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    throw v1
.end method

.class public final LX/05hr;
.super LX/06Pj;
.source ""


# instance fields
.field public A00:Landroid/database/Cursor;

.field public A01:[D

.field public A02:[I

.field public A03:[J

.field public A04:[Ljava/lang/String;

.field public A05:[[B


# direct methods
.method private final A00(II)V
    .locals 3

    .line 0
    add-int/lit8 v2, p2, 0x1

    .line 1
    .line 2
    iget-object v1, p0, LX/05hr;->A02:[I

    .line 3
    .line 4
    array-length v0, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string v0, "INVOKE_RETURN"

    .line 14
    .line 15
    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    throw v0

    .line 23
    :cond_0
    iput-object v1, p0, LX/05hr;->A02:[I

    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x1

    .line 26
    if-eq p1, v0, :cond_5

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    if-eq p1, v0, :cond_4

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    if-eq p1, v0, :cond_3

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, LX/05hr;->A05:[[B

    .line 38
    .line 39
    array-length v0, v1

    .line 40
    if-ge v0, v2, :cond_2

    .line 41
    .line 42
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    check-cast v0, [[B

    .line 50
    .line 51
    iput-object v0, p0, LX/05hr;->A05:[[B

    .line 52
    .line 53
    :cond_2
    return-void

    .line 54
    :cond_3
    iget-object v1, p0, LX/05hr;->A04:[Ljava/lang/String;

    .line 55
    .line 56
    array-length v0, v1

    .line 57
    if-ge v0, v2, :cond_2

    .line 58
    .line 59
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-nez v1, :cond_6

    .line 64
    .line 65
    const-string v0, "INVOKE_RETURN"

    .line 66
    .line 67
    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    iget-object v1, p0, LX/05hr;->A01:[D

    .line 72
    .line 73
    array-length v0, v1

    .line 74
    if-ge v0, v2, :cond_2

    .line 75
    .line 76
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, LX/05hr;->A01:[D

    .line 84
    .line 85
    return-void

    .line 86
    :cond_5
    iget-object v1, p0, LX/05hr;->A03:[J

    .line 87
    .line 88
    array-length v0, v1

    .line 89
    if-ge v0, v2, :cond_2

    .line 90
    .line 91
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-nez v1, :cond_7

    .line 96
    .line 97
    const-string v0, "INVOKE_RETURN"

    .line 98
    .line 99
    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_6
    check-cast v1, [Ljava/lang/String;

    .line 104
    .line 105
    iput-object v1, p0, LX/05hr;->A04:[Ljava/lang/String;

    .line 106
    .line 107
    return-void

    .line 108
    :cond_7
    iput-object v1, p0, LX/05hr;->A03:[J

    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final AMa(I[B)V
    .locals 2

    .line 0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, LX/06Pj;->A01()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {p0, v1, p1}, LX/05hr;->A00(II)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/05hr;->A02:[I

    .line 11
    .line 12
    aput v1, v0, p1

    .line 13
    .line 14
    iget-object v0, p0, LX/05hr;->A05:[[B

    .line 15
    .line 16
    aput-object p2, v0, p1

    .line 17
    .line 18
    return-void
.end method

.method public final AMe(ID)V
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/06Pj;->A01()V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {p0, v1, p1}, LX/05hr;->A00(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/05hr;->A02:[I

    .line 8
    .line 9
    aput v1, v0, p1

    .line 10
    .line 11
    iget-object v0, p0, LX/05hr;->A01:[D

    .line 12
    .line 13
    aput-wide p2, v0, p1

    .line 14
    .line 15
    return-void
.end method

.method public final AMj(IJ)V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/06Pj;->A00:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-direct {p0, v1, p1}, LX/05hr;->A00(II)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/05hr;->A02:[I

    .line 9
    .line 10
    aput v1, v0, p1

    .line 11
    .line 12
    iget-object v0, p0, LX/05hr;->A03:[J

    .line 13
    .line 14
    aput-wide p2, v0, p1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "statement is closed"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, LX/0U86;->A00(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    throw v0
.end method

.method public final AMk(I)V
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/06Pj;->A01()V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {p0, v1, p1}, LX/05hr;->A00(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/05hr;->A02:[I

    .line 8
    .line 9
    aput v1, v0, p1

    .line 10
    .line 11
    return-void
.end method

.method public final AMv(ILjava/lang/String;)V
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, LX/06Pj;->A00:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-direct {p0, v1, p1}, LX/05hr;->A00(II)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LX/05hr;->A02:[I

    .line 13
    .line 14
    aput v1, v0, p1

    .line 15
    .line 16
    iget-object v0, p0, LX/05hr;->A04:[Ljava/lang/String;

    .line 17
    .line 18
    aput-object p2, v0, p1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "statement is closed"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, LX/0U86;->A00(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    throw v0
.end method

.method public final AT4()V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/06Pj;->A00:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    new-array v0, v1, [I

    .line 6
    .line 7
    iput-object v0, p0, LX/05hr;->A02:[I

    .line 8
    .line 9
    new-array v0, v1, [J

    .line 10
    .line 11
    iput-object v0, p0, LX/05hr;->A03:[J

    .line 12
    .line 13
    new-array v0, v1, [D

    .line 14
    .line 15
    iput-object v0, p0, LX/05hr;->A01:[D

    .line 16
    .line 17
    new-array v0, v1, [Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, LX/05hr;->A04:[Ljava/lang/String;

    .line 20
    .line 21
    new-array v0, v1, [[B

    .line 22
    .line 23
    iput-object v0, p0, LX/05hr;->A05:[[B

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string/jumbo v0, "statement is closed"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, LX/0U86;->A00(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    throw v0
.end method

.method public final Deg(I)Ljava/lang/String;
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/06Pj;->A00:Z

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, LX/05hr;->A00:Landroid/database/Cursor;

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    if-ltz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Landroid/database/Cursor;->getColumnCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ge p1, v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_3

    .line 21
    .line 22
    const-string v0, "INVOKE_RETURN"

    .line 23
    .line 24
    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    throw v0

    .line 32
    :cond_0
    const/16 v1, 0x19

    .line 33
    .line 34
    const-string/jumbo v0, "column index out of range"

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v1, 0x15

    .line 39
    .line 40
    const-string/jumbo v0, "statement is closed"

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/16 v1, 0x15

    .line 45
    .line 46
    const-string/jumbo v0, "no row"

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-static {v0, v1}, LX/0U86;->A01(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return-object v1
.end method

.method public final Hne()Z
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/06Pj;->A00:Z

    .line 1
    .line 2
    if-nez v0, :cond_2

    .line 3
    .line 4
    iget-object v0, p0, LX/05hr;->A00:Landroid/database/Cursor;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, LX/06Pj;->A01:LX/0wpd;

    .line 9
    .line 10
    new-instance v0, LX/05hw;

    .line 11
    .line 12
    invoke-direct {v0, p0}, LX/05hw;-><init>(LX/05hr;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v0}, LX/0wpd;->Gp3(LX/0FA4;)Landroid/database/Cursor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, LX/05hr;->A00:Landroid/database/Cursor;

    .line 20
    .line 21
    :cond_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_1
    const-string/jumbo v1, "Required value was null."

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_2
    const-string/jumbo v0, "statement is closed"

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, LX/0U86;->A00(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    throw v0
.end method

.method public final close()V
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/06Pj;->A00:Z

    .line 1
    .line 2
    if-nez v0, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0}, LX/05hr;->AT4()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, LX/06Pj;->A00:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, LX/06Pj;->A01()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, LX/05hr;->A00:Landroid/database/Cursor;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, LX/05hr;->A00:Landroid/database/Cursor;

    .line 23
    .line 24
    :cond_2
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, LX/06Pj;->A00:Z

    .line 26
    .line 27
    return-void
.end method

.method public final getBlob(I)[B
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/06Pj;->A00:Z

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, LX/05hr;->A00:Landroid/database/Cursor;

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    if-ltz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Landroid/database/Cursor;->getColumnCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ge p1, v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, p1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_3

    .line 21
    .line 22
    const-string v0, "INVOKE_RETURN"

    .line 23
    .line 24
    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    throw v0

    .line 32
    :cond_0
    const/16 v1, 0x19

    .line 33
    .line 34
    const-string/jumbo v0, "column index out of range"

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v1, 0x15

    .line 39
    .line 40
    const-string/jumbo v0, "statement is closed"

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/16 v1, 0x15

    .line 45
    .line 46
    const-string/jumbo v0, "no row"

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-static {v0, v1}, LX/0U86;->A01(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return-object v1
.end method

.method public final getColumnCount()I
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/06Pj;->A00:Z

    .line 1
    .line 2
    if-nez v0, :cond_2

    .line 3
    .line 4
    iget-object v0, p0, LX/05hr;->A00:Landroid/database/Cursor;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, LX/06Pj;->A01:LX/0wpd;

    .line 9
    .line 10
    new-instance v0, LX/05hw;

    .line 11
    .line 12
    invoke-direct {v0, p0}, LX/05hw;-><init>(LX/05hr;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v0}, LX/0wpd;->Gp3(LX/0FA4;)Landroid/database/Cursor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, LX/05hr;->A00:Landroid/database/Cursor;

    .line 20
    .line 21
    :cond_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Landroid/database/Cursor;->getColumnCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    return v0

    .line 30
    :cond_2
    const-string/jumbo v0, "statement is closed"

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, LX/0U86;->A00(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    throw v0
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/06Pj;->A00:Z

    .line 1
    .line 2
    if-nez v0, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, LX/05hr;->A00:Landroid/database/Cursor;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, LX/06Pj;->A01:LX/0wpd;

    .line 9
    .line 10
    new-instance v0, LX/05hw;

    .line 11
    .line 12
    invoke-direct {v0, p0}, LX/05hw;-><init>(LX/05hr;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v0}, LX/0wpd;->Gp3(LX/0FA4;)Landroid/database/Cursor;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, LX/05hr;->A00:Landroid/database/Cursor;

    .line 20
    .line 21
    :cond_0
    if-eqz v1, :cond_4

    .line 22
    .line 23
    if-ltz p1, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Landroid/database/Cursor;->getColumnCount()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ge p1, v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v1, p1}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    const-string v0, "INVOKE_RETURN"

    .line 38
    .line 39
    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    throw v0

    .line 47
    :cond_1
    const/16 v1, 0x19

    .line 48
    .line 49
    const-string/jumbo v0, "column index out of range"

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/16 v1, 0x15

    .line 54
    .line 55
    const-string/jumbo v0, "statement is closed"

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-static {v0, v1}, LX/0U86;->A01(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    return-object v1

    .line 63
    :cond_4
    const-string/jumbo v1, "Required value was null."

    .line 64
    .line 65
    .line 66
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0
.end method

.method public final getDouble(I)D
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/06Pj;->A00:Z

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, LX/05hr;->A00:Landroid/database/Cursor;

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    if-ltz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Landroid/database/Cursor;->getColumnCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ge p1, v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, p1}, Landroid/database/Cursor;->getDouble(I)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0

    .line 21
    :cond_0
    const/16 v1, 0x19

    .line 22
    .line 23
    const-string/jumbo v0, "column index out of range"

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/16 v1, 0x15

    .line 28
    .line 29
    const-string/jumbo v0, "statement is closed"

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/16 v1, 0x15

    .line 34
    .line 35
    const-string/jumbo v0, "no row"

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-static {v0, v1}, LX/0U86;->A01(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    throw v0
.end method

.method public final getLong(I)J
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/06Pj;->A00:Z

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, LX/05hr;->A00:Landroid/database/Cursor;

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    if-ltz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Landroid/database/Cursor;->getColumnCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ge p1, v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0

    .line 21
    :cond_0
    const/16 v1, 0x19

    .line 22
    .line 23
    const-string/jumbo v0, "column index out of range"

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/16 v1, 0x15

    .line 28
    .line 29
    const-string/jumbo v0, "statement is closed"

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/16 v1, 0x15

    .line 34
    .line 35
    const-string/jumbo v0, "no row"

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-static {v0, v1}, LX/0U86;->A01(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    throw v0
.end method

.method public final isNull(I)Z
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/06Pj;->A00:Z

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, LX/05hr;->A00:Landroid/database/Cursor;

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    if-ltz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Landroid/database/Cursor;->getColumnCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ge p1, v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, p1}, Landroid/database/Cursor;->isNull(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_0
    const/16 v1, 0x19

    .line 22
    .line 23
    const-string/jumbo v0, "column index out of range"

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/16 v1, 0x15

    .line 28
    .line 29
    const-string/jumbo v0, "statement is closed"

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/16 v1, 0x15

    .line 34
    .line 35
    const-string/jumbo v0, "no row"

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-static {v0, v1}, LX/0U86;->A01(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    throw v0
.end method

.method public final reset()V
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/06Pj;->A00:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, LX/06Pj;->A01()V

    .line 5
    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, LX/05hr;->A00:Landroid/database/Cursor;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 12
    .line 13
    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, LX/05hr;->A00:Landroid/database/Cursor;

    .line 16
    .line 17
    return-void
.end method

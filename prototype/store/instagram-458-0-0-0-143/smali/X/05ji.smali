.class public final LX/05ji;
.super LX/06Pj;
.source ""


# instance fields
.field public final A00:LX/0qsF;


# direct methods
.method public constructor <init>(LX/0wpd;Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-direct {p0, p1, p2}, LX/06Pj;-><init>(LX/0wpd;Ljava/lang/String;)V

    .line 1
    .line 2
    .line 3
    invoke-interface {p1, p2}, LX/0wpd;->AVU(Ljava/lang/String;)LX/0qsF;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, LX/05ji;->A00:LX/0qsF;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final AMa(I[B)V
    .locals 1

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
    iget-object v0, p0, LX/05ji;->A00:LX/0qsF;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, LX/0wpY;->AMa(I[B)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v0, "statement is closed"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, LX/0U86;->A00(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    throw v0
.end method

.method public final AMe(ID)V
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/06Pj;->A00:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/05ji;->A00:LX/0qsF;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3}, LX/0wpY;->AMe(ID)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string/jumbo v0, "statement is closed"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, LX/0U86;->A00(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    throw v0
.end method

.method public final AMj(IJ)V
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/06Pj;->A00:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/05ji;->A00:LX/0qsF;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3}, LX/0wpY;->AMj(IJ)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string/jumbo v0, "statement is closed"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, LX/0U86;->A00(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    throw v0
.end method

.method public final AMk(I)V
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/06Pj;->A00:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/05ji;->A00:LX/0qsF;

    .line 5
    .line 6
    invoke-interface {v0, p1}, LX/0wpY;->AMk(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string/jumbo v0, "statement is closed"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, LX/0U86;->A00(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    throw v0
.end method

.method public final AMv(ILjava/lang/String;)V
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param at index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    iget-boolean v0, p0, LX/06Pj;->A00:Z

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, LX/05ji;->A00:LX/0qsF;

    .line 43
    .line 44
    invoke-interface {v0, p1, p2}, LX/0wpY;->AMu(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    const-string/jumbo v0, "statement is closed"

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, LX/0U86;->A00(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    throw v0
.end method

.method public final AT4()V
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/06Pj;->A01()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/05ji;->A00:LX/0qsF;

    .line 4
    .line 5
    invoke-interface {v0}, LX/0wpY;->AT4()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Deg(I)Ljava/lang/String;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/06Pj;->A01()V

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "no row"

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, LX/0U86;->A00(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0
.end method

.method public final Hne()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/06Pj;->A00:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/05ji;->A00:LX/0qsF;

    .line 5
    .line 6
    invoke-interface {v0}, LX/0qsF;->Ap3()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    const-string/jumbo v0, "statement is closed"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, LX/0U86;->A00(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    throw v0
.end method

.method public final close()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/05ji;->A00:LX/0qsF;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LX/06Pj;->A00:Z

    .line 7
    .line 8
    return-void
.end method

.method public final getBlob(I)[B
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/06Pj;->A01()V

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "no row"

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, LX/0U86;->A00(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0
.end method

.method public final getColumnCount()I
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/06Pj;->A01()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    return v0
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/06Pj;->A01()V

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "no row"

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, LX/0U86;->A00(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0
.end method

.method public final getDouble(I)D
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/06Pj;->A01()V

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "no row"

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, LX/0U86;->A00(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0
.end method

.method public final getLong(I)J
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/06Pj;->A01()V

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "no row"

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, LX/0U86;->A00(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0
.end method

.method public final isNull(I)Z
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/06Pj;->A01()V

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "no row"

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, LX/0U86;->A00(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0
.end method

.method public final reset()V
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/06Pj;->A00:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    const-string/jumbo v0, "statement is closed"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LX/0U86;->A00(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    throw v0
.end method

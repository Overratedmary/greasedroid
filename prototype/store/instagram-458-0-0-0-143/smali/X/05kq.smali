.class public final LX/05kq;
.super LX/06Pj;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0wpd;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p3}, LX/06Pj;-><init>(LX/0wpd;Ljava/lang/String;)V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/05kq;->A00:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final AMa(I[B)V
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/06Pj;->A01()V

    .line 1
    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    const-string/jumbo v0, "column index out of range"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, LX/0U86;->A01(Ljava/lang/String;I)V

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

.method public final AMe(ID)V
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/06Pj;->A01()V

    .line 1
    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    const-string/jumbo v0, "column index out of range"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, LX/0U86;->A01(Ljava/lang/String;I)V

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

.method public final AMj(IJ)V
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/06Pj;->A01()V

    .line 1
    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    const-string/jumbo v0, "column index out of range"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, LX/0U86;->A01(Ljava/lang/String;I)V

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

.method public final AMk(I)V
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/06Pj;->A01()V

    .line 1
    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    const-string/jumbo v0, "column index out of range"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, LX/0U86;->A01(Ljava/lang/String;I)V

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

.method public final AMv(ILjava/lang/String;)V
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/06Pj;->A01()V

    .line 1
    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    const-string/jumbo v0, "column index out of range"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, LX/0U86;->A01(Ljava/lang/String;I)V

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

.method public final AT4()V
    .locals 0

    .line 0
    invoke-virtual {p0}, LX/06Pj;->A01()V

    .line 1
    .line 2
    .line 3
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
    .locals 3

    .line 0
    iget-object v0, p0, LX/05kq;->A00:Ljava/lang/Integer;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 3
    .line 4
    .line 5
    move-result v2

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v2, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq v2, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq v2, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq v2, v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, LX/06Pj;->A01:LX/0wpd;

    .line 19
    .line 20
    invoke-interface {v0}, LX/0wpd;->AMK()V

    .line 21
    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    iget-object v0, p0, LX/06Pj;->A01:LX/0wpd;

    .line 25
    .line 26
    invoke-interface {v0}, LX/0wpd;->AMJ()V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    iget-object v0, p0, LX/06Pj;->A01:LX/0wpd;

    .line 31
    .line 32
    invoke-interface {v0}, LX/0wpd;->AMI()V

    .line 33
    .line 34
    .line 35
    return v1

    .line 36
    :cond_2
    iget-object v0, p0, LX/06Pj;->A01:LX/0wpd;

    .line 37
    .line 38
    invoke-interface {v0}, LX/0wpd;->HbV()V

    .line 39
    .line 40
    .line 41
    :cond_3
    iget-object v0, p0, LX/06Pj;->A01:LX/0wpd;

    .line 42
    .line 43
    invoke-interface {v0}, LX/0wpd;->Anj()V

    .line 44
    .line 45
    .line 46
    return v1
.end method

.method public final close()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LX/06Pj;->A00:Z

    .line 2
    .line 3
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
    .locals 0

    .line 0
    invoke-virtual {p0}, LX/06Pj;->A01()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

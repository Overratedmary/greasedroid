.class public final LX/02fs;
.super LX/0Ivn;
.source ""


# instance fields
.field public A00:LX/0Ikl;

.field public A01:LX/02fs;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public final A05:LX/02fs;


# direct methods
.method public constructor <init>(LX/0Ikl;LX/02fs;I)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p3, p0, LX/0Ivn;->A02:I

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/02fs;->A05:LX/02fs;

    .line 268435462
    .line 268435463
    if-nez p2, :cond_0

    .line 268435464
    .line 268435465
    const/4 v0, 0x0

    .line 268435466
    :goto_0
    iput v0, p0, LX/0Ivn;->A01:I

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/02fs;->A00:LX/0Ikl;

    .line 268435469
    .line 268435470
    const/4 v0, -0x1

    .line 268435471
    iput v0, p0, LX/0Ivn;->A00:I

    .line 268435472
    .line 268435473
    return-void

    .line 268435474
    :cond_0
    iget v0, p2, LX/0Ivn;->A01:I

    .line 268435475
    .line 268435476
    add-int/lit8 v0, v0, 0x1

    .line 268435477
    .line 268435478
    goto :goto_0
.end method

.method public constructor <init>(LX/0Ikl;LX/02fs;Ljava/lang/Object;I)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput p4, p0, LX/0Ivn;->A02:I

    .line 4
    .line 5
    iput-object p2, p0, LX/02fs;->A05:LX/02fs;

    .line 6
    .line 7
    iget v0, p2, LX/0Ivn;->A01:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p0, LX/0Ivn;->A01:I

    .line 12
    .line 13
    iput-object p1, p0, LX/02fs;->A00:LX/0Ikl;

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, LX/0Ivn;->A00:I

    .line 17
    .line 18
    iput-object p3, p0, LX/02fs;->A02:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public static final A00(LX/0Ikl;Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-virtual {p0, p1}, LX/0Ikl;->A00(Ljava/lang/String;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, LX/0Ikl;->A03:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v0, "Duplicate field \'"

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, "\'"

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    instance-of v0, p0, LX/06s2;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    check-cast p0, LX/06s2;

    .line 32
    .line 33
    :goto_0
    new-instance v0, LX/0119;

    .line 34
    .line 35
    invoke-direct {v0, p0, v1}, LX/0119;-><init>(LX/06s2;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/0Ivn;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02fs;->A05:LX/02fs;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A03()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02fs;->A02:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02fs;->A03:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A05(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/02fs;->A02:Ljava/lang/Object;

    .line 1
    .line 2
    return-void
.end method

.method public final A06(Ljava/lang/String;)I
    .locals 2

    .line 0
    iget v1, p0, LX/0Ivn;->A02:I

    .line 1
    .line 2
    const/4 v0, 0x2

    .line 3
    if-ne v1, v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, LX/02fs;->A04:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, LX/02fs;->A04:Z

    .line 11
    .line 12
    iput-object p1, p0, LX/02fs;->A03:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p0, LX/02fs;->A00:LX/0Ikl;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {v0, p1}, LX/02fs;->A00(LX/0Ikl;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget v0, p0, LX/0Ivn;->A00:I

    .line 22
    .line 23
    if-gez v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :cond_1
    return v1

    .line 27
    :cond_2
    const/4 v1, 0x4

    .line 28
    return v1
.end method

.method public final A07()LX/02fs;
    .locals 4

    .line 0
    iget-object v3, p0, LX/02fs;->A01:LX/02fs;

    .line 1
    .line 2
    const/4 v2, 0x1

    .line 3
    if-nez v3, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, LX/02fs;->A00:LX/0Ikl;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    new-instance v1, LX/02fs;

    .line 11
    .line 12
    invoke-direct {v1, v0, p0, v2}, LX/02fs;-><init>(LX/0Ikl;LX/02fs;I)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, LX/02fs;->A01:LX/02fs;

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    iget-object v1, v0, LX/0Ikl;->A03:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, LX/0Ikl;

    .line 21
    .line 22
    invoke-direct {v0, v1}, LX/0Ikl;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iput v2, v3, LX/0Ivn;->A02:I

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, v3, LX/0Ivn;->A00:I

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-object v1, v3, LX/02fs;->A03:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, v3, LX/02fs;->A04:Z

    .line 36
    .line 37
    iput-object v1, v3, LX/02fs;->A02:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v0, v3, LX/02fs;->A00:LX/0Ikl;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iput-object v1, v0, LX/0Ikl;->A00:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v1, v0, LX/0Ikl;->A01:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, v0, LX/0Ikl;->A02:Ljava/util/HashSet;

    .line 48
    .line 49
    :cond_2
    return-object v3
.end method

.method public final A08()LX/02fs;
    .locals 4

    .line 0
    iget-object v3, p0, LX/02fs;->A01:LX/02fs;

    .line 1
    .line 2
    const/4 v2, 0x2

    .line 3
    if-nez v3, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, LX/02fs;->A00:LX/0Ikl;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    new-instance v1, LX/02fs;

    .line 11
    .line 12
    invoke-direct {v1, v0, p0, v2}, LX/02fs;-><init>(LX/0Ikl;LX/02fs;I)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, LX/02fs;->A01:LX/02fs;

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    iget-object v1, v0, LX/0Ikl;->A03:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, LX/0Ikl;

    .line 21
    .line 22
    invoke-direct {v0, v1}, LX/0Ikl;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iput v2, v3, LX/0Ivn;->A02:I

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, v3, LX/0Ivn;->A00:I

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-object v1, v3, LX/02fs;->A03:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, v3, LX/02fs;->A04:Z

    .line 36
    .line 37
    iput-object v1, v3, LX/02fs;->A02:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v0, v3, LX/02fs;->A00:LX/0Ikl;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iput-object v1, v0, LX/0Ikl;->A00:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v1, v0, LX/0Ikl;->A01:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, v0, LX/0Ikl;->A02:Ljava/util/HashSet;

    .line 48
    .line 49
    :cond_2
    return-object v3
.end method

.method public final A09(Ljava/lang/Object;)LX/02fs;
    .locals 3

    .line 0
    iget-object v0, p0, LX/02fs;->A01:LX/02fs;

    .line 1
    .line 2
    const/4 v2, 0x1

    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, LX/02fs;->A00:LX/0Ikl;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    new-instance v1, LX/02fs;

    .line 11
    .line 12
    invoke-direct {v1, v0, p0, p1, v2}, LX/02fs;-><init>(LX/0Ikl;LX/02fs;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, LX/02fs;->A01:LX/02fs;

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    iget-object v1, v0, LX/0Ikl;->A03:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, LX/0Ikl;

    .line 21
    .line 22
    invoke-direct {v0, v1}, LX/0Ikl;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v0, p1, v2}, LX/02fs;->A0C(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final A0A(Ljava/lang/Object;)LX/02fs;
    .locals 3

    .line 0
    iget-object v0, p0, LX/02fs;->A01:LX/02fs;

    .line 1
    .line 2
    const/4 v2, 0x2

    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, LX/02fs;->A00:LX/0Ikl;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    new-instance v1, LX/02fs;

    .line 11
    .line 12
    invoke-direct {v1, v0, p0, p1, v2}, LX/02fs;-><init>(LX/0Ikl;LX/02fs;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, LX/02fs;->A01:LX/02fs;

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    iget-object v1, v0, LX/0Ikl;->A03:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, LX/0Ikl;

    .line 21
    .line 22
    invoke-direct {v0, v1}, LX/0Ikl;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v0, p1, v2}, LX/02fs;->A0C(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final A0B()V
    .locals 3

    .line 0
    iget v2, p0, LX/0Ivn;->A02:I

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne v2, v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, LX/02fs;->A04:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iput-boolean v1, p0, LX/02fs;->A04:Z

    .line 11
    .line 12
    :cond_0
    iget v0, p0, LX/0Ivn;->A00:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    iput v0, p0, LX/0Ivn;->A00:I

    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final A0C(Ljava/lang/Object;I)V
    .locals 2

    .line 0
    iput p2, p0, LX/0Ivn;->A02:I

    .line 1
    .line 2
    const/4 v0, -0x1

    .line 3
    iput v0, p0, LX/0Ivn;->A00:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, LX/02fs;->A03:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, LX/02fs;->A04:Z

    .line 10
    .line 11
    iput-object p1, p0, LX/02fs;->A02:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, p0, LX/02fs;->A00:LX/0Ikl;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iput-object v1, v0, LX/0Ikl;->A00:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, v0, LX/0Ikl;->A01:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, v0, LX/0Ikl;->A02:Ljava/util/HashSet;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

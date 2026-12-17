.class public abstract synthetic LX/04ct;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aA8;LX/0q8D;LX/0Ncv;I)LX/02wr;
    .locals 11

    .line 0
    invoke-static {p1, p3}, LX/04ct;->A02(LX/0q8D;I)LX/04cw;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    iget v1, v2, LX/04cw;->A00:I

    .line 5
    .line 6
    iget-object v0, v2, LX/04cw;->A01:Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-static {v0, p3, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    .line 9
    .line 10
    .line 11
    move-result-object v9

    .line 12
    iget-object v1, v2, LX/04cw;->A02:LX/0NaO;

    .line 13
    .line 14
    iget-object v8, v2, LX/04cw;->A03:LX/0q8D;

    .line 15
    .line 16
    sget-object v6, LX/01Bo;->A00:LX/01CE;

    .line 17
    .line 18
    sget-object v0, LX/04cy;->A00:LX/0Ncv;

    .line 19
    .line 20
    move-object v10, p2

    .line 21
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v4, LX/02bw;->A03:LX/02bw;

    .line 28
    .line 29
    :goto_0
    const/4 v7, 0x0

    .line 30
    new-instance v5, LX/09MM;

    .line 31
    .line 32
    invoke-direct/range {v5 .. v10}, LX/09MM;-><init>(Ljava/lang/Object;LX/0NAF;LX/0q8D;LX/0UAB;LX/0Ncv;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-static {v0, v1, v3}, Lkotlinx/coroutines/CoroutineContextKt;->A00(LX/0NaO;LX/0NaO;Z)LX/0NaO;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v2, LX/01sx;->A00:LX/01BK;

    .line 45
    .line 46
    if-eq v0, v2, :cond_0

    .line 47
    .line 48
    sget-object v1, LX/018o;->A00:LX/01tA;

    .line 49
    .line 50
    invoke-interface {v0, v1}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    invoke-interface {v0, v2}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_0
    new-instance v1, Lkotlinx/coroutines/StandaloneCoroutine;

    .line 61
    .line 62
    invoke-direct {v1, v0, v3, v3}, LX/01BH;-><init>(LX/0NaO;ZZ)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v1, v5, v4}, LX/01BH;->A0U(Ljava/lang/Object;LX/1aXn;LX/02bw;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, LX/02wr;

    .line 69
    .line 70
    invoke-direct {v0, v1, v9}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_1
    sget-object v4, LX/02bw;->A05:LX/02bw;

    .line 75
    .line 76
    goto :goto_0
.end method

.method public static final A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;
    .locals 10

    .line 0
    const/4 v4, 0x1

    .line 1
    invoke-static {p2, v4}, LX/04ct;->A02(LX/0q8D;I)LX/04cw;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    move-object v6, p0

    .line 6
    move-object v0, p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object v0, LX/03wu;->A01:LX/01CE;

    .line 10
    .line 11
    :cond_0
    new-instance v9, LX/01Bp;

    .line 12
    .line 13
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, v9, LX/01Bp;->_state$volatile:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v1, v2, LX/04cw;->A02:LX/0NaO;

    .line 19
    .line 20
    iget-object v8, v2, LX/04cw;->A03:LX/0q8D;

    .line 21
    .line 22
    sget-object v0, LX/04cy;->A00:LX/0Ncv;

    .line 23
    .line 24
    move-object p0, p3

    .line 25
    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sget-object v3, LX/02bw;->A03:LX/02bw;

    .line 32
    .line 33
    :goto_0
    const/4 v7, 0x0

    .line 34
    new-instance v5, LX/09MM;

    .line 35
    .line 36
    invoke-direct/range {v5 .. v10}, LX/09MM;-><init>(Ljava/lang/Object;LX/0NAF;LX/0q8D;LX/0UAB;LX/0Ncv;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0, v1, v4}, Lkotlinx/coroutines/CoroutineContextKt;->A00(LX/0NaO;LX/0NaO;Z)LX/0NaO;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v2, LX/01sx;->A00:LX/01BK;

    .line 48
    .line 49
    if-eq v0, v2, :cond_1

    .line 50
    .line 51
    sget-object v1, LX/018o;->A00:LX/01tA;

    .line 52
    .line 53
    invoke-interface {v0, v1}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    invoke-interface {v0, v2}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_1
    new-instance v1, Lkotlinx/coroutines/StandaloneCoroutine;

    .line 64
    .line 65
    invoke-direct {v1, v0, v4, v4}, LX/01BH;-><init>(LX/0NaO;ZZ)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v1, v5, v3}, LX/01BH;->A0U(Ljava/lang/Object;LX/1aXn;LX/02bw;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, LX/03xf;

    .line 72
    .line 73
    invoke-direct {v0, v1, v9}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_2
    sget-object v3, LX/02bw;->A05:LX/02bw;

    .line 78
    .line 79
    goto :goto_0
.end method

.method public static final A02(LX/0q8D;I)LX/04cw;
    .locals 6

    .line 0
    sget-object v0, LX/01BV;->A00:LX/04cu;

    .line 1
    .line 2
    sget v5, LX/04cu;->A00:I

    .line 3
    .line 4
    if-lt p1, v5, :cond_0

    .line 5
    .line 6
    move v5, p1

    .line 7
    :cond_0
    sub-int/2addr v5, p1

    .line 8
    instance-of v0, p0, LX/01Bt;

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    move-object v4, p0

    .line 13
    check-cast v4, LX/01Bt;

    .line 14
    .line 15
    invoke-virtual {v4}, LX/01Bt;->A03()LX/0q8D;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_4

    .line 20
    .line 21
    iget v2, v4, LX/01Bt;->A00:I

    .line 22
    .line 23
    const/4 v0, -0x3

    .line 24
    if-eq v2, v0, :cond_2

    .line 25
    .line 26
    const/4 v0, -0x2

    .line 27
    if-eq v2, v0, :cond_2

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    move v5, v2

    .line 32
    :cond_1
    :goto_0
    iget-object v1, v4, LX/01Bt;->A01:Ljava/lang/Integer;

    .line 33
    .line 34
    iget-object v0, v4, LX/01Bt;->A02:LX/0NaO;

    .line 35
    .line 36
    new-instance v2, LX/04cw;

    .line 37
    .line 38
    invoke-direct {v2, v1, v0, v3, v5}, LX/04cw;-><init>(Ljava/lang/Integer;LX/0NaO;LX/0q8D;I)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_2
    iget-object v1, v4, LX/01Bt;->A01:Ljava/lang/Integer;

    .line 43
    .line 44
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 45
    .line 46
    if-ne v1, v0, :cond_3

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    :goto_1
    const/4 v5, 0x0

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const/4 v5, 0x1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 57
    .line 58
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 59
    .line 60
    new-instance v2, LX/04cw;

    .line 61
    .line 62
    invoke-direct {v2, v1, v0, p0, v5}, LX/04cw;-><init>(Ljava/lang/Integer;LX/0NaO;LX/0q8D;I)V

    .line 63
    .line 64
    .line 65
    return-object v2
.end method

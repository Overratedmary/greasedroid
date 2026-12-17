.class public abstract synthetic LX/03wy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;
    .locals 6

    .line 0
    const/16 v3, 0xd

    .line 1
    .line 2
    instance-of v0, p0, LX/09ME;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, LX/09ME;

    .line 8
    .line 9
    iget v1, v0, LX/09ME;->$t:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :cond_1
    if-eqz v0, :cond_6

    .line 16
    .line 17
    move-object v4, p0

    .line 18
    check-cast v4, LX/09ME;

    .line 19
    .line 20
    iget v2, v4, LX/09ME;->A00:I

    .line 21
    .line 22
    const/high16 v1, -0x80000000

    .line 23
    .line 24
    and-int v0, v2, v1

    .line 25
    .line 26
    if-eqz v0, :cond_6

    .line 27
    .line 28
    sub-int/2addr v2, v1

    .line 29
    iput v2, v4, LX/09ME;->A00:I

    .line 30
    .line 31
    :goto_0
    iget-object p0, v4, LX/09ME;->A01:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v5, LX/02cp;->A02:LX/02cp;

    .line 34
    .line 35
    iget v2, v4, LX/09ME;->A00:I

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v1, :cond_3

    .line 41
    .line 42
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    throw v1

    .line 51
    :cond_3
    iget-object v2, v4, LX/09ME;->A02:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v3, v4, LX/09ME;->A03:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, LX/01vk;

    .line 56
    .line 57
    :try_start_0
    instance-of v0, p0, LX/01to;

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    check-cast p0, LX/01to;

    .line 62
    .line 63
    iget-object v0, p0, LX/01to;->A00:Ljava/lang/Throwable;

    .line 64
    .line 65
    throw v0
    :try_end_0
    .catch LX/04ih; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    :cond_4
    instance-of v0, p0, LX/01to;

    .line 67
    .line 68
    if-nez v0, :cond_8

    .line 69
    .line 70
    new-instance v3, LX/01vk;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    sget-object v0, LX/03wu;->A01:LX/01CE;

    .line 76
    .line 77
    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    .line 78
    .line 79
    const/16 v0, 0xb

    .line 80
    .line 81
    new-instance v2, LX/08eG;

    .line 82
    .line 83
    invoke-direct {v2, v3, p1, v0}, LX/08eG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    :try_start_1
    iput-object v3, v4, LX/09ME;->A03:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v2, v4, LX/09ME;->A02:Ljava/lang/Object;

    .line 89
    .line 90
    iput v1, v4, LX/09ME;->A00:I

    .line 91
    .line 92
    invoke-interface {p2, v2, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-ne v0, v5, :cond_5

    .line 97
    .line 98
    goto :goto_1
    :try_end_1
    .catch LX/04ih; {:try_start_1 .. :try_end_1} :catch_0

    .line 99
    :catch_0
    move-exception v1

    .line 100
    iget-object v0, v1, LX/04ih;->A00:Ljava/lang/Object;

    .line 101
    .line 102
    if-ne v0, v2, :cond_2

    .line 103
    .line 104
    invoke-virtual {v4}, LX/018q;->getContext()LX/0NaO;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    iget-object v5, v3, LX/01vk;->A00:Ljava/lang/Object;

    .line 112
    .line 113
    sget-object v0, LX/03wu;->A01:LX/01CE;

    .line 114
    .line 115
    if-ne v5, v0, :cond_7

    .line 116
    .line 117
    const-string v0, "Expected at least one element matching the predicate"

    .line 118
    .line 119
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 120
    .line 121
    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v1

    .line 125
    :cond_6
    new-instance v4, LX/09ME;

    .line 126
    .line 127
    invoke-direct {v4, v3, p0}, LX/09ME;-><init>(ILX/0NAF;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :goto_1
    return-object v5

    .line 132
    :cond_7
    return-object v5

    .line 133
    :cond_8
    check-cast p0, LX/01to;

    .line 134
    .line 135
    iget-object v1, p0, LX/01to;->A00:Ljava/lang/Throwable;

    .line 136
    .line 137
    throw v1
.end method

.method public static final A01(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;
    .locals 7

    .line 0
    const/4 v2, 0x2

    .line 1
    instance-of v0, p0, LX/0AEc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, LX/0AEc;

    .line 7
    .line 8
    iget v1, v0, LX/0AEc;->$t:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :cond_1
    if-eqz v0, :cond_6

    .line 15
    .line 16
    move-object v6, p0

    .line 17
    check-cast v6, LX/0AEc;

    .line 18
    .line 19
    iget v2, v6, LX/0AEc;->A00:I

    .line 20
    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    and-int v0, v2, v1

    .line 24
    .line 25
    if-eqz v0, :cond_6

    .line 26
    .line 27
    sub-int/2addr v2, v1

    .line 28
    iput v2, v6, LX/0AEc;->A00:I

    .line 29
    .line 30
    :goto_0
    iget-object v5, v6, LX/0AEc;->A01:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v4, LX/02cp;->A02:LX/02cp;

    .line 33
    .line 34
    iget v2, v6, LX/0AEc;->A00:I

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v1, :cond_3

    .line 40
    .line 41
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    .line 44
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    throw v1

    .line 50
    :cond_3
    iget-object v2, v6, LX/0AEc;->A02:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v3, v6, LX/0AEc;->A03:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, LX/01vk;

    .line 55
    .line 56
    :try_start_0
    instance-of v0, v5, LX/01to;

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1
    :try_end_0
    .catch LX/04ih; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v3, LX/01vk;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x5

    .line 73
    new-instance v2, LX/0KEy;

    .line 74
    .line 75
    invoke-direct {v2, p1, v3, v0}, LX/0KEy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    :try_start_1
    iput-object v3, v6, LX/0AEc;->A03:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v2, v6, LX/0AEc;->A02:Ljava/lang/Object;

    .line 81
    .line 82
    iput v1, v6, LX/0AEc;->A00:I

    .line 83
    .line 84
    invoke-interface {p2, v2, v6}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-ne v0, v4, :cond_5

    .line 89
    .line 90
    goto :goto_2
    :try_end_1
    .catch LX/04ih; {:try_start_1 .. :try_end_1} :catch_0

    .line 91
    :catch_0
    move-exception v1

    .line 92
    iget-object v0, v1, LX/04ih;->A00:Ljava/lang/Object;

    .line 93
    .line 94
    if-ne v0, v2, :cond_2

    .line 95
    .line 96
    invoke-virtual {v6}, LX/018q;->getContext()LX/0NaO;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    :goto_1
    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_6
    new-instance v6, LX/0AEc;

    .line 107
    .line 108
    invoke-direct {v6, p0}, LX/0AEc;-><init>(LX/0NAF;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :goto_2
    return-object v4
.end method

.method public static final A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;
    .locals 6

    .line 0
    const/16 v3, 0xc

    .line 1
    .line 2
    instance-of v0, p0, LX/09ME;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, LX/09ME;

    .line 8
    .line 9
    iget v1, v0, LX/09ME;->$t:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :cond_1
    if-eqz v0, :cond_6

    .line 16
    .line 17
    move-object v5, p0

    .line 18
    check-cast v5, LX/09ME;

    .line 19
    .line 20
    iget v2, v5, LX/09ME;->A00:I

    .line 21
    .line 22
    const/high16 v1, -0x80000000

    .line 23
    .line 24
    and-int v0, v2, v1

    .line 25
    .line 26
    if-eqz v0, :cond_6

    .line 27
    .line 28
    sub-int/2addr v2, v1

    .line 29
    iput v2, v5, LX/09ME;->A00:I

    .line 30
    .line 31
    :goto_0
    iget-object p0, v5, LX/09ME;->A01:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, LX/02cp;->A02:LX/02cp;

    .line 34
    .line 35
    iget v2, v5, LX/09ME;->A00:I

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v1, :cond_3

    .line 41
    .line 42
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    throw v1

    .line 51
    :cond_3
    iget-object v2, v5, LX/09ME;->A03:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v3, v5, LX/09ME;->A02:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, LX/01vk;

    .line 56
    .line 57
    :try_start_0
    instance-of v0, p0, LX/01to;

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    check-cast p0, LX/01to;

    .line 62
    .line 63
    iget-object v0, p0, LX/01to;->A00:Ljava/lang/Throwable;

    .line 64
    .line 65
    throw v0
    :try_end_0
    .catch LX/04ih; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    :cond_4
    instance-of v0, p0, LX/01to;

    .line 67
    .line 68
    if-nez v0, :cond_8

    .line 69
    .line 70
    new-instance v3, LX/01vk;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    sget-object v0, LX/03wu;->A01:LX/01CE;

    .line 76
    .line 77
    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    .line 78
    .line 79
    const/16 v0, 0x21

    .line 80
    .line 81
    new-instance v2, LX/08cD;

    .line 82
    .line 83
    invoke-direct {v2, v3, v0}, LX/08cD;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    :try_start_1
    iput-object v3, v5, LX/09ME;->A02:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v2, v5, LX/09ME;->A03:Ljava/lang/Object;

    .line 89
    .line 90
    iput v1, v5, LX/09ME;->A00:I

    .line 91
    .line 92
    invoke-interface {p1, v2, v5}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-ne v0, v4, :cond_5

    .line 97
    .line 98
    goto :goto_1
    :try_end_1
    .catch LX/04ih; {:try_start_1 .. :try_end_1} :catch_0

    .line 99
    :catch_0
    move-exception v1

    .line 100
    iget-object v0, v1, LX/04ih;->A00:Ljava/lang/Object;

    .line 101
    .line 102
    if-ne v0, v2, :cond_2

    .line 103
    .line 104
    invoke-virtual {v5}, LX/018q;->getContext()LX/0NaO;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    iget-object v4, v3, LX/01vk;->A00:Ljava/lang/Object;

    .line 112
    .line 113
    sget-object v0, LX/03wu;->A01:LX/01CE;

    .line 114
    .line 115
    if-ne v4, v0, :cond_7

    .line 116
    .line 117
    const-string v0, "Expected at least one element"

    .line 118
    .line 119
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 120
    .line 121
    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v1

    .line 125
    :cond_6
    new-instance v5, LX/09ME;

    .line 126
    .line 127
    invoke-direct {v5, v3, p0}, LX/09ME;-><init>(ILX/0NAF;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :goto_1
    return-object v4

    .line 132
    :cond_7
    return-object v4

    .line 133
    :cond_8
    check-cast p0, LX/01to;

    .line 134
    .line 135
    iget-object v1, p0, LX/01to;->A00:Ljava/lang/Throwable;

    .line 136
    .line 137
    throw v1
.end method

.method public static final A03(LX/0NAF;LX/0q8D;)Ljava/lang/Object;
    .locals 7

    .line 0
    const/16 v3, 0xe

    .line 1
    .line 2
    instance-of v0, p0, LX/09ME;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, LX/09ME;

    .line 8
    .line 9
    iget v1, v0, LX/09ME;->$t:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :cond_1
    if-eqz v0, :cond_7

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    check-cast v6, LX/09ME;

    .line 19
    .line 20
    iget v2, v6, LX/09ME;->A00:I

    .line 21
    .line 22
    const/high16 v1, -0x80000000

    .line 23
    .line 24
    and-int v0, v2, v1

    .line 25
    .line 26
    if-eqz v0, :cond_7

    .line 27
    .line 28
    sub-int/2addr v2, v1

    .line 29
    iput v2, v6, LX/09ME;->A00:I

    .line 30
    .line 31
    :goto_0
    iget-object v5, v6, LX/09ME;->A01:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, LX/02cp;->A02:LX/02cp;

    .line 34
    .line 35
    iget v2, v6, LX/09ME;->A00:I

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v1, :cond_3

    .line 41
    .line 42
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    throw v1

    .line 51
    :cond_3
    iget-object v2, v6, LX/09ME;->A03:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v3, v6, LX/09ME;->A02:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, LX/01vk;

    .line 56
    .line 57
    :try_start_0
    instance-of v0, v5, LX/01to;

    .line 58
    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1
    :try_end_0
    .catch LX/04ih; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    :cond_4
    instance-of v0, v5, LX/01to;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    new-instance v3, LX/01vk;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    const/16 v0, 0x22

    .line 78
    .line 79
    new-instance v2, LX/08cD;

    .line 80
    .line 81
    invoke-direct {v2, v3, v0}, LX/08cD;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    :try_start_1
    iput-object v3, v6, LX/09ME;->A02:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object v2, v6, LX/09ME;->A03:Ljava/lang/Object;

    .line 87
    .line 88
    iput v1, v6, LX/09ME;->A00:I

    .line 89
    .line 90
    invoke-interface {p1, v2, v6}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-ne v0, v4, :cond_6

    .line 95
    .line 96
    goto :goto_2
    :try_end_1
    .catch LX/04ih; {:try_start_1 .. :try_end_1} :catch_0

    .line 97
    :catch_0
    move-exception v1

    .line 98
    iget-object v0, v1, LX/04ih;->A00:Ljava/lang/Object;

    .line 99
    .line 100
    if-ne v0, v2, :cond_2

    .line 101
    .line 102
    invoke-virtual {v6}, LX/018q;->getContext()LX/0NaO;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    :goto_1
    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_7
    new-instance v6, LX/09ME;

    .line 113
    .line 114
    invoke-direct {v6, v3, p0}, LX/09ME;-><init>(ILX/0NAF;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :goto_2
    return-object v4
.end method

.method public static final A04(LX/0NAF;LX/0q8D;)Ljava/lang/Object;
    .locals 7

    .line 0
    const/16 v3, 0x23

    .line 1
    .line 2
    instance-of v0, p0, LX/0234;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v6, p0

    .line 7
    check-cast v6, LX/0234;

    .line 8
    .line 9
    iget v0, v6, LX/0234;->$t:I

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    iget v2, v6, LX/0234;->A00:I

    .line 14
    .line 15
    const/high16 v1, -0x80000000

    .line 16
    .line 17
    and-int v0, v2, v1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v1

    .line 22
    iput v2, v6, LX/0234;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v5, v6, LX/0234;->A01:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v4, LX/02cp;->A02:LX/02cp;

    .line 27
    .line 28
    iget v1, v6, LX/0234;->A00:I

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    if-eq v1, v3, :cond_3

    .line 34
    .line 35
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    .line 38
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_0
    new-instance v6, LX/0234;

    .line 45
    .line 46
    invoke-direct {v6, v3, p0}, LX/0234;-><init>(ILX/0NAF;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, LX/01vk;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    sget-object v0, LX/03wu;->A01:LX/01CE;

    .line 59
    .line 60
    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    .line 61
    .line 62
    const/16 v1, 0xa

    .line 63
    .line 64
    new-instance v0, LX/038Q;

    .line 65
    .line 66
    invoke-direct {v0, v2, v1}, LX/038Q;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    iput-object v2, v6, LX/0234;->A02:Ljava/lang/Object;

    .line 70
    .line 71
    iput v3, v6, LX/0234;->A00:I

    .line 72
    .line 73
    invoke-interface {p1, v0, v6}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-ne v0, v4, :cond_4

    .line 78
    .line 79
    :cond_2
    return-object v4

    .line 80
    :cond_3
    iget-object v2, v6, LX/0234;->A02:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, LX/01vk;

    .line 83
    .line 84
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object v4, v2, LX/01vk;->A00:Ljava/lang/Object;

    .line 88
    .line 89
    sget-object v0, LX/03wu;->A01:LX/01CE;

    .line 90
    .line 91
    if-ne v4, v0, :cond_2

    .line 92
    .line 93
    const-string v0, "Expected at least one element"

    .line 94
    .line 95
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 96
    .line 97
    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v1
.end method

.method public static final A05(LX/0NAF;LX/0q8D;)Ljava/lang/Object;
    .locals 7

    .line 0
    const/16 v3, 0x24

    .line 1
    .line 2
    instance-of v0, p0, LX/0234;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v6, p0

    .line 7
    check-cast v6, LX/0234;

    .line 8
    .line 9
    iget v0, v6, LX/0234;->$t:I

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    iget v2, v6, LX/0234;->A00:I

    .line 14
    .line 15
    const/high16 v1, -0x80000000

    .line 16
    .line 17
    and-int v0, v2, v1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v1

    .line 22
    iput v2, v6, LX/0234;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v5, v6, LX/0234;->A01:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v4, LX/02cp;->A02:LX/02cp;

    .line 27
    .line 28
    iget v1, v6, LX/0234;->A00:I

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    if-eq v1, v3, :cond_3

    .line 34
    .line 35
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    .line 38
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_0
    new-instance v6, LX/0234;

    .line 45
    .line 46
    invoke-direct {v6, v3, p0}, LX/0234;-><init>(ILX/0NAF;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, LX/01vk;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    sget-object v0, LX/03wu;->A01:LX/01CE;

    .line 59
    .line 60
    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    .line 61
    .line 62
    const/16 v1, 0xb

    .line 63
    .line 64
    new-instance v0, LX/038Q;

    .line 65
    .line 66
    invoke-direct {v0, v2, v1}, LX/038Q;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    iput-object v2, v6, LX/0234;->A02:Ljava/lang/Object;

    .line 70
    .line 71
    iput v3, v6, LX/0234;->A00:I

    .line 72
    .line 73
    invoke-interface {p1, v0, v6}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-ne v0, v4, :cond_4

    .line 78
    .line 79
    :cond_2
    return-object v4

    .line 80
    :cond_3
    iget-object v2, v6, LX/0234;->A02:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, LX/01vk;

    .line 83
    .line 84
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object v4, v2, LX/01vk;->A00:Ljava/lang/Object;

    .line 88
    .line 89
    sget-object v0, LX/03wu;->A01:LX/01CE;

    .line 90
    .line 91
    if-ne v4, v0, :cond_2

    .line 92
    .line 93
    const-string v0, "Flow is empty"

    .line 94
    .line 95
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 96
    .line 97
    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v1
.end method

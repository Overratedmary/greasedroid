.class public abstract LX/00oe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/00la;LX/00lb;Ljava/lang/Object;LX/0NaO;LX/0q8D;I)Landroidx/compose/runtime/MutableState;
    .locals 13

    .line 0
    invoke-static {}, LX/04km;->A02()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const v0, 0x5dd3d8aa

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, LX/04km;->A01(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v3, 0x4

    .line 13
    const/4 v7, 0x0

    .line 14
    move-object v8, p1

    .line 15
    move-object v9, p2

    .line 16
    move-object/from16 v11, p4

    .line 17
    .line 18
    move-object/from16 v12, p5

    .line 19
    .line 20
    filled-new-array {v12, p2, p1, v11}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    move/from16 v4, p6

    .line 29
    .line 30
    and-int/lit16 v0, v4, 0x1c00

    .line 31
    .line 32
    xor-int/lit16 v0, v0, 0xc00

    .line 33
    .line 34
    const/16 v5, 0x800

    .line 35
    .line 36
    if-le v0, v5, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-interface {p0, v0}, LX/1aPl;->AS7(I)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    :cond_1
    and-int/lit16 v1, v4, 0xc00

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    if-ne v1, v5, :cond_3

    .line 52
    .line 53
    :cond_2
    const/4 v0, 0x1

    .line 54
    :cond_3
    or-int/2addr v6, v0

    .line 55
    invoke-interface {p0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v0, 0x1

    .line 60
    if-nez v1, :cond_4

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    :cond_4
    or-int/2addr v6, v0

    .line 64
    and-int/lit8 v0, p6, 0xe

    .line 65
    .line 66
    xor-int/lit8 v0, v0, 0x6

    .line 67
    .line 68
    if-le v0, v3, :cond_5

    .line 69
    .line 70
    invoke-interface {p0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    :cond_5
    and-int/lit8 v0, p6, 0x6

    .line 77
    .line 78
    if-ne v0, v3, :cond_7

    .line 79
    .line 80
    :cond_6
    const/4 v7, 0x1

    .line 81
    :cond_7
    or-int/2addr v6, v7

    .line 82
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    if-nez v6, :cond_8

    .line 87
    .line 88
    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    .line 89
    .line 90
    if-ne v7, v0, :cond_9

    .line 91
    .line 92
    :cond_8
    const/4 v10, 0x0

    .line 93
    new-instance v7, Landroidx/lifecycle/compose/FlowExtKt$collectAsStateWithLifecycle$1$1;

    .line 94
    .line 95
    invoke-direct/range {v7 .. v12}, Landroidx/lifecycle/compose/FlowExtKt$collectAsStateWithLifecycle$1$1;-><init>(LX/00la;LX/00lb;LX/0NAF;LX/0NaO;LX/0q8D;)V

    .line 96
    .line 97
    .line 98
    move-object v0, p0

    .line 99
    check-cast v0, LX/04iO;

    .line 100
    .line 101
    invoke-virtual {v0, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_9
    check-cast v7, LX/1aXn;

    .line 105
    .line 106
    move-object/from16 v0, p3

    .line 107
    .line 108
    invoke-static {p0, v0, v7, v2}, LX/03BQ;->A04(LX/1aPl;Ljava/lang/Object;LX/1aXn;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {}, LX/04km;->A02()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_a

    .line 117
    .line 118
    const v0, 0x48f88f7c    # 509051.88f

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, LX/04km;->A00(I)V

    .line 122
    .line 123
    .line 124
    :cond_a
    return-object v1
.end method

.method public static final A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;
    .locals 6

    .line 0
    move-object v4, p1

    .line 1
    move-object p1, p2

    .line 2
    sget-object v0, LX/00or;->A00:LX/06Jm;

    .line 3
    .line 4
    move-object v3, p0

    .line 5
    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, LX/000X;

    .line 10
    .line 11
    and-int/lit8 v0, p5, 0x2

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v4, LX/00la;->A06:LX/00la;

    .line 16
    .line 17
    :cond_0
    and-int/lit8 v0, p5, 0x4

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object p1, LX/01tu;->A00:LX/01tu;

    .line 22
    .line 23
    :cond_1
    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 24
    .line 25
    iget v2, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    .line 26
    .line 27
    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    .line 28
    .line 29
    and-int/2addr v0, v2

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const v0, -0x380f0205

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, LX/04km;->A01(I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    move-object p2, p3

    .line 39
    invoke-interface {p3}, LX/1aYm;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    and-int/lit8 p3, p4, 0xe

    .line 48
    .line 49
    shl-int/lit8 v0, p4, 0x3

    .line 50
    .line 51
    and-int/lit16 v0, v0, 0x1c00

    .line 52
    .line 53
    or-int/2addr p3, v0

    .line 54
    invoke-static/range {v3 .. v9}, LX/00oe;->A00(LX/1aPl;LX/00la;LX/00lb;Ljava/lang/Object;LX/0NaO;LX/0q8D;I)Landroidx/compose/runtime/MutableState;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    .line 59
    .line 60
    and-int/2addr v2, v0

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    const v0, -0x17d819c0

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, LX/04km;->A00(I)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-object v1
.end method

.method public static final A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;
    .locals 8

    .line 0
    sget-object v0, LX/00or;->A00:LX/06Jm;

    .line 1
    .line 2
    move-object v2, p0

    .line 3
    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, LX/000X;

    .line 8
    .line 9
    sget-object v3, LX/00la;->A06:LX/00la;

    .line 10
    .line 11
    sget-object v6, LX/01tu;->A00:LX/01tu;

    .line 12
    .line 13
    invoke-static {}, LX/04km;->A02()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const v0, 0x7405cce1

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, LX/04km;->A01(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    and-int/lit8 p0, p3, 0xe

    .line 30
    .line 31
    and-int/lit8 v0, p3, 0x70

    .line 32
    .line 33
    or-int/2addr p0, v0

    .line 34
    move-object v5, p1

    .line 35
    move-object v7, p2

    .line 36
    invoke-static/range {v2 .. v8}, LX/00oe;->A00(LX/1aPl;LX/00la;LX/00lb;Ljava/lang/Object;LX/0NaO;LX/0q8D;I)Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {}, LX/04km;->A02()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const v0, -0x3764292d

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, LX/04km;->A00(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-object v1
.end method

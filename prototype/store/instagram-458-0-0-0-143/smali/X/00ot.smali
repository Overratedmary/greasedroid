.class public abstract LX/00ot;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/00la;)LX/00oa;
    .locals 6

    .line 0
    sget-object v0, LX/00or;->A00:LX/06Jm;

    .line 1
    .line 2
    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v5

    .line 6
    check-cast v5, LX/000X;

    .line 7
    .line 8
    invoke-static {}, LX/04km;->A02()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const v0, -0x3c11611b

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, LX/04km;->A01(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v4, 0x0

    .line 21
    invoke-interface {p0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v0, 0x1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :cond_1
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    .line 36
    .line 37
    if-ne v3, v0, :cond_3

    .line 38
    .line 39
    :cond_2
    new-instance v3, LX/00oa;

    .line 40
    .line 41
    invoke-direct {v3}, LX/00oa;-><init>()V

    .line 42
    .line 43
    .line 44
    move-object v0, p0

    .line 45
    check-cast v0, LX/04iO;

    .line 46
    .line 47
    invoke-virtual {v0, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    check-cast v3, LX/00oa;

    .line 51
    .line 52
    invoke-interface {p0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-interface {p0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v0, 0x1

    .line 61
    if-nez v1, :cond_4

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    :cond_4
    or-int/2addr v0, v2

    .line 65
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    .line 72
    .line 73
    if-ne v1, v0, :cond_6

    .line 74
    .line 75
    :cond_5
    new-instance v1, LX/00os;

    .line 76
    .line 77
    invoke-direct {v1, v5, v3}, LX/00os;-><init>(LX/000X;LX/00oa;)V

    .line 78
    .line 79
    .line 80
    move-object v0, p0

    .line 81
    check-cast v0, LX/04iO;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    invoke-static {p0, v3, v5, v1}, Landroidx/compose/runtime/EffectsKt;->A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-interface {p0, v0}, LX/1aPl;->AS7(I)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    const/4 v4, 0x1

    .line 106
    :cond_7
    or-int/2addr v2, v4

    .line 107
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-nez v2, :cond_8

    .line 112
    .line 113
    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    .line 114
    .line 115
    if-ne v1, v0, :cond_9

    .line 116
    .line 117
    :cond_8
    const/4 v0, 0x0

    .line 118
    new-instance v1, Landroidx/lifecycle/compose/RememberLifecycleOwnerKt$rememberLifecycleOwner$2$1;

    .line 119
    .line 120
    invoke-direct {v1, p1, v3, v0}, Landroidx/lifecycle/compose/RememberLifecycleOwnerKt$rememberLifecycleOwner$2$1;-><init>(LX/00la;LX/00oa;LX/0NAF;)V

    .line 121
    .line 122
    .line 123
    move-object v0, p0

    .line 124
    check-cast v0, LX/04iO;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_9
    check-cast v1, LX/1aXn;

    .line 130
    .line 131
    invoke-static {p0, v3, p1, v1}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, LX/04km;->A02()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_a

    .line 139
    .line 140
    const v0, -0x19f21bfc

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, LX/04km;->A00(I)V

    .line 144
    .line 145
    .line 146
    :cond_a
    return-object v3
.end method

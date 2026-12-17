.class public abstract LX/01co;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/00yk;)LX/02dk;
    .locals 8

    .line 0
    iget-object v0, p0, LX/00yk;->A01:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    const/4 v7, 0x0

    .line 7
    move-object v6, v7

    .line 8
    move-object v3, v7

    .line 9
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, LX/01AB;

    .line 20
    .line 21
    iget-object v1, v2, LX/01AB;->A02:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v0, "base.apk"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    move-object v6, v2

    .line 33
    :goto_0
    if-eqz v3, :cond_0

    .line 34
    .line 35
    :goto_1
    iget-wide v3, v3, LX/01AB;->A00:J

    .line 36
    .line 37
    const-wide/32 v1, 0xa00000

    .line 38
    .line 39
    .line 40
    cmp-long v0, v3, v1

    .line 41
    .line 42
    if-ltz v0, :cond_5

    .line 43
    .line 44
    return-object v7

    .line 45
    :cond_1
    const-string/jumbo v0, "base.vdex"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    move-object v3, v2

    .line 55
    :cond_2
    if-eqz v6, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    if-nez v6, :cond_4

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    new-array v2, v0, [Ljava/lang/Object;

    .line 62
    .line 63
    const-string v1, "OpDexRangeExtractor"

    .line 64
    .line 65
    const-string v0, "No APK file found in group, this should not happen!"

    .line 66
    .line 67
    invoke-static {v1, v0, v2}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v7

    .line 71
    :cond_4
    if-eqz v3, :cond_5

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v0, v6, LX/01AB;->A04:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    :cond_6
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, LX/00ye;

    .line 96
    .line 97
    iget v1, v7, LX/00ye;->A00:I

    .line 98
    .line 99
    and-int/lit8 v0, v1, 0x1

    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    and-int/lit8 v0, v1, 0x8

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    and-int/lit8 v0, v1, 0x4

    .line 108
    .line 109
    if-nez v0, :cond_6

    .line 110
    .line 111
    and-int/lit8 v0, v1, 0x2

    .line 112
    .line 113
    if-nez v0, :cond_6

    .line 114
    .line 115
    iget-wide v3, v7, LX/00ye;->A02:J

    .line 116
    .line 117
    const-wide/32 v1, 0x100000

    .line 118
    .line 119
    .line 120
    cmp-long v0, v3, v1

    .line 121
    .line 122
    if-ltz v0, :cond_6

    .line 123
    .line 124
    const-wide/32 v1, 0xc00000

    .line 125
    .line 126
    .line 127
    cmp-long v0, v3, v1

    .line 128
    .line 129
    if-gtz v0, :cond_6

    .line 130
    .line 131
    iget-wide v1, v7, LX/00ye;->A03:J

    .line 132
    .line 133
    new-instance v0, LX/00Sz;

    .line 134
    .line 135
    invoke-direct {v0, v1, v2, v3, v4}, LX/00Sz;-><init>(JJ)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_7
    new-instance v7, LX/02dk;

    .line 143
    .line 144
    invoke-direct {v7, v6, v5}, LX/02dk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-object v7
.end method

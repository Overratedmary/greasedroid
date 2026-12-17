.class public abstract LX/02ba;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)I
    .locals 13

    .line 0
    filled-new-array {p0}, [Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    const/4 v9, 0x1

    .line 5
    new-array v8, v9, [I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    const/4 v7, -0x1

    .line 9
    if-ge v0, v9, :cond_0

    .line 10
    .line 11
    aput v7, v8, v0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v6, "/proc/self/task/"

    .line 16
    .line 17
    new-instance v0, Ljava/io/File;

    .line 18
    .line 19
    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    throw v0

    .line 36
    :cond_1
    array-length v4, v5

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    :goto_1
    if-ge v3, v4, :cond_4

    .line 40
    .line 41
    aget-object v11, v5, v3

    .line 42
    .line 43
    if-le v9, v2, :cond_4

    .line 44
    .line 45
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, "/stat"

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v0, Ljava/io/File;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, LX/00rj;->A00(Ljava/io/File;)[B

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    .line 78
    .line 79
    new-instance v12, Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {v12, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 82
    .line 83
    .line 84
    const-string v1, " "

    .line 85
    .line 86
    new-instance v0, LX/019u;

    .line 87
    .line 88
    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    invoke-virtual {v0, v12, v10}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-array v0, v10, [Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    check-cast v12, [Ljava/lang/String;

    .line 103
    .line 104
    array-length v1, v12

    .line 105
    const/4 v0, 0x2

    .line 106
    if-lt v1, v0, :cond_3

    .line 107
    .line 108
    aget-object v1, v12, v9

    .line 109
    .line 110
    if-eqz v1, :cond_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    :try_start_1
    aget v0, v8, v10

    .line 113
    .line 114
    if-ne v0, v7, :cond_3

    .line 115
    .line 116
    aget-object v0, p0, v10

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    if-nez v11, :cond_2

    .line 125
    .line 126
    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    throw v0

    .line 134
    :cond_2
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    aput v0, v8, v10

    .line 139
    .line 140
    const/4 v2, 0x1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 141
    :catch_0
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    const/4 v0, 0x0

    .line 145
    aget v0, v8, v0

    .line 146
    .line 147
    return v0
.end method

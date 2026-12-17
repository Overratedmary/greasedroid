.class public abstract LX/00Js;
.super Ljava/io/FilterWriter;
.source ""


# direct methods
.method public static final A00(Ljava/io/Writer;Ljava/lang/String;I)V
    .locals 4

    .line 0
    const/4 v2, 0x0

    .line 1
    const/4 v1, 0x0

    .line 2
    :goto_0
    if-ge v2, p2, :cond_8

    .line 3
    .line 4
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    const/16 v0, 0x22

    .line 9
    .line 10
    if-eq v3, v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x5c

    .line 13
    .line 14
    if-eq v3, v0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x1f

    .line 17
    .line 18
    if-le v3, v0, :cond_0

    .line 19
    .line 20
    const/16 v0, 0x2028

    .line 21
    .line 22
    if-eq v3, v0, :cond_0

    .line 23
    .line 24
    const/16 v0, 0x2029

    .line 25
    .line 26
    if-ne v3, v0, :cond_3

    .line 27
    .line 28
    :cond_0
    if-le v2, v1, :cond_1

    .line 29
    .line 30
    sub-int v0, v2, v1

    .line 31
    .line 32
    invoke-virtual {p0, p1, v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/16 v0, 0xc

    .line 36
    .line 37
    const/16 v1, 0x5c

    .line 38
    .line 39
    if-eq v3, v0, :cond_6

    .line 40
    .line 41
    const/16 v0, 0xd

    .line 42
    .line 43
    if-eq v3, v0, :cond_5

    .line 44
    .line 45
    const/16 v0, 0x22

    .line 46
    .line 47
    if-eq v3, v0, :cond_4

    .line 48
    .line 49
    if-eq v3, v1, :cond_4

    .line 50
    .line 51
    packed-switch v3, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    const/16 v0, 0x1f

    .line 55
    .line 56
    if-le v3, v0, :cond_2

    .line 57
    .line 58
    const/16 v0, 0x2028

    .line 59
    .line 60
    if-eq v3, v0, :cond_2

    .line 61
    .line 62
    const/16 v0, 0x2029

    .line 63
    .line 64
    if-ne v3, v0, :cond_7

    .line 65
    .line 66
    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v1, 0x1

    .line 71
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string/jumbo v0, "\\u%04x"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_1
    invoke-virtual {p0, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_2
    add-int/lit8 v1, v2, 0x1

    .line 90
    .line 91
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_0
    invoke-virtual {p0, v1}, Ljava/io/Writer;->write(I)V

    .line 95
    .line 96
    .line 97
    const/16 v3, 0x74

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :pswitch_1
    invoke-virtual {p0, v1}, Ljava/io/Writer;->write(I)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "n"

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-virtual {p0, v1}, Ljava/io/Writer;->write(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    invoke-virtual {p0, v1}, Ljava/io/Writer;->write(I)V

    .line 112
    .line 113
    .line 114
    const/16 v3, 0x72

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    invoke-virtual {p0, v1}, Ljava/io/Writer;->write(I)V

    .line 118
    .line 119
    .line 120
    const/16 v3, 0x66

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :pswitch_2
    invoke-virtual {p0, v1}, Ljava/io/Writer;->write(I)V

    .line 124
    .line 125
    .line 126
    const/16 v3, 0x62

    .line 127
    .line 128
    :cond_7
    :goto_3
    invoke-virtual {p0, v3}, Ljava/io/Writer;->write(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_8
    if-le p2, v1, :cond_9

    .line 133
    .line 134
    sub-int/2addr p2, v1

    .line 135
    invoke-virtual {p0, p1, v1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    .line 136
    .line 137
    .line 138
    :cond_9
    return-void

    .line 139
    nop

    .line 140
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

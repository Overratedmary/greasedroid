.class public final LX/02aQ;
.super LX/01lo;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:LX/02aj;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 0
    invoke-direct {p0}, LX/01lo;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/02aW;->A00:LX/02aX;

    .line 4
    .line 5
    invoke-static {v0}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    iput-object v4, p0, LX/02aQ;->A01:LX/02aj;

    .line 10
    .line 11
    const-string/jumbo v0, "SlateObserver"

    .line 12
    .line 13
    .line 14
    new-instance v3, LX/017L;

    .line 15
    .line 16
    invoke-direct {v3, v0, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "SlateEvents"

    .line 20
    .line 21
    .line 22
    new-instance v2, LX/017L;

    .line 23
    .line 24
    invoke-direct {v2, v0, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "SlateLogger"

    .line 28
    .line 29
    .line 30
    new-instance v0, LX/017L;

    .line 31
    .line 32
    invoke-direct {v0, v1, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    filled-new-array {v3, v2, v0}, [LX/017L;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, LX/02aQ;->A00:Ljava/util/Map;

    .line 44
    .line 45
    return-void
.end method

.method public static final A00(LX/02aj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V
    .locals 4

    .line 0
    const-string/jumbo v0, "["

    .line 1
    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "] "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v0, 0x2

    .line 26
    if-eq p4, v0, :cond_4

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    if-eq p4, v0, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    if-eq p4, v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x5

    .line 35
    if-eq p4, v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x6

    .line 38
    if-eq p4, v0, :cond_3

    .line 39
    .line 40
    const/4 v0, 0x7

    .line 41
    if-eq p4, v0, :cond_3

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, LX/02ao;

    .line 47
    .line 48
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v0, 0x5

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-array v0, v3, [Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, LX/02ao;

    .line 60
    .line 61
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v0, 0x4

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-array v0, v3, [Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, LX/02ao;

    .line 73
    .line 74
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/4 v0, 0x3

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    new-array v0, v3, [Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, LX/02ao;

    .line 86
    .line 87
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/4 v0, 0x6

    .line 95
    :goto_0
    invoke-static {p0, v2, p3, v1, v0}, LX/02ao;->A01(LX/02ao;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    new-array v0, v3, [Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, LX/02ao;

    .line 102
    .line 103
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const/4 v1, 0x2

    .line 107
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {p0, v2, p3, v0, v1}, LX/02ao;->A01(LX/02ao;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZ)V
    .locals 4

    .line 0
    const/4 v0, 0x1

    .line 1
    if-nez p1, :cond_0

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
    const/4 v0, 0x2

    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "param at index = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v0, Ljava/lang/NullPointerException;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_1
    iget-object v0, p0, LX/02aQ;->A00:Ljava/util/Map;

    .line 77
    .line 78
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, LX/02aj;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-static {v0, p1, p2, p3, p4}, LX/02aQ;->A00(LX/02aj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object v0, p0, LX/01lo;->A00:LX/00qt;

    .line 90
    .line 91
    invoke-interface {v0, p4}, LX/00qt;->ETV(I)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    if-eqz p5, :cond_4

    .line 98
    .line 99
    iget-object v0, p0, LX/01lo;->A00:LX/00qt;

    .line 100
    .line 101
    invoke-interface {v0, p4, p1, p2}, LX/00qt;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    return-void

    .line 105
    :cond_4
    const/4 v0, 0x2

    .line 106
    if-eq p4, v0, :cond_f

    .line 107
    .line 108
    const/4 v0, 0x3

    .line 109
    if-eq p4, v0, :cond_d

    .line 110
    .line 111
    const/4 v0, 0x4

    .line 112
    if-eq p4, v0, :cond_b

    .line 113
    .line 114
    const/4 v0, 0x5

    .line 115
    if-eq p4, v0, :cond_9

    .line 116
    .line 117
    const/4 v0, 0x6

    .line 118
    if-eq p4, v0, :cond_7

    .line 119
    .line 120
    const/4 v0, 0x7

    .line 121
    if-eq p4, v0, :cond_5

    .line 122
    .line 123
    iget-object v3, p0, LX/01lo;->A00:LX/00qt;

    .line 124
    .line 125
    const-string v2, "LoggingPreprocessor"

    .line 126
    .line 127
    const-string/jumbo v1, "Unexpected log priority "

    .line 128
    .line 129
    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {v3, v2, v0}, LX/00qt;->AlN(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_5
    iget-object v0, p0, LX/01lo;->A00:LX/00qt;

    .line 147
    .line 148
    if-eqz p3, :cond_6

    .line 149
    .line 150
    invoke-interface {v0, p1, p2, p3}, LX/00qt;->I3X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_6
    invoke-interface {v0, p1, p2}, LX/00qt;->I3W(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_7
    iget-object v0, p0, LX/01lo;->A00:LX/00qt;

    .line 159
    .line 160
    if-eqz p3, :cond_8

    .line 161
    .line 162
    invoke-interface {v0, p1, p2, p3}, LX/00qt;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_8
    invoke-interface {v0, p1, p2}, LX/00qt;->AlN(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_9
    iget-object v0, p0, LX/01lo;->A00:LX/00qt;

    .line 171
    .line 172
    if-eqz p3, :cond_a

    .line 173
    .line 174
    invoke-interface {v0, p1, p2, p3}, LX/00qt;->I1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_a
    invoke-interface {v0, p1, p2}, LX/00qt;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_b
    iget-object v0, p0, LX/01lo;->A00:LX/00qt;

    .line 183
    .line 184
    if-eqz p3, :cond_c

    .line 185
    .line 186
    invoke-interface {v0, p1, p2, p3}, LX/00qt;->EDw(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_c
    invoke-interface {v0, p1, p2}, LX/00qt;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_d
    iget-object v0, p0, LX/01lo;->A00:LX/00qt;

    .line 195
    .line 196
    if-eqz p3, :cond_e

    .line 197
    .line 198
    invoke-interface {v0, p1, p2, p3}, LX/00qt;->AfH(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_e
    invoke-interface {v0, p1, p2}, LX/00qt;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_f
    iget-object v0, p0, LX/01lo;->A00:LX/00qt;

    .line 207
    .line 208
    if-eqz p3, :cond_10

    .line 209
    .line 210
    invoke-interface {v0, p1, p2, p3}, LX/00qt;->I0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_10
    invoke-interface {v0, p1, p2}, LX/00qt;->I0l(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method public final ETV(I)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/02aQ;->A01:LX/02aj;

    .line 1
    .line 2
    invoke-interface {v0}, LX/02aj;->EHL()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LX/01lo;->A00:LX/00qt;

    .line 9
    .line 10
    invoke-interface {v0, p1}, LX/00qt;->ETV(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method

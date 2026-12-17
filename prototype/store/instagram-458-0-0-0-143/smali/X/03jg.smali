.class public final LX/03jg;
.super LX/07BD;
.source ""


# static fields
.field public static A05:LX/03jg;

.field public static final A06:LX/03jk;

.field public static final A07:Ljava/util/List;


# instance fields
.field public final A00:LX/0Nfj;

.field public final A01:LX/03iq;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/03jk;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03jg;->A06:LX/03jk;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/03jg;->A07:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(LX/0Nfj;LX/03iq;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03jg;->A00:LX/0Nfj;

    .line 4
    .line 5
    iput-object p2, p0, LX/03jg;->A01:LX/03iq;

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LX/03jg;->A03:Ljava/util/Map;

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, LX/03jg;->A04:Ljava/util/Map;

    .line 34
    .line 35
    new-instance v0, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, LX/03jg;->A02:Ljava/util/Map;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final A00(LX/03dA;Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    new-instance v2, LX/04EY;

    .line 6
    .line 7
    invoke-direct {v2, p2}, LX/04EY;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v1, p0, LX/03jg;->A00:LX/0Nfj;

    .line 11
    .line 12
    iget-object v0, p0, LX/03jg;->A01:LX/03iq;

    .line 13
    .line 14
    invoke-virtual {v2, p1, v1, v0, v3}, LX/04EY;->A02(LX/03dA;LX/0Nfj;LX/03iq;Z)LX/04Ec;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v3, "X-IG-ANDROID-FROM-DISK-CACHE"

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, LX/04Ec;->A03:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v0, v1

    .line 38
    check-cast v0, LX/03dl;

    .line 39
    .line 40
    iget-object v0, v0, LX/03dl;->A00:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    :goto_0
    check-cast v1, LX/03dl;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget-object v1, v1, LX/03dl;->A01:Ljava/lang/String;

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    throw v0

    .line 66
    :cond_1
    const/4 v1, 0x0

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/16 v0, 0xa

    .line 69
    .line 70
    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    :catch_0
    :cond_3
    const/4 v0, 0x0

    .line 76
    return-object v0
.end method

.method public final A01(LX/03to;LX/03rm;Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/03jg;->A03:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, LX/03jg;->A04:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/List;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    new-instance v1, Ljava/util/LinkedList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object v0, LX/03jg;->A05:LX/03jg;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-static {}, LX/03jk;->A00()LX/03jg;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_0
    invoke-virtual {p1, v0}, LX/03to;->A01(LX/0Lyx;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-interface {v1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    const-string/jumbo v1, "Registering cacheKey after response has started"

    .line 42
    .line 43
    .line 44
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v1, LX/04EY;

    .line 5
    .line 6
    invoke-direct {v1, p1}, LX/04EY;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/03jg;->A00:LX/0Nfj;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, LX/04EY;->A04(LX/0Nfj;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final A03(Ljava/lang/String;)Z
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v2, LX/04EY;

    .line 5
    .line 6
    invoke-direct {v2, p1}, LX/04EY;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, LX/03jg;->A00:LX/0Nfj;

    .line 10
    .line 11
    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v2, LX/04EY;->A0C:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v1, v0}, LX/0Nfj;->E8W(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v2, LX/04EY;->A0B:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v1, v0}, LX/0Nfj;->E8W(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    :cond_0
    return v3
.end method

.method public final FW5(LX/03rm;Ljava/io/IOException;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v1, LX/014p;->A00:LX/014p;

    .line 4
    .line 5
    sget-object v0, LX/014Y;->A0k:LX/014Y;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, LX/014p;->A00(LX/014Y;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, LX/03jg;->A04:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, LX/03jg;->A03:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/List;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, LX/04EY;

    .line 43
    .line 44
    invoke-virtual {v0}, LX/04EY;->A03()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method public final Ftx(LX/03rm;LX/03sA;Ljava/nio/ByteBuffer;)V
    .locals 6

    .line 0
    const/4 v0, 0x0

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
    if-nez p3, :cond_1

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
    iget-object v0, p0, LX/03jg;->A03:Ljava/util/Map;

    .line 77
    .line 78
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/util/List;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, LX/04EY;

    .line 101
    .line 102
    :try_start_0
    iget-object v1, p0, LX/03jg;->A00:LX/0Nfj;

    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    iget-boolean v0, v4, LX/04EY;->A07:Z

    .line 109
    .line 110
    if-eqz v0, :cond_4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2

    .line 111
    .line 112
    :try_start_1
    iget-object v0, v4, LX/04EY;->A02:LX/0Gu1;

    .line 113
    .line 114
    if-nez v0, :cond_2

    .line 115
    .line 116
    iget-object v0, v4, LX/04EY;->A0B:Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {v1, v0}, LX/0Nfj;->AlZ(Ljava/lang/String;)LX/08A0;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v1, v0, LX/08A0;->A00:Ljava/lang/Object;

    .line 123
    .line 124
    if-eqz v1, :cond_2

    .line 125
    .line 126
    check-cast v1, LX/0Gu1;

    .line 127
    .line 128
    iput-object v1, v4, LX/04EY;->A02:LX/0Gu1;

    .line 129
    .line 130
    new-instance v0, Ljava/util/zip/GZIPOutputStream;

    .line 131
    .line 132
    invoke-direct {v0, v1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 133
    .line 134
    .line 135
    iput-object v0, v4, LX/04EY;->A05:Ljava/util/zip/GZIPOutputStream;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    .line 136
    .line 137
    :catch_0
    :cond_2
    :try_start_2
    iget-object v3, v4, LX/04EY;->A05:Ljava/util/zip/GZIPOutputStream;

    .line 138
    .line 139
    if-eqz v3, :cond_3
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    .line 140
    .line 141
    :try_start_3
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {p3}, Ljava/nio/Buffer;->arrayOffset()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    add-int/2addr v1, v0

    .line 154
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-virtual {v3, v2, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 159
    .line 160
    .line 161
    goto :goto_0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    .line 162
    :catch_1
    :cond_3
    :try_start_4
    invoke-virtual {v4}, LX/04EY;->A03()V

    .line 163
    .line 164
    .line 165
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_4
    const-string/jumbo v1, "WriteBatchInCache should not be called if startWriting did not end up successfully"

    .line 170
    .line 171
    .line 172
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2

    .line 178
    :catch_2
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_5
    return-void
.end method

.method public final GBR(LX/06em;LX/03rm;LX/03sA;)V
    .locals 17

    .line 0
    const/4 v6, 0x0

    .line 1
    move-object/from16 v8, p2

    .line 2
    .line 3
    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x1

    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    move-object/from16 v9, p1

    .line 14
    .line 15
    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v10, p0

    .line 19
    .line 20
    iget-object v0, v10, LX/03jg;->A04:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/List;

    .line 27
    .line 28
    if-eqz v2, :cond_e

    .line 29
    .line 30
    invoke-virtual {v9}, LX/06em;->A01()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const-string/jumbo v0, "X-IG-Cache-Control"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v9, v0}, LX/06em;->A00(Ljava/lang/String;)LX/03dl;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v1, v0, LX/03dl;->A01:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v0, "no-cache"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    :cond_0
    return-void

    .line 57
    :cond_1
    new-instance v3, Ljava/util/LinkedList;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v16

    .line 66
    :catch_0
    :cond_2
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_d

    .line 71
    .line 72
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/String;

    .line 77
    .line 78
    new-instance v2, LX/04EY;

    .line 79
    .line 80
    invoke-direct {v2, v0}, LX/04EY;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :try_start_0
    iget-object v1, v10, LX/03jg;->A00:LX/0Nfj;

    .line 84
    .line 85
    const-string/jumbo v12, "X-IG-ANDROID-CACHE-WRITE-REASON"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v13, "X-IG-ANDROID-FROM-DISK-CACHE"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    iput-object v7, v2, LX/04EY;->A01:LX/03sA;

    .line 95
    .line 96
    iput-boolean v6, v2, LX/04EY;->A07:Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    :try_start_1
    iget-object v0, v2, LX/04EY;->A0C:Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {v1, v0}, LX/0Nfj;->AlZ(Ljava/lang/String;)LX/08A0;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v1, v0, LX/08A0;->A00:Ljava/lang/Object;

    .line 105
    .line 106
    if-eqz v1, :cond_b

    .line 107
    .line 108
    check-cast v1, LX/0Gu1;

    .line 109
    .line 110
    iput-object v1, v2, LX/04EY;->A03:LX/0Gu1;

    .line 111
    .line 112
    new-instance v0, Ljava/util/zip/GZIPOutputStream;

    .line 113
    .line 114
    invoke-direct {v0, v1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, v2, LX/04EY;->A06:Ljava/util/zip/GZIPOutputStream;

    .line 118
    .line 119
    iget-object v0, v9, LX/06em;->A03:Ljava/util/List;

    .line 120
    .line 121
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v11, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9, v13}, LX/06em;->A00(Ljava/lang/String;)LX/03dl;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-nez v0, :cond_3

    .line 135
    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v0, LX/03dl;

    .line 145
    .line 146
    invoke-direct {v0, v13, v1}, LX/03dl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :cond_3
    iget-object v1, v7, LX/03sA;->A07:Ljava/lang/String;

    .line 153
    .line 154
    if-eqz v1, :cond_4

    .line 155
    .line 156
    invoke-virtual {v9, v12}, LX/06em;->A00(Ljava/lang/String;)LX/03dl;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-nez v0, :cond_4

    .line 161
    .line 162
    new-instance v0, LX/03dl;

    .line 163
    .line 164
    invoke-direct {v0, v12, v1}, LX/03dl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :cond_4
    iget v12, v9, LX/06em;->A01:I

    .line 171
    .line 172
    iget-object v1, v9, LX/06em;->A02:Ljava/lang/String;

    .line 173
    .line 174
    iget v0, v9, LX/06em;->A00:I

    .line 175
    .line 176
    new-instance v13, LX/04Ec;

    .line 177
    .line 178
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    iput v12, v13, LX/04Ec;->A01:I

    .line 182
    .line 183
    iput-object v1, v13, LX/04Ec;->A02:Ljava/lang/String;

    .line 184
    .line 185
    iput-object v11, v13, LX/04Ec;->A03:Ljava/util/List;

    .line 186
    .line 187
    iput v0, v13, LX/04Ec;->A00:I

    .line 188
    .line 189
    new-instance v12, Ljava/io/StringWriter;

    .line 190
    .line 191
    invoke-direct {v12}, Ljava/io/StringWriter;-><init>()V

    .line 192
    .line 193
    .line 194
    sget-object v0, LX/02cv;->A00:LX/02db;

    .line 195
    .line 196
    invoke-virtual {v0, v12}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-virtual {v11}, LX/06s2;->A0r()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v1, "status_code"

    .line 204
    .line 205
    .line 206
    iget v0, v13, LX/04Ec;->A01:I

    .line 207
    .line 208
    invoke-virtual {v11, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    iget-object v1, v13, LX/04Ec;->A02:Ljava/lang/String;

    .line 212
    .line 213
    if-eqz v1, :cond_5

    .line 214
    .line 215
    const-string/jumbo v0, "reason_phrase"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_5
    const-string/jumbo v0, "headers"

    .line 222
    .line 223
    .line 224
    invoke-static {v11, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, v13, LX/04Ec;->A03:Ljava/util/List;

    .line 228
    .line 229
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    :cond_6
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_9

    .line 238
    .line 239
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    check-cast v14, LX/03dl;

    .line 244
    .line 245
    if-eqz v14, :cond_6

    .line 246
    .line 247
    invoke-virtual {v11}, LX/06s2;->A0r()V

    .line 248
    .line 249
    .line 250
    iget-object v1, v14, LX/03dl;->A00:Ljava/lang/String;

    .line 251
    .line 252
    if-eqz v1, :cond_7

    .line 253
    .line 254
    const-string/jumbo v0, "name"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v11, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_7
    iget-object v1, v14, LX/03dl;->A01:Ljava/lang/String;

    .line 261
    .line 262
    if-eqz v1, :cond_8

    .line 263
    .line 264
    const-string/jumbo v0, "value"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v11, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_8
    invoke-virtual {v11}, LX/06s2;->A0o()V

    .line 271
    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_9
    invoke-virtual {v11}, LX/06s2;->A0n()V

    .line 275
    .line 276
    .line 277
    const-string/jumbo v1, "response_id"

    .line 278
    .line 279
    .line 280
    iget v0, v13, LX/04Ec;->A00:I

    .line 281
    .line 282
    invoke-virtual {v11, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v11}, LX/06s2;->A0o()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v11}, LX/06s2;->close()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    const-string/jumbo v0, "UTF-8"

    .line 299
    .line 300
    .line 301
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    iget-object v0, v2, LX/04EY;->A06:Ljava/util/zip/GZIPOutputStream;

    .line 313
    .line 314
    if-nez v0, :cond_a

    .line 315
    .line 316
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    throw v0

    .line 324
    :cond_a
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 325
    .line 326
    .line 327
    iput-boolean v5, v2, LX/04EY;->A07:Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 328
    .line 329
    :catch_1
    :cond_b
    :try_start_2
    iget-boolean v0, v2, LX/04EY;->A07:Z

    .line 330
    .line 331
    if-nez v0, :cond_c

    .line 332
    .line 333
    invoke-virtual {v2}, LX/04EY;->A03()V

    .line 334
    .line 335
    .line 336
    :cond_c
    iget-boolean v0, v2, LX/04EY;->A07:Z

    .line 337
    .line 338
    if-eqz v0, :cond_2

    .line 339
    .line 340
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 344
    .line 345
    :cond_d
    iget-object v0, v10, LX/03jg;->A03:Ljava/util/Map;

    .line 346
    .line 347
    invoke-interface {v0, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :cond_e
    const-string/jumbo v1, "Required value was null."

    .line 352
    .line 353
    .line 354
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 355
    .line 356
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw v0
.end method

.method public final GOI(LX/03rm;)V
    .locals 15

    .line 0
    const/4 v3, 0x0

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/03jg;->A03:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    if-eqz v0, :cond_8

    .line 15
    .line 16
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_8

    .line 25
    .line 26
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, LX/04EY;

    .line 31
    .line 32
    iget-object v4, p0, LX/03jg;->A00:LX/0Nfj;

    .line 33
    .line 34
    iget-object v8, p0, LX/03jg;->A01:LX/03iq;

    .line 35
    .line 36
    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 37
    .line 38
    .line 39
    :try_start_1
    iget-object v6, v2, LX/04EY;->A06:Ljava/util/zip/GZIPOutputStream;

    .line 40
    .line 41
    if-eqz v6, :cond_6

    .line 42
    .line 43
    iget-object v5, v2, LX/04EY;->A05:Ljava/util/zip/GZIPOutputStream;

    .line 44
    .line 45
    if-eqz v5, :cond_5

    .line 46
    .line 47
    iget-object v1, v2, LX/04EY;->A03:LX/0Gu1;

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    iget-object v0, v2, LX/04EY;->A02:LX/0Gu1;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/util/zip/DeflaterOutputStream;->finish()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/util/zip/DeflaterOutputStream;->finish()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, LX/0Gu1;->A03()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, LX/0Gu1;->A03()V

    .line 65
    .line 66
    .line 67
    iget-object v0, v2, LX/04EY;->A01:LX/03sA;

    .line 68
    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    if-eqz v8, :cond_2

    .line 72
    .line 73
    iget-object v11, v2, LX/04EY;->A0A:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0}, LX/03sA;->A00()LX/03dA;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v0, LX/03dA;->A03:LX/03dA;

    .line 80
    .line 81
    if-ne v1, v0, :cond_0

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    goto :goto_1

    .line 85
    :cond_0
    sget-object v0, LX/03dA;->A04:LX/03dA;

    .line 86
    .line 87
    const/4 v10, -0x1

    .line 88
    if-ne v1, v0, :cond_1

    .line 89
    .line 90
    const/4 v10, 0x1

    .line 91
    :cond_1
    :goto_1
    iget-object v0, v2, LX/04EY;->A0C:Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v4, v0}, LX/0Nfj;->Bpr(Ljava/lang/String;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v13

    .line 97
    iget-object v0, v2, LX/04EY;->A0B:Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {v4, v0}, LX/0Nfj;->Bpr(Ljava/lang/String;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    add-long/2addr v13, v0

    .line 104
    const/4 v9, 0x1

    .line 105
    const/4 v12, 0x0

    .line 106
    invoke-virtual/range {v8 .. v14}, LX/03iq;->A01(IILjava/lang/String;Ljava/lang/String;J)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    .line 109
    :cond_2
    :try_start_2
    invoke-virtual {v2}, LX/04EY;->A03()V

    .line 110
    .line 111
    .line 112
    goto :goto_0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    .line 113
    :cond_3
    :try_start_3
    const-string/jumbo v0, "Unexpected null Output stream bodyEditorOutputStream"

    .line 114
    .line 115
    .line 116
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    const-string/jumbo v0, "Unexpected null Output stream headerEditorOutputStream"

    .line 123
    .line 124
    .line 125
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 126
    .line 127
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    const-string/jumbo v0, "Unexpected null Output stream bodyGZIPOutputStream"

    .line 132
    .line 133
    .line 134
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    const-string/jumbo v0, "Unexpected null Output stream headerGZIPOutputStream"

    .line 141
    .line 142
    .line 143
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 144
    .line 145
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_7
    const-string/jumbo v0, "policy should be set at startWriting() and can\'t be null"

    .line 150
    .line 151
    .line 152
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 153
    .line 154
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :goto_2
    throw v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 158
    :catch_0
    :try_start_4
    invoke-virtual {v2}, LX/04EY;->A03()V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :catchall_0
    move-exception v0

    .line 164
    invoke-virtual {v2}, LX/04EY;->A03()V

    .line 165
    .line 166
    .line 167
    throw v0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1

    .line 168
    :catch_1
    :cond_8
    return-void
.end method

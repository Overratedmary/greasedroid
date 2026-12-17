.class public final LX/06nq;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/06nq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06nq;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06nq;->A00:LX/06nq;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A00(LX/05ma;)LX/06nv;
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
    invoke-static {p1}, LX/05mq;->A01(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LX/06nv;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v0}, LX/05ma;->A1f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 1

    .line 0
    check-cast p1, LX/05ma;

    .line 1
    .line 2
    invoke-virtual {p0, p1}, LX/06nq;->A00(LX/05ma;)LX/06nv;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 7

    .line 0
    check-cast p1, LX/06sW;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v0, LX/02ej;->A0E:LX/02ej;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    if-eq v1, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, LX/06s3;->A1c()V

    .line 18
    .line 19
    .line 20
    return-object v6

    .line 21
    :cond_0
    move-object v2, v6

    .line 22
    move-object v3, v6

    .line 23
    move-object v4, v6

    .line 24
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v0, LX/02ej;->A0A:LX/02ej;

    .line 29
    .line 30
    if-eq v1, v0, :cond_6

    .line 31
    .line 32
    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const v0, -0x763341db

    .line 41
    .line 42
    .line 43
    if-eq v1, v0, :cond_3

    .line 44
    .line 45
    const v0, -0x4577865c

    .line 46
    .line 47
    .line 48
    if-eq v1, v0, :cond_2

    .line 49
    .line 50
    const/16 v0, 0xd1b

    .line 51
    .line 52
    if-ne v1, v0, :cond_1

    .line 53
    .line 54
    const-string/jumbo v0, "id"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const-string/jumbo v0, "priority"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-virtual {p1}, LX/06s3;->A1Y()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const-string/jumbo v0, "resources"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v0, LX/02ej;->A0D:LX/02ej;

    .line 103
    .line 104
    if-ne v1, v0, :cond_5

    .line 105
    .line 106
    new-instance v4, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget-object v0, LX/02ej;->A09:LX/02ej;

    .line 116
    .line 117
    if-eq v1, v0, :cond_1

    .line 118
    .line 119
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 124
    .line 125
    if-eq v1, v0, :cond_4

    .line 126
    .line 127
    sget-object v0, LX/06ns;->A00:LX/06ns;

    .line 128
    .line 129
    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    move-object v4, v6

    .line 140
    goto :goto_1

    .line 141
    :cond_6
    new-instance v0, LX/06nv;

    .line 142
    .line 143
    invoke-direct {v0, v3, v2, v4}, LX/06nv;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    return-object v0
.end method

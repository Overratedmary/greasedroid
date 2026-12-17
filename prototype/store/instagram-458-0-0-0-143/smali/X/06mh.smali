.class public final LX/06mh;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/06mh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06mh;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06mh;->A00:LX/06mh;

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

.method public static final A00(LX/06s2;Lcom/instagram/model/mediasize/AdditionalCandidates;)V
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/06s2;->A0r()V

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lcom/instagram/model/mediasize/AdditionalCandidates;->BwU()Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "first_frame"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1}, LX/02eu;->A00(LX/06s2;Lcom/instagram/model/mediasize/ExtendedImageUrl;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-interface {p1}, Lcom/instagram/model/mediasize/AdditionalCandidates;->CCu()Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "igtv_first_frame"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v1}, LX/02eu;->A00(LX/06s2;Lcom/instagram/model/mediasize/ExtendedImageUrl;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-interface {p1}, Lcom/instagram/model/mediasize/AdditionalCandidates;->DQR()Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const-string/jumbo v0, "smart_frame"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v1}, LX/02eu;->A00(LX/06s2;Lcom/instagram/model/mediasize/ExtendedImageUrl;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0}, LX/06s2;->A0o()V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 7

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v0, LX/02ej;->A0E:LX/02ej;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, LX/06s3;->A1c()V

    .line 14
    .line 15
    .line 16
    return-object v6

    .line 17
    :cond_0
    move-object v2, v6

    .line 18
    move-object v1, v6

    .line 19
    move-object v3, v6

    .line 20
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    sget-object v0, LX/02ej;->A0A:LX/02ej;

    .line 25
    .line 26
    if-eq v4, v0, :cond_7

    .line 27
    .line 28
    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const v0, -0x59f26a81

    .line 37
    .line 38
    .line 39
    if-eq v4, v0, :cond_5

    .line 40
    .line 41
    const v0, -0x29dee4e2

    .line 42
    .line 43
    .line 44
    if-eq v4, v0, :cond_3

    .line 45
    .line 46
    const v0, -0x9889889

    .line 47
    .line 48
    .line 49
    if-ne v4, v0, :cond_1

    .line 50
    .line 51
    const-string/jumbo v0, "smart_frame"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 65
    .line 66
    if-ne v3, v0, :cond_2

    .line 67
    .line 68
    move-object v3, v6

    .line 69
    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    sget-object v0, LX/02eu;->A00:LX/02eu;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const-string/jumbo v0, "first_frame"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 96
    .line 97
    if-ne v2, v0, :cond_4

    .line 98
    .line 99
    move-object v2, v6

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    sget-object v0, LX/02eu;->A00:LX/02eu;

    .line 102
    .line 103
    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    const-string/jumbo v0, "igtv_first_frame"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_1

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
    if-ne v1, v0, :cond_6

    .line 126
    .line 127
    move-object v1, v6

    .line 128
    goto :goto_1

    .line 129
    :cond_6
    sget-object v0, LX/02eu;->A00:LX/02eu;

    .line 130
    .line 131
    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_7
    new-instance v0, Lcom/instagram/model/mediasize/AdditionalCandidatesImpl;

    .line 139
    .line 140
    invoke-direct {v0, v2, v1, v3}, Lcom/instagram/model/mediasize/AdditionalCandidatesImpl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;)V

    .line 141
    .line 142
    .line 143
    return-object v0
.end method

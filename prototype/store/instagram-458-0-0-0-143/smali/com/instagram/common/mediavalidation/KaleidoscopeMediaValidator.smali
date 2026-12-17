.class public final Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVr;


# static fields
.field public static final TAG:Ljava/lang/String; = "KaleidoscopeMediaValidator"


# instance fields
.field public final blockOnFailure:Z

.field public final config:LX/07Cc;

.field public final userScopedSession:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07Cc;Z)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;->userScopedSession:Lcom/instagram/common/session/UserSession;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;->config:LX/07Cc;

    .line 14
    .line 15
    iput-boolean p3, p0, Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;->blockOnFailure:Z

    .line 16
    .line 17
    return-void
.end method

.method private final logValidationError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;->userScopedSession:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const v1, 0x28ad05f8

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, LX/06e3;->markerStart(I)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "media_origin"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1, v0, p2}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "error_message"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1, v0, p1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, LX/06e3;->A0W(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final logValidationResult(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;->userScopedSession:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    if-eqz p6, :cond_0

    .line 27
    .line 28
    move-object v3, p6

    .line 29
    :cond_0
    const v4, 0x28ad0001

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v4}, LX/06e3;->markerStart(I)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "mime_type"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v4, v0, p2}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "magic_mime_type"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v4, v0, p3}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const-string/jumbo v0, "score"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v4, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    if-ltz v1, :cond_3

    .line 58
    .line 59
    const/16 v0, 0x51

    .line 60
    .line 61
    if-ge v1, v0, :cond_2

    .line 62
    .line 63
    const-string/jumbo v1, "safe"

    .line 64
    .line 65
    .line 66
    :goto_0
    const-string/jumbo v0, "score_category"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v4, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "media_origin"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v4, v0, p4}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "failure_reason"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v4, v0, p5}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    const-string/jumbo v0, "extra_info"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v4, v0, v3}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-virtual {v2, v4}, LX/06e3;->A0W(I)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    const/16 v0, 0x5b

    .line 97
    .line 98
    if-ge v1, v0, :cond_3

    .line 99
    .line 100
    const-string/jumbo v1, "suspicious"

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    const-string/jumbo v1, "dangerous"

    .line 105
    .line 106
    .line 107
    goto :goto_0
.end method


# virtual methods
.method public synthetic detectFileFormat(Ljava/nio/ByteBuffer;)Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {p1}, LX/0FmG;->A00(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public validateMedia(LX/0Feo;Ljava/lang/String;)Z
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-interface {p1}, LX/0Feo;->toByteArray()[B

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 268435468
    .line 268435469
    .line 268435470
    invoke-virtual {p0, v0, p2}, Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;->validateMedia(Ljava/nio/ByteBuffer;Ljava/lang/String;)Z

    .line 268435471
    .line 268435472
    .line 268435473
    move-result v0

    .line 268435474
    return v0
.end method

.method public validateMedia(Ljava/nio/ByteBuffer;Ljava/lang/String;)Z
    .locals 12

    .line 0
    const-string v0, "KaleidoscopeMediaValidator"

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v4, 0x1

    .line 7
    :try_start_0
    move-object v5, p0

    .line 8
    invoke-static {p1}, LX/0FmG;->A00(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v8

    .line 12
    const/4 v2, 0x0

    .line 13
    new-instance v1, Lcom/facebook/media/attachment/Kaleidoscope;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lcom/facebook/media/attachment/Kaleidoscope;-><init>(LX/0nGC;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1, v2, v3}, Lcom/facebook/media/attachment/Kaleidoscope;->classifyBuf(Ljava/nio/ByteBuffer;Ljava/lang/String;I)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget v6, v3, Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;->score:I

    .line 23
    .line 24
    iget-object v7, v3, Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;->mimeType:Ljava/lang/String;

    .line 25
    .line 26
    const/16 v1, 0x5a

    .line 27
    .line 28
    move-object v11, p2

    .line 29
    if-lt v6, v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;->config:LX/07Cc;

    .line 32
    .line 33
    invoke-virtual {v1}, LX/07Cc;->A01()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    const-string/jumbo v10, "ValidationScore"

    .line 38
    .line 39
    .line 40
    invoke-direct/range {v5 .. v11}, Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;->logValidationResult(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;->blockOnFailure:Z

    .line 44
    .line 45
    xor-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    return v0

    .line 48
    :cond_0
    const/16 v1, 0x50

    .line 49
    .line 50
    if-lt v6, v1, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;->config:LX/07Cc;

    .line 53
    .line 54
    invoke-virtual {v1}, LX/07Cc;->A01()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    const-string/jumbo v10, "ValidationScore"

    .line 59
    .line 60
    .line 61
    invoke-direct/range {v5 .. v11}, Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;->logValidationResult(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-boolean v0, p0, Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;->blockOnFailure:Z

    .line 65
    .line 66
    xor-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    return v0

    .line 69
    :cond_1
    iget-object v1, p0, Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;->config:LX/07Cc;

    .line 70
    .line 71
    invoke-virtual {v1, v7}, LX/07Cc;->A03(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    iget-object v7, v3, Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;->mimeType:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;->config:LX/07Cc;

    .line 80
    .line 81
    invoke-virtual {v1}, LX/07Cc;->A01()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    const-string v10, "InvalidMimeType"

    .line 86
    .line 87
    invoke-direct/range {v5 .. v11}, Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;->logValidationResult(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-boolean v0, p0, Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;->blockOnFailure:Z

    .line 91
    .line 92
    xor-int/lit8 v0, v0, 0x1

    .line 93
    .line 94
    return v0

    .line 95
    :cond_2
    iget-object v2, p0, Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;->config:LX/07Cc;

    .line 96
    .line 97
    invoke-virtual {v2}, LX/07Cc;->A02()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    iget-object v7, v3, Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;->mimeType:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v2}, LX/07Cc;->A01()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    const-string/jumbo v10, "ValidationPass"

    .line 110
    .line 111
    .line 112
    invoke-direct/range {v5 .. v11}, Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;->logValidationResult(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    return v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/08PB; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    :catch_0
    move-exception v3

    .line 117
    const-string v2, "Media validation caught native library (kaleidoscope) exception: "

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catch_1
    move-exception v3

    .line 121
    const-string v2, "Media validation caught IO exception: "

    .line 122
    .line 123
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-object v1, p0, Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;->config:LX/07Cc;

    .line 136
    .line 137
    invoke-virtual {v1}, LX/07Cc;->A01()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-direct {p0, v2, v1}, Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;->logValidationError(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-boolean v0, p0, Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;->blockOnFailure:Z

    .line 148
    .line 149
    xor-int/lit8 v0, v0, 0x1

    .line 150
    .line 151
    return v0
.end method

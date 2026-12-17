.class public final Lcom/instagram/analytics/analytics2/IGAnalytics2SimpleUploader;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0suN;


# static fields
.field public static final A03:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/instagram/analytics/analytics2/IGAnalytics2SimpleUploader;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    new-instance v0, LX/0M6m;

    .line 6
    .line 7
    invoke-direct {v0, v1}, LX/0M6m;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/instagram/analytics/analytics2/IGAnalytics2SimpleUploader;->A02:LX/0VUU;

    .line 15
    .line 16
    sget-object v0, LX/06jw;->A03:LX/06jl;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    iput v0, p0, Lcom/instagram/analytics/analytics2/IGAnalytics2SimpleUploader;->A00:I

    .line 22
    .line 23
    const/4 v0, 0x5

    .line 24
    :goto_0
    iput v0, p0, Lcom/instagram/analytics/analytics2/IGAnalytics2SimpleUploader;->A01:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    goto :goto_0
.end method


# virtual methods
.method public final Hzu(LX/0k0R;LX/0X4D;LX/0i41;)V
    .locals 5

    .line 0
    sget-object v4, Lcom/instagram/analytics/analytics2/IGAnalytics2SimpleUploader;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    .line 2
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 3
    .line 4
    .line 5
    iget v3, p0, Lcom/instagram/analytics/analytics2/IGAnalytics2SimpleUploader;->A00:I

    .line 6
    .line 7
    const-string/jumbo v2, "Required value was null."

    .line 8
    .line 9
    .line 10
    if-nez v3, :cond_1

    .line 11
    .line 12
    :try_start_0
    sget-object v0, LX/02ue;->A02:LX/02uf;

    .line 13
    .line 14
    invoke-virtual {v0}, LX/02uf;->A00()LX/02ue;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/instagram/analytics/analytics2/IGAnalytics2SimpleUploader;->A02:LX/0VUU;

    .line 18
    .line 19
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, LX/06w7;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {v1, p3, v0, v0}, LX/06w7;->A02(LX/0i41;II)LX/03oX;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, LX/02ue;->A00(LX/03oX;)LX/03b9;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v1, v0, LX/03b9;->A02:I

    .line 35
    .line 36
    iget-object v0, v0, LX/03b9;->A00:LX/0PKV;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {v0}, LX/0PKV;->BG8()Ljava/io/InputStream;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p2, v0, v1}, LX/0X4D;->A01(Ljava/io/InputStream;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch LX/08ON; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    :try_start_1
    new-instance v1, Ljava/io/IOException;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    :catch_1
    move-exception v0

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    :try_start_2
    sget-object v0, LX/02ue;->A02:LX/02uf;

    .line 64
    .line 65
    invoke-virtual {v0}, LX/02uf;->A00()LX/02ue;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/instagram/analytics/analytics2/IGAnalytics2SimpleUploader;->A02:LX/0VUU;

    .line 69
    .line 70
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, LX/06w7;

    .line 75
    .line 76
    iget v0, p0, Lcom/instagram/analytics/analytics2/IGAnalytics2SimpleUploader;->A01:I

    .line 77
    .line 78
    invoke-virtual {v1, p3, v3, v0}, LX/06w7;->A02(LX/0i41;II)LX/03oX;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, LX/02ue;->A00(LX/03oX;)LX/03b9;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget v1, v0, LX/03b9;->A02:I

    .line 87
    .line 88
    iget-object v0, v0, LX/03b9;->A00:LX/0PKV;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-interface {v0}, LX/0PKV;->BG8()Ljava/io/InputStream;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p2, v0, v1}, LX/0X4D;->A01(Ljava/io/InputStream;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch LX/08ON; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    :catch_2
    move-exception v0

    .line 107
    :try_start_3
    new-instance v1, Ljava/io/IOException;

    .line 108
    .line 109
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 113
    :catch_3
    move-exception v1

    .line 114
    goto :goto_1

    .line 115
    :goto_0
    :try_start_4
    new-instance v1, Ljava/io/IOException;

    .line 116
    .line 117
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    invoke-virtual {p2, v1}, LX/0X4D;->A00(Ljava/io/IOException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 121
    .line 122
    .line 123
    :goto_2
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 129
    .line 130
    .line 131
    throw v0
.end method

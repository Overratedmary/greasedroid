.class public final LX/07ag;
.super LX/0bwA;
.source ""


# instance fields
.field public final A00:LX/07ak;

.field public final A01:LX/00At;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/00At;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean v0, p0, LX/07ag;->A02:Z

    .line 5
    .line 6
    iput-object p1, p0, LX/07ag;->A01:LX/00At;

    .line 7
    .line 8
    const/16 v1, 0x1e

    .line 9
    .line 10
    new-instance v0, LX/07ak;

    .line 11
    .line 12
    invoke-direct {v0, v1}, LX/07ak;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/07ag;->A00:LX/07ak;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final A00(LX/0V62;I)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v0, " onDownloadStart "

    .line 12
    .line 13
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, LX/0V62;->A01:Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-static {v0}, LX/0Hhv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, " "

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p1, LX/0V62;->A02:Ljava/util/Set;

    .line 31
    .line 32
    const-string/jumbo v0, "modules: ["

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v1, ""

    .line 43
    .line 44
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ","

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string/jumbo v0, "]"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-boolean v0, p0, LX/07ag;->A02:Z

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    const-string v0, "GooglePlayDownloaderFlightRecorder"

    .line 80
    .line 81
    invoke-static {v0, v4}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object v3, p0, LX/07ag;->A00:LX/07ak;

    .line 85
    .line 86
    const-string v2, "%d: %s"

    .line 87
    .line 88
    iget-object v0, p0, LX/07ag;->A01:LX/00At;

    .line 89
    .line 90
    invoke-interface {v0}, LX/00At;->now()J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v2, v0, v4}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v3, v0}, LX/07ak;->A03(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    :catch_0
    iget-object v1, p0, LX/07ag;->A00:LX/07ak;

    .line 107
    .line 108
    const-string/jumbo v0, "caught exception when enqueueing"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v0}, LX/07ak;->A03(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final A0B(LX/0V62;Ljava/lang/String;II)V
    .locals 1

    .line 0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.method public final A0C(LX/0V62;Ljava/lang/String;IIJJ)V
    .locals 1

    .line 0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.class public final LX/05gq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0Qok;

.field public static final A05:LX/0Qok;

.field public static final A06:LX/0Qok;


# instance fields
.field public final A00:LX/0kiY;

.field public final A01:LX/0Qok;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/16 v0, 0xa

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance v0, LX/05go;

    .line 7
    .line 8
    invoke-direct {v0, v1}, LX/05go;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, LX/05gq;->A06:LX/0Qok;

    .line 12
    .line 13
    const/4 v0, 0x6

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v0, LX/05go;

    .line 19
    .line 20
    invoke-direct {v0, v1}, LX/05go;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, LX/05gq;->A04:LX/0Qok;

    .line 24
    .line 25
    const-wide/16 v0, 0x7d0

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v0, LX/05go;

    .line 32
    .line 33
    invoke-direct {v0, v1}, LX/05go;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, LX/05gq;->A05:LX/0Qok;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(LX/05gp;)V
    .locals 9

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p1, LX/05gp;->A0A:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v0, p0, LX/05gq;->A02:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p1, LX/05gp;->A07:LX/0kiY;

    .line 8
    .line 9
    iput-object v0, p0, LX/05gq;->A00:LX/0kiY;

    .line 10
    .line 11
    new-instance v0, LX/05gv;

    .line 12
    .line 13
    invoke-direct {v0, p1}, LX/05gv;-><init>(LX/05gp;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/05gq;->A01:LX/0Qok;

    .line 17
    .line 18
    iget-boolean v0, p1, LX/05gp;->A05:Z

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-wide/32 v2, 0xa4cb800

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-boolean v0, p1, LX/05gp;->A06:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const-wide/32 v7, 0x5265c00

    .line 32
    .line 33
    .line 34
    :cond_0
    const-wide/32 v0, 0x5265c00

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v0, "queued"

    .line 42
    .line 43
    .line 44
    new-instance v6, LX/017L;

    .line 45
    .line 46
    invoke-direct {v6, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "executing"

    .line 50
    .line 51
    .line 52
    new-instance v5, LX/017L;

    .line 53
    .line 54
    invoke-direct {v5, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "upload_failed_transient"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v4, LX/017L;

    .line 65
    .line 66
    invoke-direct {v4, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "upload_failed_permanent"

    .line 70
    .line 71
    .line 72
    new-instance v3, LX/017L;

    .line 73
    .line 74
    invoke-direct {v3, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "uploaded"

    .line 78
    .line 79
    .line 80
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v0, LX/017L;

    .line 85
    .line 86
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    filled-new-array {v6, v5, v4, v3, v0}, [LX/017L;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, LX/05gq;->A03:Ljava/util/Map;

    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    const-wide/16 v2, 0x0

    .line 101
    .line 102
    goto :goto_0
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)J
    .locals 2

    .line 0
    iget-object v0, p0, LX/05gq;->A03:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-wide/32 v0, 0x5265c00

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    check-cast v0, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method

.class public final LX/01jz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01jd;


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, LX/01jz;->A00:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic H0C(LX/01fy;LX/01jk;)V
    .locals 5

    .line 0
    check-cast p1, LX/01jA;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iget-wide v1, p1, LX/01jA;->A01:J

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    cmp-long v0, v1, v3

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "wakelock_held_time_ms"

    .line 19
    .line 20
    .line 21
    invoke-interface {p2, v0, v1, v2}, LX/01jk;->A9w(Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-wide v1, p1, LX/01jA;->A00:J

    .line 25
    .line 26
    cmp-long v0, v1, v3

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "wakelock_acquired_count"

    .line 31
    .line 32
    .line 33
    invoke-interface {p2, v0, v1, v2}, LX/01jk;->A9w(Ljava/lang/String;J)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-boolean v0, p0, LX/01jz;->A00:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    :try_start_0
    invoke-virtual {p1}, LX/01jA;->A04()Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const-string/jumbo v2, "wakelock_tag_time_ms"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast p2, LX/0Oqd;

    .line 54
    .line 55
    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p2, LX/0Oqd;->A00:LX/02tf;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0, v2, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    :catch_0
    move-exception v2

    .line 67
    const-string/jumbo v1, "WakeLockMetricsReporter"

    .line 68
    .line 69
    .line 70
    const-string v0, "Failed to serialize wakelock attribution data"

    .line 71
    .line 72
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    return-void
.end method

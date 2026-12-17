.class public final LX/01jn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01jd;


# direct methods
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
.method public final bridge synthetic H0C(LX/01fy;LX/01jk;)V
    .locals 3

    .line 0
    check-cast p1, LX/01hg;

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
    iget v0, p1, LX/01hg;->A00:F

    .line 11
    .line 12
    float-to-double v1, v0

    .line 13
    const-string/jumbo v0, "battery_pct"

    .line 14
    .line 15
    .line 16
    invoke-interface {p2, v0, v1, v2}, LX/01jk;->A9v(Ljava/lang/String;D)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "battery_realtime_ms"

    .line 20
    .line 21
    .line 22
    iget-wide v0, p1, LX/01hg;->A01:J

    .line 23
    .line 24
    invoke-interface {p2, v2, v0, v1}, LX/01jk;->A9w(Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "charging_realtime_ms"

    .line 28
    .line 29
    .line 30
    iget-wide v0, p1, LX/01hg;->A02:J

    .line 31
    .line 32
    invoke-interface {p2, v2, v0, v1}, LX/01jk;->A9w(Ljava/lang/String;J)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

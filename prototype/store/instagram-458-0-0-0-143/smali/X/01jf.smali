.class public final LX/01jf;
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
    .locals 5

    .line 0
    check-cast p1, LX/01gf;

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
    iget-wide v1, p1, LX/01gf;->A00:J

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
    const-string/jumbo v0, "camera_open_time_ms"

    .line 19
    .line 20
    .line 21
    invoke-interface {p2, v0, v1, v2}, LX/01jk;->A9w(Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-wide v1, p1, LX/01gf;->A01:J

    .line 25
    .line 26
    cmp-long v0, v1, v3

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "camera_preview_time_ms"

    .line 31
    .line 32
    .line 33
    invoke-interface {p2, v0, v1, v2}, LX/01jk;->A9w(Ljava/lang/String;J)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

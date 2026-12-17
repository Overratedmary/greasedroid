.class public final LX/08es;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lko;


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
.method public final G1Z(LX/0wpd;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    const-string/jumbo v0, "UPDATE workspec SET period_count = 1 WHERE last_enqueue_time <> 0 AND interval_duration <> 0"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, LX/0wpd;->Aox(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-instance v2, Landroid/content/ContentValues;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Landroid/content/ContentValues;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v0, "last_enqueue_time"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 25
    .line 26
    .line 27
    new-array v0, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {p1, v2, v0}, LX/0wpd;->Hub(Landroid/content/ContentValues;[Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    return-void
.end method

.class public final LX/0aIa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A05:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A06:Z

.field public final synthetic A07:LX/0bCz;


# direct methods
.method public constructor <init>(LX/0bCz;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/0aIa;->A07:LX/0bCz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0aIa;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/0aIa;->A03:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LX/0aIa;->A02:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0aIa;->A00:J

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0aIa;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/0aIa;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p2, p3, v2}, LX/0bCz;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "multi_submit_fetch_stage"

    const-string v0, "attempt_planned"

    invoke-static {v1, v0, v2}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "fetch_multi_submit_ads_request_sent"

    const-string v0, "impression"

    invoke-static {p1, v1, v0, v2}, LX/0bCz;->A03(LX/0bCz;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

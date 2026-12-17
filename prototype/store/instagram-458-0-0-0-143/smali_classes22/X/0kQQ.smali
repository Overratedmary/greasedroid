.class public final LX/0kQQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QFb;


# instance fields
.field public final synthetic A00:LX/0pTh;

.field public final synthetic A01:LX/0Ce8;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A03:LX/03mG;

.field public final synthetic A04:LX/03mG;

.field public final synthetic A05:LX/03mG;

.field public final synthetic A06:LX/03mG;


# direct methods
.method public constructor <init>(LX/0pTh;LX/0Ce8;Ljava/util/concurrent/atomic/AtomicInteger;LX/03mG;LX/03mG;LX/03mG;LX/03mG;)V
    .locals 0

    iput-object p4, p0, LX/0kQQ;->A04:LX/03mG;

    iput-object p5, p0, LX/0kQQ;->A05:LX/03mG;

    iput-object p6, p0, LX/0kQQ;->A06:LX/03mG;

    iput-object p7, p0, LX/0kQQ;->A03:LX/03mG;

    iput-object p3, p0, LX/0kQQ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, p0, LX/0kQQ;->A01:LX/0Ce8;

    iput-object p1, p0, LX/0kQQ;->A00:LX/0pTh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AQh(LX/0Cef;JJ)Z
    .locals 3

    sget-object v0, LX/0Cef;->A03:LX/0Cef;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0kQQ;->A04:LX/03mG;

    iput-wide p2, v0, LX/03mG;->A00:J

    iget-object v0, p0, LX/0kQQ;->A05:LX/03mG;

    iput-wide p4, v0, LX/03mG;->A00:J

    iget-object v2, p0, LX/0kQQ;->A06:LX/03mG;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, p2

    invoke-static {v0, v1}, LX/0C3B;->A0B(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/03mG;->A00:J

    :cond_0
    sget-object v0, LX/0Cef;->A01:LX/0Cef;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0kQQ;->A03:LX/03mG;

    iput-wide p2, v0, LX/03mG;->A00:J

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final GVF(LX/0Cef;)V
    .locals 2

    sget-object v0, LX/0Cef;->A03:LX/0Cef;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0kQQ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0kQQ;->A01:LX/0Ce8;

    iget-object v0, v1, LX/0Ce8;->A01:LX/0CeK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CeK;->A03()V

    :cond_0
    invoke-static {v1}, LX/0Ce8;->A00(LX/0Ce8;)V

    :cond_1
    return-void
.end method

.method public final GVG(LX/0Cef;)V
    .locals 6

    sget-object v0, LX/0Cef;->A03:LX/0Cef;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/0kQQ;->A04:LX/03mG;

    iget-object v0, p0, LX/0kQQ;->A01:LX/0Ce8;

    iget-object v3, v0, LX/0Ce8;->A03:LX/0V4v;

    iget-wide v0, v1, LX/03mG;->A00:J

    const-wide/16 v4, 0x3e8

    div-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x13

    const-string v0, "first_encoded_video_norm_ts_us"

    invoke-interface {v3, v2, v0, v1}, LX/0V4v;->F3x(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0kQQ;->A05:LX/03mG;

    iget-wide v0, v0, LX/03mG;->A00:J

    div-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_encoded_video_raw_ts_us"

    invoke-interface {v3, v2, v0, v1}, LX/0V4v;->F3x(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0kQQ;->A06:LX/03mG;

    iget-wide v0, v0, LX/03mG;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_encoded_video_on_data_flowing_lag_ms"

    invoke-interface {v3, v2, v0, v1}, LX/0V4v;->F3x(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0kQQ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0kQQ;->A01:LX/0Ce8;

    iget-object v0, v1, LX/0Ce8;->A01:LX/0CeK;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0CeK;->A03()V

    :cond_2
    invoke-static {v1}, LX/0Ce8;->A00(LX/0Ce8;)V

    return-void
.end method

.method public final GVH(LX/0NVB;)V
    .locals 2

    iget-object v1, p0, LX/0kQQ;->A01:LX/0Ce8;

    iget-object v0, v1, LX/0Ce8;->A00:LX/0Ce6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ce6;->A00:LX/0Ce2;

    invoke-virtual {v0, p1}, LX/0Ce2;->A05(LX/0dPt;)V

    :cond_0
    iget-object v0, v1, LX/0Ce8;->A00:LX/0Ce6;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0kQQ;->A00:LX/0pTh;

    iget-object v0, v0, LX/0Ce6;->A00:LX/0Ce2;

    invoke-virtual {v0, v1}, LX/0Ce2;->A06(LX/0pTh;)V

    :cond_1
    return-void
.end method

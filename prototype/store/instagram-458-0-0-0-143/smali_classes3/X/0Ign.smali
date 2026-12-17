.class public final LX/0Ign;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public A04:LX/05Hc;

.field public A05:LX/02cO;

.field public A06:LX/05O4;

.field public A07:Ljava/util/EnumSet;

.field public A08:Ljava/util/concurrent/atomic/AtomicReference;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(LX/07ch;LX/07pb;)I
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v0, LX/07pA;

    invoke-direct {v0, p0}, LX/07pA;-><init>(LX/07ch;)V

    invoke-virtual {v0, p1}, LX/07pA;->A00(LX/07pb;)V

    iget v0, v0, LX/07pA;->A00:I

    return v0
.end method

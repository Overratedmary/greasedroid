.class public final LX/0Gbx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncx;


# instance fields
.field public final A00:J

.field public final A01:J


# direct methods
.method public constructor <init>(J)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0Gbx;->A00:J

    sget-object v0, LX/010u;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Gbx;->A01:J

    return-void
.end method


# virtual methods
.method public final DJR()J
    .locals 2

    iget-wide v0, p0, LX/0Gbx;->A01:J

    return-wide v0
.end method

.method public final HeZ()Ljava/lang/String;
    .locals 1

    const-string v0, "heartbeat"

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, LX/0Gbx;->A00:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v2, p0, LX/0Gbx;->A00:J

    const-string v1, "heartbeat at "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

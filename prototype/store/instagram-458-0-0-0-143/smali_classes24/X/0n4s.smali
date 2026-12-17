.class public abstract LX/0n4s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSink;


# instance fields
.field public final A00:J

.field public volatile A01:I

.field public volatile A02:LX/0lP3;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0n4s;->A00:J

    sget-object v0, LX/0lP3;->A04:LX/0lP3;

    iput-object v0, p0, LX/0n4s;->A02:LX/0lP3;

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 3

    instance-of v0, p0, LX/0eS3;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0eS3;

    iput-boolean p1, v2, LX/0eS3;->A0B:Z

    if-eqz p1, :cond_0

    iget-object v0, v2, LX/0eS3;->A05:LX/0iWZ;

    iget-object v1, v0, LX/0iWZ;->A04:LX/0Y3T;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0Y3T;->A07(LX/0n4s;Z)V

    :cond_0
    return-void

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0eRx;

    iput-boolean p1, v0, LX/0eRx;->A05:Z

    return-void
.end method

.class public final LX/0Gmy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/realtime/requeststream/api/StreamOptions;


# instance fields
.field public final A00:J

.field public final synthetic A01:LX/06ok;


# direct methods
.method public constructor <init>(LX/06ok;)V
    .locals 2

    iput-object p1, p0, LX/0Gmy;->A01:LX/06ok;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, LX/06ok;->A09:J

    iput-wide v0, p0, LX/0Gmy;->A00:J

    return-void
.end method


# virtual methods
.method public final getRequestLogContext()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final getRetryBackoffInterval()J
    .locals 2

    iget-wide v0, p0, LX/0Gmy;->A00:J

    return-wide v0
.end method

.method public final getRetryBackoffStrategy()I
    .locals 1

    iget-object v0, p0, LX/0Gmy;->A01:LX/06ok;

    iget v0, v0, LX/06ok;->A01:I

    return v0
.end method

.method public final getRetryMaxAttempts()I
    .locals 1

    iget-object v0, p0, LX/0Gmy;->A01:LX/06ok;

    iget v0, v0, LX/06ok;->A02:I

    return v0
.end method

.method public final getRetryMaxBackoffIntervalMs()J
    .locals 2

    iget-object v0, p0, LX/0Gmy;->A01:LX/06ok;

    iget-wide v0, v0, LX/06ok;->A0A:J

    return-wide v0
.end method

.method public final shouldDelegateRetryToProduct()Z
    .locals 1

    iget-object v0, p0, LX/0Gmy;->A01:LX/06ok;

    iget-boolean v0, v0, LX/06ok;->A0S:Z

    return v0
.end method

.method public final shouldGenNewStreamIdPerRetry()Z
    .locals 1

    iget-object v0, p0, LX/0Gmy;->A01:LX/06ok;

    iget-boolean v0, v0, LX/06ok;->A0T:Z

    return v0
.end method

.class public final LX/0Uv0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0dAN;

.field public A02:LX/0Wry;

.field public A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

.field public A04:LX/0caa;

.field public A05:LX/0caa;

.field public A06:LX/0UCU;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;


# virtual methods
.method public final A00(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    iget-object v0, p0, LX/0Uv0;->A05:LX/0caa;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Uv0;->A0A:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Uv0;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/0Uv0;->A09:Ljava/lang/String;

    invoke-static {v0, p3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/0Uv0;->A00:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return v6

    :cond_0
    return v5
.end method

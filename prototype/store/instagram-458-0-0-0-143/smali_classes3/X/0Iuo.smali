.class public final LX/0Iuo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/ArrayList;

.field public A04:S

.field public final A05:I

.field public final A06:I

.field public final A07:J

.field public final A08:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Lwa;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Iuo;->A08:Ljava/util/List;

    move-object v5, p1

    check-cast v5, Lcom/facebook/quicklog/QuickEventImpl;

    iget-wide v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    const-wide/32 v3, 0xf4240

    div-long/2addr v0, v3

    iput-wide v0, p0, LX/0Iuo;->A07:J

    invoke-interface {p1}, LX/0Lwa;->getMarkerId()I

    move-result v0

    iput v0, p0, LX/0Iuo;->A05:I

    iget v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    iput v0, p0, LX/0Iuo;->A06:I

    iget-object v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    invoke-virtual {v0}, LX/06d7;->A0L()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Iuo;->A03:Ljava/util/ArrayList;

    iget-wide v1, v5, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    div-long/2addr v1, v3

    long-to-int v0, v1

    iput v0, p0, LX/0Iuo;->A00:I

    iget-short v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0L:S

    iput-short v0, p0, LX/0Iuo;->A04:S

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Iuo;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Lwa;)V
    .locals 4

    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    iget-wide v2, p1, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, p0, LX/0Iuo;->A00:I

    iget-short v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0L:S

    iput-short v0, p0, LX/0Iuo;->A04:S

    iget-object v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    invoke-virtual {v0}, LX/06d7;->A0L()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Iuo;->A03:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Iuo;->A01:Ljava/lang/String;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0Iuo;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Iuo;

    iget v1, p1, LX/0Iuo;->A06:I

    iget v0, p0, LX/0Iuo;->A06:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0Iuo;->A06:I

    return v0
.end method

.class public final LX/0A0p;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A02:LX/0Hf1;

.field public A03:Ljava/util/Set;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0A0p;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    iget-object v3, p0, LX/0A0p;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/0A0p;->A00:I

    const/4 v0, 0x4

    new-instance v1, LX/0V6s;

    invoke-direct {v1, p2, v0}, LX/0V6s;-><init>(Ljava/lang/String;I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v3, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1, v2, v4}, LX/04fA;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    :cond_0
    return-void
.end method

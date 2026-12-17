.class public final LX/0g2h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final A00(LX/0QMi;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-boolean v0, p0, LX/0g2h;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0g2h;->A01:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    :try_start_0
    invoke-interface {p1}, LX/0QMi;->getTexture()LX/0LFP;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0LFP;->A00:I

    if-lez v0, :cond_0

    invoke-static {p2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0g2h;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0g2h;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0g2h;->A01:Lkotlin/jvm/functions/Function0;

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-boolean v0, p0, LX/0g2h;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0g2h;->A03:Z

    :try_start_1
    const-string v2, "PresentationAck"

    const-string v1, "Presentation ack failed for %s"

    iget-object v0, p0, LX/0g2h;->A00:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    return-void
.end method

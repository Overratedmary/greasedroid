.class public final LX/0YQl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBJ;


# instance fields
.field public A00:LX/0aBJ;

.field public A01:LX/0a4w;


# virtual methods
.method public final Csw()J
    .locals 2

    iget-object v0, p0, LX/0YQl;->A00:LX/0aBJ;

    invoke-interface {v0}, LX/0aBJ;->Csw()J

    move-result-wide v0

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0YQl;->A01:LX/0a4w;

    const-string v0, "VideoSynchronizedQuestionEvent{mQuestionEvent="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "}"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

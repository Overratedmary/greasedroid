.class public abstract LX/0fpb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Ljava/util/concurrent/Executor;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/06ri;->A0H:LX/06ri;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06ri;->A07()LX/08Rr;

    move-result-object v0

    iget-object v0, v0, LX/08Rr;->A06:LX/0hP5;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hP5;->A0F:LX/0qNJ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0qNJ;->Auu()Ljava/util/concurrent/Executor;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "No ImagePipelineConfig"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

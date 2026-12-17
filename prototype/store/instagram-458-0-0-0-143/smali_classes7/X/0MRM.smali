.class public final LX/0MRM;
.super LX/0LJX;
.source ""


# instance fields
.field public A00:LX/0Cdg;


# virtual methods
.method public final A0B()V
    .locals 3

    invoke-super {p0}, LX/0LJX;->A0B()V

    sget-object v2, LX/0HnG;->A00:LX/0KYK;

    iget-object v1, p0, LX/0MLQ;->A00:LX/0QJj;

    invoke-interface {v1, v2}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0HnG;

    instance-of v0, v1, LX/0Cdg;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Cdg;

    iput-object v1, p0, LX/0MRM;->A00:LX/0Cdg;

    return-void

    :cond_0
    const-string v1, "Missing SupernovaBasicRecordingComponent"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "Missing RecordingComponent"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0C()V
    .locals 2

    invoke-super {p0}, LX/0LJX;->A0C()V

    iget-object v1, p0, LX/0MRM;->A00:LX/0Cdg;

    if-nez v1, :cond_0

    const-string/jumbo v0, "supernovaBasicRecordingComponent"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Cdg;->A0G(Z)V

    return-void
.end method

.method public final A0E(LX/0V8D;Z)Z
    .locals 5

    const/4 v4, 0x0

    invoke-super {p0, p1, p2}, LX/0LJX;->A0E(LX/0V8D;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/0V8D;->A04:LX/0V8D;

    iget-object v2, p0, LX/0MRM;->A00:LX/0Cdg;

    const/4 v1, 0x1

    const-string/jumbo v0, "supernovaBasicRecordingComponent"

    if-ne p1, v3, :cond_1

    if-nez v2, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v1}, LX/0Cdg;->A0G(Z)V

    return v1

    :cond_1
    if-nez v2, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2, v4}, LX/0Cdg;->A0G(Z)V

    return v1

    :cond_3
    return v4
.end method

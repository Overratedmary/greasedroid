.class public final LX/090T;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:LX/056b;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 2

    iget-object v1, p0, LX/090T;->A00:LX/056b;

    new-instance v0, LX/096v;

    invoke-direct {v0}, LX/06Ka;-><init>()V

    iput-object v1, v0, LX/096v;->A00:LX/056b;

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 1

    check-cast p1, LX/096v;

    iget-object v0, p1, LX/096v;->A00:LX/056b;

    iget-object v0, v0, LX/056b;->A00:LX/04bG;

    invoke-virtual {v0, p1}, LX/04bG;->A0C(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/090T;->A00:LX/056b;

    iput-object v0, p1, LX/096v;->A00:LX/056b;

    iget-object v0, v0, LX/056b;->A00:LX/04bG;

    invoke-virtual {v0, p1}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/090T;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/090T;

    iget-object v1, p0, LX/090T;->A00:LX/056b;

    iget-object v0, p1, LX/090T;->A00:LX/056b;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/090T;->A00:LX/056b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/090T;->A00:LX/056b;

    const-string v0, "FocusRequesterElement(focusRequester="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

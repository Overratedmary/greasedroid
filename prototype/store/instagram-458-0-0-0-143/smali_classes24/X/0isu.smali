.class public abstract LX/0isu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04QQ;

.field public A01:Ljava/lang/Class;


# virtual methods
.method public A00(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    instance-of v0, p0, LX/0ey7;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0ey7;

    iget-object v0, v2, LX/0isu;->A00:LX/04QQ;

    iget-object v0, v0, LX/04QQ;->A00:LX/0j9k;

    iget-object v0, v0, LX/0j9k;->A00:LX/0LqU;

    iget-object v0, v0, LX/0LqU;->A02:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0ey7;->A00:LX/0ew5;

    iget-object v0, v2, LX/0ey7;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0, p2}, LX/0eyW;->A0M(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/16 v0, 0x27f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x559

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p0, LX/0ey9;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/0ey9;

    iget-object v0, v3, LX/0isu;->A00:LX/04QQ;

    iget-object v0, v0, LX/04QQ;->A00:LX/0j9k;

    iget-object v0, v0, LX/0j9k;->A00:LX/0LqU;

    iget-object v0, v0, LX/0LqU;->A02:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/0ey9;->A00:LX/0nyN;

    iget-object v1, v3, LX/0ey9;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/0ey9;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, p2}, LX/0nyN;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    const/16 v0, 0x27f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, p1}, LX/000H;->A1E(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, "] that wasn\'t previously registered."

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/0ey8;

    iget-object v1, v0, LX/0ey8;->A02:Ljava/lang/Object;

    if-nez v1, :cond_4

    iget-object v3, v0, LX/0ey8;->A00:LX/06t1;

    iget-object v2, v0, LX/0ey8;->A01:LX/0eyW;

    iget-object v0, v2, LX/0eyW;->A03:LX/02zZ;

    iget-object v1, v0, LX/02zZ;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/0eyW;->A0B()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot resolve ObjectId forward reference using property \'%s\' (of type %s): Bean not yet resolved"

    invoke-virtual {v3, v2, v0, v1}, LX/06t1;->A0b(LX/0toD;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0ey8;->A01:LX/0eyW;

    invoke-virtual {v0, v1, p2}, LX/0eyW;->A0M(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

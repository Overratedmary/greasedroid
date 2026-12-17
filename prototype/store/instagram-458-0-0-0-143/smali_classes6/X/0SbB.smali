.class public final LX/0SbB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aWm;


# instance fields
.field public A00:LX/0MNN;


# virtual methods
.method public final B8h()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/0SbB;->A00:LX/0MNN;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0xdfdad8b

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x4b6509fd

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/0MNM;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final B8k()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0SbB;->A00:LX/0MNN;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x21efe4b5

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Brv()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0SbB;->A00:LX/0MNN;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x47c9b822

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Ecz()Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, LX/0SbB;->A00:LX/0MNN;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x56357cd3

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SbB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SbB;

    iget-object v1, p0, LX/0SbB;->A00:LX/0MNN;

    iget-object v0, p1, LX/0SbB;->A00:LX/0MNN;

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

    iget-object v0, p0, LX/0SbB;->A00:LX/0MNN;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

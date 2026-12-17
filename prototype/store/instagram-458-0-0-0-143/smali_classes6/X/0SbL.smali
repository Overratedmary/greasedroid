.class public final LX/0SbL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0asm;


# instance fields
.field public A00:LX/0OqQ;

.field public A01:LX/0abm;


# virtual methods
.method public final A00()I
    .locals 4

    iget-object v3, p0, LX/0SbL;->A01:LX/0abm;

    invoke-interface {v3}, LX/0abm;->C62()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0abm;->Azx()I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/0SbL;->A00:LX/0OqQ;

    iget-object v0, v1, LX/0OqQ;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget v1, v1, LX/0OqQ;->A02:I

    invoke-interface {v3}, LX/0abm;->Azx()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final A01(I)I
    .locals 1

    iget-object v0, p0, LX/0SbL;->A01:LX/0abm;

    invoke-interface {v0}, LX/0abm;->C62()Z

    move-result v0

    if-eqz v0, :cond_0

    return p1

    :cond_0
    iget-object v0, p0, LX/0SbL;->A00:LX/0OqQ;

    iget v0, v0, LX/0OqQ;->A02:I

    add-int/2addr v0, p1

    return v0
.end method

.method public final B04()Ljava/util/List;
    .locals 4

    iget-object v3, p0, LX/0SbL;->A01:LX/0abm;

    invoke-interface {v3}, LX/0abm;->Azx()I

    move-result v0

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v3, v0}, LX/0abm;->D64(I)LX/05nx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final Cwr(LX/05nx;)LX/05nx;
    .locals 2

    iget-object v0, p0, LX/0SbL;->A01:LX/0abm;

    invoke-interface {v0, p1}, LX/0abm;->EEb(LX/05nx;)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    iget-object v0, p0, LX/0SbL;->A01:LX/0abm;

    invoke-interface {v0, v1}, LX/0abm;->D64(I)LX/05nx;

    move-result-object v0

    return-object v0
.end method

.method public final D64(I)LX/05nx;
    .locals 1

    iget-object v0, p0, LX/0SbL;->A01:LX/0abm;

    invoke-interface {v0, p1}, LX/0abm;->D64(I)LX/05nx;

    move-result-object v0

    return-object v0
.end method

.method public final D66(Ljava/lang/String;)LX/05nx;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D67(Ljava/lang/String;)LX/05nx;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0SbL;->A01:LX/0abm;

    invoke-interface {v0, p1}, LX/0abm;->D67(Ljava/lang/String;)LX/05nx;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final EEZ(LX/04nw;)I
    .locals 5

    iget-object v4, p0, LX/0SbL;->A01:LX/0abm;

    invoke-interface {v4}, LX/0abm;->Azx()I

    move-result v0

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v4, v0}, LX/0abm;->D64(I)LX/05nx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v0, p1, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_2
    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_3
    const/4 v0, -0x1

    return v0
.end method

.method public final EEb(LX/05nx;)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SbL;->A01:LX/0abm;

    invoke-interface {v0, p1}, LX/0abm;->EEb(LX/05nx;)I

    move-result v0

    return v0
.end method

.method public final ESg(LX/05nx;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0SbL;->A01:LX/0abm;

    invoke-interface {v0, p1}, LX/0abm;->EEb(LX/05nx;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0SbL;->A01(I)I

    move-result v2

    invoke-virtual {p0}, LX/0SbL;->A00()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ne v2, v1, :cond_0

    return v0

    :cond_0
    return v3
.end method

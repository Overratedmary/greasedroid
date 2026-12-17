.class public final LX/0Paf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QnA;


# instance fields
.field public A00:I

.field public A01:LX/01zy;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final EhS(LX/0QAD;)V
    .locals 6

    instance-of v0, p1, LX/0GtQ;

    if-eqz v0, :cond_1

    check-cast p1, LX/0GtQ;

    iget-object v5, p1, LX/0GtQ;->A00:Ljava/lang/Iterable;

    iget-object v4, p0, LX/0Paf;->A01:LX/01zy;

    const v3, 0x3f403a14

    if-eqz v4, :cond_0

    iget v0, p0, LX/0Paf;->A00:I

    invoke-virtual {v4, v3, v0}, LX/06e3;->markerStart(II)V

    iget v2, p0, LX/0Paf;->A00:I

    const-string v1, "surface"

    iget-object v0, p0, LX/0Paf;->A02:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v2, p0, LX/0Paf;->A00:I

    const-string v1, "pool_size"

    invoke-static {v5}, LX/09Nn;->A0m(Ljava/lang/Iterable;)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0Frp;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0Paf;->A01:LX/01zy;

    if-eqz v2, :cond_0

    iget v1, p0, LX/0Paf;->A00:I

    const v0, 0x3f403a14

    invoke-virtual {v2, v0, v1}, LX/06e3;->A0Z(II)V

    return-void

    :cond_2
    instance-of v0, p1, LX/0Pae;

    if-eqz v0, :cond_3

    check-cast p1, LX/0Pae;

    iget-object v5, p1, LX/0Pae;->A00:Ljava/lang/Exception;

    iget-object v4, p0, LX/0Paf;->A01:LX/01zy;

    const v3, 0x3f403a14

    :goto_0
    if-eqz v4, :cond_0

    iget v2, p0, LX/0Paf;->A00:I

    invoke-static {v5}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/0Paf;->A00:I

    const/4 v0, 0x3

    :goto_1
    invoke-virtual {v4, v3, v1, v0}, LX/06e3;->markerEnd(IIS)V

    return-void

    :cond_3
    instance-of v0, p1, LX/05lq;

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0Paf;->A01:LX/01zy;

    const v3, 0x3f403fbc

    if-eqz v4, :cond_0

    iget v0, p0, LX/0Paf;->A00:I

    invoke-virtual {v4, v3, v0}, LX/06e3;->markerStart(II)V

    iget v2, p0, LX/0Paf;->A00:I

    const-string v1, "surface"

    iget-object v0, p0, LX/0Paf;->A02:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, p1, LX/0GCo;

    if-eqz v0, :cond_5

    check-cast p1, LX/0GCo;

    iget-object v5, p1, LX/0GCo;->A00:Ljava/lang/Exception;

    iget-object v4, p0, LX/0Paf;->A01:LX/01zy;

    const v3, 0x3f403fbc

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/06ay;

    if-eqz v0, :cond_0

    check-cast p1, LX/06ay;

    iget-object v0, p1, LX/06ay;->A00:Ljava/util/Collection;

    iget-object v4, p0, LX/0Paf;->A01:LX/01zy;

    const v3, 0x3f403fbc

    if-eqz v4, :cond_0

    iget v2, p0, LX/0Paf;->A00:I

    const-string v1, "models_count"

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    iget v1, p0, LX/0Paf;->A00:I

    const/4 v0, 0x2

    goto :goto_1
.end method

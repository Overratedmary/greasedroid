.class public abstract LX/094N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0asl;)Ljava/util/List;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G1l;

    iget-object v0, p0, LX/0G1l;->A0I:LX/0G7l;

    iget-object v0, v0, LX/0G7l;->A02:Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05nx;

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/0DHz;LX/05nx;LX/0asl;)V
    .locals 5

    move-object v1, p0

    if-eqz p0, :cond_0

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p2, p1}, LX/0asm;->EEb(LX/05nx;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v0, :cond_2

    :goto_0
    invoke-static {p2}, LX/094N;->A00(LX/0asl;)Ljava/util/List;

    move-result-object p0

    if-eqz v2, :cond_1

    iget v0, p1, LX/05nx;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p1, LX/05nx;->A0b:LX/04nw;

    iget-object v4, v0, LX/04nw;->A2I:Ljava/lang/String;

    :goto_1
    new-instance v0, LX/09D7;

    invoke-direct/range {v0 .. v5}, LX/09D7;-><init>(LX/0DHz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    move-object v3, v4

    goto :goto_1

    :cond_2
    move-object v2, v4

    goto :goto_0
.end method

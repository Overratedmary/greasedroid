.class public final LX/0nHD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ttk;
.implements LX/0tAb;
.implements LX/0tAh;


# instance fields
.field public A00:LX/0k3j;

.field public A01:LX/0hRJ;

.field public A02:LX/0kFN;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;


# virtual methods
.method public final A00(I)LX/0fvY;
    .locals 5

    iget-object v2, p0, LX/0nHD;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.canvas.framework.model.data.HasLinkAction"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0tAb;

    invoke-interface {v1}, LX/0tAb;->Ayd()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.canvas.framework.model.data.ImageBlockData"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    check-cast v2, LX/0fvY;

    return-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0ttk;

    instance-of v0, v1, LX/0fvY;

    if-eqz v0, :cond_3

    check-cast v1, LX/0tAb;

    invoke-interface {v1}, LX/0tAb;->Ayd()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_4
    move-object v2, v4

    :cond_5
    check-cast v2, LX/0ttk;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    return-object v2
.end method

.method public final Ayd()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0nHD;->A05:Ljava/util/List;

    return-object v0
.end method

.method public final C3l()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method

.method public final CRh()LX/0k3j;
    .locals 1

    iget-object v0, p0, LX/0nHD;->A00:LX/0k3j;

    return-object v0
.end method

.method public final DYt()LX/0kFN;
    .locals 1

    iget-object v0, p0, LX/0nHD;->A02:LX/0kFN;

    return-object v0
.end method

.method public final Doo()LX/0hRJ;
    .locals 1

    iget-object v0, p0, LX/0nHD;->A01:LX/0hRJ;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nHD;->A03:Ljava/lang/String;

    return-object v0
.end method

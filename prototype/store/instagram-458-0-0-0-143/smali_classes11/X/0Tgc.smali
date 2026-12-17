.class public final LX/0Tgc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QIc;


# instance fields
.field public A00:LX/0FNG;


# virtual methods
.method public final BL6()LX/0L5b;
    .locals 1

    iget-object v0, p0, LX/0Tgc;->A00:LX/0FNG;

    iget-object v0, v0, LX/0FNG;->A00:LX/0L5b;

    return-object v0
.end method

.method public final CtH()LX/0Fk4;
    .locals 2

    iget-object v0, p0, LX/0Tgc;->A00:LX/0FNG;

    iget-object v1, v0, LX/0FNG;->A00:LX/0L5b;

    sget-object v0, LX/0L5b;->A04:LX/0L5b;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0L5b;->A03:LX/0L5b;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0Fk4;->A06:LX/0Fk4;

    return-object v0
.end method

.method public final CwS()Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/0Tgc;->A00:LX/0FNG;

    iget-object v0, v0, LX/0FNG;->A03:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FND;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0FND;->A00:LX/0FOF;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Euq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Euq;->A0J:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/music/common/model/MusicSearchPlaylist;

    invoke-direct {v0, v2}, Lcom/instagram/music/common/model/MusicSearchPlaylist;-><init>(LX/0FOF;)V

    iput-object v0, v1, LX/0Euq;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    invoke-virtual {v1}, LX/0Euq;->A03()V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Tgc;->A00:LX/0FNG;

    iget-object v0, v0, LX/0FNG;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Tgc;->A00:LX/0FNG;

    iget-object v0, v0, LX/0FNG;->A02:Ljava/lang/String;

    return-object v0
.end method

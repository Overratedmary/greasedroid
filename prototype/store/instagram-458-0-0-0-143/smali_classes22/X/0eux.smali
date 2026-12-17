.class public final LX/0eux;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0qUh;

.field public A01:LX/0SjW;

.field public A02:LX/0mOL;

.field public A03:LX/1aXn;


# virtual methods
.method public final A00(Z)Z
    .locals 5

    iget-object v1, p0, LX/0eux;->A00:LX/0qUh;

    move-object v0, v1

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-boolean v3, v0, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v1}, LX/0W3X;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/instagram/creation/base/session/MediaSession;->A02(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez p1, :cond_4

    if-nez v0, :cond_4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_8

    const/4 v1, 0x1

    iget-object v0, p0, LX/0eux;->A03:LX/1aXn;

    if-eq v2, v1, :cond_3

    sget-object v2, LX/0dIc;->A0F:LX/0dIc;

    const/4 v1, 0x0

    :goto_3
    invoke-static {v2, v1, v0}, LX/0E7E;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Z

    move-result v0

    return v0

    :cond_3
    sget-object v2, LX/0dIc;->A0B:LX/0dIc;

    iget-object v1, p0, LX/0eux;->A02:LX/0mOL;

    goto :goto_3

    :cond_4
    if-eqz v3, :cond_5

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0eux;->A01:LX/0SjW;

    invoke-interface {v0, v1}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/05iG;->A0t()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

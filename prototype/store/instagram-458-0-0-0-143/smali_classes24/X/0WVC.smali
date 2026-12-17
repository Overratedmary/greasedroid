.class public final LX/0WVC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0toU;


# instance fields
.field public A00:LX/0toU;

.field public A01:LX/0W9X;


# virtual methods
.method public final BqV()I
    .locals 1

    iget-object v0, p0, LX/0WVC;->A00:LX/0toU;

    invoke-interface {v0}, LX/0tkI;->BqV()I

    move-result v0

    return v0
.end method

.method public final EAK()Z
    .locals 1

    iget-object v0, p0, LX/0WVC;->A00:LX/0toU;

    invoke-interface {v0}, LX/0toU;->EAK()Z

    move-result v0

    return v0
.end method

.method public final EUl()Z
    .locals 1

    iget-object v0, p0, LX/0WVC;->A00:LX/0toU;

    invoke-interface {v0}, LX/0tkI;->EUl()Z

    move-result v0

    return v0
.end method

.method public final ErV()V
    .locals 7

    iget-object v0, p0, LX/0WVC;->A00:LX/0toU;

    invoke-interface {v0}, LX/0tkI;->ErV()V

    iget-object v2, p0, LX/0WVC;->A01:LX/0W9X;

    invoke-static {}, LX/0W8X;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0W8X;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/0W9X;->A00:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WR7;

    instance-of v0, v1, LX/0bW4;

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0WR7;->A00:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_1

    :cond_0
    invoke-static {v1}, LX/0W9T;->A00(Ljava/io/File;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0bKB;

    iget-object v1, v1, LX/0WR7;->A00:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public final I3E(Ljava/io/Writer;)V
    .locals 1

    iget-object v0, p0, LX/0WVC;->A00:LX/0toU;

    invoke-interface {v0, p1}, LX/0tkI;->I3E(Ljava/io/Writer;)V

    return-void
.end method

.method public final unlock()V
    .locals 1

    iget-object v0, p0, LX/0WVC;->A00:LX/0toU;

    invoke-interface {v0}, LX/0toU;->unlock()V

    return-void
.end method

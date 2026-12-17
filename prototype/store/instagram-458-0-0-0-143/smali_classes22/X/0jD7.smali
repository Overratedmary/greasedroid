.class public final LX/0jD7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/os/Handler;

.field public A03:LX/0GcR;

.field public A04:LX/0gzX;

.field public A05:LX/0hYj;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/concurrent/Executor;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static A00(Landroid/content/Context;Z)Ljava/util/List;
    .locals 7

    move-object v2, p0

    if-eqz p1, :cond_1

    sget-object v1, LX/0iD6;->A00:LX/0iD6;

    invoke-virtual {v1, p0}, LX/0iD6;->A02(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, LX/0iD6;->A00()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v1}, LX/0iD6;->A01()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, LX/0iD6;->A03()[Ljava/lang/String;

    move-result-object p1

    const-string p0, "date_modified DESC"

    sget-object v4, LX/0jBW;->A00:LX/0pjX;

    const-string v5, "media_type"

    invoke-static/range {v2 .. v8}, LX/0jBW;->A01(Landroid/content/Context;Landroid/net/Uri;LX/0pjX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0jBW;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0jBW;->A00(Landroid/content/Context;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0jD7;)V
    .locals 3

    iget-object v0, p0, LX/0jD7;->A03:LX/0GcR;

    iget-object p0, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pw6;

    invoke-interface {v0}, LX/0pw6;->Fp0()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A02(LX/0jD7;Ljava/util/List;)V
    .locals 7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, p0, LX/0jD7;->A08:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-static {v1, p1}, LX/0g6o;->A00(Landroid/net/Uri;Ljava/util/List;)I

    move-result v0

    if-gez v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    if-ge v3, v2, :cond_3

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iget-object v0, p0, LX/0jD7;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/0g6o;->A00(Landroid/net/Uri;Ljava/util/List;)I

    move-result v0

    if-gez v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0jD7;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static A03(Landroid/content/Context;Z)Z
    .locals 1

    invoke-static {p0}, LX/0iOP;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, LX/0iD6;->A00:LX/0iD6;

    invoke-virtual {v0, p0}, LX/0iD6;->A02(Landroid/content/Context;)Z

    move-result v0

    return v0

    :cond_1
    invoke-static {}, LX/0jBW;->A02()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A04(Landroid/content/Context;)V
    .locals 5

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, p0, LX/0jD7;->A01:Landroid/content/Context;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jD7;->A0E:Z

    iget-boolean v3, p0, LX/0jD7;->A0D:Z

    if-eqz v3, :cond_0

    invoke-static {v4}, LX/0iOP;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0pgI;->A00:LX/0pgI;

    invoke-virtual {v0, v4}, LX/0pgI;->A00(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0jD7;->A06:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/0jD7;->A03(Landroid/content/Context;Z)Z

    move-result v1

    iget-object v0, p0, LX/0jD7;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0jD7;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-boolean v1, p0, LX/0jD7;->A0C:Z

    iget v0, p0, LX/0jD7;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/0jD7;->A00:I

    if-nez v1, :cond_1

    invoke-static {v4}, LX/0iOP;->A01(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/0jD7;->A0B:Z

    iget-object v1, p0, LX/0jD7;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0jD7;->A04:LX/0gzX;

    iget-object v0, v0, LX/0gzX;->A00:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, LX/0jD7;->A01(LX/0jD7;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0jD7;->A0A:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0oAV;

    invoke-direct {v0, v4, p0, v2, v3}, LX/0oAV;-><init>(Landroid/content/Context;LX/0jD7;IZ)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A05(Ljava/util/List;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v5, :cond_4

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    iget-object v0, p0, LX/0jD7;->A04:LX/0gzX;

    iget-object v1, v0, LX/0gzX;->A00:Ljava/util/List;

    invoke-static {v2, v1}, LX/0g6o;->A00(Landroid/net/Uri;Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0jD7;->A08:Ljava/util/List;

    invoke-static {v2, v1}, LX/0g6o;->A00(Landroid/net/Uri;Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/0jD7;->A09:Ljava/util/List;

    invoke-static {v2, v1}, LX/0g6o;->A00(Landroid/net/Uri;Ljava/util/List;)I

    move-result v0

    if-gez v0, :cond_2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, LX/0jD7;->A07:Ljava/util/List;

    invoke-static {v2, v1}, LX/0g6o;->A00(Landroid/net/Uri;Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v3, 0x1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_5

    invoke-static {p0}, LX/0jD7;->A01(LX/0jD7;)V

    :cond_5
    return-void
.end method

.method public final A06(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0jD7;->A0D:Z

    if-eq p1, v0, :cond_1

    iput-boolean p1, p0, LX/0jD7;->A0D:Z

    iget-object v1, p0, LX/0jD7;->A01:Landroid/content/Context;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0jD7;->A0E:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0jD7;->A0C:Z

    if-nez v0, :cond_0

    invoke-static {v1, p1}, LX/0jD7;->A03(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, v1}, LX/0jD7;->A04(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

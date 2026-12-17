.class public final synthetic LX/0oLc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/net/Uri;

.field public final synthetic A03:LX/0grJ;

.field public final synthetic A04:LX/0jD7;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/net/Uri;LX/0grJ;LX/0jD7;Ljava/util/List;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0oLc;->A04:LX/0jD7;

    iput-object p1, p0, LX/0oLc;->A01:Landroid/content/Context;

    iput p6, p0, LX/0oLc;->A00:I

    iput-boolean p7, p0, LX/0oLc;->A06:Z

    iput-object p2, p0, LX/0oLc;->A02:Landroid/net/Uri;

    iput-object p5, p0, LX/0oLc;->A05:Ljava/util/List;

    iput-object p3, p0, LX/0oLc;->A03:LX/0grJ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/0oLc;->A04:LX/0jD7;

    iget-object v8, p0, LX/0oLc;->A01:Landroid/content/Context;

    iget v9, p0, LX/0oLc;->A00:I

    iget-boolean v7, p0, LX/0oLc;->A06:Z

    iget-object v6, p0, LX/0oLc;->A02:Landroid/net/Uri;

    iget-object v5, p0, LX/0oLc;->A05:Ljava/util/List;

    iget-object v4, p0, LX/0oLc;->A03:LX/0grJ;

    iget-object v0, v3, LX/0jD7;->A04:LX/0gzX;

    iget-object v1, v0, LX/0gzX;->A00:Ljava/util/List;

    invoke-static {v6, v1}, LX/0g6o;->A00(Landroid/net/Uri;Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    iget-object v1, v3, LX/0jD7;->A08:Ljava/util/List;

    invoke-static {v6, v1}, LX/0g6o;->A00(Landroid/net/Uri;Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    iget v1, v3, LX/0jD7;->A00:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-ne v9, v1, :cond_4

    invoke-static {v8, v7}, LX/0jD7;->A03(Landroid/content/Context;Z)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v8}, LX/0iOP;->A01(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, v3, LX/0jD7;->A0B:Z

    iget-object v2, v3, LX/0jD7;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v1, v3, LX/0jD7;->A04:LX/0gzX;

    iget-object v1, v1, LX/0gzX;->A00:Ljava/util/List;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_0
    iget-object v1, v4, LX/0grJ;->A00:LX/0i9M;

    invoke-static {v1}, LX/0i9M;->A00(LX/0i9M;)V

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0jD7;->A01(LX/0jD7;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v5, :cond_4

    iput-boolean v2, v3, LX/0jD7;->A0B:Z

    invoke-static {v3, v5}, LX/0jD7;->A02(LX/0jD7;Ljava/util/List;)V

    goto :goto_0

    :cond_4
    iget-object v1, v3, LX/0jD7;->A07:Ljava/util/List;

    invoke-static {v6, v1}, LX/0g6o;->A00(Landroid/net/Uri;Ljava/util/List;)I

    move-result v0

    if-gez v0, :cond_5

    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0
.end method

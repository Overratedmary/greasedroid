.class public final LX/01Na;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lrz;


# instance fields
.field public final A00:LX/04tG;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/04tG;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01Na;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/01Na;->A02:Ljava/util/List;

    iput-object p1, p0, LX/01Na;->A00:LX/04tG;

    return-void
.end method


# virtual methods
.method public final Apr(Lcom/facebook/odin/model/OdinContext;)LX/04zF;
    .locals 7

    iget-object v1, p0, LX/01Na;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_0
    :goto_0
    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/04zF;

    invoke-direct {v0, v5, v2, v1}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0

    :cond_1
    iget-object v4, p0, LX/01Na;->A00:LX/04tG;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/04tG;->A00()V

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lrz;

    invoke-interface {v0, p1}, LX/0Lrz;->Apr(Lcom/facebook/odin/model/OdinContext;)LX/04zF;

    move-result-object v3

    if-eqz v4, :cond_4

    invoke-interface {v0}, LX/0Lrz;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v1, "extracted_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v3, LX/04zF;->A02:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/04tG;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-boolean v0, v3, LX/04zF;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v0, v1}, LX/04tG;->A08(ZLjava/lang/String;)V

    goto :goto_0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01Na;->A01:Ljava/lang/String;

    return-object v0
.end method

.class public abstract LX/03xT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/03ei;


# direct methods
.method public static final A00(LX/03ei;)V
    .locals 3

    sput-object p0, LX/03xT;->A00:LX/03ei;

    if-eqz p0, :cond_3

    const-string v0, "inventory_source"

    invoke-virtual {p0, v0}, LX/03ei;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/03xU;->A00:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v0, "ranking_info_token"

    invoke-virtual {p0, v0}, LX/03ei;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/03xV;->A00:LX/03xV;

    invoke-static {v0, v1}, LX/01XA;->A02(LX/0Lst;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/03xX;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string/jumbo v0, "serp_session_id"

    invoke-virtual {p0, v0}, LX/03ei;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/03xY;->A00:LX/03xY;

    invoke-static {v0, v1}, LX/01XA;->A02(LX/0Lst;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/03xZ;->A00:Ljava/util/List;

    const-string/jumbo v0, "topic_tag_media_id"

    invoke-virtual {p0, v0}, LX/03ei;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/03xa;->A00:LX/03xa;

    invoke-static {v0, v1}, LX/01XA;->A02(LX/0Lst;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/03xe;->A00:Ljava/util/List;

    :cond_3
    return-void
.end method

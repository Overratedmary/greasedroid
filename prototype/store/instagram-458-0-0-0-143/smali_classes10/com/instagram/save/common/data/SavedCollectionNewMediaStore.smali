.class public final Lcom/instagram/save/common/data/SavedCollectionNewMediaStore;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0lrz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A2L:LX/02pq;

    const-class v0, Lcom/instagram/save/common/data/SavedCollectionNewMediaStore;

    invoke-virtual {v2, v1, v0}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/save/common/data/SavedCollectionNewMediaStore;->A00:LX/0lrz;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/4 v6, 0x3

    instance-of v0, p3, LX/0N5v;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0N5v;

    iget v1, v0, LX/0N5v;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0N5v;

    iget v2, v5, LX/0N5v;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0N5v;->A00:I

    :goto_0
    iget-object v1, v5, LX/0N5v;->A06:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v7, v5, LX/0N5v;->A00:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_5

    if-eq v7, v3, :cond_7

    if-eq v7, v2, :cond_4

    if-eq v7, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0N5v;

    invoke-direct {v5, p0, p3}, LX/0N5v;-><init>(Lcom/instagram/save/common/data/SavedCollectionNewMediaStore;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v7, v5, LX/0N5v;->A07:Ljava/lang/Object;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v7
    :try_end_0
    .catch LX/018X; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget-object v11, v5, LX/0N5v;->A05:Ljava/lang/Object;

    iget-object v10, v5, LX/0N5v;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v8, v5, LX/0N5v;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object p2, v5, LX/0N5v;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "last_seen_top_media_id_"

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "last_seen_media_ids_"

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, Lcom/instagram/save/common/data/SavedCollectionNewMediaStore;->A00:LX/0lrz;

    invoke-interface {v0, v8, v9}, LX/0lrz;->DYS(Ljava/lang/String;Ljava/lang/String;)LX/0q8D;

    move-result-object v0

    iput-object p2, v5, LX/0N5v;->A02:Ljava/lang/Object;

    iput-object v8, v5, LX/0N5v;->A03:Ljava/lang/Object;

    iput-object v10, v5, LX/0N5v;->A04:Ljava/lang/Object;

    iput v3, v5, LX/0N5v;->A00:I

    invoke-static {v5, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    :cond_6
    return-object v4

    :cond_7
    iget-object v10, v5, LX/0N5v;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v8, v5, LX/0N5v;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object p2, v5, LX/0N5v;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, Lcom/instagram/save/common/data/SavedCollectionNewMediaStore;->A00:LX/0lrz;

    invoke-interface {v0, v10, v9}, LX/0lrz;->DYb(Ljava/lang/String;Ljava/util/Set;)LX/0q8D;

    move-result-object v0

    iput-object p2, v5, LX/0N5v;->A02:Ljava/lang/Object;

    invoke-static {v8, v10, v1, v5, v2}, LX/0N5v;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0N5v;I)V

    invoke-static {v5, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_6

    move-object v11, v1

    move-object v1, v0

    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    :cond_9
    if-nez v9, :cond_10

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p2, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-eqz v11, :cond_f

    if-ltz v0, :cond_f

    invoke-static {p2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    :cond_a
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    :goto_2
    if-eqz v9, :cond_d

    const/4 v1, 0x0

    if-eqz v11, :cond_b

    invoke-interface {p2, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v1, 0x1

    :cond_c
    if-eqz v1, :cond_12

    :cond_d
    iget-object v0, p0, Lcom/instagram/save/common/data/SavedCollectionNewMediaStore;->A00:LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v1

    invoke-static {p2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v10, v0}, LX/0lsb;->Gow(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v8, v0}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const/4 v0, 0x0

    goto :goto_4

    :cond_f
    sget-object v7, LX/018H;->A00:LX/018H;

    goto :goto_2

    :cond_10
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :goto_4
    :try_start_1
    iput-object v0, v5, LX/0N5v;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/0N5v;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/0N5v;->A04:Ljava/lang/Object;

    iput-object v0, v5, LX/0N5v;->A05:Ljava/lang/Object;

    iput-object v7, v5, LX/0N5v;->A07:Ljava/lang/Object;

    iput v6, v5, LX/0N5v;->A00:I

    invoke-interface {v1, v5}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    return-object v4
    :try_end_1
    .catch LX/018X; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "SavedCollectionNewMediaStore"

    const-string v0, "Failed to persist the Shared collection New-media baseline"

    invoke-static {v1, v0, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v0, "ig_saved_collection_new_media_store_write_failure"

    invoke-static {v2, v1, v0, v3}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :cond_12
    return-object v7
.end method

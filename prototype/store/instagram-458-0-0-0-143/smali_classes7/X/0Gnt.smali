.class public final LX/0Gnt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wqm;


# instance fields
.field public final synthetic A00:LX/0Glw;


# direct methods
.method public constructor <init>(LX/0Glw;)V
    .locals 0

    iput-object p1, p0, LX/0Gnt;->A00:LX/0Glw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNR(Ljava/util/List;)V
    .locals 11

    invoke-static {p1}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v7, p0, LX/0Gnt;->A00:LX/0Glw;

    iget-object v6, v7, LX/0MCN;->A0E:LX/0Gm4;

    invoke-virtual {v6, v0}, LX/0Gm4;->A06(Ljava/util/List;)V

    iget-object v5, v7, LX/0MCN;->A0G:LX/0Glb;

    invoke-virtual {v5}, LX/0Glb;->A00()LX/0QTk;

    move-result-object v0

    invoke-interface {v0}, LX/0QTk;->Grn()V

    invoke-virtual {v5}, LX/0Glb;->A00()LX/0QTk;

    move-result-object v0

    invoke-interface {v0}, LX/0QTk;->Hvv()V

    invoke-static {p1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J7l;

    invoke-virtual {v0}, LX/0J7l;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v3, v7, LX/0Glw;->A01:Ljava/util/Set;

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_6

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4, v3}, LX/09Nn;->A1X(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v10, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-static {v1}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v10

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J7l;

    invoke-virtual {v0}, LX/0J7l;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, -0x1

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v6, v1}, LX/0Gm4;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/0Glb;->A00()LX/0QTk;

    move-result-object v0

    invoke-interface {v0, v8}, LX/0QOi;->HIZ(Z)V

    invoke-virtual {v6, v1}, LX/0Gm4;->A03(I)V

    invoke-virtual {v5}, LX/0Glb;->A00()LX/0QTk;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0QOi;->HIZ(Z)V

    const/4 v8, 0x1

    :cond_4
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    :cond_5
    invoke-interface {v3, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    if-nez v8, :cond_d

    :cond_6
    iget-object v1, v7, LX/0MCN;->A0B:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0iQZ;

    invoke-direct {v0, v1}, LX/0iQZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0iQZ;->A01()LX/0pPZ;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v0, v6, LX/0Gm4;->A09:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J7l;

    iget-object v1, v0, LX/0J7l;->A04:LX/0Gmg;

    sget-object v0, LX/0Gmg;->A0O:LX/0Gmg;

    if-eq v1, v0, :cond_8

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    const/4 v3, -0x1

    :cond_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_d

    invoke-virtual {v5}, LX/0Glb;->A00()LX/0QTk;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0QOi;->HIZ(Z)V

    invoke-virtual {v6, v1}, LX/0Gm4;->A03(I)V

    goto :goto_4

    :cond_9
    invoke-static {v0}, LX/0iQZ;->A00(LX/0pPZ;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, LX/0Gm4;->A01()LX/0J7l;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/0J7l;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_a
    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v6, LX/0Gm4;->A09:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J7l;

    invoke-virtual {v0}, LX/0J7l;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_b
    const/4 v1, -0x1

    :cond_c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_d

    invoke-virtual {v5}, LX/0Glb;->A00()LX/0QTk;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0QOi;->HIZ(Z)V

    invoke-virtual {v6, v1}, LX/0Gm4;->A03(I)V

    :goto_4
    invoke-virtual {v5}, LX/0Glb;->A00()LX/0QTk;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0QOi;->HIZ(Z)V

    :cond_d
    return-void
.end method

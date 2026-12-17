.class public final LX/0Gn8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wqm;


# instance fields
.field public final synthetic A00:LX/0Glg;


# direct methods
.method public constructor <init>(LX/0Glg;)V
    .locals 0

    iput-object p1, p0, LX/0Gn8;->A00:LX/0Glg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNR(Ljava/util/List;)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v5, p0, LX/0Gn8;->A00:LX/0Glg;

    invoke-virtual {v5}, LX/0MCN;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0MCN;->A00:LX/0J7l;

    if-eqz v0, :cond_3

    iget-object v2, v5, LX/0MCN;->A0E:LX/0Gm4;

    invoke-virtual {v2}, LX/0Gm4;->A01()LX/0J7l;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0MCN;->A00:LX/0J7l;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0J7l;->A04:LX/0Gmg;

    invoke-virtual {v2}, LX/0Gm4;->A01()LX/0J7l;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0J7l;->A04:LX/0Gmg;

    if-ne v1, v0, :cond_3

    :cond_0
    iget-object v2, v5, LX/0MCN;->A00:LX/0J7l;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0J7l;->A04:LX/0Gmg;

    sget-object v0, LX/0Gmg;->A0F:LX/0Gmg;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Gmg;->A08:LX/0Gmg;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {v3, v4, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_2
    iget-object v6, v5, LX/0MCN;->A0E:LX/0Gm4;

    invoke-virtual {v6, v3}, LX/0Gm4;->A06(Ljava/util/List;)V

    iget-object v7, v5, LX/0MCN;->A0G:LX/0Glb;

    invoke-virtual {v7}, LX/0Glb;->A00()LX/0QTk;

    move-result-object v0

    invoke-interface {v0}, LX/0QTk;->Hvv()V

    iget-object v0, v5, LX/0MCN;->A00:LX/0J7l;

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/0Gm4;->A01()LX/0J7l;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0MCN;->A00:LX/0J7l;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0J7l;->A04:LX/0Gmg;

    invoke-virtual {v6}, LX/0Gm4;->A01()LX/0J7l;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0J7l;->A04:LX/0Gmg;

    if-ne v1, v0, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v0, v6, LX/0Gm4;->A09:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J7l;

    iget-object v1, v0, LX/0J7l;->A04:LX/0Gmg;

    iget-object v0, v5, LX/0MCN;->A00:LX/0J7l;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0J7l;->A04:LX/0Gmg;

    if-ne v1, v0, :cond_5

    invoke-virtual {v7}, LX/0Glb;->A00()LX/0QTk;

    move-result-object v1

    iget-boolean v0, v5, LX/0MCN;->A02:Z

    invoke-interface {v1, v2, v0}, LX/0QOi;->H6a(IZ)V

    invoke-virtual {v6, v2}, LX/0Gm4;->A03(I)V

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J7l;

    iget-object v0, v5, LX/0MCN;->A00:LX/0J7l;

    invoke-virtual {v5, v1, v0}, LX/0MCN;->A04(LX/0J7l;LX/0J7l;)V

    return-void

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

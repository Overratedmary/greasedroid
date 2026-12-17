.class public final LX/0BfI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rbl;


# instance fields
.field public final A00:LX/04qf;

.field public final A01:LX/03nl;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/04qf;LX/03nl;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0BfI;->A01:LX/03nl;

    iput-object p1, p0, LX/0BfI;->A00:LX/04qf;

    iput-object p3, p0, LX/0BfI;->A02:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final H7N(Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/03Ca;

    iget-object v2, v0, LX/03Ca;->A01:LX/03Bl;

    iget-object v1, v2, LX/03Bl;->A02:LX/04qf;

    iget-object v0, p0, LX/0BfI;->A00:LX/04qf;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/03Bl;->A03:LX/03nl;

    iget-object v0, p0, LX/0BfI;->A01:LX/03nl;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BfI;->A02:Ljava/util/List;

    iget-object v0, v2, LX/03Bl;->A01:LX/00eO;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v5
.end method

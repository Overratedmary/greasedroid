.class public final LX/0WY8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;
.implements LX/000D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0WY8;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WY8;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 4

    iget v1, p0, LX/0WY8;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0WY8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VAE;

    invoke-static {v0}, LX/0VAE;->A04(LX/0VAE;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00lA;->ON_DESTROY:LX/00lA;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0WY8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    sget-object v0, LX/0sKY;->A03:LX/0sKY;

    invoke-virtual {v1, v0}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0E(LX/0sKY;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00lA;->ON_DESTROY:LX/00lA;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0WY8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0peY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0peY;->A00(Z)V

    return-void

    :cond_3
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00lA;->ON_DESTROY:LX/00lA;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0WY8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iYy;

    invoke-virtual {v0}, LX/0iYy;->A00()V

    return-void

    :cond_4
    iget-object v1, p0, LX/0WY8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mvL;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/00lA;->A00()LX/00la;

    move-result-object v0

    iput-object v0, v1, LX/0mvL;->A01:LX/00la;

    iget-object v0, v1, LX/0mvL;->A05:LX/0Y90;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0mvL;->A0G:LX/02xy;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nOp;

    iget-object v2, v0, LX/0nOp;->A05:LX/0jOX;

    iget-object v1, v2, LX/0jOX;->A06:LX/0nOp;

    invoke-virtual {p1}, LX/00lA;->A00()LX/00la;

    move-result-object v0

    iput-object v0, v1, LX/0nOp;->A00:LX/00la;

    invoke-virtual {p1}, LX/00lA;->A00()LX/00la;

    move-result-object v0

    iput-object v0, v2, LX/0jOX;->A02:LX/00la;

    invoke-virtual {v2}, LX/0jOX;->A01()V

    goto :goto_0
.end method

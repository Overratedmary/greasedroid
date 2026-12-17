.class public final LX/0WxM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aEr;


# instance fields
.field public final synthetic A00:LX/0RSg;


# direct methods
.method public constructor <init>(LX/0RSg;)V
    .locals 0

    iput-object p1, p0, LX/0WxM;->A00:LX/0RSg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fff(LX/0P9X;LX/0P9p;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WxM;->A00:LX/0RSg;

    iget-object v0, v0, LX/0RSg;->A00:LX/0aEr;

    invoke-interface {v0, p1, p2}, LX/0aEr;->Fff(LX/0P9X;LX/0P9p;)V

    return-void
.end method

.method public final G32(LX/0P9p;)V
    .locals 1

    iget-object v0, p0, LX/0WxM;->A00:LX/0RSg;

    iget-object v0, v0, LX/0RSg;->A00:LX/0aEr;

    invoke-interface {v0, p1}, LX/0aEr;->G32(LX/0P9p;)V

    return-void
.end method

.method public final GFW(LX/0P9p;)V
    .locals 1

    iget-object v0, p0, LX/0WxM;->A00:LX/0RSg;

    iget-object v0, v0, LX/0RSg;->A00:LX/0aEr;

    invoke-interface {v0, p1}, LX/0aEr;->GFW(LX/0P9p;)V

    return-void
.end method

.method public final GXk(LX/0P9p;)V
    .locals 1

    iget-object v0, p0, LX/0WxM;->A00:LX/0RSg;

    iget-object v0, v0, LX/0RSg;->A00:LX/0aEr;

    invoke-interface {v0, p1}, LX/0aEr;->GXk(LX/0P9p;)V

    return-void
.end method

.method public final Hgr(LX/0P9p;)Z
    .locals 9

    const/4 v7, 0x0

    iget-object v0, p0, LX/0WxM;->A00:LX/0RSg;

    iget-object v0, v0, LX/0RSg;->A00:LX/0aEr;

    invoke-interface {v0, p1}, LX/0aEr;->Hgr(LX/0P9p;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v8, p1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x763341db

    invoke-interface {v8, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v7, 0x1

    :cond_2
    return v7

    :cond_3
    invoke-interface {v8, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v7}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0P9o;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v2, v1

    goto :goto_2

    :cond_5
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_2
    invoke-interface {v8, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

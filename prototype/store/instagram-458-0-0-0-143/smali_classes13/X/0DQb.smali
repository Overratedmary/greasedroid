.class public final LX/0DQb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aEw;


# instance fields
.field public A00:Z

.field public final A01:LX/0DQB;

.field public final A02:LX/0DME;


# direct methods
.method public constructor <init>(LX/0DQB;LX/0DME;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DQb;->A01:LX/0DQB;

    iput-object p2, p0, LX/0DQb;->A02:LX/0DME;

    return-void
.end method


# virtual methods
.method public final AE2(Ljava/util/List;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0DQb;->A00:Z

    if-nez v0, :cond_6

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0DQb;->A00:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06I0;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x2

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06I0;

    iget-object v0, v0, LX/06I0;->A03:Ljava/util/List;

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06HV;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sget-object v2, Lcom/instagram/autoplay/models/AutoplayLayout;->EXPLORE_DIAGONAL:Lcom/instagram/autoplay/models/AutoplayLayout;

    if-ge v0, v5, :cond_5

    sget-object v2, Lcom/instagram/autoplay/models/AutoplayLayout;->EXPLORE_LOW_DIAGONAL:Lcom/instagram/autoplay/models/AutoplayLayout;

    :cond_5
    iget-object v1, p0, LX/0DQb;->A01:LX/0DQB;

    iget-object v0, v1, LX/0DQB;->A00:LX/0D9r;

    iput-object v2, v0, LX/0D9r;->A00:Lcom/instagram/autoplay/models/AutoplayLayout;

    iget-object v0, v1, LX/0DQB;->A02:LX/0UlG;

    iput-boolean v4, v0, LX/0UlG;->A00:Z

    iget-object v0, v1, LX/0DQB;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DVI;

    iget-object v1, v0, LX/0DVI;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02su;

    iget-boolean v0, v0, LX/02su;->A03:Z

    if-nez v0, :cond_6

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02su;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02su;->A01(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method

.method public final synthetic AE3(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final AUB()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DQb;->A00:Z

    return-void
.end method

.method public final synthetic FXH(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FXK(ZZ)V
    .locals 0

    return-void
.end method

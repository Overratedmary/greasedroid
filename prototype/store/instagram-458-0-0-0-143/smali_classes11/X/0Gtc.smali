.class public final LX/0Gtc;
.super LX/08Kc;
.source ""

# interfaces
.implements LX/0aDe;
.implements LX/0Mzv;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/07AL;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/03W0;

.field public A06:LX/0BOa;

.field public A07:LX/0AxB;

.field public A08:LX/0AxB;

.field public A09:LX/0PVP;

.field public A0A:LX/082E;

.field public A0B:LX/0H2A;

.field public A0C:LX/0H0B;

.field public A0D:LX/0H2O;

.field public A0E:LX/0BXT;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/Set;

.field public A0I:Ljava/util/Set;

.field public A0J:LX/0VUU;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:LX/0PYX;


# virtual methods
.method public final A0G()V
    .locals 9

    invoke-virtual {p0}, LX/08Kc;->A0C()V

    iget v1, p0, LX/0Gtc;->A00:I

    const/4 v8, 0x1

    sub-int v6, v1, v8

    iget-boolean v0, p0, LX/0Gtc;->A0N:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Gtc;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_2

    :goto_0
    iget-object v3, p0, LX/0Gtc;->A0F:Ljava/util/List;

    move-object v4, v3

    if-eqz v8, :cond_0

    invoke-interface {v3, v5, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0Gtc;->A0K:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0Gtc;->A07:LX/0AxB;

    iget-object v1, p0, LX/0Gtc;->A09:LX/0PVP;

    iget-object v0, p0, LX/0Gtc;->A0A:LX/082E;

    invoke-virtual {p0, v0, v2, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, -0x1

    new-instance v1, LX/0QPr;

    invoke-direct {v1, v2, v2, v0, v5}, LX/0QPr;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;IZ)V

    iget-object v0, p0, LX/0Gtc;->A0B:LX/0H2A;

    invoke-virtual {p0, v0, v3, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0Gtc;->A0M:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0PvU;

    invoke-direct {v1, v0, v3}, LX/0PvU;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Gtc;->A0D:LX/0H2O;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_4
    :goto_2
    iget-object v6, p0, LX/0Gtc;->A0G:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p0, LX/0Gtc;->A05:LX/03W0;

    sget-object v0, LX/03W0;->A0F:LX/03W0;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0Gtc;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81082d00002c8fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Gtc;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0Gtc;->A09:LX/0PVP;

    iget-object v0, p0, LX/0Gtc;->A0A:LX/082E;

    invoke-virtual {p0, v0, v2, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :goto_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    :goto_4
    if-ge v5, v4, :cond_9

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0Gtc;->A06:LX/0BOa;

    invoke-virtual {p0, v0, v2, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    iget-object v2, p0, LX/0Gtc;->A08:LX/0AxB;

    iget-object v1, p0, LX/0Gtc;->A09:LX/0PVP;

    iget-object v0, p0, LX/0Gtc;->A0A:LX/082E;

    invoke-virtual {p0, v0, v2, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_3

    :cond_6
    if-eqz v8, :cond_4

    iget-object v7, p0, LX/0Gtc;->A0O:LX/0PYX;

    if-nez v7, :cond_7

    new-instance v7, LX/0PYX;

    invoke-direct {v7}, LX/0PYX;-><init>()V

    iput-object v7, p0, LX/0Gtc;->A0O:LX/0PYX;

    :cond_7
    iget v0, p0, LX/0Gtc;->A01:I

    iput v0, v7, LX/0PYX;->A01:I

    iget v0, p0, LX/0Gtc;->A02:I

    sub-int/2addr v0, v6

    iput v0, v7, LX/0PYX;->A00:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4, v6, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, -0xa485cc2

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0CPq;

    invoke-direct {v0, v1, v2}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    iput-object v6, v7, LX/0PYX;->A02:Ljava/util/List;

    iget-object v1, p0, LX/0Gtc;->A0O:LX/0PYX;

    iget-object v0, p0, LX/0Gtc;->A0C:LX/0H0B;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    goto/16 :goto_2

    :cond_9
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Gtc;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f137e87

    invoke-static {v1, v0}, LX/0B6I;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0PvU;

    invoke-direct {v1, v2, v0}, LX/0PvU;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0PvU;->A02:Z

    iget-object v0, p0, LX/0Gtc;->A0D:LX/0H2O;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_a
    iget-object v0, p0, LX/0Gtc;->A03:LX/07AL;

    if-eqz v0, :cond_b

    invoke-virtual {p0, v0, v3}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_b
    invoke-virtual {p0}, LX/08Kc;->A0D()V

    return-void
.end method

.method public final AXI(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Gtc;->A0H:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Gtc;->A0I:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final bridge synthetic Azv()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

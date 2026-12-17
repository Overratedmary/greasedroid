.class public final LX/0VnJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Tir;

.field public A02:LX/0GhS;

.field public A03:LX/021X;

.field public A04:LX/021X;

.field public A05:LX/021X;

.field public A06:LX/021X;

.field public A07:LX/1aYm;

.field public A08:LX/1aYm;

.field public A09:LX/1aYm;

.field public A0A:LX/1aYm;


# direct methods
.method private final A00(LX/0SnV;Z)Ljava/util/Set;
    .locals 4

    iget-object v0, p0, LX/0VnJ;->A01:LX/0Tir;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Tir;->A02:LX/0Vlc;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/0Vlc;->A02(Ljava/util/Set;Z)Ljava/util/HashSet;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UCn;

    iget-object v0, p0, LX/0VnJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0UgE;->A00(Lcom/instagram/common/session/UserSession;LX/0UCn;)LX/0Tvy;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    sget-object v0, LX/018H;->A00:LX/018H;

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0SnV;LX/0VnJ;Ljava/util/AbstractCollection;Z)V
    .locals 0

    invoke-direct {p1, p0, p3}, LX/0VnJ;->A00(LX/0SnV;Z)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget-object v3, p0, LX/0VnJ;->A01:LX/0Tir;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0Tir;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Tir;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0SDe;

    iget-object v0, v3, LX/0Tir;->A03:LX/0SCU;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0SEc;

    iget-object v0, v3, LX/0Tir;->A06:LX/0SCU;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0SDg;

    iget-object v0, v3, LX/0Tir;->A05:LX/0SCU;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0SDf;

    iget-object v0, v3, LX/0Tir;->A04:LX/0SCU;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Tir;->A08:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0VnJ;->A01:LX/0Tir;

    return-void
.end method

.method public final A03(LX/0UCn;)V
    .locals 10

    iget-object v1, p0, LX/0VnJ;->A06:LX/021X;

    iget-object v0, p0, LX/0VnJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0UgE;->A00(Lcom/instagram/common/session/UserSession;LX/0UCn;)LX/0Tvy;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0VnJ;->A04:LX/021X;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    sget-object v9, LX/0SnV;->A02:LX/0SnV;

    const/4 v1, 0x1

    invoke-static {v9, p0, v2, v1}, LX/0VnJ;->A01(LX/0SnV;LX/0VnJ;Ljava/util/AbstractCollection;Z)V

    sget-object v8, LX/0SnV;->A0A:LX/0SnV;

    invoke-static {v8, p0, v2, v1}, LX/0VnJ;->A01(LX/0SnV;LX/0VnJ;Ljava/util/AbstractCollection;Z)V

    sget-object v7, LX/0SnV;->A04:LX/0SnV;

    invoke-static {v7, p0, v2, v1}, LX/0VnJ;->A01(LX/0SnV;LX/0VnJ;Ljava/util/AbstractCollection;Z)V

    sget-object v6, LX/0SnV;->A03:LX/0SnV;

    invoke-static {v6, p0, v2, v1}, LX/0VnJ;->A01(LX/0SnV;LX/0VnJ;Ljava/util/AbstractCollection;Z)V

    sget-object v0, LX/0SnV;->A06:LX/0SnV;

    invoke-static {v0, p0, v2, v1}, LX/0VnJ;->A01(LX/0SnV;LX/0VnJ;Ljava/util/AbstractCollection;Z)V

    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VnJ;->A03:LX/021X;

    sget-object v5, LX/0SnV;->A08:LX/0SnV;

    const/4 v4, 0x0

    invoke-direct {p0, v5, v4}, LX/0VnJ;->A00(LX/0SnV;Z)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0VnJ;->A05:LX/021X;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    iget-object v1, p0, LX/0VnJ;->A02:LX/0GhS;

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    if-ne v1, v0, :cond_0

    invoke-static {v9, p0, v2, v4}, LX/0VnJ;->A01(LX/0SnV;LX/0VnJ;Ljava/util/AbstractCollection;Z)V

    invoke-static {v8, p0, v2, v4}, LX/0VnJ;->A01(LX/0SnV;LX/0VnJ;Ljava/util/AbstractCollection;Z)V

    invoke-static {v7, p0, v2, v4}, LX/0VnJ;->A01(LX/0SnV;LX/0VnJ;Ljava/util/AbstractCollection;Z)V

    invoke-static {v6, p0, v2, v4}, LX/0VnJ;->A01(LX/0SnV;LX/0VnJ;Ljava/util/AbstractCollection;Z)V

    invoke-static {v5, p0, v2, v4}, LX/0VnJ;->A01(LX/0SnV;LX/0VnJ;Ljava/util/AbstractCollection;Z)V

    :cond_0
    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

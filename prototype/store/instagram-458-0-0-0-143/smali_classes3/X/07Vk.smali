.class public final LX/07Vk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07Vi;

.field public final A01:LX/07Vi;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/07Vi;

    invoke-direct {v0}, LX/07Vi;-><init>()V

    iput-object v0, p0, LX/07Vk;->A01:LX/07Vi;

    new-instance v0, LX/07Vi;

    invoke-direct {v0}, LX/07Vi;-><init>()V

    iput-object v0, p0, LX/07Vk;->A00:LX/07Vi;

    return-void
.end method

.method public static final A00(LX/06Vx;LX/1aXn;)LX/02ny;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, p0, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02ny;->A05:LX/02ny;

    return-object v0

    :cond_0
    sget-object v0, LX/02ny;->A06:LX/02ny;

    return-object v0
.end method

.method public static final A01(LX/06Vx;LX/1aXn;)LX/02ny;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, p0, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02ny;->A05:LX/02ny;

    return-object v0

    :cond_0
    sget-object v0, LX/02ny;->A06:LX/02ny;

    return-object v0
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/1aXn;)Ljava/util/Map;
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, LX/07Vk;->A01:LX/07Vi;

    iget-object v1, v0, LX/07Vi;->A00:Ljava/util/Set;

    const/16 v4, 0xa

    invoke-static {v1, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Vx;

    invoke-static {p1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    invoke-static {v2, p2}, LX/07Vk;->A01(LX/06Vx;LX/1aXn;)LX/02ny;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0tym;->BD3(LX/06Vx;LX/02ny;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/07Vk;->A00:LX/07Vi;

    iget-object v1, v0, LX/07Vi;->A00:Ljava/util/Set;

    invoke-static {v1, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Vx;

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v1

    invoke-static {v2, p2}, LX/07Vk;->A00(LX/06Vx;LX/1aXn;)LX/02ny;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0tym;->BD3(LX/06Vx;LX/02ny;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v4, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.class public final LX/08kT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;
.implements LX/000D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08kT;->$t:I

    iput-object p1, p0, LX/08kT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onDestroy(LX/000X;)V
    .locals 4

    iget v1, p0, LX/08kT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/08kT;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Lz;

    iget-object v2, v3, LX/07Lz;->A01:LX/02qn;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/07Lz;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/048d;

    invoke-virtual {v1, v2, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/07Lz;->A01:LX/02qn;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/07Lz;->A00:LX/00aH;

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    iget-object v2, p0, LX/08kT;->A00:Ljava/lang/Object;

    check-cast v2, LX/07RS;

    iget-object v0, v2, LX/07RS;->A01:LX/09RR;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09RR;->A00:LX/06Sp;

    if-ne v0, p1, :cond_1

    invoke-static {v2}, LX/07RS;->A00(LX/07RS;)V

    iput-object v1, v2, LX/07RS;->A01:LX/09RR;

    return-void

    :cond_3
    iget-object v0, p0, LX/08kT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YbW;

    invoke-virtual {v0}, LX/0YbW;->A04()V

    return-void
.end method

.method public final onPause(LX/000X;)V
    .locals 7

    iget v1, p0, LX/08kT;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-ne v1, v0, :cond_f

    iget-object v0, p0, LX/08kT;->A00:Ljava/lang/Object;

    check-cast v0, LX/08LQ;

    iget-object v1, v0, LX/08LQ;->A0Z:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07jS;

    iget-object v0, v3, LX/07jS;->A0A:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    iget-object v0, v3, LX/07jS;->A03:Ljava/util/WeakHashMap;

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Um;

    iget-object v0, v1, LX/02Um;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/07jS;->A0E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/02Um;->A01:LX/0Lxh;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Um;

    iget-object v0, v0, LX/02Um;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/07jS;->A01:LX/07jY;

    iget-object v5, v0, LX/07jY;->A00:LX/07kS;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v4}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/07kS;->A01:LX/03yM;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Vy;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/02Vy;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FvL;

    :cond_4
    instance-of v0, v1, LX/02Ul;

    if-eqz v0, :cond_3

    check-cast v1, LX/02Ul;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/02Ul;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v5, v5, LX/07kS;->A03:LX/07kT;

    monitor-enter v5

    :try_start_0
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FvL;

    invoke-virtual {v5, v1}, LX/07kT;->A09(LX/0FvL;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    invoke-static {v1, v5, v0}, LX/07kT;->A00(LX/0FvL;LX/07kT;Z)V

    const/4 v2, 0x1

    goto :goto_3

    :cond_7
    if-eqz v2, :cond_a

    iget-boolean v0, v5, LX/07kT;->A01:Z

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/07kT;->A08:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08tr;

    invoke-virtual {v0}, LX/08tr;->A05()V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_8
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Um;

    iget-object v0, v1, LX/02Um;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/07jS;->A0E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1, v3}, LX/07jS;->A0C(LX/02Um;LX/07jS;)V

    goto :goto_4

    :cond_a
    :goto_5
    monitor-exit v5

    :cond_b
    iget-object v1, v3, LX/07jS;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/011K;

    invoke-virtual {v0}, LX/011K;->A06()V

    :cond_c
    iget-object v1, v3, LX/07jS;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/011K;

    invoke-virtual {v0}, LX/011K;->A06()V

    return-void

    :cond_d
    iget-object v0, p0, LX/08kT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YbW;

    invoke-static {v0}, LX/0YbW;->A02(LX/0YbW;)V

    return-void

    :cond_e
    iget-object v0, p0, LX/08kT;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Ey;

    invoke-virtual {v0}, LX/07Ey;->A03()V

    :cond_f
    return-void
.end method

.method public final onResume(LX/000X;)V
    .locals 2

    iget v1, p0, LX/08kT;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/08kT;->A00:Ljava/lang/Object;

    check-cast v0, LX/08LQ;

    iget-object v1, v0, LX/08LQ;->A0Z:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07jS;

    invoke-virtual {v0}, LX/07jS;->A0G()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/08kT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YbW;

    invoke-static {v0}, LX/0YbW;->A01(LX/0YbW;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/08kT;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Ey;

    invoke-virtual {v0}, LX/07Ey;->A02()V

    return-void
.end method

.method public final synthetic onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(LX/000X;)V
    .locals 0

    return-void
.end method

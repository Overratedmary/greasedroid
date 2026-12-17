.class public final LX/07kS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aCt;


# instance fields
.field public final A00:LX/07jZ;

.field public final A01:LX/03yM;

.field public final A02:LX/07kW;

.field public final A03:LX/07kT;

.field public final A04:LX/07kc;

.field public final A05:LX/07kY;

.field public final A06:LX/07kX;


# direct methods
.method public constructor <init>(LX/07jZ;LX/0FaE;LX/0S7D;LX/0S7D;ZZ)V
    .locals 8

    const/16 v1, 0xc8

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v3, p1

    iput-object p1, p0, LX/07kS;->A00:LX/07jZ;

    new-instance v0, LX/03yM;

    invoke-direct {v0, v1}, LX/03yM;-><init>(I)V

    iput-object v0, p0, LX/07kS;->A01:LX/03yM;

    new-instance v2, LX/07kT;

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v2 .. v7}, LX/07kT;-><init>(LX/07jZ;LX/0S7D;LX/0S7D;ZZ)V

    iput-object v2, p0, LX/07kS;->A03:LX/07kT;

    iget-object v0, p1, LX/07jZ;->A01:LX/07kM;

    new-instance v1, LX/07kV;

    invoke-direct {v1, v0, p2}, LX/07kV;-><init>(LX/07kM;LX/0FaE;)V

    new-instance v0, LX/07kW;

    invoke-direct {v0, v2, v1}, LX/07kW;-><init>(LX/07kT;LX/07kV;)V

    iput-object v0, p0, LX/07kS;->A02:LX/07kW;

    new-instance v0, LX/07kX;

    invoke-direct {v0, v2, v1}, LX/07kX;-><init>(LX/07kT;LX/07kV;)V

    iput-object v0, p0, LX/07kS;->A06:LX/07kX;

    new-instance v0, LX/07kY;

    invoke-direct {v0, v2}, LX/07kY;-><init>(LX/07kT;)V

    iput-object v0, p0, LX/07kS;->A05:LX/07kY;

    new-instance v0, LX/07kc;

    invoke-direct {v0, v2}, LX/07kc;-><init>(LX/07kT;)V

    iput-object v0, p0, LX/07kS;->A04:LX/07kc;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0FvL;LX/07kS;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v2, LX/01yb;

    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-class v1, LX/02Ul;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p2, LX/07kS;->A02:LX/07kW;

    check-cast p1, LX/02Ul;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/02Ul;->A00:LX/07jX;

    iget-boolean v0, v1, LX/07jX;->A0F:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/07jX;->A0G:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/07kW;->A00:LX/07kT;

    invoke-virtual {v0, p1}, LX/07kT;->A07(LX/0FvL;)V

    :cond_1
    iget-boolean v0, v1, LX/07jX;->A0I:Z

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    iget-object v0, v2, LX/07kW;->A01:LX/07kV;

    iget-object v0, v0, LX/07kV;->A01:LX/0FaE;

    invoke-interface {v0, p0}, LX/0FaE;->GxW(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v2, LX/07kW;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/02Ul;->A02:Ljava/lang/ref/WeakReference;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const-class v1, LX/069c;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, p2, LX/07kS;->A06:LX/07kX;

    check-cast p1, LX/069c;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/069c;->A00:LX/07jX;

    iget-boolean v0, v1, LX/07jX;->A0F:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/07jX;->A0G:Z

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v2, LX/07kX;->A00:LX/07kT;

    invoke-virtual {v0, p1}, LX/07kT;->A07(LX/0FvL;)V

    :cond_6
    iget-boolean v0, v1, LX/07jX;->A0I:Z

    if-eqz v0, :cond_7

    if-eqz p0, :cond_7

    iget-object v0, v2, LX/07kX;->A01:LX/07kV;

    iget-object v1, p1, LX/069c;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/07kV;->A01:LX/0FaE;

    invoke-interface {v0, v1, p0}, LX/0FaE;->Gw3(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7
    iget-object v1, v2, LX/07kX;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/069c;->A02:Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_8
    const-class v1, LX/04W6;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, p2, LX/07kS;->A05:LX/07kY;

    check-cast p1, LX/04W6;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/04W6;->A00:LX/07jX;

    iget-boolean v0, v1, LX/07jX;->A0F:Z

    if-nez v0, :cond_9

    iget-boolean v0, v1, LX/07jX;->A0G:Z

    if-eqz v0, :cond_3

    :cond_9
    iget-object v0, v2, LX/07kY;->A00:LX/07kT;

    invoke-virtual {v0, p1}, LX/07kT;->A07(LX/0FvL;)V

    return-void

    :cond_a
    const-class v1, LX/0Bzn;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v1, "viewPointPrimaryChannel"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final GvX(Landroid/view/View;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07kS;->A01:LX/03yM;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Vy;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02Vy;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FvL;

    if-eqz v0, :cond_0

    invoke-static {p1, v0, p0}, LX/07kS;->A00(Landroid/view/View;LX/0FvL;LX/07kS;)V

    :cond_0
    return-void
.end method

.method public final HDD(LX/05CV;LX/0Lxh;LX/0FvL;)V
    .locals 8

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v2, LX/01yb;

    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-class v1, LX/02Ul;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v5, p0, LX/07kS;->A02:LX/07kW;

    move-object v6, p3

    check-cast v6, LX/02Ul;

    monitor-enter v5

    :try_start_0
    iget-object v0, v6, LX/02Ul;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_6

    iget-object v3, v6, LX/02Ul;->A00:LX/07jX;

    iget-boolean v7, v3, LX/07jX;->A0F:Z

    if-nez v7, :cond_0

    iget-boolean v0, v3, LX/07jX;->A0G:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v0, v3, LX/07jX;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/07kW;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Ul;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/07kW;->A00:LX/07kT;

    invoke-virtual {v0, v1}, LX/07kT;->A07(LX/0FvL;)V

    :cond_1
    move-object v2, p1

    if-nez v7, :cond_4

    iget-boolean v0, v3, LX/07jX;->A0G:Z

    if-nez v0, :cond_4

    :cond_2
    :goto_0
    iget-boolean v0, v3, LX/07jX;->A0I:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/07kW;->A01:LX/07kV;

    invoke-interface {p2}, LX/0Lxh;->DG6()LX/0Hev;

    move-result-object v3

    new-instance v2, LX/02Vj;

    invoke-direct {v2, v6, v0}, LX/02Vj;-><init>(LX/0FvL;LX/07kV;)V

    iget-object v1, v0, LX/07kV;->A01:LX/0FaE;

    invoke-virtual {v6}, LX/02Ul;->BS1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v4, v3, v0}, LX/0FaE;->ADY(LX/0HJR;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v5, LX/07kW;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v4, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v1, v5, LX/07kW;->A00:LX/07kT;

    if-nez v7, :cond_5

    const/4 v2, 0x0

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v1, v2, p2, v6, v0}, LX/07kT;->A08(LX/05CV;LX/0Lxh;LX/0FvL;Z)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_1
    monitor-exit v5

    goto :goto_2

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_7
    const-class v1, LX/069c;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v6, p0, LX/07kS;->A06:LX/07kX;

    move-object v5, p3

    check-cast v5, LX/069c;

    iget-object v0, v5, LX/069c;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v2, v5, LX/069c;->A00:LX/07jX;

    iget-boolean v0, v2, LX/07jX;->A0F:Z

    if-nez v0, :cond_8

    iget-boolean v0, v2, LX/07jX;->A0G:Z

    if-eqz v0, :cond_a

    :cond_8
    iget-boolean v0, v2, LX/07jX;->A00:Z

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/07kX;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/069c;

    if-eqz v1, :cond_9

    iget-object v0, v6, LX/07kX;->A00:LX/07kT;

    invoke-virtual {v0, v1}, LX/07kT;->A07(LX/0FvL;)V

    :cond_9
    iget-object v1, v6, LX/07kX;->A00:LX/07kT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p2, v5, v3}, LX/07kT;->A08(LX/05CV;LX/0Lxh;LX/0FvL;Z)Z

    :cond_a
    iget-boolean v0, v2, LX/07jX;->A0I:Z

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/07kX;->A01:LX/07kV;

    iget-object v3, v5, LX/069c;->A01:Ljava/lang/String;

    invoke-interface {p2}, LX/0Lxh;->DG6()LX/0Hev;

    move-result-object v2

    new-instance v1, LX/02Vj;

    invoke-direct {v1, v5, v0}, LX/02Vj;-><init>(LX/0FvL;LX/07kV;)V

    iget-object v0, v0, LX/07kV;->A01:LX/0FaE;

    invoke-interface {v0, v1, v4, v2, v3}, LX/0FaE;->ADd(LX/0HJR;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v6, LX/07kX;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_2
    invoke-interface {p3}, LX/0FvL;->BS1()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/07kS;->A01:LX/03yM;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    if-eqz p1, :cond_d

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_3
    new-instance v0, LX/02Vy;

    invoke-direct {v0, v3, v2, v1}, LX/02Vy;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v4, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_d
    const/4 v1, 0x0

    goto :goto_3

    :cond_e
    const-class v1, LX/04W6;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/07kS;->A05:LX/07kY;

    move-object v0, p3

    check-cast v0, LX/04W6;

    invoke-virtual {v1, p2, v0}, LX/07kY;->A00(LX/0Lxh;LX/04W6;)V

    goto :goto_2

    :cond_f
    const-class v1, LX/0Bzn;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string/jumbo v0, "viewPointPrimaryChannel"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.class public final LX/078i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:LX/078g;

.field public A01:Ljava/lang/String;

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/0HMJ;

.field public final A04:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/078i;->A02:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/078i;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0HMJ;

    invoke-direct {v0, p0}, LX/0HMJ;-><init>(LX/078i;)V

    iput-object v0, p0, LX/078i;->A03:LX/0HMJ;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/078i;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/078j;->A00:LX/078j;

    const-class v0, LX/078i;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/078i;

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/03Pd;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/078i;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, LX/078i;->A03:LX/0HMJ;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Pd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, LX/078i;->A01:Ljava/lang/String;

    return-object v0

    :catchall_0
    move-exception v0

    iput-object v1, p0, LX/078i;->A01:Ljava/lang/String;

    throw v0
.end method

.method public final A02(LX/03Pd;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/078i;->A03:LX/0HMJ;

    invoke-virtual {v0, p2, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/078i;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/078i;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v3, LX/0Ply;

    invoke-direct {v3, p0, p2}, LX/0Ply;-><init>(LX/078i;Ljava/lang/String;)V

    invoke-virtual {v2, p2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/078i;->A02:Landroid/os/Handler;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final A03(LX/03Pd;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v0, p2

    invoke-virtual {p0, p1, v0}, LX/078i;->A02(LX/03Pd;Ljava/lang/String;)V

    iget-object v0, p0, LX/078i;->A00:LX/078g;

    if-eqz v0, :cond_1

    iget-object v10, v0, LX/078g;->A00:LX/078b;

    invoke-virtual {v10}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    invoke-interface {v0}, LX/0Snn;->Ba0()LX/04Ic;

    move-result-object v8

    if-eqz v8, :cond_1

    sget-object v0, LX/0MuC;->A00:LX/0PAA;

    invoke-virtual {v8, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x2d

    new-instance v0, LX/0BRD;

    invoke-direct {v0, v1}, LX/0BRD;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A00(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/16 v0, 0x41

    new-instance v1, LX/0T4w;

    invoke-direct {v1, v0}, LX/0T4w;-><init>(I)V

    const v0, -0x2e9d92fa

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/078b;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8111810004636aL    # 3.038271536569993E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/078b;->A1J()LX/0Snn;

    move-result-object v1

    check-cast v1, LX/08WP;

    invoke-virtual {v1}, LX/08WP;->Bae()I

    move-result v0

    invoke-virtual {v1, v0}, LX/08WP;->DwP(I)LX/0Sml;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v0, v10, LX/078b;->A0b:LX/078e;

    invoke-virtual {v0, v7}, LX/078e;->A06(LX/0Sml;)LX/0ANC;

    move-result-object v9

    if-eqz v9, :cond_3

    move-object v5, v9

    check-cast v5, LX/0C6o;

    const/4 v13, 0x0

    iget-object v1, v5, LX/0C6o;->A06:LX/04Ic;

    if-eqz v1, :cond_2

    sget-object v0, LX/0C7o;->A00:LX/0C8k;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x32

    new-instance v0, LX/0S59;

    invoke-direct {v0, v1}, LX/0S59;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A00(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v5, LX/0C6o;->A0C:LX/03Nx;

    if-eqz v4, :cond_3

    iget-object v0, v5, LX/0C6o;->A0D:LX/0Sml;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Sml;->DvA()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v2

    iget-object v1, v5, LX/0C6o;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v11}, LX/05Dm;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/078i;->A00(Lcom/instagram/common/session/UserSession;)LX/078i;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/078i;->A01(Ljava/lang/String;)LX/03Pd;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v13}, LX/03Pd;->A0p(Z)V

    :cond_0
    invoke-static {v5}, LX/0C6o;->A08(LX/0C6o;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/03Pd;->A0p(Z)V

    invoke-virtual {v4, v2, v1, v11, v13}, LX/03Nx;->A0Y(LX/0qVc;LX/03Pd;LX/011G;I)V

    iget-object v0, v5, LX/0C6o;->A0P:LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/03Pd;->A0r(ZLjava/lang/String;)V

    iput-object v2, v5, LX/0C6o;->A08:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-static {v2, v5}, LX/0C6o;->A00(LX/0qVc;LX/0C6o;)V

    iput-boolean v3, v5, LX/0C6o;->A0N:Z

    const-string v0, "resume"

    invoke-virtual {v4, v0, v13}, LX/03Nx;->A0e(Ljava/lang/String;Z)V

    const/4 v12, -0x5

    invoke-static/range {v8 .. v13}, LX/078b;->A0K(LX/04Ic;LX/0ANC;LX/078b;Ljava/lang/Float;IZ)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v11

    goto :goto_0

    :cond_3
    invoke-interface {v7}, LX/0Sml;->Him()V

    :cond_4
    invoke-virtual {v10, v8, v11}, LX/078b;->A1l(LX/04Ic;LX/0F0O;)V

    invoke-virtual {v10}, LX/078b;->A1S()V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/078i;->A03:LX/0HMJ;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method

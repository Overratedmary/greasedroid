.class public final LX/0C6o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ANC;
.implements LX/0Ma9;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Landroid/view/View$OnLayoutChangeListener;

.field public A05:Landroid/view/View;

.field public A06:LX/04Ic;

.field public A07:LX/09QR;

.field public A08:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public A09:LX/082K;

.field public A0A:LX/0Ma9;

.field public A0B:LX/011G;

.field public A0C:LX/03Nx;

.field public A0D:LX/0Sml;

.field public A0E:LX/0N7G;

.field public A0F:LX/0Gev;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public final A0P:LX/07An;

.field public final A0Q:Lcom/instagram/common/session/UserSession;

.field public final A0R:LX/011B;

.field public final A0S:LX/0Diz;

.field public final A0T:Ljava/lang/String;

.field public final A0U:Ljava/util/ArrayList;

.field public final A0V:Ljava/util/Set;

.field public final A0W:LX/0VUU;

.field public final A0X:LX/0VUU;

.field public final A0Y:LX/0C7N;

.field public volatile A0Z:LX/011G;

.field public volatile A0a:Ljava/util/ArrayDeque;

.field public volatile A0b:LX/011G;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/011B;LX/0C7N;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C6o;->A0P:LX/07An;

    iput-object p2, p0, LX/0C6o;->A0Q:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0C6o;->A0R:LX/011B;

    iput-object p4, p0, LX/0C6o;->A0Y:LX/0C7N;

    iput-object p5, p0, LX/0C6o;->A0T:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0C6o;->A0V:Ljava/util/Set;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0C6o;->A0G:Ljava/lang/Integer;

    new-instance v0, LX/0Diz;

    invoke-direct {v0, p0}, LX/0Diz;-><init>(LX/0C6o;)V

    iput-object v0, p0, LX/0C6o;->A0S:LX/0Diz;

    const/16 v0, 0x17

    new-instance v1, LX/0S73;

    invoke-direct {v1, p0, v0}, LX/0S73;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0C6o;->A0W:LX/0VUU;

    const/16 v0, 0x3f

    new-instance v1, LX/0HFZ;

    invoke-direct {v1, p0, v0}, LX/0HFZ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0C6o;->A0X:LX/0VUU;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0C6o;->A03:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0C6o;->A0U:Ljava/util/ArrayList;

    return-void
.end method

.method public static final A00(LX/0qVc;LX/0C6o;)V
    .locals 5

    iget-object v1, p1, LX/0C6o;->A04:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0C6o;->A05:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0C6o;->A04:Landroid/view/View$OnLayoutChangeListener;

    iput-object v0, p1, LX/0C6o;->A05:Landroid/view/View;

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_2

    iget-object v1, p1, LX/0C6o;->A06:LX/04Ic;

    if-eqz v1, :cond_3

    sget-object v0, LX/0HkI;->A00:LX/0HMq;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x40

    new-instance v1, LX/0T4w;

    invoke-direct {v1, v0}, LX/0T4w;-><init>(I)V

    const v0, -0x2e9d92fa

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p1, LX/0C6o;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81118100176374L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v2, p1, LX/0C6o;->A06:LX/04Ic;

    new-instance v0, LX/0OiV;

    invoke-direct {v0, v2, p0, p1}, LX/0OiV;-><init>(LX/04Ic;LX/0qVc;LX/0C6o;)V

    invoke-static {v4, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    const/4 v1, 0x3

    new-instance v0, LX/0meu;

    invoke-direct {v0, v1, p0, p1, v2}, LX/0meu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v0, p1, LX/0C6o;->A04:Landroid/view/View$OnLayoutChangeListener;

    iput-object v4, p1, LX/0C6o;->A05:Landroid/view/View;

    :cond_2
    return-void

    :cond_3
    invoke-static {p1}, LX/0C6o;->A08(LX/0C6o;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void
.end method

.method public static final A01(LX/011G;LX/0dUc;LX/0C6o;)V
    .locals 17

    move-object/from16 v4, p2

    iget-object v0, v4, LX/0C6o;->A0a:Ljava/util/ArrayDeque;

    if-eqz v0, :cond_0

    sget-object v3, LX/0dUc;->A0H:LX/0dUc;

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    if-ne v2, v3, :cond_1

    iget-object v0, v4, LX/0C6o;->A0b:LX/011G;

    if-ne v0, v6, :cond_1

    :cond_0
    return-void

    :cond_1
    :try_start_0
    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v0, v4, LX/0C6o;->A0a:Ljava/util/ArrayDeque;

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0N5E;

    iget-object v0, v0, LX/0N5E;->A02:LX/011G;

    if-ne v0, v6, :cond_2

    :goto_0
    check-cast v1, LX/0N5E;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0N5E;->A03:LX/0LW8;

    goto :goto_1

    :cond_3
    move-object v1, v11

    goto :goto_0

    :cond_4
    move-object v0, v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    monitor-exit v4

    if-eqz v0, :cond_0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v0, v0, LX/0LW8;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    monitor-enter v4
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    iget-object v0, v4, LX/0C6o;->A0a:Ljava/util/ArrayDeque;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0N5E;

    iget-object v0, v0, LX/0N5E;->A02:LX/011G;

    if-ne v0, v6, :cond_5

    :goto_2
    check-cast v9, LX/0N5E;

    if-eqz v9, :cond_11

    iget-object v14, v4, LX/0C6o;->A0H:Ljava/lang/String;

    if-eqz v14, :cond_11

    goto :goto_3

    :cond_6
    move-object v9, v11

    goto :goto_2

    :goto_3
    if-ne v2, v3, :cond_7

    iget-boolean v0, v9, LX/0N5E;->A00:Z

    if-nez v0, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0N5E;->A00:Z

    iput-object v6, v4, LX/0C6o;->A0b:LX/011G;

    :cond_7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v8, 0x0

    if-ne v1, v0, :cond_8

    const/4 v7, 0x1

    iget-object v5, v4, LX/0C6o;->A0D:LX/0Sml;

    if-eqz v5, :cond_9

    move-object v0, v5

    check-cast v0, LX/0AM9;

    iget-object v1, v0, LX/0AM9;->A04:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    :goto_4
    iget-object v3, v9, LX/0N5E;->A03:LX/0LW8;

    iget-object v0, v6, LX/011G;->A03:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    move-object v5, v11

    :cond_9
    move-object v1, v11

    goto :goto_4

    :goto_5
    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    move-object v12, v11

    goto :goto_7

    :goto_6
    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    :goto_7
    iget-wide v15, v9, LX/0N5E;->A01:J

    iget-object v0, v4, LX/0C6o;->A0Z:LX/011G;

    const/16 p2, 0x0

    if-ne v6, v0, :cond_b

    const/16 p2, 0x1

    :cond_b
    if-eqz v5, :cond_c

    goto :goto_9

    :cond_c
    move-object v13, v11

    if-nez v5, :cond_d

    move-object v9, v11

    :goto_8
    if-eqz v7, :cond_e

    goto :goto_a

    :goto_9
    move-object v0, v5

    check-cast v0, LX/0AM9;

    iget-object v0, v0, LX/0AM9;->A00:LX/04Ic;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    :cond_d
    check-cast v5, LX/0AM9;

    iget-object v0, v5, LX/0AM9;->A0C:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_8

    :goto_a
    invoke-virtual {v4}, LX/0C6o;->EBY()Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v1, :cond_10

    iget-object v0, v4, LX/0C6o;->A08:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v0, :cond_10

    if-ne v1, v0, :cond_f

    const/4 v8, 0x1

    goto :goto_b

    :cond_e
    move-object v10, v11

    goto :goto_c

    :cond_f
    :goto_b
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_10
    :goto_c
    iget-wide v0, v4, LX/0C6o;->A01:J

    new-instance v8, LX/0vKk;

    move-wide/from16 p0, v0

    invoke-direct/range {v8 .. v19}, LX/0vKk;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;JJZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    iget-object v0, v3, LX/0LW8;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0LW8;->A01:LX/1aXn;

    invoke-interface {v0, v2, v8}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_0
    :try_start_8
    sget-object v1, LX/0wz1;->A03:LX/0wz1;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0wz1;->A00(Ljava/lang/Integer;)V

    return-void

    :cond_11
    monitor-exit v4

    return-void

    :catch_1
    sget-object v1, LX/0wz1;->A03:LX/0wz1;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0wz1;->A00(Ljava/lang/Integer;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    sget-object v1, LX/0wz1;->A03:LX/0wz1;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0wz1;->A00(Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A02(LX/0C6o;)V
    .locals 4

    iget-boolean v0, p0, LX/0C6o;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C6o;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8111810004636aL    # 3.038271536569993E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0C6o;->A0N:Z

    iget-object v0, p0, LX/0C6o;->A0D:LX/0Sml;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Sml;->ED7()V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0C6o;)V
    .locals 9

    iget-object v1, p0, LX/0C6o;->A06:LX/04Ic;

    if-eqz v1, :cond_1

    sget-object v0, LX/0KCW;->A00:LX/0OKE;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    if-eqz v4, :cond_1

    iget-object v8, v4, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x2e

    new-instance v0, LX/0BRD;

    invoke-direct {v0, v1}, LX/0BRD;-><init>(I)V

    invoke-static {v8, v0}, LX/03aJ;->A00(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v3, p0, LX/0C6o;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0C6o;->A0P:LX/07An;

    invoke-static {v0, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2c680143

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, 0x36ebcb

    invoke-interface {v8, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v4

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/4 v0, 0x7

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "broadcast_id"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x321

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_name"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reels"

    const-string v0, "surface"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x14

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/05v4;

    invoke-direct {v0}, LX/05v4;-><init>()V

    invoke-virtual {v0}, LX/06Ra;->B4N()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v8, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v4, LX/0JJt;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v4

    invoke-interface {v8, v7, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public static final A04(LX/0C6o;)V
    .locals 2

    iget-object v0, p0, LX/0C6o;->A0F:LX/0Gev;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Gev;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Gev;->A08:LX/0Gez;

    iget-object v0, v0, LX/0Gez;->A04:LX/093c;

    iget-object v0, v0, LX/093c;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/082L;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/082L;->A00:LX/0QOm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QOm;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0C6o;->A0F:LX/0Gev;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Gev;->A02()V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0C6o;)V
    .locals 2

    iget-object v1, p0, LX/0C6o;->A06:LX/04Ic;

    iget-object v0, p0, LX/0C6o;->A0D:LX/0Sml;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/04Ic;->A19:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0C6o;->A0O:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/04Ic;->A0u()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0C6o;->A0J:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A06(LX/0C6o;)V
    .locals 1

    iget-object p0, p0, LX/0C6o;->A0U:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A07(LX/0C6o;)V
    .locals 1

    iget-object v0, p0, LX/0C6o;->A0C:LX/03Nx;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0C6o;->A08(LX/0C6o;)Z

    move-result p0

    iget-object v0, v0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/03Pd;->A0p(Z)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/0C6o;)Z
    .locals 5

    iget-object v4, p0, LX/0C6o;->A06:LX/04Ic;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-boolean v0, p0, LX/0C6o;->A0L:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0C6o;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C6o;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81174b00007d0eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0Oam;->A00(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final ARc(Lkotlin/jvm/functions/Function1;)V
    .locals 9

    const/16 v4, 0x40

    iget-object v0, p0, LX/0C6o;->A0C:LX/03Nx;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/03Nx;->DwO()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    const-wide/16 v2, 0x40

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v1, v2

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    instance-of v0, v5, Landroid/view/TextureView;

    if-eqz v0, :cond_2

    check-cast v5, Landroid/view/TextureView;

    invoke-virtual {v5, v4, v1}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    instance-of v0, v5, Landroid/view/SurfaceView;

    if-eqz v0, :cond_5

    instance-of v0, v5, LX/0P1y;

    if-eqz v0, :cond_3

    move-object v0, v5

    check-cast v0, LX/0P1y;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0P1y;->getSurface()Landroid/view/Surface;

    move-result-object v8

    if-nez v8, :cond_4

    :cond_3
    check-cast v5, Landroid/view/SurfaceView;

    invoke-virtual {v5}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v8

    :cond_4
    invoke-virtual {v8}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, LX/0POB;->A00:LX/0POB;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, LX/01vk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v2, LX/0OYH;

    invoke-direct {v2, v5, v3}, LX/0OYH;-><init>(Landroid/graphics/Bitmap;LX/01vk;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :try_start_0
    new-instance v0, LX/0NRV;

    invoke-direct {v0, v5, v4, v2, v3}, LX/0NRV;-><init>(Landroid/graphics/Bitmap;Landroid/os/Handler;Ljava/lang/Runnable;LX/01vk;)V

    invoke-virtual {v6, v8, v5, v0, v4}, LX/0POB;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v7, v3, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_0
    return-void

    :cond_5
    invoke-interface {p1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final C5N()Z
    .locals 5

    iget v4, p0, LX/0C6o;->A00:I

    iget-object v0, p0, LX/0C6o;->A0C:LX/03Nx;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/03Pd;->A0D:LX/00zI;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/03Pd;->A0E:LX/03Qy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Qy;->EPc()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-lt v4, v0, :cond_4

    return v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    return v3
.end method

.method public final EBY()Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, LX/0C6o;->A0C:LX/03Nx;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03Pd;->A0E:LX/03Qy;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03Qy;->C3m()Landroid/view/Surface;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ECG(LX/0Sml;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0C6o;->A08:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v1, :cond_0

    check-cast p1, LX/0AM9;

    iget-object v0, p1, LX/0AM9;->A04:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v0, :cond_0

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final Ede()Z
    .locals 3

    iget-object v0, p0, LX/0C6o;->A0C:LX/03Nx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Nx;->A0n()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final Gip(Ljava/lang/String;)I
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/0C6o;->A06:LX/04Ic;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    :cond_0
    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x541e9e36

    const-string v0, "ClipsVideoPlayer.pause"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    iget-object v0, p0, LX/0C6o;->A0F:LX/0Gev;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Gev;->A01()V

    :cond_2
    iget-object v0, p0, LX/0C6o;->A09:LX/082K;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/082K;->A00()V

    :cond_3
    iget-object v0, p0, LX/0C6o;->A0E:LX/0N7G;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0N7G;->A00()V

    :cond_4
    const-string v0, "fragment_paused"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0C6o;->A0F:LX/0Gev;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Gev;->A02()V

    :cond_5
    iget-object v1, p0, LX/0C6o;->A0C:LX/03Nx;

    if-nez v1, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x70696701

    goto :goto_0

    :cond_6
    :try_start_1
    invoke-virtual {v1}, LX/03Nx;->A0p()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, p1}, LX/03Nx;->A0b(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v1}, LX/03Nx;->Baj()I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0xec8865b

    :goto_0
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    return v4

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x60b6da65

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    throw v1
.end method

.method public final GmT(LX/06lS;LX/04Ic;LX/09QR;LX/03Nh;LX/0Sml;FIIZZZZ)Z
    .locals 45

    const-string v18, "id="

    const-string v9, "prepareVideo: clipsItemId="

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v0, 0x2

    move-object/from16 v2, p3

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "ClipsVideoPlayer.prepareVideo autoPlayEnabled="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v44, p9

    move/from16 v0, v44

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v16, 0x1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3ed9cfe9

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    const-class v8, LX/0C6o;

    move-object/from16 v5, p2

    invoke-virtual {v5}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, p5

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, p7

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", autoPlay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v44

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", holder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/01oo;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0C6o;->A0P:LX/07An;

    move-object/from16 v43, v0

    invoke-virtual/range {v43 .. v43}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5280658a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return v4

    :cond_2
    :try_start_1
    iput-object v7, v6, LX/0C6o;->A0D:LX/0Sml;

    iget-object v1, v6, LX/0C6o;->A06:LX/04Ic;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-virtual {v5}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v6, LX/0C6o;->A07:LX/09QR;

    if-eqz v1, :cond_5

    iget-object v8, v1, LX/09QR;->A0T:Ljava/lang/Integer;

    :goto_1
    iget-object v1, v2, LX/09QR;->A0T:Ljava/lang/Integer;

    invoke-static {v8, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    iget-object v1, v6, LX/0C6o;->A0U:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    :cond_4
    iput-object v5, v6, LX/0C6o;->A06:LX/04Ic;

    iput-object v2, v6, LX/0C6o;->A07:LX/09QR;

    iput-boolean v4, v6, LX/0C6o;->A0O:Z

    invoke-static {v6}, LX/0C6o;->A05(LX/0C6o;)V

    sget-object v8, LX/0C7o;->A00:LX/0C8k;

    invoke-virtual {v5, v8}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C7o;

    if-eqz v1, :cond_7

    iget-object v9, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x22

    new-instance v2, LX/0SX8;

    invoke-direct {v2, v1}, LX/0SX8;-><init>(I)V

    const v1, -0x2e9d92fa

    invoke-static {v9, v2, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v3, :cond_7

    iget-object v1, v6, LX/0C6o;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    sget-object v10, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x8111810004636aL    # 3.038271536569993E-306

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    goto :goto_2

    :cond_5
    move-object v8, v0

    goto :goto_1

    :cond_6
    move-object v8, v0

    goto :goto_0

    :goto_2
    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    goto :goto_4

    :goto_3
    const/16 v2, 0x32

    new-instance v1, LX/0S59;

    invoke-direct {v1, v2}, LX/0S59;-><init>(I)V

    invoke-static {v9, v1}, LX/03aJ;->A00(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_4
    iget-object v1, v6, LX/0C6o;->A0I:Ljava/lang/String;

    invoke-static {v1, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v2, v6, LX/0C6o;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_8

    sget-object v1, LX/0MY2;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v6, LX/0C6o;->A0I:Ljava/lang/String;

    iget-object v1, v6, LX/0C6o;->A0D:LX/0Sml;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0Sml;->DvA()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v1

    iput-boolean v4, v1, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;->A00:Z

    :cond_8
    if-eqz v9, :cond_a

    iput-object v9, v6, LX/0C6o;->A0I:Ljava/lang/String;

    iget-object v1, v6, LX/0C6o;->A0D:LX/0Sml;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/0Sml;->DvA()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v1

    iput-boolean v3, v1, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;->A00:Z

    :cond_9
    new-instance v2, LX/0Odt;

    invoke-direct {v2, v6, v9}, LX/0Odt;-><init>(LX/0C6o;Ljava/lang/String;)V

    sget-object v1, LX/0MY2;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v9, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    instance-of v1, v7, LX/0AM9;

    if-eqz v1, :cond_b

    move-object v1, v7

    check-cast v1, LX/0AM9;

    if-eqz v1, :cond_b

    iget-boolean v1, v1, LX/0AM9;->A07:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v6, LX/0C6o;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/0Onn;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v41, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/16 v41, 0x0

    :cond_c
    iget-object v1, v6, LX/0C6o;->A0C:LX/03Nx;

    if-nez v1, :cond_f

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_d

    const v2, 0x589e2dd1

    const-string v1, "ClipsVideoPlayer.initializeVideoPlayer"

    invoke-static {v1, v2}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :cond_d
    :try_start_2
    invoke-virtual/range {v43 .. v43}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    iget-object v11, v6, LX/0C6o;->A0S:LX/0Diz;

    iget-object v10, v6, LX/0C6o;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v9, v6, LX/0C6o;->A0R:LX/011B;

    invoke-interface/range {v43 .. v43}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v10, v9, v11, v2}, LX/03Nm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/011B;LX/0Lzq;Ljava/lang/String;)LX/03Nx;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/03Nx;->A0k(Z)V

    iput-object v11, v2, LX/03Nx;->A0J:LX/0Lzq;

    iput-boolean v3, v2, LX/03Nx;->A0j:Z

    const/16 v1, 0x64

    iput v1, v2, LX/03Nx;->A04:I

    iget-object v1, v2, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v1, :cond_e

    iput v4, v1, LX/03Pd;->A04:I

    :cond_e
    invoke-virtual {v2, v3}, LX/03Nx;->A0j(Z)V

    iput-object v2, v6, LX/0C6o;->A0C:LX/03Nx;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x74e0f7ae

    goto/16 :goto_14

    :goto_5
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x424a259f

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_f
    iget-object v9, v6, LX/0C6o;->A0C:LX/03Nx;

    if-eqz v9, :cond_12

    iget-object v10, v5, LX/04Ic;->A0c:LX/04c8;

    iget-object v1, v5, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v1}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v5}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v2

    if-eqz v2, :cond_10

    sget-object v1, LX/04c8;->A07:LX/04c8;

    if-ne v10, v1, :cond_10

    invoke-static {v2, v0}, LX/0FBz;->A01(LX/05eX;Ljava/lang/Boolean;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_11

    :cond_10
    const/4 v2, 0x0

    :cond_11
    iput-boolean v2, v9, LX/03Nx;->A0b:Z

    iget-object v1, v9, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v1, :cond_12

    iput-boolean v2, v1, LX/03Pd;->A1O:Z

    :cond_12
    iget-object v1, v6, LX/0C6o;->A0F:LX/0Gev;

    if-nez v1, :cond_18

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_13

    const v2, -0x5f69649a

    const-string v1, "ClipsVideoPlayer.maybeInitializeAudioPlayerInteractorManager"

    invoke-static {v1, v2}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :cond_13
    :try_start_4
    invoke-virtual {v5}, LX/04Ic;->A12()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v5}, LX/04Ic;->A1B()Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_14
    sget-object v1, LX/0HP2;->A00:LX/0HOy;

    invoke-virtual {v5, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HP2;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, LX/0HP2;->A09()LX/0JYj;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, LX/0JYj;->A09()LX/0JYZ;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, LX/0JYZ;->A09()LX/0JJq;

    move-result-object v2

    if-eqz v2, :cond_17

    new-instance v11, LX/0HPK;

    invoke-direct {v11, v6}, LX/0HPK;-><init>(LX/0C6o;)V

    const/4 v1, 0x2

    new-instance v10, LX/0T6g;

    invoke-direct {v10, v6, v1}, LX/0T6g;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v2, LX/06Si;->A01:LX/08lS;

    const v1, -0x76bbb26c

    invoke-interface {v9, v1}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, v6, LX/0C6o;->A03:J

    :cond_15
    const/16 v1, 0x45e

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v15, v6, LX/0C6o;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v43 .. v43}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v20

    iget-object v12, v6, LX/0C6o;->A0T:Ljava/lang/String;

    invoke-static {v15}, LX/06hU;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x8005

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Pj;

    invoke-virtual {v1, v5}, LX/05Pj;->A00(LX/04Ic;)Ljava/lang/String;

    move-result-object v25

    const/4 v1, 0x4

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Gev;

    move-object/from16 v23, v12

    move-object/from16 v24, v2

    move-object/from16 v19, v1

    move-object/from16 v21, v15

    move-object/from16 v22, v11

    invoke-direct/range {v19 .. v25}, LX/0Gev;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aAY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v6, LX/0C6o;->A0F:LX/0Gev;

    iput-object v0, v1, LX/0Gev;->A00:LX/0HZk;

    const v2, 0x1ec0e5cd

    invoke-interface {v9, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v12, "ig4a-instagram-schema"

    const v11, -0x35121b6

    sget-object v9, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v9, v11, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/082C;

    invoke-direct {v9, v2, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v2

    iget-object v2, v2, LX/05eX;->A07:Ljava/lang/String;

    invoke-virtual {v1, v10, v9, v2, v4}, LX/0Gev;->A05(LX/0aaZ;LX/082C;Ljava/lang/String;Z)V

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v1, 0x8104c30054155dL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_16

    new-instance v1, LX/0N7G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0C6o;->A0E:LX/0N7G;

    goto :goto_6

    :cond_16
    new-instance v1, LX/082K;

    invoke-direct {v1, v0, v4}, LX/082K;-><init>(LX/0aAd;I)V

    iput-object v1, v6, LX/0C6o;->A09:LX/082K;

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    move-exception v1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x65cfc6b4

    goto/16 :goto_14

    :cond_17
    :goto_6
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x549972b5

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_18
    iget-object v2, v6, LX/0C6o;->A0C:LX/03Nx;

    if-eqz v2, :cond_19

    const-string v1, "unknown"

    invoke-virtual {v2, v1, v3}, LX/03Nx;->A0f(Ljava/lang/String;Z)V

    :cond_19
    iput-boolean v4, v6, LX/0C6o;->A0M:Z

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v6, LX/0C6o;->A0G:Ljava/lang/Integer;

    iput v4, v6, LX/0C6o;->A00:I

    invoke-virtual {v5, v8}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C7o;

    if-eqz v1, :cond_1a

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x22

    new-instance v2, LX/0SX8;

    invoke-direct {v2, v1}, LX/0SX8;-><init>(I)V

    const v1, -0x2e9d92fa

    invoke-static {v8, v2, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v40, 0x1

    if-eq v1, v3, :cond_1b

    :cond_1a
    const/16 v40, 0x0

    :cond_1b
    move-object/from16 v1, p4

    iget-boolean v11, v1, LX/03Nh;->A07:Z

    if-eqz v40, :cond_1c

    const/4 v10, 0x0

    const/4 v9, 0x1

    goto :goto_7

    :cond_1c
    iget-boolean v10, v1, LX/03Nh;->A0H:Z

    iget-boolean v9, v1, LX/03Nh;->A0I:Z

    :goto_7
    iget-object v8, v1, LX/03Nh;->A03:LX/0MAA;

    iget-object v2, v1, LX/03Nh;->A04:Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    iget-object v1, v1, LX/03Nh;->A05:Ljava/lang/Integer;

    const/16 v23, -0x1

    new-instance v19, LX/03Nh;

    move/from16 v30, p11

    move/from16 v31, p12

    move/from16 v24, v4

    move/from16 v25, v23

    move/from16 v26, v11

    move/from16 v27, v10

    move/from16 v28, v9

    move/from16 v29, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v3

    move/from16 v37, v4

    move/from16 v38, v4

    move/from16 v39, v4

    move/from16 v42, v4

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    invoke-direct/range {v19 .. v42}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    iget-object v13, v5, LX/04Ic;->A0q:Ljava/lang/String;

    iget-object v1, v6, LX/0C6o;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v1, 0x81039f00190ed3L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_1e

    if-nez v41, :cond_1d

    goto :goto_8

    :cond_1d
    move-object v1, v0

    goto :goto_9

    :goto_8
    iget-object v1, v6, LX/0C6o;->A07:LX/09QR;

    if-eqz v1, :cond_1d

    iget-object v1, v1, LX/09QR;->A0T:Ljava/lang/Integer;

    :goto_9
    invoke-virtual {v5, v1}, LX/04Ic;->A0L(Ljava/lang/Integer;)LX/06oj;

    move-result-object v2

    invoke-static {v5}, LX/0AME;->A07(LX/04Ic;)Z

    move-result v1

    if-eqz v1, :cond_1e

    if-eqz v2, :cond_1e

    goto :goto_a

    :cond_1e
    move-object v1, v5

    goto :goto_b

    :goto_a
    invoke-virtual {v2}, LX/06oj;->A7F()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v2}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v1

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v13, v2, LX/06ot;->A7L:Ljava/lang/String;

    :goto_b
    invoke-interface {v7}, LX/0Sml;->DvA()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v9

    iput-object v9, v6, LX/0C6o;->A08:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const/4 v8, 0x0

    new-instance v7, LX/011G;

    invoke-direct {v7, v1, v14}, LX/011G;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v6, LX/0C6o;->A0B:LX/011G;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    monitor-enter v6
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    iget-object v1, v6, LX/0C6o;->A0a:Ljava/util/ArrayDeque;

    if-eqz v1, :cond_1f

    iput-object v7, v6, LX/0C6o;->A0Z:LX/011G;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_1f
    :try_start_8
    monitor-exit v6

    iget-object v1, v6, LX/0C6o;->A0V:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_20
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/078b;
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iget-object v1, v7, LX/011G;->A03:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_21

    const/16 v1, 0x5f

    invoke-static {v2, v2, v1}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_21

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_d
    iget-object v2, v10, LX/078b;->A1f:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_20

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0LW8;

    goto :goto_e

    :cond_21
    move-object v1, v0

    goto :goto_d

    :goto_e
    if-eqz v12, :cond_20

    goto :goto_f
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catch_0
    :try_start_a
    monitor-enter v6
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iget-wide v1, v6, LX/0C6o;->A01:J

    add-long v1, v1, v16

    iput-wide v1, v6, LX/0C6o;->A01:J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    monitor-exit v6

    goto :goto_c

    :goto_f
    monitor-enter v6
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    iput-object v7, v6, LX/0C6o;->A0Z:LX/011G;

    iget-object v1, v6, LX/0C6o;->A0H:Ljava/lang/String;

    if-nez v1, :cond_22

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/0C6o;->A0H:Ljava/lang/String;

    :cond_22
    iget-object v11, v6, LX/0C6o;->A0a:Ljava/util/ArrayDeque;

    if-nez v11, :cond_23

    new-instance v11, Ljava/util/ArrayDeque;

    invoke-direct {v11}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v11, v6, LX/0C6o;->A0a:Ljava/util/ArrayDeque;

    :cond_23
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/16 v1, 0x8

    if-ne v2, v1, :cond_24

    invoke-virtual {v11}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    :cond_24
    iget-wide v1, v6, LX/0C6o;->A02:J

    add-long v1, v1, v16

    iput-wide v1, v6, LX/0C6o;->A02:J

    new-instance v10, LX/0N5E;

    invoke-direct {v10, v7, v12, v1, v2}, LX/0N5E;-><init>(LX/011G;LX/0LW8;J)V

    invoke-virtual {v11, v10}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    monitor-exit v6

    sget-object v1, LX/0dUc;->A0I:LX/0dUc;

    invoke-static {v7, v1, v6}, LX/0C6o;->A01(LX/011G;LX/0dUc;LX/0C6o;)V

    goto :goto_10

    :catchall_2
    move-exception v1

    monitor-exit v6

    throw v1
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catch_1
    :try_start_f
    monitor-enter v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    iget-wide v1, v6, LX/0C6o;->A01:J

    add-long v1, v1, v16

    iput-wide v1, v6, LX/0C6o;->A01:J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    monitor-exit v6

    :cond_25
    :goto_10
    iget-object v2, v6, LX/0C6o;->A0C:LX/03Nx;

    if-eqz v2, :cond_2c

    iget-object v1, v6, LX/0C6o;->A07:LX/09QR;

    if-eqz v1, :cond_2c

    if-eqz v41, :cond_26

    move-object v10, v0

    goto :goto_11

    :cond_26
    iget-object v10, v1, LX/09QR;->A0T:Ljava/lang/Integer;

    :goto_11
    invoke-virtual {v5, v10}, LX/04Ic;->A0L(Ljava/lang/Integer;)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-static {v1}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v1

    invoke-static {v1, v0, v0}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v10

    :goto_12
    iget-object v0, v10, LX/00wH;->A0C:LX/00vC;

    :cond_27
    sget-object v1, LX/00vC;->A06:LX/00vC;

    if-ne v0, v1, :cond_29

    goto :goto_13

    :cond_28
    invoke-virtual {v5, v10}, LX/04Ic;->A0R(Ljava/lang/Integer;)LX/00wH;

    move-result-object v10

    if-eqz v10, :cond_27

    goto :goto_12

    :goto_13
    const/4 v8, 0x1

    :cond_29
    iput-boolean v8, v6, LX/0C6o;->A0O:Z

    invoke-static {v6}, LX/0C6o;->A05(LX/0C6o;)V

    invoke-interface/range {v43 .. v43}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const-string v0, "ClipsVideoPlayer.prepareVideoOnPlayer autoPlay: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v0, v44

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " playVideoInZeroMode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, p10

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x34ae5bb9

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :cond_2a
    :try_start_12
    const/4 v0, 0x5

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/05Di;

    move/from16 v31, p6

    move/from16 v33, p8

    move-object/from16 v24, v0

    move-object/from16 v25, v9

    move-object/from16 v26, v19

    move-object/from16 v27, v10

    move-object/from16 v28, v7

    move-object/from16 v29, v13

    move-object/from16 v30, v8

    move/from16 v32, v23

    move/from16 v34, v44

    move/from16 v36, v11

    invoke-direct/range {v24 .. v37}, LX/05Di;-><init>(LX/0qVc;LX/03Nh;LX/00wH;LX/011G;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-virtual {v2, v0}, LX/03Nx;->A0a(LX/05Di;)V

    goto :goto_15
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catchall_3
    :try_start_13
    move-exception v1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x78819fb2

    :goto_14
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2b
    throw v1

    :goto_15
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x18af7183

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2c
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A13()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-boolean v0, v5, LX/04Ic;->A19:Z

    if-eqz v0, :cond_2d

    iget-object v0, v6, LX/0C6o;->A0C:LX/03Nx;

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_2d

    iget-object v4, v0, LX/03Pd;->A0O:LX/08bJ;

    if-eqz v4, :cond_2d

    invoke-virtual {v5}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    sget-object v0, LX/0KC3;->A00:LX/0OKD;

    invoke-virtual {v1, v0}, LX/05eX;->A09(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KC3;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x3b

    new-instance v1, LX/0T4w;

    invoke-direct {v1, v0}, LX/0T4w;-><init>(I)V

    const v0, -0x4c0998d2

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isSensitiveAd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/08bJ;->A0M:Ljava/lang/String;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :cond_2d
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x72be1e6

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2e
    return v3

    :catchall_4
    :try_start_14
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catchall_5
    move-exception v2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x7b11a89e

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2f
    throw v2
.end method

.method public final GqU(LX/0Sml;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0C6o;->A0C:LX/03Nx;

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/0C6o;->A06:LX/04Ic;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    :cond_1
    iput-object p1, p0, LX/0C6o;->A0D:LX/0Sml;

    invoke-interface {p1}, LX/0Sml;->DvA()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v0

    iput-object v0, p0, LX/0C6o;->A08:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-static {p0}, LX/0C6o;->A05(LX/0C6o;)V

    invoke-static {p0}, LX/0C6o;->A07(LX/0C6o;)V

    iput v2, p0, LX/0C6o;->A00:I

    invoke-virtual {v1, v0}, LX/03Nx;->A0X(LX/0qVc;)V

    invoke-static {v0, p0}, LX/0C6o;->A00(LX/0qVc;LX/0C6o;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final Gta(Ljava/lang/String;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0C6o;->A06:LX/04Ic;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0C6o;->A0U:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const-string v1, "ClipsVideoPlayer.release"

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2e176dbd

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    iget-object v1, p0, LX/0C6o;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, LX/0MY2;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, p0, LX/0C6o;->A0I:Ljava/lang/String;

    iget-object v0, p0, LX/0C6o;->A0D:LX/0Sml;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Sml;->DvA()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v0

    iput-boolean v2, v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;->A00:Z

    :cond_2
    iget-object v1, p0, LX/0C6o;->A04:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0C6o;->A05:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    iput-object v3, p0, LX/0C6o;->A04:Landroid/view/View$OnLayoutChangeListener;

    iput-object v3, p0, LX/0C6o;->A05:Landroid/view/View;

    iput-boolean v2, p0, LX/0C6o;->A0N:Z

    iput-boolean v2, p0, LX/0C6o;->A0J:Z

    iput-boolean v2, p0, LX/0C6o;->A0O:Z

    iget-object v0, p0, LX/0C6o;->A0F:LX/0Gev;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Gev;->A03()V

    :cond_4
    iput-object v3, p0, LX/0C6o;->A0F:LX/0Gev;

    iput-object v3, p0, LX/0C6o;->A0E:LX/0N7G;

    iget-object v0, p0, LX/0C6o;->A0C:LX/03Nx;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, LX/03Pd;->A0p(Z)V

    :cond_5
    iget-object v2, p0, LX/0C6o;->A0C:LX/03Nx;

    if-eqz v2, :cond_6

    iget-boolean v1, v2, LX/03Nx;->A0X:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-virtual {v2, p1}, LX/03Nx;->A0b(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/0C6o;->A0C:LX/03Nx;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LX/03Nx;->A0c(Ljava/lang/String;)V

    :cond_7
    iput-object v3, p0, LX/0C6o;->A0C:LX/03Nx;

    iput-object v3, p0, LX/0C6o;->A0D:LX/0Sml;

    iput-object v3, p0, LX/0C6o;->A08:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v3, p0, LX/0C6o;->A0Z:LX/011G;

    iput-object v3, p0, LX/0C6o;->A0a:Ljava/util/ArrayDeque;

    iput-object v3, p0, LX/0C6o;->A0b:LX/011G;

    iput-object v3, p0, LX/0C6o;->A0H:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x67e3b4be

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4fa6adec    # 5.592832E9f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    throw v1
.end method

.method public final Gtm()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0C6o;->A0K:Z

    iget-object v0, p0, LX/0C6o;->A0A:LX/0Ma9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ma9;->Gtm()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0C6o;->A0A:LX/0Ma9;

    return-void
.end method

.method public final H0g()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0C6o;->A0K:Z

    iget-boolean v0, p0, LX/0C6o;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C6o;->A0C:LX/03Nx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0C6o;->A0A:LX/0Ma9;

    invoke-virtual {v0}, LX/03Pd;->H0g()V

    :cond_0
    return-void
.end method

.method public final H3U(Ljava/lang/String;Z)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/0C6o;->A06:LX/04Ic;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    :cond_0
    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x3b3a534

    const-string v0, "ClipsVideoPlayer.resume"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    iget-object v1, p0, LX/0C6o;->A0F:LX/0Gev;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Gev;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/0Gev;->A00(LX/0Gev;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0C6o;->A09:LX/082K;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/082K;->A01()V

    :cond_3
    iget-object v2, p0, LX/0C6o;->A0E:LX/0N7G;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0N7G;->A01:Ljava/lang/Long;

    if-nez v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0N7G;->A01:Ljava/lang/Long;

    :cond_4
    iget-object v0, p0, LX/0C6o;->A0C:LX/03Nx;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0C6o;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109920003374eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0C6o;->A0C:LX/03Nx;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/03Nx;->A0Q()LX/06rS;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    sget-object v1, LX/06rS;->A03:LX/06rS;

    :cond_6
    sget-object v0, LX/06rS;->A04:LX/06rS;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/06rS;->A06:LX/06rS;

    if-ne v1, v0, :cond_9

    :cond_7
    iget-object v0, p0, LX/0C6o;->A0C:LX/03Nx;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1, p2}, LX/03Nx;->A0e(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    const v0, 0x63fef87a

    goto :goto_0

    :cond_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    const v0, 0x211bf740

    :goto_0
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_a
    return v1

    :cond_b
    return v5

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x47888fb3

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_c
    throw v1
.end method

.method public final H3Z(LX/09QR;LX/0Sml;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0C6o;->A0C:LX/03Nx;

    if-nez v1, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/0C6o;->A06:LX/04Ic;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    :cond_1
    iput-object p2, p0, LX/0C6o;->A0D:LX/0Sml;

    iput-object p1, p0, LX/0C6o;->A07:LX/09QR;

    invoke-interface {p2}, LX/0Sml;->DvA()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v0

    iput-object v0, p0, LX/0C6o;->A08:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-static {p0}, LX/0C6o;->A05(LX/0C6o;)V

    invoke-static {p0}, LX/0C6o;->A07(LX/0C6o;)V

    iput v3, p0, LX/0C6o;->A00:I

    invoke-virtual {v1, v0}, LX/03Nx;->A0X(LX/0qVc;)V

    invoke-static {v0, p0}, LX/0C6o;->A00(LX/0qVc;LX/0C6o;)V

    const-string v0, "out_of_playback_range"

    invoke-virtual {v1, v0, v3}, LX/03Nx;->A0e(Ljava/lang/String;Z)V

    return v2
.end method

.method public final HTG(F)V
    .locals 1

    iget-object v0, p0, LX/0C6o;->A0C:LX/03Nx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/03Pd;->A0V(F)V

    :cond_0
    return-void
.end method

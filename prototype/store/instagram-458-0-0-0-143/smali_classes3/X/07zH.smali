.class public final LX/07zH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/07zH;->$t:I

    iput-object p1, p0, LX/07zH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 12

    iget v1, p0, LX/07zH;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v7, "itas-android"

    const v5, 0x6f6ff7b

    invoke-virtual {v0, v5, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v5, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0A5j;

    invoke-direct {v5, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, p1, LX/02rE;->A07:Ljava/lang/Object;

    iget-object v1, p1, LX/02rE;->A08:Ljava/lang/String;

    new-instance v0, LX/02rD;

    invoke-direct {v0, v1, v5, v3}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/02rD;->A00()LX/02rE;

    move-result-object v1

    iget-object v0, p0, LX/07zH;->A00:Ljava/lang/Object;

    check-cast v0, LX/00R5;

    iget-object v0, v0, LX/00R5;->A01:LX/00R6;

    invoke-virtual {v0, v1, p2}, LX/07Eh;->Ap9(LX/02rE;LX/0Lzm;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A03:LX/06PA;

    if-eq v1, v0, :cond_0

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/0IaU;

    iget-object v8, p0, LX/07zH;->A00:Ljava/lang/Object;

    check-cast v8, LX/025z;

    iget-object v3, v0, LX/0IaU;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/0IaU;->A00:Ljava/lang/String;

    iget-object v5, v8, LX/025z;->A00:Lcom/instagram/common/session/UserSession;

    const-class v2, LX/0Ia7;

    const/16 v1, 0x2c

    new-instance v0, LX/08Hg;

    invoke-direct {v0, v1}, LX/08Hg;-><init>(I)V

    invoke-virtual {v5, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v0, LX/0Ia7;

    monitor-enter v6

    :try_start_0
    iget-object v4, v0, LX/0Ia7;->A00:Ljava/util/HashSet;

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v6

    if-nez v0, :cond_0

    invoke-static {v5, v3, v7}, LX/02TW;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0Icl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Icl;->A02:Ljava/util/List;

    iget-object v0, v0, LX/0Icl;->A01:Ljava/lang/String;

    invoke-static {v5, v0, v1}, LX/0CjH;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)LX/0Ipn;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v8, LX/025z;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mFd;

    if-eqz v3, :cond_0

    invoke-static {v5}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0OAg;->A00(LX/06oj;)LX/0Km1;

    move-result-object v2

    monitor-enter v6

    :try_start_1
    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Ipn;->A00:LX/0N9D;

    iget-object v1, v0, LX/0N9D;->A00:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v5, v2, v0, v1}, LX/0mFd;->A03(Lcom/instagram/common/session/UserSession;LX/0Km1;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-interface {p2, v0, p1}, LX/0Lzm;->C37(Landroid/graphics/Rect;LX/02rE;)V

    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/07zH;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xm;

    iget-object v0, v0, LX/07xm;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ltc;

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/05BJ;

    iget-object v1, v0, LX/05BJ;->A00:LX/00wH;

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/05BK;

    iget-object v0, v0, LX/05BK;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Ltc;->GbS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/06PA;->A03:LX/06PA;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/07zH;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xm;

    iget-object v0, v0, LX/07xm;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ltc;

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/05BJ;

    iget-object v1, v0, LX/05BJ;->A00:LX/00wH;

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/05BK;

    iget-object v0, v0, LX/05BK;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Ltc;->GbW(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v2

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-interface {p2, v5, p1}, LX/0Lzm;->C37(Landroid/graphics/Rect;LX/02rE;)V

    iget-object v1, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v1, LX/05BJ;

    iget-object v8, v1, LX/05BJ;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/06PA;->A04:LX/06PA;

    if-eq v2, v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    :cond_5
    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-ne v2, v0, :cond_6

    sget-object v2, LX/00OS;->A00:LX/0qPp;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/05BJ;->A00:LX/00wH;

    iget-object v7, v0, LX/00wH;->A0L:Ljava/lang/String;

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/05BK;

    iget-object v9, v0, LX/05BK;->A00:Ljava/lang/String;

    check-cast v2, LX/00NB;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/00NB;->A02:LX/00OG;

    iget v4, v5, Landroid/graphics/Rect;->left:I

    iget v3, v5, Landroid/graphics/Rect;->top:I

    iget v1, v5, Landroid/graphics/Rect;->right:I

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    new-instance v5, LX/05Fz;

    invoke-direct {v5, v4, v3, v1, v0}, LX/05Fz;-><init>(IIII)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    new-instance v4, LX/04wP;

    invoke-direct/range {v4 .. v11}, LX/04wP;-><init>(LX/05Fz;LX/00OG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v4, v2}, LX/00NB;->A00(LX/010v;LX/00NB;)V

    return-void

    :cond_6
    sget-object v0, LX/06PA;->A03:LX/06PA;

    if-ne v2, v0, :cond_0

    sget-object v2, LX/00OS;->A00:LX/0qPp;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/05BJ;->A00:LX/00wH;

    iget-object v6, v0, LX/00wH;->A0L:Ljava/lang/String;

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/05BK;

    iget-object v1, v0, LX/05BK;->A00:Ljava/lang/String;

    check-cast v2, LX/00NB;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/00NB;->A02:LX/00OG;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    new-instance v4, LX/038D;

    move-object v7, v8

    move-object v8, v1

    invoke-direct/range {v4 .. v10}, LX/038D;-><init>(LX/00OG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07zH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_0

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v2

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    sget-object v0, LX/06PA;->A04:LX/06PA;

    if-eq v2, v0, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    :cond_8
    iget-object v4, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v4, LX/03iU;

    const-string v1, "LoadingViewTracker.onViewpointAction"

    const v0, -0x276888c1

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    const v0, 0x7f0b463e

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/010b;->A00(LX/08lS;)LX/010c;

    move-result-object v0

    invoke-static {v0}, LX/010d;->A00(LX/010c;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v3}, LX/00d8;->A07(LX/06oj;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_a
    iget-object v0, p0, LX/07zH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0062;

    iget-object v0, v0, LX/0062;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lFi;->A00(Lcom/instagram/common/session/UserSession;)LX/0lFi;

    move-result-object v2

    const/16 v0, 0x44

    new-instance v1, LX/0C4e;

    invoke-direct {v1, v3, v0}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0hHP;->A04:LX/0hHP;

    invoke-virtual {v2, v0, v1}, LX/0lFi;->A01(LX/0hHP;Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_3
    :try_start_4
    invoke-virtual {v5, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast v3, Ljava/lang/String;

    :goto_4
    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-ne v2, v0, :cond_f

    const-string v1, "LoadingViewTracker.onLoaderVisible"

    const v0, 0x126b3ae6

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    goto :goto_5

    :cond_b
    const/4 v3, 0x0

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_5
    :try_start_5
    invoke-static {v5}, LX/00gi;->A01(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0C6e;

    if-eqz v0, :cond_c

    check-cast v1, LX/0C6e;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    :cond_c
    :try_start_6
    const-string/jumbo v0, "unknown"

    :cond_d
    iput-object v0, v4, LX/03iU;->A00:Ljava/lang/String;

    sget-object v2, LX/00OS;->A00:LX/0qPp;

    if-eqz v2, :cond_e

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/03iU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v3}, LX/0qPp;->Fle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const v0, -0x43c96e3d

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x68f3d20e

    goto :goto_7

    :cond_f
    :try_start_7
    sget-object v0, LX/06PA;->A03:LX/06PA;

    if-ne v2, v0, :cond_11

    const-string v1, "LoadingViewTracker.onLoaderInvisible"

    const v0, 0x3e3e9104    # 0.18610007f

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    sget-object v2, LX/00OS;->A00:LX/0qPp;

    if-eqz v2, :cond_10

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/03iU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v3}, LX/0qPp;->Fld(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const v0, -0x40caab33
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_6
    :try_start_9
    invoke-static {v0}, LX/01qp;->A00(I)V

    goto :goto_8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_3
    move-exception v1

    const v0, 0x31b8a42

    :goto_7
    :try_start_a
    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_11
    :goto_8
    const v0, -0x505b6950

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_4
    move-exception v1

    const v0, -0x42a0b60a

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

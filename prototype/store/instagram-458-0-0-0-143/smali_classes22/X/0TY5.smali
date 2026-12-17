.class public final LX/0TY5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/ui/node/LayoutNode;

.field public A01:LX/0jqX;

.field public A02:LX/02GZ;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public volatile A08:Z


# direct methods
.method public static final A00(LX/0TY5;JZ)J
    .locals 10

    iget-object v5, p0, LX/0TY5;->A01:LX/0jqX;

    if-nez v5, :cond_0

    iget-object v7, p0, LX/0TY5;->A00:Landroidx/compose/ui/node/LayoutNode;

    const/4 v0, 0x0

    new-instance v3, LX/0TY6;

    invoke-direct {v3, p0, v0}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v8, LX/0T5e;

    invoke-direct {v8, p0, v0}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0TY5;->A02:LX/02GZ;

    iget-object v2, v5, LX/02GZ;->A03:LX/04bQ;

    iget-object v0, v2, LX/04bQ;->A07:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04dC;->A00(Landroid/content/Context;)LX/04dF;

    move-result-object v4

    iget-object v0, v2, LX/04bQ;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/04cO;->A03:LX/04cO;

    :goto_0
    iget-object v9, v2, LX/04bQ;->A0G:LX/04cJ;

    iget-object v1, v2, LX/04bQ;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aJo;

    iget-object v1, v5, LX/02GZ;->A01:LX/04ak;

    invoke-virtual {v1}, LX/04ak;->A0Q()LX/0NaO;

    move-result-object v1

    const/4 v6, 0x0

    new-instance v5, LX/0jqX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0jqX;->A04:Landroidx/compose/ui/node/LayoutNode;

    iput-object v8, v5, LX/0jqX;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v4, v5, LX/0jqX;->A0C:LX/0d4D;

    iput-object v0, v5, LX/0jqX;->A0D:LX/04cO;

    iput-object v9, v5, LX/0jqX;->A08:LX/0qXa;

    iput-object v2, v5, LX/0jqX;->A0B:LX/1aJo;

    iput-object v1, v5, LX/0jqX;->A0E:LX/0NaO;

    new-instance v0, LX/04hJ;

    invoke-direct {v0, v7}, LX/04hJ;-><init>(Landroidx/compose/ui/node/LayoutNode;)V

    iput-object v0, v5, LX/0jqX;->A06:LX/04hJ;

    invoke-static {}, LX/00AR;->A01()LX/00Bc;

    move-result-object v7

    iput-object v7, v5, LX/0jqX;->A00:LX/00Bc;

    iget-object v4, v5, LX/0jqX;->A04:Landroidx/compose/ui/node/LayoutNode;

    new-instance v2, LX/04gG;

    invoke-direct {v2}, LX/06Ka;-><init>()V

    invoke-static {}, LX/00AR;->A00()LX/00Bc;

    move-result-object v1

    new-instance v0, LX/04gH;

    invoke-direct {v0, v1, v4, v2}, LX/04gH;-><init>(LX/00AQ;Landroidx/compose/ui/node/LayoutNode;LX/04gG;)V

    iput-object v0, v5, LX/0jqX;->A09:LX/04gH;

    sget-object v1, LX/0jrK;->A00:LX/0jrK;

    new-instance v0, LX/04gC;

    invoke-direct {v0, v7, v1}, LX/04gC;-><init>(LX/00AQ;LX/0Ell;)V

    iput-object v0, v5, LX/0jqX;->A0A:LX/04gC;

    const/4 v1, 0x1

    new-instance v0, LX/04cK;

    invoke-direct {v0, v6, v6, v1}, LX/04cK;-><init>(LX/04cL;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v0, v5, LX/0jqX;->A05:LX/04cK;

    new-instance v0, LX/04hG;

    invoke-direct {v0, v3}, LX/04hG;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v5, LX/0jqX;->A07:LX/04hG;

    new-instance v0, LX/04hR;

    invoke-direct {v0, v5}, LX/04hR;-><init>(LX/0Flm;)V

    iput-object v0, v5, LX/0jqX;->A02:LX/04hR;

    sget-object v1, LX/0ji5;->A00:LX/0ji5;

    new-instance v0, LX/04dG;

    invoke-direct {v0, v1, v5}, LX/04dG;-><init>(LX/0FAz;LX/0Flm;)V

    iput-object v0, v5, LX/0jqX;->A01:LX/0Fll;

    new-instance v0, LX/04wD;

    invoke-direct {v0}, LX/04wD;-><init>()V

    iput-object v0, v5, LX/0jqX;->A03:LX/04wD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0TY5;->A01:LX/0jqX;

    :cond_0
    iget-object v3, p0, LX/0TY5;->A05:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, p0, LX/0TY5;->A00:Landroidx/compose/ui/node/LayoutNode;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :goto_1
    iput-boolean v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0Q:Z

    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_1
    sget-object v0, LX/04cO;->A02:LX/04cO;

    goto/16 :goto_0

    :cond_2
    iget-object v0, v5, LX/0jqX;->A07:LX/04hG;

    invoke-virtual {v0}, LX/04hG;->A00()V

    :try_start_0
    iget-object v1, p0, LX/0TY5;->A00:Landroidx/compose/ui/node/LayoutNode;

    const/4 v0, 0x0

    invoke-static {v1, v5, v0}, Landroidx/compose/ui/node/LayoutNode;->A09(Landroidx/compose/ui/node/LayoutNode;LX/0Flm;Z)V

    if-eqz p3, :cond_3

    goto :goto_2

    :cond_3
    const-string v2, "DetachedOwner:measure"

    goto :goto_3

    :goto_2
    const-string v2, "DetachedOwner:layout"

    :goto_3
    const v0, 0x1182a923

    invoke-static {v2, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    if-eqz p3, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v5, LX/0jqX;->A06:LX/04hJ;

    invoke-virtual {v2, p1, p2}, LX/04hJ;->A0D(J)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/04hJ;->A0N(Lkotlin/jvm/functions/Function0;)Z

    iget-object v0, v5, LX/0jqX;->A0A:LX/04gC;

    invoke-virtual {v0}, LX/04gC;->A04()V

    goto :goto_4

    :cond_4
    iget-object v0, v5, LX/0jqX;->A06:LX/04hJ;

    invoke-virtual {v0, p1, p2}, LX/04hJ;->A0D(J)V

    iget-object v0, v5, LX/0jqX;->A06:LX/04hJ;

    invoke-virtual {v0}, LX/04hJ;->A0C()V

    iget-object v0, v5, LX/0jqX;->A0A:LX/04gC;

    invoke-virtual {v0}, LX/04gC;->A04()V

    :goto_4
    const/4 v4, 0x0

    :goto_5
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A05()V

    iget-object v2, p0, LX/0TY5;->A05:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_a

    :cond_5
    :goto_6
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_6

    goto :goto_7

    :cond_6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_6

    :goto_7
    if-eqz p3, :cond_7

    goto :goto_8

    :cond_7
    iget-object v0, v5, LX/0jqX;->A06:LX/04hJ;

    invoke-virtual {v0}, LX/04hJ;->A0C()V

    goto :goto_9

    :goto_8
    iget-object v2, v5, LX/0jqX;->A06:LX/04hJ;

    invoke-virtual {v2, p1, p2}, LX/04hJ;->A0D(J)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/04hJ;->A0N(Lkotlin/jvm/functions/Function0;)Z

    :goto_9
    iget-object v0, v5, LX/0jqX;->A0A:LX/04gC;

    invoke-virtual {v0}, LX/04gC;->A04()V

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x2

    if-ge v4, v0, :cond_8

    goto :goto_5

    :cond_8
    :goto_a
    const v0, 0x35a9bc90
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/06oD;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/compose/ui/node/LayoutNode;->A0c(Z)V

    :cond_9
    iget-boolean v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0Q:Z

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0TY5;->A01:LX/0jqX;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0jqX;->A07:LX/04hG;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/04hG;->A01()V

    :cond_a
    const/4 v0, 0x0

    iput-object v0, p0, LX/0TY5;->A01:LX/0jqX;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    :cond_b
    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    iget v1, v0, LX/06Kj;->A01:I

    iget v0, v0, LX/06Kj;->A00:I

    invoke-static {v1, v0}, LX/0C5H;->A08(II)J

    move-result-wide v0

    return-wide v0

    :catchall_0
    move-exception v1

    const v0, 0x1e0f1045

    :try_start_3
    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v1, p0, LX/0TY5;->A00:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/compose/ui/node/LayoutNode;->A0c(Z)V

    :cond_c
    iget-boolean v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0Q:Z

    if-nez v0, :cond_e

    iget-object v0, p0, LX/0TY5;->A01:LX/0jqX;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0jqX;->A07:LX/04hG;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/04hG;->A01()V

    :cond_d
    const/4 v0, 0x0

    iput-object v0, p0, LX/0TY5;->A01:LX/0jqX;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    :cond_e
    throw v2
.end method

.method public static final A01(LX/0TY5;)V
    .locals 3

    iget-boolean v0, p0, LX/0TY5;->A08:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0TY5;->A05:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0TY5;->A08:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0TY5;->A05:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0TY5;->A00:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_3

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0Q:Z

    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    if-eqz v1, :cond_1

    goto :goto_1
.end method

.method public static final A02(LX/0TY5;)V
    .locals 1

    iget-object v0, p0, LX/0TY5;->A01:LX/0jqX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jqX;->A07:LX/04hG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04hG;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0TY5;->A01:LX/0jqX;

    iget-object v0, p0, LX/0TY5;->A05:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object p0, p0, LX/0TY5;->A00:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0Q:Z

    iget-object p0, p0, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A03(LX/0TY5;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v2, p0, LX/0TY5;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0TY5;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TY5;->A05:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v1, p0, LX/0TY5;->A00:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0Q:Z

    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    if-eqz v1, :cond_2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A04()V
    .locals 2

    const-string v1, "DetachedOwner:close:stopObservingReads"

    const v0, -0x4957a630

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p0}, LX/0TY5;->A02(LX/0TY5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x64d93181

    invoke-static {v0}, LX/06oD;->A00(I)V

    iget-object v0, p0, LX/0TY5;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x7ce3fa7c

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v2, 0x0

    const-string v1, "DetachedOwner:attachToHost:enterHost"

    const v0, -0x4f87612a

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TY5;->A08:Z

    iget-object v1, p0, LX/0TY5;->A05:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0TY5;->A00:Landroidx/compose/ui/node/LayoutNode;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :goto_0
    iput-boolean v2, v0, Landroidx/compose/ui/node/LayoutNode;->A0Q:Z

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0TY5;->A00:Landroidx/compose/ui/node/LayoutNode;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0Q:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0TY5;->A02(LX/0TY5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    const v0, -0x511f26bd

    invoke-static {v0}, LX/06oD;->A00(I)V

    :try_start_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v1, "DetachedOwner:attachToHost:runReadChangesBeforeHost"

    const v0, -0x7edc9295

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_2
    invoke-static {p0}, LX/0TY5;->A01(LX/0TY5;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const v0, 0x2a729258

    invoke-static {v0}, LX/06oD;->A00(I)V

    const-string v1, "DetachedOwner:attachToHost:runHeldCallbacks"

    const v0, 0x7fd32835

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_3
    iget-object v0, p0, LX/0TY5;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0TY5;->A00:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0TY5;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/16 v1, 0xf

    new-instance v0, LX/0T5e;

    invoke-direct {v0, p0, v1}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0N:Lkotlin/jvm/functions/Function1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :goto_1
    const v0, 0x2f59c758

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x46bfe65b

    goto :goto_2

    :catchall_1
    move-exception v0

    iput-boolean v2, p0, LX/0TY5;->A08:Z

    throw v0

    :catchall_2
    move-exception v1

    const v0, -0x17702b

    goto :goto_2

    :catchall_3
    move-exception v1

    const v0, -0x18f499d8

    :goto_2
    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method

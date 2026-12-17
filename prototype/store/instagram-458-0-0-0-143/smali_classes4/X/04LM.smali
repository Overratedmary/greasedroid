.class public final LX/04LM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0axn;


# static fields
.field public static final A0O:Landroid/os/Handler;


# instance fields
.field public A00:LX/00f0;

.field public A01:LX/04LY;

.field public A02:Z

.field public final A03:J

.field public final A04:Landroid/content/Context;

.field public final A05:LX/0Sa7;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/concurrent/locks/ReentrantLock;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:Ljava/lang/Integer;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Lkotlin/jvm/functions/Function1;

.field public final A0H:Lkotlin/jvm/functions/Function1;

.field public final A0I:Lkotlin/jvm/functions/Function1;

.field public final A0J:Z

.field public final A0K:Z

.field public volatile A0L:Lcom/facebook/litho/ComponentTree;

.field public volatile A0M:Lcom/facebook/litho/LithoView;

.field public volatile A0N:LX/0Ilr;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LX/04LM;->A0O:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0Sa7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JZZ)V
    .locals 2

    invoke-static {p5}, LX/019I;->A0M(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04LM;->A04:Landroid/content/Context;

    iput-object p6, p0, LX/04LM;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/04LM;->A09:Lkotlin/jvm/functions/Function1;

    iput-wide p13, p0, LX/04LM;->A03:J

    iput-object p8, p0, LX/04LM;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/04LM;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/04LM;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/04LM;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/04LM;->A06:Ljava/lang/String;

    iput-object p12, p0, LX/04LM;->A0B:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/04LM;->A0K:Z

    iput-object p2, p0, LX/04LM;->A05:LX/0Sa7;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/04LM;->A0J:Z

    iput-object p3, p0, LX/04LM;->A0C:Ljava/lang/Integer;

    if-eqz p2, :cond_0

    if-eqz p16, :cond_0

    const-string/jumbo v1, "visibilityEventsController needs keepStateAfterRelease = false: a restored state would bring back nested collections bound to a destroyed controller"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const-string v1, "litho:row:prepare:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/04LM;->A0E:Ljava/lang/String;

    const-string v1, "litho:row:bind:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/04LM;->A0D:Ljava/lang/String;

    const-string v1, "litho:row:unprepare:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/04LM;->A0F:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/04LM;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public static final A00(Lcom/facebook/litho/ComponentTree;LX/0Ilr;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->A0U()V

    if-eqz p1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, p0}, LX/0Ilr;->GwF(LX/0Qgj;)V

    invoke-virtual {p1}, LX/0Ilr;->A00()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, LX/0Ilr;->GwF(LX/0Qgj;)V

    invoke-virtual {p1}, LX/0Ilr;->A00()V

    :cond_1
    throw v0
.end method

.method public static final A01(LX/04LM;)V
    .locals 5

    iget-object v4, p0, LX/04LM;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v3, p0, LX/04LM;->A0L:Lcom/facebook/litho/ComponentTree;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/04LM;->A0M:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    const/4 v2, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-boolean v1, p0, LX/04LM;->A02:Z

    if-eqz v1, :cond_2

    if-nez v2, :cond_2

    iget-object v2, p0, LX/04LM;->A0L:Lcom/facebook/litho/ComponentTree;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/04LM;->A0N:LX/0Ilr;

    iput-object v0, p0, LX/04LM;->A0L:Lcom/facebook/litho/ComponentTree;

    iput-object v0, p0, LX/04LM;->A0N:LX/0Ilr;

    iput-object v0, p0, LX/04LM;->A01:LX/04LY;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/litho/ComponentTree;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ilr;

    invoke-static {v1, v0}, LX/04LM;->A00(Lcom/facebook/litho/ComponentTree;LX/0Ilr;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_3
    return-void
.end method

.method public static final A02(LX/04LM;Z)V
    .locals 6

    iget-object v0, p0, LX/04LM;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/04LM;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/04LM;->A0L:Lcom/facebook/litho/ComponentTree;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/04LM;->A01:LX/04LY;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/04LY;->A01:Ljava/lang/Object;

    :cond_0
    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_1
    iget-object v0, p0, LX/04LM;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Tl;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/04LY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/04LY;->A01:Ljava/lang/Object;

    iput-object v4, v1, LX/04LY;->A00:LX/06Tl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/04LM;->A01:LX/04LY;

    iget-object v0, p0, LX/04LM;->A0L:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_7

    iget-object v1, p0, LX/04LM;->A04:Landroid/content/Context;

    const/4 v3, 0x0

    new-instance v0, LX/02or;

    invoke-direct {v0, v1, v3, v3}, LX/02or;-><init>(Landroid/content/Context;LX/00j9;LX/00bF;)V

    new-instance v5, LX/00k0;

    invoke-direct {v5, v0}, LX/00k0;-><init>(LX/02or;)V

    iget-object v0, p0, LX/04LM;->A00:LX/00f0;

    iput-object v0, v5, LX/00k0;->A09:LX/00f0;

    iget-object v1, p0, LX/04LM;->A05:LX/0Sa7;

    if-eqz v1, :cond_2

    new-instance v2, LX/0Ilr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Ilr;->A00:LX/0Sa7;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v2, LX/0Ilr;->A01:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, v2}, LX/0Sa7;->ABg(LX/0Qgj;)V

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    :try_start_0
    iget-object v0, p0, LX/04LM;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_3

    iput-object v2, v5, LX/00k0;->A07:LX/0Sa7;

    :cond_3
    const-string v1, "LithoCollectionItem.buildComponentTree"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v5}, LX/00k0;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    iget-object v0, p0, LX/04LM;->A06:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/litho/ComponentTree;->A0E:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_5
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_6
    :goto_1
    iput-object v1, p0, LX/04LM;->A0L:Lcom/facebook/litho/ComponentTree;

    iput-object v2, p0, LX/04LM;->A0N:LX/0Ilr;

    iput-object v3, p0, LX/04LM;->A00:LX/00f0;

    :cond_7
    iget-wide v0, p0, LX/04LM;->A03:J

    invoke-static {v0, v1}, LX/00Z1;->A03(J)I

    move-result v3

    invoke-static {v0, v1}, LX/00Z1;->A02(J)I

    move-result v2

    if-eqz p1, :cond_9

    const-string v1, "LithoCollectionItem.setRootAndSizeSpecSync"

    :try_start_4
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, LX/04LM;->A0L:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4, v3, v2}, Lcom/facebook/litho/ComponentTree;->A0a(LX/06Tl;II)V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_9
    const-string v1, "LithoCollectionItem.setRootAndSizeSpecAsync"

    :try_start_5
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_a
    iget-object v0, p0, LX/04LM;->A0L:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4, v3, v2}, Lcom/facebook/litho/ComponentTree;->A0Z(LX/06Tl;II)V

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    throw v1

    :catchall_2
    move-exception v1

    if-eqz v2, :cond_b

    iget-object v0, v2, LX/0Ilr;->A00:LX/0Sa7;

    invoke-interface {v0, v2}, LX/0Sa7;->GwF(LX/0Qgj;)V

    :cond_b
    throw v1

    :cond_c
    :goto_2
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_d
    return-void
.end method


# virtual methods
.method public final AMN(Landroid/view/View;)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    const/4 v6, 0x1

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-object v1, p0, LX/04LM;->A0D:Ljava/lang/String;

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/04LM;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/litho/LithoView;

    iput-object v3, p0, LX/04LM;->A0M:Lcom/facebook/litho/LithoView;

    iget-object v2, p0, LX/04LM;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, p0, LX/04LM;->A0L:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_2

    const-string v1, "LithoCollectionItem.bind.rebuildFromScratch"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_1
    invoke-static {p0, v6}, LX/04LM;->A02(LX/04LM;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_4
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_4

    :cond_2
    const-string v1, "LithoCollectionItem.bind.updateIfNeeded"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_3
    iget-object v1, v3, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    iget-object v0, p0, LX/04LM;->A0L:Lcom/facebook/litho/ComponentTree;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    iget-object v0, p0, LX/04LM;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v6, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    iget-object v7, p0, LX/04LM;->A0L:Lcom/facebook/litho/ComponentTree;

    if-eqz v7, :cond_b

    iget-object v0, p0, LX/04LM;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, LX/04LM;->A01:LX/04LY;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/04LY;->A01:Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/04LM;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-nez v5, :cond_7

    iget-wide v4, p0, LX/04LM;->A03:J

    invoke-static {v4, v5}, LX/00Z1;->A03(J)I

    move-result v1

    invoke-static {v4, v5}, LX/00Z1;->A02(J)I

    move-result v0

    invoke-virtual {v7, v1, v0}, Lcom/facebook/litho/ComponentTree;->A0g(II)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0, v6}, LX/04LM;->A02(LX/04LM;Z)V

    invoke-virtual {v7}, Lcom/facebook/litho/ComponentTree;->A0O()LX/06Tl;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/facebook/litho/ComponentTree;->A0Y(LX/06Tl;)V

    goto :goto_2

    :cond_7
    sget-object v1, LX/04LM;->A0O:Landroid/os/Handler;

    new-instance v0, LX/0LrM;

    invoke-direct {v0, p0}, LX/0LrM;-><init>(LX/04LM;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_8
    if-eqz v5, :cond_9

    invoke-static {p0, v4}, LX/04LM;->A02(LX/04LM;Z)V

    goto :goto_2

    :cond_9
    invoke-static {p0, v6}, LX/04LM;->A02(LX/04LM;Z)V

    iget-object v1, p0, LX/04LM;->A0L:Lcom/facebook/litho/ComponentTree;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/facebook/litho/ComponentTree;->A0O()LX/06Tl;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/ComponentTree;->A0Y(LX/06Tl;)V

    goto :goto_2

    :cond_a
    invoke-static {p0, v6}, LX/04LM;->A02(LX/04LM;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_b
    :goto_2
    :try_start_6
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_3
    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_c
    iget-object v0, p0, LX/04LM;->A0L:Lcom/facebook/litho/ComponentTree;

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->setComponentTree(Lcom/facebook/litho/ComponentTree;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, p0, LX/04LM;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_d

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_d
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_e
    return-void

    :catchall_1
    move-exception v1

    :try_start_8
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_4
    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_f
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_10
    throw v1
.end method

.method public final Glj(LX/06kV;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/04LM;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, LX/04LM;->A0E:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    iput-boolean v3, p0, LX/04LM;->A02:Z

    iget-boolean v0, p0, LX/04LM;->A0J:Z

    if-eqz v0, :cond_2

    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p1, LX/06kV;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/06kV;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, "getSavedState must be called within prepare/unprepare"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :goto_0
    monitor-exit p1

    instance-of v0, v1, LX/00f0;

    if-eqz v0, :cond_2

    check-cast v1, LX/00f0;

    if-eqz v1, :cond_2

    iput-object v1, p0, LX/04LM;->A00:LX/00f0;

    :cond_2
    invoke-static {p0, v3}, LX/04LM;->A02(LX/04LM;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_3
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_1
    move-exception v1

    :try_start_5
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_4
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final Htf(LX/06kV;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/04LM;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, LX/04LM;->A0F:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/04LM;->A0K:Z

    iput-boolean v0, p0, LX/04LM;->A02:Z

    iget-object v5, p0, LX/04LM;->A0L:Lcom/facebook/litho/ComponentTree;

    iget-object v1, p0, LX/04LM;->A0N:LX/0Ilr;

    const/4 v4, 0x0

    if-eqz v5, :cond_4

    iget-boolean v0, p0, LX/04LM;->A0J:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/facebook/litho/ComponentTree;->A0P()LX/00f0;

    move-result-object v0

    iput-object v0, p0, LX/04LM;->A00:LX/00f0;

    invoke-virtual {p1, v0}, LX/06kV;->A05(Ljava/lang/Object;)V

    :goto_0
    iget-boolean v0, p0, LX/04LM;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/04LM;->A0M:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_3

    const/16 v0, 0x8

    new-instance v2, LX/0C4e;

    invoke-direct {v2, p0, v0}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0C4e;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v4}, LX/06kV;->A05(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v1, LX/04LM;->A0O:Landroid/os/Handler;

    new-instance v0, LX/0AOu;

    invoke-direct {v0, v2}, LX/0AOu;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    new-instance v2, LX/0BY3;

    invoke-direct {v2, v0, v1, v5, p0}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/0BY3;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_1
    iput-object v4, p0, LX/04LM;->A0L:Lcom/facebook/litho/ComponentTree;

    iput-object v4, p0, LX/04LM;->A0N:LX/0Ilr;

    iput-object v4, p0, LX/04LM;->A01:LX/04LY;

    goto :goto_2

    :cond_5
    sget-object v1, LX/04LM;->A0O:Landroid/os/Handler;

    new-instance v0, LX/0AOu;

    invoke-direct {v0, v2}, LX/0AOu;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_7
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final unbind()V
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-object v1, p0, LX/04LM;->A0M:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/04LM;->A0I:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/04LM;->A0K:Z

    iget-object v2, p0, LX/04LM;->A0M:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Lcom/facebook/litho/LithoView;->setComponentTree(Lcom/facebook/litho/ComponentTree;)V

    :cond_1
    iput-object v3, p0, LX/04LM;->A0M:Lcom/facebook/litho/LithoView;

    return-void

    :cond_2
    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    iget-object v0, p0, LX/04LM;->A0L:Lcom/facebook/litho/ComponentTree;

    if-ne v1, v0, :cond_3

    invoke-virtual {v2, v3}, Lcom/facebook/litho/LithoView;->setComponentTree(Lcom/facebook/litho/ComponentTree;)V

    :cond_3
    iput-object v3, p0, LX/04LM;->A0M:Lcom/facebook/litho/LithoView;

    invoke-static {p0}, LX/04LM;->A01(LX/04LM;)V

    return-void
.end method

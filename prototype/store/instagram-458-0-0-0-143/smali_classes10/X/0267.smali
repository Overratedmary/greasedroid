.class public final LX/0267;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0267;->$t:I

    iput-object p1, p0, LX/0267;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0267;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03H5;->A00(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    :try_start_0
    iget-object v4, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v4, LX/05hD;

    sget-object v0, LX/05hD;->A3K:Ljava/lang/ThreadLocal;

    iget-boolean v0, v4, LX/05hD;->A3H:Z

    if-nez v0, :cond_3

    iget-object v0, v4, LX/05hD;->A0D:LX/07ew;

    if-nez v0, :cond_3

    iget-wide v2, v4, LX/05hD;->A06:J

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-lez v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v4, LX/05hD;->A1s:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v0, v4, LX/05hD;->A3H:Z

    if-nez v0, :cond_2

    iget-object v0, v4, LX/05hD;->A0Z:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v8, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v7, LX/04QY;

    iget-wide v0, v7, LX/04QY;->A02:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long/2addr v5, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v5, v0

    cmp-long v0, v5, v2

    if-lez v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    invoke-static {v4, v8}, LX/05hD;->A0X(LX/05hD;Ljava/lang/String;)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v8, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :try_start_3
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/017L;

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/04QY;

    const-string v0, "timeout"

    invoke-static {v1, v4, v2, v0}, LX/05hD;->A0M(LX/04QY;LX/05hD;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    :catchall_1
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v0, LX/07ew;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/07ew;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_3
    const/4 v0, 0x1

    new-instance v4, Landroid/text/TextPaint;

    invoke-direct {v4, v0}, Landroid/text/TextPaint;-><init>(I)V

    iget-object v3, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v3, v0}, LX/07sq;->A08(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v2, LX/01jU;->A08:LX/01jU;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/01jU;->A07:Landroid/graphics/Typeface;

    invoke-virtual {v2, v3, v4, v0, v1}, LX/01jU;->A0D(Landroid/content/Context;Landroid/graphics/Paint;Landroid/graphics/Typeface;Ljava/lang/Integer;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, LX/07sq;->A08(Landroid/content/Context;F)F

    move-result v2

    const v0, 0x7f06005e

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0, v0, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_4
    return-object v4

    :cond_5
    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fb;

    iget v0, v0, LX/05fb;->A0S:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v3, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v3, LX/05fb;

    const-string v2, "restore_no_change_skipped"

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/05fb;->A0G(Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v4, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v4, LX/05dD;

    iget-object v2, v4, LX/05dD;->A0T:LX/0AaE;

    if-eqz v2, :cond_6

    const/16 v1, 0x12

    new-instance v0, LX/0NP6;

    invoke-direct {v0, v2, v1}, LX/0NP6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v4, LX/05dD;->A0O:LX/05fb;

    const/4 v0, 0x5

    new-instance v1, LX/052P;

    invoke-direct {v1, v2, v0}, LX/052P;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/05hP;

    invoke-direct {v0, v3, v1}, LX/05hP;-><init>(Ljava/util/List;LX/1aXn;)V

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v3, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v3, LX/05hD;

    sget-object v0, LX/05hD;->A3K:Ljava/lang/ThreadLocal;

    iget v1, v3, LX/05hD;->A2z:I

    iget v0, v3, LX/05hD;->A2y:I

    if-nez v1, :cond_7

    if-nez v0, :cond_7

    iget v0, v3, LX/05hD;->A2z:I

    if-nez v0, :cond_7

    sget-object v0, LX/018H;->A00:LX/018H;

    return-object v0

    :cond_7
    iget-object v2, v3, LX/05hD;->A0N:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    iget-object v0, v3, LX/05hD;->A0W:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, v3, LX/05hD;->A0S:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v2

    return-object v1

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_8
    iget-object v2, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v2, LX/05hD;

    sget-object v0, LX/05hD;->A3K:Ljava/lang/ThreadLocal;

    iget-object v1, v2, LX/05hD;->A0z:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/05hD;->A0J:LX/01AS;

    invoke-virtual {v0}, LX/01AS;->A0G()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v1, LX/05hD;

    sget-object v0, LX/05hD;->A3K:Ljava/lang/ThreadLocal;

    iget-object v0, v1, LX/05hD;->A0J:LX/01AS;

    invoke-virtual {v0}, LX/01AS;->A0F()V

    iget-object v1, v1, LX/05hD;->A0z:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v1, LX/05hD;

    sget-object v0, LX/05hD;->A3K:Ljava/lang/ThreadLocal;

    iget-object v0, v1, LX/05hD;->A0z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v5, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0HFH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0HFH;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v4, LX/0HFH;->A03:Ljava/util/Map;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820336006d083fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, v4, LX/0HFH;->A00:J

    invoke-static {v5}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v0, LX/02pq;->A0r:LX/02pq;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v0

    iput-object v0, v4, LX/0HFH;->A02:LX/0lrz;

    const/4 v0, 0x5

    new-instance v3, LX/0N6t;

    invoke-direct {v3, v4, v1, v0}, LX/0N6t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const v0, 0x64935586

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "CrossSurfaceConsumptionTracker"

    invoke-static {v0, v2, v1}, LX/03eM;->A00(Ljava/lang/String;LX/1aA8;I)LX/01uq;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v3, v1, v0}, LX/0398;->A02(Ljava/lang/Object;LX/1aA8;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_c
    iget-object v1, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03mu;->A0l:LX/03mu;

    invoke-virtual {v0, v1}, LX/03mu;->A0u(Lcom/instagram/common/session/UserSession;)LX/05dD;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_8

    iget-object v0, v4, LX/05dD;->A0P:LX/05hD;

    iget-object v0, v0, LX/05hD;->A2M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81109f00ca5eaaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, LX/0GGb;

    invoke-direct {v0, v4}, LX/0GGb;-><init>(LX/05dD;)V

    return-object v0

    :cond_8
    return-object v3

    :pswitch_d
    iget-object v0, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cub;

    invoke-static {v0}, LX/07oJ;->A00(LX/0Cub;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v2, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fo3;

    iget-object v1, v2, LX/0Fo3;->A07:Landroid/content/Context;

    const v0, 0x7f081b00

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object v0

    :cond_9
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_f
    iget-object v6, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Fo3;

    iget-object v5, v6, LX/0Fo3;->A07:Landroid/content/Context;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0AyB;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f06003c

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const v0, 0x7f07008f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v0, 0x7f070040

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, LX/0Dyz;

    invoke-direct {v1, v5, v0}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iput-object v1, v4, LX/0AyB;->A00:LX/0Dyz;

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, LX/0Dyz;->A0n(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v1, v3}, LX/0Dyz;->A0h(I)V

    int-to-float v0, v2

    invoke-virtual {v1, v0}, LX/0Dyz;->A0c(F)V

    invoke-static {v5, v1}, LX/0Pqe;->A00(Landroid/content/Context;LX/0Dyz;)V

    const v0, -0x430a3d71    # -0.03f

    invoke-virtual {v1, v0}, LX/0Dyz;->A0b(F)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {v5}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iget-object v0, v4, LX/0AyB;->A00:LX/0Dyz;

    invoke-virtual {v0, v1}, LX/0Dyz;->A0h(I)V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object v4

    :pswitch_10
    iget-object v0, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fo3;

    iget-object v1, v0, LX/0Fo3;->A07:Landroid/content/Context;

    const v0, 0x7f081aa1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_a

    return-object v0

    :cond_a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_11
    iget-object v2, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v2, LX/08X7;

    iget-object v0, v2, LX/08X7;->A0V:LX/08Q9;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_e

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    new-instance v0, LX/0Sbp;

    invoke-direct {v0, v2}, LX/0Sbp;-><init>(LX/08X7;)V

    return-object v0

    :cond_c
    new-instance v0, LX/0Sby;

    invoke-direct {v0, v2}, LX/0Sby;-><init>(LX/08X7;)V

    return-object v0

    :cond_d
    new-instance v0, LX/0Sbn;

    invoke-direct {v0, v2}, LX/0Sbn;-><init>(LX/08X7;)V

    return-object v0

    :cond_e
    new-instance v0, LX/0SbZ;

    invoke-direct {v0, v2}, LX/0SbZ;-><init>(LX/08X7;)V

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v0, LX/08X3;

    iget-object v1, v0, LX/08X3;->A0B:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v8, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v7, v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_f
    new-instance v0, LX/02be;

    invoke-direct {v0, v5, v8}, LX/02be;-><init>(II)V

    sget-object v2, LX/04dk;->A00:LX/04dn;

    invoke-static {v2, v0}, LX/019l;->A09(LX/04dk;LX/02be;)I

    move-result v0

    int-to-float v10, v0

    new-instance v0, LX/02be;

    invoke-direct {v0, v5, v7}, LX/02be;-><init>(II)V

    invoke-static {v2, v0}, LX/019l;->A09(LX/04dk;LX/02be;)I

    move-result v0

    int-to-float v9, v0

    const/16 v1, 0x60

    new-instance v0, LX/02be;

    invoke-direct {v0, v5, v1}, LX/02be;-><init>(II)V

    invoke-static {v2, v0}, LX/019l;->A09(LX/04dk;LX/02be;)I

    move-result v3

    const/4 v1, 0x3

    new-instance v0, LX/02be;

    invoke-direct {v0, v5, v1}, LX/02be;-><init>(II)V

    invoke-static {v2, v0}, LX/019l;->A09(LX/04dk;LX/02be;)I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x40200000    # 2.5f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_10

    const/high16 v2, 0x40200000    # 2.5f

    :cond_10
    new-instance v1, LX/0OuD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0OuD;->A01:F

    iput v9, v1, LX/0OuD;->A02:F

    iput v3, v1, LX/0OuD;->A03:I

    iput v2, v1, LX/0OuD;->A00:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0x4b1

    if-lt v4, v0, :cond_f

    return-object v6

    :pswitch_13
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iget-object v0, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KDZ;

    iget-object v4, v0, LX/0KDZ;->A0C:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v2, v0, LX/0KDZ;->A08:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v4, v3, v0}, LX/08R1;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Z)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-object v5

    :pswitch_14
    iget-object v0, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FEy;

    iget v1, v0, LX/0FEy;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_11

    int-to-long v0, v1

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_4

    :pswitch_15
    iget-object v0, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CjV;

    iget-object v0, v0, LX/0CjV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8209360004145aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CjV;

    iget-object v0, v0, LX/0CjV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8209360005145bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    const-wide/32 v0, 0xea60

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/057Y;->A00(Lcom/instagram/common/session/UserSession;)LX/057Z;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/057Z;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OoW;

    const v1, 0x7f040805

    iget-object v0, v0, LX/0OoW;->A02:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v3

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v4, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v4, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v4}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    new-instance v1, LX/0EMA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0EMA;->A00:I

    iput-object v2, v1, LX/0EMA;->A01:Landroid/graphics/drawable/GradientDrawable;

    goto/16 :goto_5

    :pswitch_19
    iget-object v4, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0587;

    invoke-direct {v0, v1, v3}, LX/0587;-><init>(ILX/0NAF;)V

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v1, LX/022j;

    sget-object v0, LX/0KfD;->A00:LX/0KfD;

    invoke-virtual {v1, v0}, LX/022j;->A1A(LX/0OjF;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v1, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v1, LX/022j;

    sget-object v0, LX/0561;->A00:LX/0561;

    invoke-virtual {v1, v0}, LX/022j;->A1A(LX/0OjF;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    sget-object v1, LX/0AQ8;->A03:LX/0AQ8;

    iget-object v0, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksends/QuickSendsManager;

    iget-object v0, v0, Lcom/instagram/quicksends/QuickSendsManager;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0AQ8;->A00(Landroid/content/Context;)LX/0AQq;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0S67;

    invoke-virtual {v0}, LX/0S67;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    const/4 v3, 0x0

    :try_start_5
    iget-object v0, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CS;

    iget-object v1, v0, LX/05CS;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "payload"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "qp_extra_data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "nux_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1

    :pswitch_1f
    iget-object v0, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/05M5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05M5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v1, LX/05M5;->A00:LX/02kA;

    goto/16 :goto_5

    :pswitch_20
    iget-object v3, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v3, LX/060o;

    sget-object v2, LX/060p;->A0E:LX/060p;

    const/4 v1, 0x0

    new-instance v0, LX/060r;

    invoke-direct {v0, v1, v1, v1, v1}, LX/060r;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2, v1, v0, v3}, LX/060n;->A06(LX/0hVp;LX/060p;LX/060q;LX/060r;LX/060o;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelProviderFactory()LX/00gp;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81133e001e6c03L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    const/4 v0, 0x0

    new-instance v1, LX/03ly;

    invoke-direct {v1, v0}, LX/01uj;-><init>(LX/01uh;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A02:LX/01BK;

    invoke-virtual {v1, v0}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v3

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/4 v1, 0x5

    new-instance v0, LX/0D7F;

    invoke-direct {v0, v2, v1}, LX/0D7F;-><init>(LX/03lk;I)V

    invoke-interface {v3, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v1, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v1, LX/05CR;

    const/16 v0, 0x107

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    :try_start_6
    iget-object v0, v1, LX/05CR;->A01:LX/09Rf;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    const-string v1, ""

    :cond_13
    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "payload"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    :cond_14
    return-object v3

    :pswitch_25
    iget-object v0, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CR;

    const-string v4, "nux_id"

    const/4 v3, 0x0

    :try_start_7
    iget-object v0, v0, LX/05CR;->A01:LX/09Rf;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    const-string v1, ""

    :cond_15
    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "payload"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "qp_extra_data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    :cond_16
    if-eqz v3, :cond_17

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :pswitch_26
    iget-object v3, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;

    iget-object v0, v3, Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A1m:LX/02pq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainfeed/personalization/fetcher/PersonalizationFeatureFetcher;

    iget-object v0, v0, Lcom/instagram/mainfeed/personalization/fetcher/PersonalizationFeatureFetcher;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainfeed/personalization/fetcher/PersonalizationFeatureFetcher;

    iget-object v0, v0, Lcom/instagram/mainfeed/personalization/fetcher/PersonalizationFeatureFetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainfeed/personalization/fetcher/PersonalizationFeatureFetcher;

    iget-object v0, v0, Lcom/instagram/mainfeed/personalization/fetcher/PersonalizationFeatureFetcher;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03qM;->A00(Lcom/instagram/common/session/UserSession;)LX/03qM;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03qP;->A00(Lcom/instagram/common/session/UserSession;)LX/03qP;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v2, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v2, LX/06iV;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/06iV;->A00(LX/06iV;Z)LX/0VXf;

    iget-object v0, v2, LX/06iV;->A0B:LX/0VXf;

    if-eqz v0, :cond_18

    const/4 v1, 0x1

    :cond_18
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v0, LX/06iV;

    iget-object v0, v0, LX/06iV;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06iV;

    if-eqz v1, :cond_1c

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/06iV;->A00(LX/06iV;Z)LX/0VXf;

    goto/16 :goto_8

    :pswitch_2f
    iget-object v0, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    new-instance v1, LX/0JGh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JGh;->A00:LX/07Dc;

    invoke-static {v1}, LX/02ku;->A01(LX/0rjn;)V

    goto :goto_5

    :pswitch_30
    iget-object v1, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0W:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/08K9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, v1, LX/08K9;->A00:LX/02po;

    goto :goto_5

    :pswitch_32
    iget-object v0, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/08M1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08M1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02ku;->A01(LX/0rjn;)V

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_33
    iget-object v1, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PIV;

    check-cast v1, LX/0AiC;

    iget-object v0, v1, LX/0AiC;->A00:LX/0FEE;

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/0FEE;->A03:LX/0IEX;

    iget-boolean v0, v1, LX/0IEX;->A0f:Z

    if-nez v0, :cond_1c

    iget-boolean v0, v1, LX/0IEX;->A0g:Z

    if-nez v0, :cond_1c

    iget-object v3, v1, LX/0IEX;->A0Q:Ljava/lang/String;

    iget-object v4, v1, LX/0IEX;->A0P:Ljava/lang/String;

    iget-object v5, v1, LX/0IEX;->A0L:Ljava/lang/String;

    iget-object v6, v1, LX/0IEX;->A0S:Ljava/lang/String;

    iget-object v2, v1, LX/0IEX;->A00:Landroid/os/Bundle;

    const/4 v0, 0x7

    new-instance v7, LX/0baG;

    invoke-direct {v7, v1, v0}, LX/0baG;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v2 .. v7}, LX/0Fq8;->A00(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0IEX;->A0f:Z

    goto/16 :goto_8

    :cond_19
    iget-object v0, v1, LX/0AiC;->A02:LX/0949;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0949;->A07()V

    goto/16 :goto_8

    :pswitch_34
    iget-object v3, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HQr;

    const/4 v2, 0x0

    sget-object v1, LX/0G02;->A00:LX/0OWs;

    sget-object v0, LX/0008;->A0L:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0950;->A04(LX/0OWs;Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v0, v3, LX/0HQr;->A00:LX/0F0K;

    iget-object v7, v0, LX/0F0K;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0F0K;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0F0K;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0F0K;->A01:Landroid/os/Bundle;

    const/4 v1, 0x0

    new-instance v0, LX/0FWa;

    invoke-direct {v0, v3, v1}, LX/0FWa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    move-result-object v5

    new-instance v6, Lcom/instagram/inappbrowser/extensions/stateshandlerdelegate/IGIABStatesHandlerDelegate$fetchStatesHandlerExtensions$1;

    invoke-direct {v6, v0}, Lcom/instagram/inappbrowser/extensions/stateshandlerdelegate/IGIABStatesHandlerDelegate$fetchStatesHandlerExtensions$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/0BWr;

    invoke-direct/range {v3 .. v9}, LX/0BWr;-><init>(Landroid/os/Bundle;LX/0Ar7;Lcom/facebook/browser/lite/ipc/IABExtensionStatesHandlerCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5, v1}, LX/0Ar7;->A01(LX/0Ar8;LX/0Ar7;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_35
    iget-object v2, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Gqg;

    const/16 v1, 0xe8

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0Gqg;->A02(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v0, LX/03uQ;

    invoke-static {v0}, LX/03uQ;->A02(LX/03uQ;)LX/0HQs;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/0GGD;

    invoke-direct {v0, v1}, LX/0GGD;-><init>(LX/0HQs;)V

    return-object v0

    :cond_1a
    const/4 v0, 0x0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v0, LX/03uQ;

    invoke-static {v0}, LX/03uQ;->A02(LX/03uQ;)LX/0HQs;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/0I3P;

    invoke-direct {v0, v1}, LX/0I3P;-><init>(LX/0HQs;)V

    return-object v0

    :cond_1b
    const/4 v0, 0x0

    return-object v0

    :pswitch_38
    iget-object v1, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v1, LX/03uQ;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03uQ;->A00(LX/03uQ;LX/0CZA;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v2, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GrX;

    const/16 v1, 0x430

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0GrX;->A03(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v0, LX/03uQ;

    iget-object v0, v0, LX/03uQ;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01za;

    const/16 v1, 0x400c

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v1, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const v0, 0x7f0b3cbc

    invoke-virtual {v1, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/04OA;

    invoke-direct {v0, v1}, LX/04OA;-><init>(Landroid/view/ViewStub;)V

    return-object v0

    :pswitch_3c
    iget-object v1, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FEE;

    iget-object v4, v1, LX/0FEE;->A03:LX/0IEX;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0FEE;->A09:Z

    invoke-virtual {v1}, LX/0FEE;->A02()V

    sget-object v0, LX/0G02;->A00:LX/0OWs;

    iget-object v0, v4, LX/0IEX;->A05:LX/0P8g;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0P8g;->Bya()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    :goto_6
    sget-object v2, LX/0G02;->A00:LX/0OWs;

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0950;->A04(LX/0OWs;Ljava/lang/Integer;Ljava/util/List;)V

    sget-object v0, LX/0Du6;->A04:LX/0Du6;

    invoke-static {v0, v2, v3}, LX/0950;->A00(LX/0Du6;LX/0OWs;I)V

    invoke-static {v4}, LX/0IEX;->A01(LX/0IEX;)V

    invoke-virtual {v4}, LX/0IEX;->A04()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_1c

    check-cast v0, LX/0Bqc;

    iget-object v2, v0, LX/0Bqc;->A05:LX/0965;

    if-eqz v2, :cond_1c

    iget-object v0, v4, LX/0IEX;->A05:LX/0P8g;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/0P8g;->Bya()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1d

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_7
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    new-instance v0, LX/0M5D;

    invoke-direct/range {v0 .. v5}, LX/0M5D;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;LX/0IEX;I)V

    invoke-static {v0}, LX/02Wj;->A01(Ljava/lang/Runnable;)V

    :cond_1c
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1d
    const/4 v3, 0x0

    goto :goto_7

    :cond_1e
    const/4 v3, 0x0

    goto :goto_6

    :pswitch_3d
    iget-object v0, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Azl;

    iget-object v0, v0, LX/0Azl;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Azl;

    iget-object v0, v0, LX/0Azl;->A0d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810d69006d4c39L    # 4.069839553167867E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810d6900a14c3dL    # 4.069839556057457E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81114500116271L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810d69000f4c0eL    # 4.069839547944348E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/0267;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wZ;

    iget-object v0, v0, LX/06wZ;->A0S:Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    :goto_9
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1f
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_43
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
    .end packed-switch
.end method

.class public final LX/0mRa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/view/ViewGroup;

.field public A03:LX/0rcx;

.field public A04:LX/0ig1;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/Runnable;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/LinkedHashMap;

.field public A09:Ljava/util/List;

.field public A0A:LX/02xy;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method private final A00(LX/0ig1;)V
    .locals 3

    :try_start_0
    iget-object v0, p1, LX/0ig1;->A05:LX/0tgY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0tgY;->A00()V

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/0ig1;->A04:LX/0HFF;

    invoke-virtual {v0}, LX/0HFF;->A01()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "PlayablesWarmPool"

    const-string v0, "Unable to release a parked game"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {p1, p0}, LX/0mRa;->A02(LX/0ig1;LX/0mRa;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {p1, p0}, LX/0mRa;->A02(LX/0ig1;LX/0mRa;)V

    throw v0
.end method

.method public static final A01(LX/0ig1;LX/0mRa;)V
    .locals 3

    invoke-static {p0, p1}, LX/0mRa;->A05(LX/0ig1;LX/0mRa;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/0mRa;->A08:Ljava/util/LinkedHashMap;

    iget-object v1, p0, LX/0ig1;->A07:Ljava/lang/String;

    new-instance v0, LX/0ldM;

    invoke-direct {v0, v1}, LX/0ldM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0mRa;->A04:LX/0ig1;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/0mRa;->A04:LX/0ig1;

    :cond_0
    invoke-direct {p1, p0}, LX/0mRa;->A00(LX/0ig1;)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/0ig1;LX/0mRa;)V
    .locals 3

    iget-object v1, p0, LX/0ig1;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0mRa;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0ig1;->A06:Ljava/lang/Runnable;

    iget-object v1, p0, LX/0ig1;->A02:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0ig1;->A01:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iget-object v0, p0, LX/0ig1;->A00:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    iput-object v2, p0, LX/0ig1;->A01:Landroid/view/View$OnLayoutChangeListener;

    iput-object v2, p0, LX/0ig1;->A00:Landroid/view/View$OnAttachStateChangeListener;

    iget-object v0, p0, LX/0ig1;->A03:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0229;->A19(Landroid/view/View;)V

    :cond_3
    iput-object v2, p0, LX/0ig1;->A03:Landroid/widget/LinearLayout;

    iput-object v2, p0, LX/0ig1;->A02:Landroid/widget/FrameLayout;

    return-void
.end method

.method public static final A03(LX/0ig1;LX/0mRa;)V
    .locals 8

    iget-boolean v0, p1, LX/0mRa;->A0E:Z

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0mRa;->A05(LX/0ig1;LX/0mRa;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0ig1;->A05:LX/0tgY;

    if-nez v0, :cond_6

    iget-object v5, p0, LX/0ig1;->A02:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_6

    :try_start_0
    iget-object v1, p1, LX/0mRa;->A03:LX/0rcx;

    iget-object v0, p1, LX/0mRa;->A02:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0rcx;->AaM(Landroid/content/Context;)LX/0xQA;

    move-result-object v4

    iget-object v3, p0, LX/0ig1;->A07:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v6, p0, LX/0ig1;->A04:LX/0HFF;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v7, LX/0tgY;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0tgY;->A04:Ljava/lang/String;

    iput-object v4, v7, LX/0tgY;->A03:LX/0xQA;

    iput v1, v7, LX/0tgY;->A01:I

    iput v0, v7, LX/0tgY;->A00:I

    iput-object v6, v7, LX/0tgY;->A02:LX/0HFF;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v7, p0, LX/0ig1;->A05:LX/0tgY;

    iget-object v1, p0, LX/0ig1;->A02:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0ig1;->A01:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v0, p0, LX/0ig1;->A00:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ig1;->A01:Landroid/view/View$OnLayoutChangeListener;

    iput-object v0, p0, LX/0ig1;->A00:Landroid/view/View$OnAttachStateChangeListener;

    iget-object v0, v4, LX/0xQA;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0xQA;->A05:LX/0HFF;

    if-nez v0, :cond_4

    iput-object v6, v4, LX/0xQA;->A05:LX/0HFF;

    const-string v0, "\n      (function() {\n        var style = document.createElement(\'style\');\n        style.textContent = \'* { touch-action: none !important; } html, body { background-color: #0b1d2d !important; }\';\n        document.head.appendChild(style);\n      })();\n    "

    iput-object v0, v4, LX/0xQA;->A0A:Ljava/lang/String;

    const/16 v1, 0xa

    new-instance v0, LX/0qmL;

    invoke-direct {v0, v1, p0, p1, v7}, LX/0qmL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0xQA;->A0H:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xb

    new-instance v0, LX/0qmL;

    invoke-direct {v0, v1, p0, p1, v7}, LX/0qmL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0xQA;->A0G:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x12

    new-instance v0, LX/0qsw;

    invoke-direct {v0, v7, v1}, LX/0qsw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0xQA;->A0I:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x37

    new-instance v2, LX/0C5R;

    invoke-direct {v2, v0, p0, p1, v7}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    if-eqz v6, :cond_5

    iget-boolean v0, v4, LX/0xQA;->A0N:Z

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0vq2;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, LX/0xQA;->A04()Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iput-object v3, v4, LX/0xQA;->A0E:Ljava/lang/String;

    iput-object v2, v4, LX/0xQA;->A0F:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, v4, LX/0xQA;->A0R:Z

    invoke-virtual {v4, v1}, LX/0xQA;->A0C(Z)V

    invoke-virtual {v4, v1}, LX/0xQA;->A0D(Z)V

    invoke-virtual {v4, v5}, LX/0xQA;->A0A(Landroid/widget/FrameLayout;)V

    iget-object v0, v4, LX/0xQA;->A04:LX/0vq2;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v3}, LX/0xQA;->A0B(Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/0mRa;->A05(LX/0ig1;LX/0mRa;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0ig1;->A08:Z

    if-nez v0, :cond_6

    const-wide/32 v2, 0xea60

    iget-object v1, p0, LX/0ig1;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0mRa;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    new-instance v1, LX/0pjq;

    invoke-direct {v1, p0, p1}, LX/0pjq;-><init>(LX/0ig1;LX/0mRa;)V

    iput-object v1, p0, LX/0ig1;->A06:Ljava/lang/Runnable;

    iget-object v0, p1, LX/0mRa;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catch_0
    move-exception v2

    const-string v1, "Unable to query prewarming capabilities"

    const/16 v0, 0x1b21

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {p0, p1}, LX/0mRa;->A01(LX/0ig1;LX/0mRa;)V

    invoke-static {p1}, LX/0mRa;->A04(LX/0mRa;)V

    return-void

    :cond_4
    const-string v0, "Set the session before creating the runtime"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_5
    const-string v0, "Prewarming requires a fresh isolated session"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Unable to start a prewarmed document"

    const-string v0, "PlayablesWarmPool"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, LX/0mRa;->A01(LX/0ig1;LX/0mRa;)V

    invoke-static {p1}, LX/0mRa;->A04(LX/0mRa;)V

    return-void

    :cond_6
    return-void
.end method

.method public static final A04(LX/0mRa;)V
    .locals 7

    const-string v3, "PlayablesWarmPool"

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0mRa;->A0D:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0mRa;->A0E:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0mRa;->A07:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0mRa;->A04:LX/0ig1;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0mRa;->A06:Ljava/lang/Runnable;

    if-nez v0, :cond_5

    iget-object v4, p0, LX/0mRa;->A0A:LX/02xy;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, LX/02xy;->A03()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ldM;

    iget-object v2, v0, LX/0ldM;->A00:Ljava/lang/String;

    :try_start_0
    iget-object v1, p0, LX/0mRa;->A0C:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0mRa;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HFF;

    if-nez v6, :cond_1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    invoke-virtual {v4}, LX/02xy;->removeFirst()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mRa;->A05:Ljava/lang/Long;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0ig1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0ig1;->A07:Ljava/lang/String;

    iput-object v6, v4, LX/0ig1;->A04:LX/0HFF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0mRa;->A08:Ljava/util/LinkedHashMap;

    new-instance v0, LX/0ldM;

    invoke-direct {v0, v2}, LX/0ldM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, p0, LX/0mRa;->A04:LX/0ig1;

    const-wide/16 v1, 0x2710

    iget-object v5, v4, LX/0ig1;->A06:Ljava/lang/Runnable;

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0mRa;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    new-instance v5, LX/0pjq;

    invoke-direct {v5, v4, p0}, LX/0pjq;-><init>(LX/0ig1;LX/0mRa;)V

    iput-object v5, v4, LX/0ig1;->A06:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0mRa;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v5, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :try_start_1
    const/16 v0, 0x9

    new-instance v2, LX/0X3E;

    invoke-direct {v2, v4, p0, v0}, LX/0X3E;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0HFF;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    iput-object v2, v6, LX/0HFF;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v2}, LX/0X3E;->invoke()Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Unable to initialize a prewarming session"

    invoke-static {v3, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, p0}, LX/0mRa;->A01(LX/0ig1;LX/0mRa;)V

    goto/16 :goto_0

    :catch_1
    move-exception v1

    const-string v0, "Unable to acquire a prewarming session"

    invoke-static {v3, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    return-void

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v0, p0, LX/0mRa;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_2
    cmp-long v0, v3, v1

    if-ltz v0, :cond_7

    iget-object v0, p0, LX/0mRa;->A0A:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mRa;->A05:Ljava/lang/Long;

    :cond_5
    return-void

    :cond_6
    const-wide/16 v1, 0x2710

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0mRa;->A05:Ljava/lang/Long;

    goto :goto_2

    :cond_7
    new-instance v3, LX/0pbp;

    invoke-direct {v3, p0}, LX/0pbp;-><init>(LX/0mRa;)V

    iput-object v3, p0, LX/0mRa;->A06:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0mRa;->A01:Landroid/os/Handler;

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A05(LX/0ig1;LX/0mRa;)Z
    .locals 3

    iget-object v2, p1, LX/0mRa;->A08:Ljava/util/LinkedHashMap;

    iget-object v1, p0, LX/0ig1;->A07:Ljava/lang/String;

    new-instance v0, LX/0ldM;

    invoke-direct {v0, v1}, LX/0ldM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A06(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0mRa;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/0mRa;->A07:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0mRa;->A09:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, LX/0mRa;->A00:I

    iget-object v0, p0, LX/0mRa;->A0A:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, p0, LX/0mRa;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0mRa;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iput-object v2, p0, LX/0mRa;->A06:Ljava/lang/Runnable;

    iput-object v2, p0, LX/0mRa;->A05:Ljava/lang/Long;

    iput-object v2, p0, LX/0mRa;->A04:LX/0ig1;

    iget-object v1, p0, LX/0mRa;->A08:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ig1;

    invoke-direct {p0, v0}, LX/0mRa;->A00(LX/0ig1;)V

    goto :goto_0
.end method

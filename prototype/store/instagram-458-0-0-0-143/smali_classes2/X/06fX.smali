.class public final LX/06fX;
.super LX/07Ri;
.source ""

# interfaces
.implements LX/05QF;
.implements LX/0NaI;
.implements LX/0Euo;
.implements LX/0Exl;


# static fields
.field public static final A0X:LX/02aa;

.field public static final A0Y:LX/02aa;

.field public static final A0Z:LX/02aa;

.field public static final A0a:LX/02aa;

.field public static final A0b:LX/02aa;

.field public static final A0c:LX/02aa;


# instance fields
.field public A00:LX/06e8;

.field public A01:Ljava/lang/Boolean;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:Landroid/content/Context;

.field public final A0A:Landroid/os/Handler;

.field public final A0B:Landroid/os/Handler;

.field public final A0C:Landroid/os/MessageQueue;

.field public final A0D:LX/02qn;

.field public final A0E:Lcom/instagram/common/session/UserSession;

.field public final A0F:LX/0FAD;

.field public final A0G:LX/03oa;

.field public final A0H:LX/01zv;

.field public final A0I:Ljava/lang/Runnable;

.field public final A0J:Ljava/lang/Runnable;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/ref/WeakReference;

.field public final A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z

.field public volatile A0U:Ljava/lang/Integer;

.field public volatile A0V:Ljava/lang/Integer;

.field public volatile A0W:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v1, "feed_failed"

    const/4 v2, 0x1

    new-instance v0, LX/02aa;

    invoke-direct {v0, v1, v2, v2}, LX/02aa;-><init>(Ljava/lang/String;ZZ)V

    sput-object v0, LX/06fX;->A0Y:LX/02aa;

    const-string/jumbo v1, "story_failed"

    new-instance v0, LX/02aa;

    invoke-direct {v0, v1, v2, v2}, LX/02aa;-><init>(Ljava/lang/String;ZZ)V

    sput-object v0, LX/06fX;->A0b:LX/02aa;

    const-string v1, "feed_story_failed"

    new-instance v0, LX/02aa;

    invoke-direct {v0, v1, v2, v2}, LX/02aa;-><init>(Ljava/lang/String;ZZ)V

    sput-object v0, LX/06fX;->A0X:LX/02aa;

    const-string v1, "media_loading_failed"

    new-instance v0, LX/02aa;

    invoke-direct {v0, v1, v2, v2}, LX/02aa;-><init>(Ljava/lang/String;ZZ)V

    sput-object v0, LX/06fX;->A0Z:LX/02aa;

    const-string v1, "media_timeout"

    new-instance v0, LX/02aa;

    invoke-direct {v0, v1, v2, v2}, LX/02aa;-><init>(Ljava/lang/String;ZZ)V

    sput-object v0, LX/06fX;->A0a:LX/02aa;

    const-string/jumbo v1, "unknown"

    new-instance v0, LX/02aa;

    invoke-direct {v0, v1, v2, v2}, LX/02aa;-><init>(Ljava/lang/String;ZZ)V

    sput-object v0, LX/06fX;->A0c:LX/02aa;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/MessageQueue;Lcom/instagram/common/session/UserSession;LX/0FAD;LX/0Ea7;LX/01zv;Ljava/lang/String;)V
    .locals 4

    new-instance v1, LX/06e8;

    invoke-direct {v1}, LX/06e8;-><init>()V

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06fX;->A0E:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/06fX;->A0H:LX/01zv;

    iput-object p6, p0, LX/06fX;->A0K:Ljava/lang/String;

    iput-object p3, p0, LX/06fX;->A0F:LX/0FAD;

    iput-object p1, p0, LX/06fX;->A0C:Landroid/os/MessageQueue;

    iput-object v1, p0, LX/06fX;->A00:LX/06e8;

    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/06fX;->A09:Landroid/content/Context;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LX/06fX;->A0A:Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/06fX;->A0B:Landroid/os/Handler;

    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8104ee001a1620L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/06fX;->A0T:Z

    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8104ee00261626L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/06fX;->A0N:Z

    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8104ee00281628L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/06fX;->A0S:Z

    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8104ee002b162bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/06fX;->A0O:Z

    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8104ee002d162cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/06fX;->A0Q:Z

    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8104ee0030162eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/06fX;->A0P:Z

    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8104ee0031162fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/06fX;->A0R:Z

    new-instance v0, LX/06gD;

    invoke-direct {v0, p0}, LX/06gD;-><init>(LX/06fX;)V

    iput-object v0, p0, LX/06fX;->A0J:Ljava/lang/Runnable;

    new-instance v0, LX/06gF;

    invoke-direct {v0, p0}, LX/06gF;-><init>(LX/06fX;)V

    iput-object v0, p0, LX/06fX;->A0I:Ljava/lang/Runnable;

    const/4 v1, 0x2

    new-instance v0, LX/08hG;

    invoke-direct {v0, p0, v1}, LX/08hG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/06fX;->A0D:LX/02qn;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/06fX;->A0L:Ljava/lang/ref/WeakReference;

    iget-object v0, p5, LX/01zv;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03oa;

    iput-object v0, p0, LX/06fX;->A0G:LX/03oa;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/06fX;->A0U:Ljava/lang/Integer;

    iput-object v0, p0, LX/06fX;->A0V:Ljava/lang/Integer;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/06fX;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(LX/06fE;)LX/06fX;
    .locals 2

    const/16 v0, 0x40

    new-instance v1, LX/08dH;

    invoke-direct {v1, p0, v0}, LX/08dH;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06fX;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fX;

    return-object v0
.end method

.method private final A01()LX/02aa;
    .locals 3

    iget-object v0, p0, LX/06fX;->A0U:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A1P:Ljava/lang/Integer;

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LX/06fX;->A0V:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :goto_0
    sget-object v0, LX/02aa;->A03:LX/02aa;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/06fX;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/06fX;->A0V:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/06fX;->A0U:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LX/06fX;->A0V:Ljava/lang/Integer;

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/06fX;->A0T:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/06fX;->A0U:Ljava/lang/Integer;

    if-ne v0, v2, :cond_3

    iget-object v0, p0, LX/06fX;->A0V:Ljava/lang/Integer;

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/06fX;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/06fX;->A0Z:LX/02aa;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/06fX;->A0U:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v0, v2, :cond_5

    iget-object v0, p0, LX/06fX;->A0V:Ljava/lang/Integer;

    if-ne v0, v2, :cond_5

    sget-object v0, LX/06fX;->A0b:LX/02aa;

    return-object v0

    :cond_5
    iget-object v1, p0, LX/06fX;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/06fX;->A0a:LX/02aa;

    return-object v0

    :cond_6
    iget-object v0, p0, LX/06fX;->A0U:Ljava/lang/Integer;

    if-ne v0, v2, :cond_7

    iget-object v0, p0, LX/06fX;->A0V:Ljava/lang/Integer;

    if-eq v0, v2, :cond_7

    sget-object v0, LX/06fX;->A0Y:LX/02aa;

    return-object v0

    :cond_7
    iget-object v0, p0, LX/06fX;->A0U:Ljava/lang/Integer;

    if-ne v0, v2, :cond_8

    iget-object v0, p0, LX/06fX;->A0V:Ljava/lang/Integer;

    if-ne v0, v2, :cond_8

    sget-object v0, LX/06fX;->A0X:LX/02aa;

    return-object v0

    :cond_8
    sget-object v0, LX/06fX;->A0c:LX/02aa;

    return-object v0
.end method

.method public static final A02(LX/06fX;)V
    .locals 6

    invoke-virtual {p0}, LX/06fX;->A0b()Z

    move-result v4

    iget-object v3, p0, LX/06fX;->A0V:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    invoke-virtual {v0}, LX/01zv;->A0g()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/06fX;->A0P:Z

    if-eqz v0, :cond_8

    :goto_0
    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v3, 0x0

    if-eqz v4, :cond_2

    const/4 v5, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    iget-object v4, p0, LX/06fX;->A0H:LX/01zv;

    invoke-virtual {v4}, LX/01zv;->A0g()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/06fX;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105e700081c25L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/06fX;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    move v5, v3

    :cond_5
    if-eqz v5, :cond_6

    iget-object v0, p0, LX/06fX;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00sT;->A00(Lcom/instagram/common/session/UserSession;)LX/00sT;

    move-result-object v3

    invoke-direct {p0}, LX/06fX;->A01()LX/02aa;

    move-result-object v0

    iget-boolean v0, v0, LX/02aa;->A01:Z

    xor-int/lit8 v2, v0, 0x1

    const-string v1, "main_feed_startup_completed"

    new-instance v0, LX/07fB;

    invoke-direct {v0, v1}, LX/07fB;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v0, v2}, LX/00sT;->A02(LX/00sT;LX/07fB;Z)V

    :cond_6
    iget-boolean v0, p0, LX/06fX;->A08:Z

    if-nez v0, :cond_7

    if-eqz v5, :cond_7

    invoke-direct {p0}, LX/06fX;->A01()LX/02aa;

    move-result-object v2

    iget-object v1, p0, LX/06fX;->A00:LX/06e8;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v0}, LX/01zv;->A0U(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02aa;Ljava/lang/Long;)V

    iget-object v0, p0, LX/06fX;->A0L:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ea7;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Ea7;->F4X()V

    :cond_7
    return-void

    :cond_8
    if-eq v3, v1, :cond_0

    goto :goto_0
.end method

.method public static final A03(LX/06fX;Ljava/lang/Integer;)V
    .locals 1

    iget-boolean v0, p0, LX/06fX;->A0S:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, LX/06fX;->A0b()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object p1, p0, LX/06fX;->A0U:Ljava/lang/Integer;

    :cond_1
    return-void
.end method

.method public static final A04(LX/06fX;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/06fX;->A0H:LX/01zv;

    iget-object v0, p0, LX/06fX;->A00:LX/06e8;

    invoke-virtual {v1, v0, p0, p1}, LX/01zv;->A0V(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0NaI;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A0S(LX/0aGx;IIIII)V
    .locals 5

    const v0, 0x123452f4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    if-lez p2, :cond_1

    const-string v0, "FEED_SCROLL_DOWN"

    invoke-static {p0, v0}, LX/06fX;->A04(LX/06fX;Ljava/lang/String;)V

    iget-object v0, p0, LX/06fX;->A09:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    int-to-float v1, p6

    sget-boolean v0, LX/07sq;->A01:Z

    iget v0, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    iget-object v3, p0, LX/06fX;->A0H:LX/01zv;

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/06fX;->A00:LX/06e8;

    const-string v0, "feed_scroll_down_distance"

    invoke-static {v1, v0, v2}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/06fX;->A0Q:Z

    if-eqz v0, :cond_0

    const-string v1, "feed_scroll_down"

    const/4 v0, 0x1

    new-instance v2, LX/02aa;

    invoke-direct {v2, v1, v0, v0}, LX/02aa;-><init>(Ljava/lang/String;ZZ)V

    const/4 v1, 0x0

    iget-object v0, v3, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v3, v0, v2, v1}, LX/01zv;->A0U(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02aa;Ljava/lang/Long;)V

    :cond_0
    iget-object v0, p0, LX/06fX;->A0F:LX/0FAD;

    invoke-interface {v0, p0}, LX/0FAD;->Hu3(LX/07Rh;)V

    :cond_1
    const v0, 0xeb57da

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0T()V
    .locals 4

    iget-object v0, p0, LX/06fX;->A0G:LX/03oa;

    const-string v3, "dropped"

    iget-object v2, v0, LX/03oa;->A01:LX/03og;

    iget-object v1, v2, LX/07Qh;->A01:LX/03oA;

    const-string v0, "CACHED_FEED_DROPPED"

    invoke-virtual {v1, v0, v3}, LX/03oA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/07Qh;->A00()Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    move-result-object v1

    sget-object v0, LX/03od;->A06:LX/03od;

    invoke-virtual {v1, v0}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A00(LX/03od;)V

    iget-object v1, p0, LX/06fX;->A00:LX/06e8;

    const-string v0, "feed_cache_fail_reason"

    invoke-static {v1, v0, v3}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0U()V
    .locals 5

    iget-object v0, p0, LX/06fX;->A0G:LX/03oa;

    iget-object v4, v0, LX/03oa;->A02:LX/03ob;

    iget-object v2, v4, LX/03ob;->A02:LX/03oe;

    const-string v1, "FIRST_MEDIA_FROM_NETWORK_CONTENT_LOAD_SKIPPED"

    iget-object v0, v2, LX/07Qh;->A01:LX/03oA;

    invoke-virtual {v0, v1}, LX/03oA;->A02(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/07Qh;->A00()Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    move-result-object v0

    sget-object v3, LX/03od;->A06:LX/03od;

    invoke-virtual {v0, v3}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A00(LX/03od;)V

    iget-object v2, v4, LX/03ob;->A01:LX/03of;

    const-string v1, "NETWORK_FEED_UI_RENDER_SKIPPED"

    iget-object v0, v2, LX/07Qh;->A01:LX/03oA;

    invoke-virtual {v0, v1}, LX/03oA;->A02(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/07Qh;->A00()Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A00(LX/03od;)V

    sget-object v1, LX/03mu;->A0l:LX/03mu;

    iget-object v0, p0, LX/06fX;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/03mu;->A0y(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/06fX;->A03(LX/06fX;Ljava/lang/Integer;)V

    invoke-static {p0}, LX/06fX;->A02(LX/06fX;)V

    return-void
.end method

.method public final declared-synchronized A0V()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/06fX;->A0T:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/06fX;->A0O:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/06fX;->A0V:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/06fX;->A0V:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0W()V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/06fX;->A03(LX/06fX;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/06fX;->A0V:Ljava/lang/Integer;

    iget-object v0, p0, LX/06fX;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/06fX;->A0A:Landroid/os/Handler;

    iget-object v0, p0, LX/06fX;->A0J:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/06fX;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v2, p0, LX/06fX;->A04:Z

    iput-boolean v2, p0, LX/06fX;->A07:Z

    iput-boolean v2, p0, LX/06fX;->A05:Z

    iput-boolean v2, p0, LX/06fX;->A02:Z

    iput-boolean v2, p0, LX/06fX;->A0W:Z

    iput-boolean v2, p0, LX/06fX;->A03:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/06fX;->A01:Ljava/lang/Boolean;

    iget-object v0, p0, LX/06fX;->A0G:LX/03oa;

    invoke-virtual {v0}, LX/07Qh;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0X(LX/02cW;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/06fX;->A03:Z

    iget-object v1, p0, LX/06fX;->A0A:Landroid/os/Handler;

    iget-object v0, p0, LX/06fX;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/06fX;->A01:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/06fX;->A0G:LX/03oa;

    if-eqz p4, :cond_1

    :try_start_1
    iget-object v0, v0, LX/03oa;->A01:LX/03og;

    iget-object v2, v0, LX/03og;->A01:LX/03oh;

    iget-object v1, v2, LX/07Qh;->A01:LX/03oA;

    const-string v0, "FIRST_MEDIA_FROM_CACHE_CONTENT_LOAD_END"

    invoke-virtual {v1, v0}, LX/03oA;->A02(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/07Qh;->A00()Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    move-result-object v1

    sget-object v0, LX/03od;->A08:LX/03od;

    invoke-virtual {v1, v0}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A00(LX/03od;)V

    if-eqz p2, :cond_0

    const-string v1, "first_media_network_content_image_load_source"

    iget-object v0, p0, LX/06fX;->A00:LX/06e8;

    invoke-static {v0, v1, p2}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_3

    goto :goto_0

    :cond_1
    if-nez p3, :cond_2

    const-string/jumbo p3, "unknown"

    :cond_2
    iget-object v0, v0, LX/03oa;->A01:LX/03og;

    iget-object v2, v0, LX/03og;->A01:LX/03oh;

    iget-object v1, v2, LX/07Qh;->A01:LX/03oA;

    const-string v0, "FIRST_MEDIA_FROM_CACHE_CONTENT_LOAD_FAILED"

    invoke-virtual {v1, v0, p3}, LX/03oA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/07Qh;->A00()Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    move-result-object v1

    sget-object v0, LX/03od;->A03:LX/03od;

    invoke-virtual {v1, v0}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A00(LX/03od;)V

    goto :goto_1

    :goto_0
    const-string v2, "first_media_network_content_video_cache_type"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/06fX;->A00:LX/06e8;

    invoke-static {v0, v2, v1}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    invoke-static {p0}, LX/06fX;->A02(LX/06fX;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0Y(LX/02cW;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/06fX;->A0A:Landroid/os/Handler;

    iget-object v0, p0, LX/06fX;->A0J:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/06fX;->A0G:LX/03oa;

    if-eqz p4, :cond_1

    :try_start_1
    iget-object v0, v0, LX/03oa;->A02:LX/03ob;

    iget-object v2, v0, LX/03ob;->A02:LX/03oe;

    const-string v1, "FIRST_MEDIA_FROM_NETWORK_CONTENT_LOAD_END"

    iget-object v0, v2, LX/07Qh;->A01:LX/03oA;

    invoke-virtual {v0, v1}, LX/03oA;->A02(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/07Qh;->A00()Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    move-result-object v1

    sget-object v0, LX/03od;->A08:LX/03od;

    invoke-virtual {v1, v0}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A00(LX/03od;)V

    if-eqz p2, :cond_0

    const-string v1, "first_media_network_content_image_load_source"

    iget-object v0, p0, LX/06fX;->A00:LX/06e8;

    invoke-static {v0, v1, p2}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_3

    goto :goto_0

    :cond_1
    if-nez p3, :cond_2

    const-string/jumbo p3, "unknown"

    :cond_2
    invoke-virtual {v0, p3}, LX/03oa;->A07(Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    const-string v2, "first_media_network_content_video_cache_type"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/06fX;->A00:LX/06e8;

    invoke-static {v0, v2, v1}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/06fX;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/06fX;->A03(LX/06fX;Ljava/lang/Integer;)V

    :goto_1
    invoke-static {p0}, LX/06fX;->A02(LX/06fX;)V

    goto :goto_2

    :cond_4
    iget-object v1, p0, LX/06fX;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/06fX;->A03(LX/06fX;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06fX;->A02:Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0Z(Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/06fX;->A0T:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/06fX;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/06fX;->A0G:LX/03oa;

    iget-object v4, v0, LX/03oa;->A02:LX/03ob;

    iget-object v2, v4, LX/03ob;->A02:LX/03oe;

    const-string v1, "FIRST_MEDIA_FROM_NETWORK_CONTENT_LOAD_SKIPPED"

    iget-object v0, v2, LX/07Qh;->A01:LX/03oA;

    invoke-virtual {v0, v1}, LX/03oA;->A02(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/07Qh;->A00()Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    move-result-object v0

    sget-object v3, LX/03od;->A06:LX/03od;

    invoke-virtual {v0, v3}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A00(LX/03od;)V

    iget-object v2, v4, LX/03ob;->A01:LX/03of;

    const-string v1, "NETWORK_FEED_UI_RENDER_SKIPPED"

    iget-object v0, v2, LX/07Qh;->A01:LX/03oA;

    invoke-virtual {v0, v1}, LX/03oA;->A02(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/07Qh;->A00()Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A00(LX/03od;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/06fX;->A0H:LX/01zv;

    const-string v1, "feed_warm_start_refresh_skip_reason"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, p1}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/06fX;->A03(LX/06fX;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0a(ZZZZ)V
    .locals 4

    monitor-enter p0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    :try_start_0
    const-string v1, "is_first_media_from_network_content_video_with_autoplay"

    iget-object v0, p0, LX/06fX;->A00:LX/06e8;

    invoke-static {v0, v2, v1}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    iput-boolean v2, p0, LX/06fX;->A04:Z

    :cond_0
    iget-object v0, p0, LX/06fX;->A0G:LX/03oa;

    iget-object v0, v0, LX/03oa;->A02:LX/03ob;

    iget-object v3, v0, LX/03ob;->A02:LX/03oe;

    const-string v1, "FIRST_MEDIA_FROM_NETWORK_CONTENT_LOAD_START"

    iget-object v0, v3, LX/07Qh;->A01:LX/03oA;

    invoke-virtual {v0, v1}, LX/03oA;->A02(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/07Qh;->A00()Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    move-result-object v1

    sget-object v0, LX/03od;->A07:LX/03od;

    invoke-virtual {v1, v0}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A00(LX/03od;)V

    const-string v1, "first_network_media_is_video"

    iget-object v0, p0, LX/06fX;->A00:LX/06e8;

    invoke-static {v0, p2, v1}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    const-string v1, "feed_first_media_item_from_network_is_carousel"

    iget-object v0, p0, LX/06fX;->A00:LX/06e8;

    invoke-static {v0, p3, v1}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    const-string v1, "feed_first_media_item_from_network_is_sponsored"

    iget-object v0, p0, LX/06fX;->A00:LX/06e8;

    invoke-static {v0, p4, v1}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    iput-boolean v2, p0, LX/06fX;->A0W:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0b()Z
    .locals 5

    iget-object v0, p0, LX/06fX;->A0U:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return v4

    :pswitch_1
    iget-object v0, p0, LX/06fX;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    return v3

    :pswitch_2
    iget-object v0, p0, LX/06fX;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105e700091c26L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    :pswitch_3
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method public final AWY(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/06fX;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06fX;->A00:LX/06e8;

    invoke-virtual {v0, p1}, LX/06e8;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    :cond_0
    return-void
.end method

.method public final Bfg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06fX;->A0K:Ljava/lang/String;

    return-object v0
.end method

.method public final F5H(Z)V
    .locals 3

    iput-boolean p1, p0, LX/06fX;->A06:Z

    if-nez p1, :cond_0

    iget-object v1, p0, LX/06fX;->A00:LX/06e8;

    iget-object v0, p0, LX/06fX;->A0H:LX/01zv;

    iget-object v0, v0, LX/01zv;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03oA;

    iget-object v0, v0, LX/03oA;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v1, v0}, LX/06e8;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    :goto_0
    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/07zb;

    iget-object v0, p0, LX/06fX;->A0D:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, LX/06fX;->A0F:LX/0FAD;

    invoke-interface {v0, p0}, LX/0FAD;->Gsn(LX/07Rh;)V

    return-void

    :cond_0
    new-instance v0, LX/06e8;

    invoke-direct {v0}, LX/06e8;-><init>()V

    iput-object v0, p0, LX/06fX;->A00:LX/06e8;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06fX;->A08:Z

    goto :goto_0
.end method

.method public final declared-synchronized F8Q(LX/06st;LX/03eY;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "FIRST_MEDIA_LOAD_END"

    invoke-static {p0, v0}, LX/06fX;->A04(LX/06fX;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final FNC()V
    .locals 3

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/07zb;

    iget-object v0, p0, LX/06fX;->A0D:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, LX/06fX;->A0F:LX/0FAD;

    invoke-interface {v0, p0}, LX/0FAD;->Hu3(LX/07Rh;)V

    iget-boolean v0, p0, LX/06fX;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06fX;->A00:LX/06e8;

    invoke-virtual {v0}, LX/06e8;->A00()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06fX;->A08:Z

    :cond_0
    return-void
.end method

.method public final declared-synchronized Fec(LX/06st;LX/06NA;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "FIRST_MEDIA_LOAD_FAILED"

    invoke-static {p0, v0}, LX/06fX;->A04(LX/06fX;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/06fX;->A04:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/06fX;->A0A:Landroid/os/Handler;

    iget-object v0, p0, LX/06fX;->A0J:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/06fX;->A03(LX/06fX;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/06fX;->A0G:LX/03oa;

    const-string v0, "image_error"

    invoke-virtual {v1, v0}, LX/03oa;->A07(Ljava/lang/String;)V

    invoke-static {p0}, LX/06fX;->A02(LX/06fX;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Few(LX/06st;I)V
    .locals 0

    return-void
.end method

.method public final synthetic G4i()V
    .locals 0

    return-void
.end method

.method public final G72()V
    .locals 3

    iget-object v0, p0, LX/06fX;->A0G:LX/03oa;

    iget-object v0, v0, LX/03oa;->A04:LX/03oj;

    iget-object v2, v0, LX/03oj;->A02:LX/03ol;

    iget-object v1, v2, LX/07Qh;->A01:LX/03oA;

    const-string v0, "NETWORK_STORIES_TRAY_UI_RENDER_STRICT_END"

    invoke-virtual {v1, v0}, LX/03oA;->A02(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/07Qh;->A00()Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    move-result-object v1

    sget-object v0, LX/03od;->A08:LX/03od;

    invoke-virtual {v1, v0}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A00(LX/03od;)V

    iget-object v1, p0, LX/06fX;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/06fX;->A0H:LX/01zv;

    invoke-virtual {v0}, LX/01zv;->A0g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06fX;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105e700081c25L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06fX;->A02(LX/06fX;)V

    :cond_0
    return-void
.end method

.method public final G74(ZLjava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/06fX;->A0V:Ljava/lang/Integer;

    iget-object v0, p0, LX/06fX;->A0G:LX/03oa;

    iget-object v3, v0, LX/03oa;->A04:LX/03oj;

    iget-object v2, v3, LX/03oj;->A01:LX/03ok;

    iget-object v1, v2, LX/07Qh;->A01:LX/03oA;

    const-string v0, "STORIES_REQUEST_SUCCEEDED"

    invoke-virtual {v1, v0}, LX/03oA;->A02(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/07Qh;->A00()Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    move-result-object v1

    sget-object v0, LX/03od;->A08:LX/03od;

    invoke-virtual {v1, v0}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A00(LX/03od;)V

    iget-object v2, v3, LX/03oj;->A02:LX/03ol;

    iget-object v1, v2, LX/07Qh;->A01:LX/03oA;

    const-string v0, "NETWORK_STORIES_TRAY_UI_RENDER_START"

    invoke-virtual {v1, v0}, LX/03oA;->A02(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/07Qh;->A00()Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    move-result-object v1

    sget-object v0, LX/03od;->A07:LX/03od;

    invoke-virtual {v1, v0}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A00(LX/03od;)V

    iget-object v2, p0, LX/06fX;->A0C:Landroid/os/MessageQueue;

    const/4 v1, 0x3

    new-instance v0, LX/08eW;

    invoke-direct {v0, p0, v1}, LX/08eW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void

    :cond_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/06fX;->A0V:Ljava/lang/Integer;

    iget-object v0, p0, LX/06fX;->A0G:LX/03oa;

    invoke-virtual {v0}, LX/03oa;->A06()V

    if-eqz p2, :cond_1

    iget-object v1, p0, LX/06fX;->A00:LX/06e8;

    const-string/jumbo v0, "stories_request_error"

    invoke-static {v1, v0, p2}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p0}, LX/06fX;->A02(LX/06fX;)V

    return-void
.end method

.method public final GoB(FF)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    iget-boolean v0, p0, LX/06fX;->A07:Z

    if-nez v0, :cond_0

    const-string v0, "FEED_PULL_TO_REFRESH"

    invoke-static {p0, v0}, LX/06fX;->A04(LX/06fX;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06fX;->A07:Z

    :cond_0
    return-void
.end method

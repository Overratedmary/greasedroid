.class public final LX/09o6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/os/MessageQueue$IdleHandler;

.field public A02:Landroid/os/MessageQueue$IdleHandler;

.field public A03:Landroid/os/MessageQueue$IdleHandler;

.field public A04:Landroid/os/MessageQueue$IdleHandler;

.field public A05:Landroid/os/MessageQueue$IdleHandler;

.field public A06:Landroid/os/MessageQueue$IdleHandler;

.field public A07:LX/01rr;

.field public A08:LX/0ioD;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/01Gt;

.field public final A0B:LX/0U6b;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function0;

.field public final A0I:Lkotlin/jvm/functions/Function0;

.field public final A0J:Lkotlin/jvm/functions/Function0;

.field public final A0K:Lkotlin/jvm/functions/Function0;

.field public final A0L:Lkotlin/jvm/functions/Function0;

.field public final A0M:Lkotlin/jvm/functions/Function0;

.field public final A0N:Lkotlin/jvm/functions/Function0;

.field public final A0O:Lkotlin/jvm/functions/Function0;

.field public final A0P:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01Gt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09o6;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/09o6;->A0A:LX/01Gt;

    iput-object p3, p0, LX/09o6;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/09o6;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/09o6;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/09o6;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/09o6;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/09o6;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/09o6;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/09o6;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/09o6;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/09o6;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/09o6;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/09o6;->A0P:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/09o6;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/09o6;->A0G:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, LX/0U6b;

    invoke-direct {v0, v1, v1, v2}, LX/0U6b;-><init>(Landroid/os/Handler;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v0, p0, LX/09o6;->A0B:LX/0U6b;

    return-void
.end method

.method public static final A00(LX/09o6;)V
    .locals 3

    iget-object v0, p0, LX/09o6;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b9000a22a2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    new-instance v2, LX/0AGV;

    invoke-direct {v2, p0, v0}, LX/0AGV;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/09o6;->A05:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_0
    iput-object v2, p0, LX/09o6;->A05:Landroid/os/MessageQueue$IdleHandler;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/09o6;)V
    .locals 4

    iget-object v3, p0, LX/09o6;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b9000722a0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/09o6;->A0A:LX/01Gt;

    iget-object v2, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/04Xf;->A00:LX/04Xf;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/04Xf;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    const-wide v0, 0x8106b9000822a1L    # 3.0307749499949636E-306

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-instance v2, LX/0AGV;

    invoke-direct {v2, p0, v0}, LX/0AGV;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/09o6;->A04:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v1, :cond_2

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_2
    iput-object v2, p0, LX/09o6;->A04:Landroid/os/MessageQueue$IdleHandler;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void
.end method

.method public static final A02(LX/09o6;)V
    .locals 8

    iget-object v0, p0, LX/09o6;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01rr;

    if-eqz v7, :cond_1

    sget-object v0, LX/03il;->A02:LX/03im;

    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    move-result-object v6

    iget-object v5, p0, LX/09o6;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820cec0000192cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-static {v5}, LX/01HM;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x7d0

    :cond_0
    invoke-virtual {v6, v7, v3, v4}, LX/03il;->A00(LX/01rr;J)V

    :cond_1
    iget-object v0, p0, LX/09o6;->A0A:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/008R;->A00:LX/008R;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/09o6;->A0P:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/09o6;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Up;

    iget-object v0, v0, LX/01Up;->A0F:LX/01Uu;

    iget-object v0, v0, LX/01Uu;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v5, p0, LX/09o6;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82063200100dd1L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    invoke-static {v5}, LX/01HM;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v3, 0x7d0

    :goto_0
    iget-object v0, p0, LX/09o6;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01rr;

    if-eqz v1, :cond_3

    sget-object v0, LX/03il;->A02:LX/03im;

    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    move-result-object v0

    invoke-virtual {v0, v1, v3, v4}, LX/03il;->A00(LX/01rr;J)V

    iput-object v1, p0, LX/09o6;->A07:LX/01rr;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    add-long/2addr v0, v3

    iput-wide v0, p0, LX/09o6;->A00:J

    :cond_3
    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8106f400002424L

    invoke-static {v0, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/09o6;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07p6;

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v4, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0D4V;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0D4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_4
    return-void

    :cond_5
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    goto :goto_0
.end method

.method public static final A03(LX/09o6;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/09o6;->A09:Lcom/instagram/common/session/UserSession;

    const/4 p0, 0x0

    invoke-static {v1}, LX/01HM;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d6500464c01L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method


# virtual methods
.method public final A04()V
    .locals 3

    sget-object v0, LX/09Q8;->A07:LX/01rr;

    if-nez v0, :cond_1

    sget-object v0, LX/09Q8;->A00:LX/09RT;

    invoke-virtual {v0}, LX/09RT;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    new-instance v2, LX/0T1G;

    invoke-direct {v2, p0, v0}, LX/0T1G;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/09o6;->A03:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_0
    iput-object v2, p0, LX/09o6;->A03:Landroid/os/MessageQueue$IdleHandler;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_1
    return-void
.end method

.method public final A05()V
    .locals 12

    iget-object v7, p0, LX/09o6;->A08:LX/0ioD;

    if-eqz v7, :cond_8

    iget-object v0, p0, LX/09o6;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AFc;

    iget-wide v1, v7, LX/0ioD;->A00:J

    const-wide/16 v4, -0x1

    iput-wide v4, v7, LX/0ioD;->A00:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/0ioD;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    sub-long/2addr v4, v1

    const-wide/16 v1, 0x7d0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_8

    iget-object v8, p0, LX/09o6;->A0B:LX/0U6b;

    iget-object v0, v8, LX/0U6b;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0AFc;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/09o6;->A07:LX/01rr;

    if-eqz v0, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v1, p0, LX/09o6;->A00:J

    cmp-long v0, v4, v1

    if-gez v0, :cond_8

    :cond_0
    iget-object v6, p0, LX/09o6;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01HM;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d6500454c00L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/0U6b;->A01(LX/0U6b;)V

    invoke-static {v8}, LX/0U6b;->A00(LX/0U6b;)Ljava/util/List;

    move-result-object v2

    const/4 v8, 0x1

    iput-boolean v8, v3, LX/0AFc;->A08:Z

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0AFc;->A07:Z

    iput-boolean v0, v3, LX/0AFc;->A05:Z

    iput-boolean v0, v3, LX/0AFc;->A06:Z

    iget-object v1, v3, LX/0AFc;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0AFc;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v5, 0x0

    iput-object v5, v3, LX/0AFc;->A01:Ljava/lang/Runnable;

    iget-object v1, v3, LX/0AFc;->A02:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-static {v0, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v11, p0, LX/09o6;->A07:LX/01rr;

    const/4 v9, 0x0

    if-eqz v11, :cond_2

    iput-object v5, p0, LX/09o6;->A07:LX/01rr;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v1, p0, LX/09o6;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    sget-object v0, LX/03il;->A02:LX/03im;

    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/03il;->A01(Ljava/lang/Runnable;)V

    const/16 v0, 0xf

    new-instance v9, LX/0J78;

    invoke-direct {v9, v11, v0}, LX/0J78;-><init>(Ljava/lang/Object;I)V

    :cond_2
    invoke-static {v9}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v7, LX/0ioD;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-nez v0, :cond_3

    iget-object v3, v7, LX/0ioD;->A03:Landroid/os/Handler;

    iget-object v2, v7, LX/0ioD;->A08:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    iget-boolean v0, v7, LX/0ioD;->A01:Z

    if-nez v0, :cond_4

    iget-boolean v0, v7, LX/0ioD;->A02:Z

    if-nez v0, :cond_4

    iput-boolean v8, v7, LX/0ioD;->A01:Z

    iget-object v1, v7, LX/0ioD;->A06:LX/06x1;

    iget-object v0, v7, LX/0ioD;->A05:LX/0Mrj;

    invoke-virtual {v1, v0}, LX/06x1;->A01(LX/0Mrj;)V

    :cond_4
    const/16 v0, 0x13

    new-instance v1, LX/0SS9;

    invoke-direct {v1, v0}, LX/0SS9;-><init>(I)V

    const-class v0, LX/0hys;

    invoke-static {v6, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hys;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v0, v3, LX/0hys;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v3, LX/0hys;->A01:J

    iput v2, v3, LX/0hys;->A00:I

    iput-object v5, v3, LX/0hys;->A02:Ljava/lang/String;

    iput-object v5, v3, LX/0hys;->A04:Lkotlin/jvm/functions/Function1;

    :cond_5
    sget-object v1, LX/02pv;->A05:LX/03qx;

    if-nez v1, :cond_6

    invoke-static {}, LX/02pv;->A02()LX/03qx;

    move-result-object v1

    :cond_6
    sget-object v0, LX/04bg;->A06:LX/04bg;

    invoke-virtual {v1, v0}, LX/03qx;->A05(LX/04bg;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "220142847"

    invoke-virtual {v1, v0}, LX/03qx;->A03(Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, LX/09o6;->A0B:LX/0U6b;

    invoke-static {v0}, LX/0U6b;->A01(LX/0U6b;)V

    invoke-static {v0}, LX/0U6b;->A02(LX/0U6b;)V

    iget-object v0, p0, LX/09o6;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AFc;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0AFc;->A08:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0AFc;->A07:Z

    iput-boolean v0, v2, LX/0AFc;->A05:Z

    iput-boolean v0, v2, LX/0AFc;->A06:Z

    iget-object v1, v2, LX/0AFc;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/0AFc;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v2, LX/0AFc;->A01:Ljava/lang/Runnable;

    iget-object v1, v2, LX/0AFc;->A02:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final A06(Ljava/lang/Integer;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/09o6;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Hd;

    invoke-virtual {v0, p1, p2}, LX/01Hd;->A0d(Ljava/lang/Integer;Z)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Hd;

    iget-object v1, v0, LX/01Hd;->A05:LX/01rr;

    if-eqz v1, :cond_0

    sget-object v0, LX/03il;->A02:LX/03im;

    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03il;->A01(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.class public final LX/03Nx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0AFC;
.implements LX/0Lym;
.implements LX/0MaC;
.implements LX/0Pq8;
.implements LX/0Gai;
.implements LX/0LuA;
.implements LX/0kgx;


# static fields
.field public static final A1Z:LX/0Lsh;

.field public static final A1a:Ljava/util/List;

.field public static final A1b:LX/02ao;

.field public static final A1c:Ljava/util/EnumSet;


# instance fields
.field public A00:D

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:J

.field public A0A:Landroid/os/PowerManager$WakeLock;

.field public A0B:Landroid/view/ViewGroup;

.field public A0C:LX/05Eh;

.field public A0D:LX/03Of;

.field public A0E:LX/03Pa;

.field public A0F:LX/0qVc;

.field public A0G:LX/03Pd;

.field public A0H:LX/011G;

.field public A0I:LX/06rS;

.field public A0J:LX/0Lzq;

.field public A0K:LX/05Dk;

.field public A0L:LX/05Dk;

.field public A0M:Ljava/lang/Object;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0P:LX/017L;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:I

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public final A0r:I

.field public final A0s:Landroid/content/Context;

.field public final A0t:LX/03Pc;

.field public final A0u:LX/07Bk;

.field public final A0v:Lcom/instagram/common/session/UserSession;

.field public final A0w:LX/0Lyd;

.field public final A0x:LX/03Oi;

.field public final A0y:LX/011B;

.field public final A0z:LX/02nL;

.field public final A10:LX/03Ua;

.field public final A11:LX/03Oa;

.field public final A12:LX/0Jas;

.field public final A13:Ljava/lang/Runnable;

.field public final A14:Ljava/lang/Runnable;

.field public final A15:Ljava/lang/String;

.field public final A16:Ljava/util/Set;

.field public final A17:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A18:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A19:LX/0VUU;

.field public final A1A:LX/0VUU;

.field public final A1B:Z

.field public final A1C:Z

.field public final A1D:Z

.field public final A1E:Z

.field public final A1F:Z

.field public final A1G:I

.field public final A1H:J

.field public final A1I:LX/03Ub;

.field public final A1J:LX/03Ty;

.field public final A1K:LX/03Uc;

.field public final A1L:LX/07ky;

.field public final A1M:LX/03Tm;

.field public final A1N:LX/03Ud;

.field public final A1O:LX/03Om;

.field public final A1P:LX/03Tx;

.field public final A1Q:LX/08Yx;

.field public final A1R:Ljava/lang/Runnable;

.field public final A1S:Ljava/lang/Runnable;

.field public final A1T:Z

.field public final A1U:Z

.field public final A1V:Z

.field public final A1W:Z

.field public final A1X:[I

.field public volatile A1Y:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/03Ny;->A00:LX/03Nz;

    invoke-static {v0}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    move-result-object v0

    sput-object v0, LX/03Nx;->A1b:LX/02ao;

    sget-object v2, LX/06rS;->A05:LX/06rS;

    sget-object v1, LX/06rS;->A04:LX/06rS;

    sget-object v0, LX/06rS;->A08:LX/06rS;

    invoke-static {v2, v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, LX/03Nx;->A1c:Ljava/util/EnumSet;

    const-string v2, "feed_contextual_chain"

    const-string v1, "explore_video_chaining"

    const-string v0, "explore_event_viewer"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/03Nx;->A1a:Ljava/util/List;

    const-string v1, "IgSecureUriParser"

    new-instance v0, LX/03px;

    invoke-direct {v0, v1}, LX/03px;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03px;->A00:LX/0Lsh;

    sput-object v0, LX/03Nx;->A1Z:LX/0Lsh;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/011B;LX/0Lzq;Ljava/lang/String;)V
    .locals 13

    const/4 v3, 0x0

    const/4 v9, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/03Nx;->A0v:Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, p3

    iput-object v6, p0, LX/03Nx;->A0y:LX/011B;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/03Nx;->A0N:Ljava/lang/String;

    iput-object v0, p0, LX/03Nx;->A15:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/03Nx;->A09:J

    const/16 v0, 0x2e

    new-instance v1, LX/08fX;

    invoke-direct {v1, p0, v0}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v8, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/03Nx;->A19:LX/0VUU;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v5, p0, LX/03Nx;->A0s:Landroid/content/Context;

    new-instance v0, LX/03Oa;

    invoke-direct {v0, p0}, LX/03Oa;-><init>(LX/03Nx;)V

    iput-object v0, p0, LX/03Nx;->A11:LX/03Oa;

    sget-object v4, LX/06rS;->A03:LX/06rS;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/03Nx;->A18:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v4, p0, LX/03Nx;->A0I:LX/06rS;

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109f100103943L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/03Nx;->A1E:Z

    const/16 v0, 0x2f

    new-instance v1, LX/08fX;

    invoke-direct {v1, p0, v0}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v8, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/03Nx;->A1A:LX/0VUU;

    const/4 v7, 0x1

    iput-boolean v9, p0, LX/03Nx;->A0g:Z

    iput-boolean v9, p0, LX/03Nx;->A0e:Z

    const/16 v0, 0x64

    iput v0, p0, LX/03Nx;->A04:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/03Nx;->A17:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110bf00065f83L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    :goto_0
    check-cast v0, Ljava/util/Set;

    iput-object v0, p0, LX/03Nx;->A16:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/03Nx;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/03Ob;

    invoke-direct {v0, p0}, LX/03Ob;-><init>(LX/03Nx;)V

    iput-object v0, p0, LX/03Nx;->A1S:Ljava/lang/Runnable;

    new-instance v0, LX/03Oc;

    invoke-direct {v0, p0}, LX/03Oc;-><init>(LX/03Nx;)V

    iput-object v0, p0, LX/03Nx;->A13:Ljava/lang/Runnable;

    new-instance v0, LX/03Oe;

    invoke-direct {v0, p0}, LX/03Oe;-><init>(LX/03Nx;)V

    iput-object v0, p0, LX/03Nx;->A14:Ljava/lang/Runnable;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/03Nx;->A0J:LX/0Lzq;

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8101df000206d5L

    move-object v2, v9

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/03Nx;->A1T:Z

    const-wide v0, 0x8109920000374dL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/03Nx;->A1D:Z

    const-wide v0, 0x8110bf00095f85L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/03Nx;->A0V:Z

    const-wide v0, 0x8110bf00055f82L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/03Nx;->A0S:Z

    const-wide v0, 0x8110bf00045f81L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/03Nx;->A0R:Z

    const-wide v0, 0x8110bf000a5f86L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/03Nx;->A0W:Z

    const-wide v0, 0x8110bf00075f84L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/03Nx;->A0U:Z

    const-wide v0, 0x8104c500081562L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/03Nx;->A0m:Z

    const-wide v0, 0x8104c500091563L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/03Nx;->A0n:Z

    const-wide v0, 0x8104c5000a1564L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/03Nx;->A0T:Z

    const-wide v0, 0x8110bf00015f7eL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/03Nx;->A0Q:Z

    new-instance v0, LX/03Of;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/03Nx;->A0D:LX/03Of;

    iget-boolean v0, p0, LX/03Nx;->A0m:Z

    if-nez v0, :cond_0

    invoke-static {p2}, LX/00xP;->A00(Lcom/instagram/common/session/UserSession;)LX/00xP;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00xP;->A04(LX/0Pq8;)V

    :cond_0
    iget-object v10, p0, LX/03Nx;->A0D:LX/03Of;

    if-eqz p3, :cond_2

    sget-object v0, LX/08mc;->A0E:LX/08me;

    invoke-virtual {v0, v5, p2}, LX/08me;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/08mc;

    move-result-object v0

    new-instance v1, LX/03Oh;

    invoke-direct {v1, v10, p2, v6, v0}, LX/03Oh;-><init>(LX/03Of;Lcom/instagram/common/session/UserSession;LX/011B;LX/08mc;)V

    :goto_1
    new-instance v0, LX/03Oi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/03Oi;->A00:LX/0Lzn;

    iput-object v0, p0, LX/03Nx;->A0x:LX/03Oi;

    sget-object v0, LX/03Oj;->A03:LX/03Oj;

    filled-new-array {v0}, [LX/03Oj;

    move-result-object v0

    invoke-static {p2, v0}, LX/03Ok;->A00(Lcom/instagram/common/session/UserSession;[LX/03Oj;)LX/0Lyd;

    move-result-object v0

    iput-object v0, p0, LX/03Nx;->A0w:LX/0Lyd;

    const/4 v6, 0x0

    new-instance v0, LX/03Om;

    invoke-direct {v0, v5, p2}, LX/03Om;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/03Nx;->A1O:LX/03Om;

    iget-object v0, v0, LX/03Om;->A05:LX/03Oy;

    iget-object v0, v0, LX/03Oy;->A06:[I

    iput-object v0, p0, LX/03Nx;->A1X:[I

    const/16 v5, 0x32

    iput v5, p0, LX/03Nx;->A1G:I

    iput-boolean v3, p0, LX/03Nx;->A0Z:Z

    invoke-direct {p0, v4}, LX/03Nx;->A0D(LX/06rS;)V

    const-wide v0, 0x2081008500660118L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v1, LX/06kk;

    new-instance v0, LX/08fX;

    invoke-direct {v0, p2, v5}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kk;

    new-instance v4, LX/08Yx;

    invoke-direct {v4, v0}, LX/08Yx;-><init>(LX/06kk;)V

    iget-object v1, v0, LX/06kk;->A02:Ljava/util/Set;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_2
    iput-object v4, p0, LX/03Nx;->A1Q:LX/08Yx;

    goto :goto_3

    :cond_1
    move-object v4, v8

    goto :goto_2

    :cond_2
    new-instance v1, LX/0GnD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    goto/16 :goto_0

    :goto_3
    :try_start_0
    sget-object v0, LX/03Pa;->A06:LX/03Pa;

    if-nez v0, :cond_7

    const-string v1, "Please call init first"

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v5, LX/07Be;->A01:LX/07Be;

    sget-object v1, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    sget-object v0, LX/03Pa;->A06:LX/03Pa;

    if-nez v0, :cond_6

    const-class v4, LX/03Pa;

    monitor-enter v4

    :try_start_1
    sget-object v0, LX/03Pa;->A06:LX/03Pa;

    if-nez v0, :cond_5

    if-eqz v1, :cond_4

    new-instance v0, LX/03Pa;

    invoke-direct {v0, v5, v1}, LX/03Pa;-><init>(LX/01kq;LX/00Bq;)V

    sput-object v0, LX/03Pa;->A06:LX/03Pa;

    goto :goto_4

    :cond_4
    const-string v1, "Please init with valid values"

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_5
    :goto_4
    monitor-exit v4

    :cond_6
    sget-object v0, LX/03Pa;->A06:LX/03Pa;

    if-nez v0, :cond_7

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    iput-object v0, p0, LX/03Nx;->A0E:LX/03Pa;

    new-instance v12, LX/03Pc;

    invoke-direct {v12, v0}, LX/03Pc;-><init>(LX/03Pa;)V

    iput-object v12, p0, LX/03Nx;->A0t:LX/03Pc;

    const-wide v0, 0x8107eb00072b6bL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    sget-object v0, LX/03Pd;->A1S:Ljava/util/Set;

    iget-object v11, p0, LX/03Nx;->A0s:Landroid/content/Context;

    iget-object p1, p0, LX/03Nx;->A0v:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/03Nx;->A15:Ljava/lang/String;

    if-eqz v4, :cond_19

    new-instance v0, LX/0Ia3;

    invoke-direct {v0, p0}, LX/0Ia3;-><init>(LX/03Nx;)V

    :goto_5
    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object p2

    new-instance v10, LX/03Pd;

    move-object/from16 p3, v0

    move-object/from16 p4, v1

    invoke-direct/range {v10 .. v17}, LX/03Pd;-><init>(Landroid/content/Context;LX/0AFF;LX/0AFC;Lcom/instagram/common/session/UserSession;LX/06wh;LX/0Ia3;Ljava/lang/String;)V

    iput-object v10, p0, LX/03Nx;->A0G:LX/03Pd;

    iput-object p0, v10, LX/03Pd;->A1I:LX/0kgx;

    iget-object v1, p0, LX/03Nx;->A0D:LX/03Of;

    const-string v4, "Required value was null."

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_8

    iput-object v1, v0, LX/03Pd;->A0A:LX/03Of;

    :cond_8
    const-wide v0, 0x81090c00013447L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    iget-boolean v0, p0, LX/03Nx;->A1E:Z

    if-nez v0, :cond_a

    if-nez v10, :cond_a

    iget-object v1, p0, LX/03Nx;->A0s:Landroid/content/Context;

    const-string/jumbo v0, "power"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/PowerManager;

    if-eqz v5, :cond_a

    sget-object v1, LX/03Nx;->A1a:Ljava/util/List;

    iget-object v0, p0, LX/03Nx;->A0N:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0xa

    if-eqz v1, :cond_9

    const v0, 0x2000000a

    :cond_9
    const-string v1, "VideoPlayerImpl:IgVideoPlayerlockTag"

    invoke-virtual {v5, v0, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    invoke-static {v0, v1}, LX/01fi;->A02(Landroid/os/PowerManager$WakeLock;Ljava/lang/String;)V

    iput-object v0, p0, LX/03Nx;->A0A:Landroid/os/PowerManager$WakeLock;

    :cond_a
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_b

    const-wide v0, 0x8100c4001b023bL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    iput-boolean v0, p0, LX/03Nx;->A1C:Z

    sget-object v0, LX/04Hc;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v4, LX/07Bk;

    invoke-direct {v4, v0}, LX/07Bk;-><init>(Landroid/os/Looper;)V

    iput-object v4, p0, LX/03Nx;->A0u:LX/07Bk;

    iget-boolean v0, p0, LX/03Nx;->A1E:Z

    const v5, 0x6cf20025

    if-nez v0, :cond_d

    if-eqz v10, :cond_d

    iget-object v0, p0, LX/03Nx;->A1S:Ljava/lang/Runnable;

    invoke-virtual {v4, v0, v5}, LX/07Bk;->A01(Ljava/lang/Runnable;I)V

    :cond_d
    const-wide v0, 0x81006b000000ebL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, LX/03Nx;->A0w:LX/0Lyd;

    invoke-interface {v0}, LX/0Lyd;->EO7()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v7, 0x0

    :cond_e
    iput-boolean v7, p0, LX/03Nx;->A1B:Z

    const-wide v0, 0x82006b00010153L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    const-wide/16 v10, 0x0

    cmp-long v7, v0, v10

    if-gtz v7, :cond_f

    iget-object v0, p0, LX/03Nx;->A0w:LX/0Lyd;

    invoke-interface {v0}, LX/0Lyd;->Bg3()J

    move-result-wide v0

    :cond_f
    iput-wide v0, p0, LX/03Nx;->A1H:J

    new-instance v0, LX/03Tl;

    invoke-direct {v0, p0}, LX/03Tl;-><init>(LX/03Nx;)V

    iput-object v0, p0, LX/03Nx;->A1R:Ljava/lang/Runnable;

    const-wide v0, 0x8100c400040229L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/03Nx;->A1F:Z

    const-wide v0, 0x8100c4000d0230L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/03Nx;->A1W:Z

    const-wide v0, 0x8100c4000a022dL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/03Nx;->A1V:Z

    const-wide v0, 0x8100c400100233L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/03Nx;->A1U:Z

    new-instance v0, LX/03Tm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/03Nx;->A1M:LX/03Tm;

    new-instance v0, LX/03Tx;

    invoke-direct {v0}, LX/03Tx;-><init>()V

    iput-object v0, p0, LX/03Nx;->A1P:LX/03Tx;

    iget-object v0, p0, LX/03Nx;->A0v:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07ku;->A00(Lcom/instagram/common/session/UserSession;)LX/0Lyk;

    move-result-object v10

    iget-object v7, p0, LX/03Nx;->A0v:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/03Nx;->A0y:LX/011B;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/011B;->A00:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    :goto_6
    new-instance v0, LX/07ky;

    invoke-direct {v0, v10, v7, v1}, LX/07ky;-><init>(LX/0Lyk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, p0, LX/03Nx;->A1L:LX/07ky;

    new-instance v0, LX/03Ty;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/03Nx;->A1J:LX/03Ty;

    new-instance v0, LX/03Ua;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/03Nx;->A10:LX/03Ua;

    new-instance v0, LX/03Ub;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/03Nx;->A1I:LX/03Ub;

    new-instance v0, LX/03Uc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/03Nx;->A1K:LX/03Uc;

    new-instance v0, LX/03Ud;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/03Nx;->A1N:LX/03Ud;

    const-wide v0, 0x8204c500010b8aL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v7, v0

    iput v7, p0, LX/03Nx;->A0r:I

    iget-object v0, p0, LX/03Nx;->A0v:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02nL;->A01(Lcom/instagram/common/session/UserSession;)LX/02nL;

    move-result-object v7

    iput-object v7, p0, LX/03Nx;->A0z:LX/02nL;

    iget-boolean v0, p0, LX/03Nx;->A0m:Z

    if-eqz v0, :cond_14

    new-instance v0, LX/0Kzs;

    invoke-direct {v0, v9, p0}, LX/0Kzs;-><init>(LX/0tym;LX/03Nx;)V

    invoke-virtual {v4, v0, v5}, LX/07Bk;->A01(Ljava/lang/Runnable;I)V

    :goto_7
    iget-object v1, p0, LX/03Nx;->A0N:Ljava/lang/String;

    sget-object v0, LX/06sr;->A00:LX/012v;

    const-string v0, "clips_tab"

    invoke-static {v1, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/06sr;->A0N()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    :goto_8
    iput-object v6, p0, LX/03Nx;->A12:LX/0Jas;

    return-void

    :cond_11
    const-string v0, "homecoming_fyp"

    invoke-static {v1, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/06sr;->A0N()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_8

    :cond_12
    const-string v0, "feed_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/06sr;->A0J()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_8

    :cond_13
    invoke-static {}, LX/06sr;->A0F()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/03Nx;->A0N:Ljava/lang/String;

    new-instance v6, LX/0Jas;

    invoke-direct {v6, p0, v0}, LX/0Jas;-><init>(LX/03Nx;Ljava/lang/String;)V

    goto :goto_8

    :cond_14
    sget-object v0, LX/03Uf;->A02:LX/03Uh;

    if-nez v0, :cond_15

    iget-object v4, p0, LX/03Nx;->A0v:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x33

    new-instance v1, LX/08fX;

    invoke-direct {v1, v4, v0}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/03Uh;

    invoke-virtual {v4, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Uh;

    sput-object v0, LX/03Uf;->A02:LX/03Uh;

    :cond_15
    sget-object v0, LX/03Uf;->A01:LX/0JaD;

    if-nez v0, :cond_17

    const-wide v0, 0x810ac300033d6cL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_16

    const-wide v0, 0x20810ed20000535aL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    iget-object v1, p0, LX/03Nx;->A0v:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0JaD;

    invoke-direct {v0, v1}, LX/0JaD;-><init>(Lcom/instagram/common/session/UserSession;)V

    sput-object v0, LX/03Uf;->A01:LX/0JaD;

    :cond_17
    iget-object v0, v7, LX/02nL;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/02nL;->A04(LX/02nL;)V

    goto/16 :goto_7

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_19
    move-object v0, v8

    goto/16 :goto_5

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A00(LX/011G;II)LX/05Dz;
    .locals 14

    iget-object v0, p0, LX/03Nx;->A1O:LX/03Om;

    iget-object v0, v0, LX/03Om;->A01:LX/03Ox;

    iget v1, v0, LX/03Ox;->A00:I

    iget-boolean v0, p0, LX/03Nx;->A1C:Z

    const/4 v2, 0x1

    const/4 v8, 0x0

    move/from16 v7, p3

    if-eqz v0, :cond_0

    iget v0, p0, LX/03Nx;->A1G:I

    if-lt v1, v0, :cond_c

    iput-boolean v2, p0, LX/03Nx;->A0Z:Z

    iput v7, p0, LX/03Nx;->A03:I

    iput v8, p0, LX/03Nx;->A0l:I

    :cond_0
    :goto_0
    iget-object v0, p0, LX/03Nx;->A0L:LX/05Dk;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05Dk;->A03:LX/03Nh;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/03Nh;->A0K:Z

    const/4 v0, 0x1

    if-eq v1, v2, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    xor-int/lit8 v13, v0, 0x1

    iget v6, p1, LX/011G;->A01:I

    iget-object v0, p0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/03Pd;->A08:LX/03Re;

    invoke-virtual {v0}, LX/03Re;->A0M()I

    move-result v8

    :cond_3
    invoke-virtual {p0}, LX/03Nx;->A0N()I

    move-result v10

    iget-object v0, p0, LX/03Nx;->A0L:LX/05Dk;

    if-nez v0, :cond_b

    const/4 v12, -0x1

    :goto_1
    iget-boolean v1, p0, LX/03Nx;->A0S:Z

    iget-object v0, p0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v1, :cond_a

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/03Pd;->A0P()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    const-string v2, ""

    :cond_5
    :goto_2
    iget-boolean v0, p0, LX/03Nx;->A0S:Z

    iget-object v1, p0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_8

    :cond_6
    iget-object v0, v1, LX/03Pd;->A08:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0B:LX/05Aw;

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/05Aw;->A0Y:Ljava/lang/String;

    :goto_3
    iget v5, p0, LX/03Nx;->A01:F

    iget-object v4, p0, LX/03Nx;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/03Pd;->A0O()Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    const/4 v11, -0x1

    new-instance v0, LX/05Dz;

    move/from16 v9, p2

    invoke-direct/range {v0 .. v13}, LX/05Dz;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIIIIZ)V

    return-object v0

    :cond_7
    const/4 v1, 0x0

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    goto :goto_3

    :cond_9
    if-nez v1, :cond_6

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    if-eqz v0, :cond_d

    iget-object v0, v0, LX/03Pd;->A08:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0A:LX/03Rf;

    iget-wide v0, v0, LX/03Rf;->A0c:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_b
    iget v12, v0, LX/05Dk;->A01:I

    goto :goto_1

    :cond_c
    iput-boolean v8, p0, LX/03Nx;->A0Z:Z

    goto :goto_0

    :cond_d
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/03Nx;)LX/06rS;
    .locals 1

    iget-boolean v0, p0, LX/03Nx;->A0V:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03Nx;->A18:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/06rS;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/03Nx;->A0I:LX/06rS;

    return-object v0
.end method

.method private final A02()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/03Nx;->A0L:LX/05Dk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05Dk;->A0B:LX/00wH;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/00wH;->A0L:Ljava/lang/String;

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_1

    sget-object v1, LX/01rf;->A01:LX/0aDn;

    if-eqz v1, :cond_1

    :goto_0
    new-instance v0, LX/03M4;

    invoke-direct {v0, p0, v2}, LX/03M4;-><init>(LX/03Nx;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    goto :goto_0
.end method

.method private final A03()V
    .locals 11

    iget-boolean v0, p0, LX/03Nx;->A1V:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/03Nx;->A0L:LX/05Dk;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/05Dk;->A0B:LX/00wH;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/00wH;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/03Nx;->A1F:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/03Nx;->Eaa()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    invoke-virtual {p0}, LX/03Nx;->DwO()Landroid/view/View;

    move-result-object v0

    iget-object v6, p0, LX/03Nx;->A1O:LX/03Om;

    iput-object v0, v6, LX/03Om;->A00:Landroid/view/View;

    sget-object v3, LX/03Om;->A0D:Landroid/os/Handler;

    iget-object v2, v6, LX/03Om;->A06:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v6, LX/03Om;->A07:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v6}, LX/03Om;->A01()V

    iget-wide v0, v6, LX/03Om;->A04:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v6, LX/03Om;->A00:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    :cond_2
    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_5

    iget-object v10, v6, LX/03Om;->A05:LX/03Oy;

    iget-object v0, v6, LX/03Om;->A01:LX/03Ox;

    iget v0, v0, LX/03Ox;->A00:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " %"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-boolean v0, v10, LX/03Oy;->A05:Z

    if-eqz v0, :cond_5

    iget-object v2, v10, LX/03Oy;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v10, LX/03Oy;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v10, LX/03Oy;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v10, LX/03Oy;->A02:Ljava/lang/ref/WeakReference;

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    new-instance v4, Landroid/widget/TableRow$LayoutParams;

    invoke-direct {v4, v1, v1}, Landroid/widget/TableRow$LayoutParams;-><init>(II)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v1, 0x7f040785

    const v0, 0x7f0602bd

    invoke-static {v2, v1, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    iget-object v0, v10, LX/03Oy;->A03:Ljava/lang/ref/WeakReference;

    const/high16 v7, 0x41a00000    # 20.0f

    const/16 v3, 0x14

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    iget-object v0, v10, LX/03Oy;->A01:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x5

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3, v2, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v0, 0x55

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    iget-object v0, v10, LX/03Oy;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3, v2, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    iget-boolean v0, p0, LX/03Nx;->A0p:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/03Nx;->A1U:Z

    if-eqz v0, :cond_7

    :cond_6
    iget-object v1, v6, LX/03Om;->A01:LX/03Ox;

    iget-boolean v0, p0, LX/03Nx;->A1W:Z

    invoke-direct {p0, v1, v0}, LX/03Nx;->A0B(LX/03Ox;Z)V

    :cond_7
    return-void
.end method

.method private final A04()V
    .locals 6

    iget-boolean v0, p0, LX/03Nx;->A0g:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/03Nx;->A00:D

    const-wide/high16 v1, 0x405e000000000000L    # 120.0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    iget-object v0, p0, LX/03Nx;->A0v:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    iget-wide v1, p0, LX/03Nx;->A00:D

    double-to-int v0, v1

    :goto_0
    iget-object v5, p0, LX/03Nx;->A0u:LX/07Bk;

    iget-object v4, p0, LX/03Nx;->A13:Ljava/lang/Runnable;

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    const v1, 0x6cf20025

    invoke-virtual {v5, v4, v1, v2, v3}, LX/07Bk;->A02(Ljava/lang/Runnable;IJ)V

    iget-object v0, p0, LX/03Nx;->A14:Ljava/lang/Runnable;

    invoke-virtual {v5, v0, v1}, LX/07Bk;->A01(Ljava/lang/Runnable;I)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x78

    goto :goto_0
.end method

.method private final A05()V
    .locals 3

    iget-object v1, p0, LX/03Nx;->A1Q:LX/08Yx;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/03Nx;->A01(LX/03Nx;)LX/06rS;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08Yx;->A00(LX/06rS;)V

    :cond_0
    iget-object v0, p0, LX/03Nx;->A16:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lqc;

    iget-boolean v0, p0, LX/03Nx;->A0V:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03Nx;->A18:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/06rS;

    :goto_1
    invoke-interface {v1, v0}, LX/0Lqc;->GMA(LX/06rS;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/03Nx;->A0I:LX/06rS;

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final A06()V
    .locals 13

    iget-object v2, p0, LX/03Nx;->A0L:LX/05Dk;

    iget-boolean v0, p0, LX/03Nx;->A0e:Z

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/03Nx;->A0S:Z

    iget-object v0, p0, LX/03Nx;->A0G:LX/03Pd;

    if-nez v1, :cond_1

    if-nez v0, :cond_1

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    if-eqz v2, :cond_5

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/03Nx;->A0e:Z

    iget-object v0, p0, LX/03Nx;->A11:LX/03Oa;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v4, p0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v2, :cond_5

    if-eqz v4, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v0, v2, LX/05Dk;->A09:J

    sub-long/2addr v10, v0

    iget-object v1, p0, LX/03Nx;->A0J:LX/0Lzq;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/05Dk;->A0C:LX/011G;

    invoke-interface {v1, v0}, LX/0Lzq;->GdQ(LX/011G;)V

    :cond_2
    invoke-virtual {v4}, LX/03Pd;->A0M()LX/03Pk;

    move-result-object v1

    iget-object v5, p0, LX/03Nx;->A0x:LX/03Oi;

    if-eqz v5, :cond_3

    iget-object v0, v2, LX/05Dk;->A0C:LX/011G;

    iget-object v6, v0, LX/011G;->A03:Ljava/lang/Object;

    iget-object v7, v1, LX/03Pk;->A02:Ljava/lang/String;

    iget-object v8, v1, LX/03Pk;->A01:Ljava/lang/String;

    iget v9, v1, LX/03Pk;->A00:I

    invoke-virtual {v4}, LX/03Pd;->A0t()Z

    move-result v12

    invoke-virtual/range {v5 .. v12}, LX/03Oi;->H0S(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJZ)V

    :cond_3
    iget-object v0, p0, LX/03Nx;->A1R:Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/03Nx;->A1B:Z

    if-ne v0, v3, :cond_4

    iget-object v0, v2, LX/05Dk;->A0C:LX/011G;

    iget-object v0, v0, LX/011G;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/03Nx;->A0M:Ljava/lang/Object;

    :cond_4
    :goto_0
    iget-object v1, v2, LX/05Dk;->A0C:LX/011G;

    if-nez v1, :cond_6

    :cond_5
    iget-object v1, p0, LX/03Nx;->A0H:LX/011G;

    if-eqz v1, :cond_7

    :cond_6
    iget-object v0, p0, LX/03Nx;->A0J:LX/0Lzq;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, LX/0Lzq;->Gbe(LX/011G;)V

    :cond_7
    return-void
.end method

.method private final A07()V
    .locals 3

    iget-object v0, p0, LX/03Nx;->A0L:LX/05Dk;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05Dk;->A0B:LX/00wH;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/00wH;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/03Nx;->A1F:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/03Nx;->Eaa()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/03Nx;->DwO()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, LX/03Nx;->A1O:LX/03Om;

    iput-object v0, v2, LX/03Om;->A00:Landroid/view/View;

    iget-object v0, v2, LX/03Om;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    sget-object v1, LX/03Om;->A0D:Landroid/os/Handler;

    iget-object v0, v2, LX/03Om;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, -0x2

    new-instance v1, LX/03Ox;

    invoke-direct {v1, v0}, LX/03Ox;-><init>(I)V

    iput-object v1, v2, LX/03Om;->A01:LX/03Ox;

    iget-boolean v0, p0, LX/03Nx;->A1W:Z

    invoke-direct {p0, v1, v0}, LX/03Nx;->A0B(LX/03Ox;Z)V

    :cond_1
    return-void
.end method

.method private final A08(LX/05Ee;)V
    .locals 3

    iget-object v0, p0, LX/03Nx;->A0C:LX/05Eh;

    if-nez v0, :cond_8

    iget-object v0, p0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_8

    new-instance v2, LX/05Eh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/05Eh;->A01:LX/0Lyl;

    iput-object v2, p0, LX/03Nx;->A0C:LX/05Eh;

    iget-object v0, p0, LX/03Nx;->A1P:LX/03Tx;

    invoke-virtual {v2, v0}, LX/05Eh;->A00(LX/06p4;)V

    iget-object v1, p0, LX/03Nx;->A0C:LX/05Eh;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/03Nx;->A1M:LX/03Tm;

    invoke-virtual {v1, v0}, LX/05Eh;->A00(LX/06p4;)V

    :cond_0
    iget-object v1, p0, LX/03Nx;->A0C:LX/05Eh;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/03Nx;->A1I:LX/03Ub;

    invoke-virtual {v1, v0}, LX/05Eh;->A00(LX/06p4;)V

    :cond_1
    iget-object v1, p0, LX/03Nx;->A0C:LX/05Eh;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/03Nx;->A1L:LX/07ky;

    invoke-virtual {v1, v0}, LX/05Eh;->A00(LX/06p4;)V

    :cond_2
    iget-object v1, p0, LX/03Nx;->A0C:LX/05Eh;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/03Nx;->A1K:LX/03Uc;

    invoke-virtual {v1, v0}, LX/05Eh;->A00(LX/06p4;)V

    :cond_3
    iget-object v1, p0, LX/03Nx;->A0C:LX/05Eh;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/03Nx;->A1N:LX/03Ud;

    invoke-virtual {v1, v0}, LX/05Eh;->A00(LX/06p4;)V

    :cond_4
    iget-object v1, p0, LX/03Nx;->A0C:LX/05Eh;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/03Nx;->A1J:LX/03Ty;

    invoke-virtual {v1, v0}, LX/05Eh;->A00(LX/06p4;)V

    :cond_5
    iget-object v1, p0, LX/03Nx;->A0C:LX/05Eh;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/03Nx;->A10:LX/03Ua;

    invoke-virtual {v1, v0}, LX/05Eh;->A00(LX/06p4;)V

    :cond_6
    iget-object v0, p0, LX/03Nx;->A0C:LX/05Eh;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/05Eh;->A01:LX/0Lyl;

    if-eqz v1, :cond_7

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0Lyl;->HOy(Ljava/lang/ref/WeakReference;)V

    :cond_7
    iget-object v0, p0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, LX/03Pd;->A0f(LX/05Eh;)V

    :cond_8
    return-void
.end method

.method private final A09(LX/05Zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 21

    move-object/from16 v10, p0

    iget v0, v10, LX/03Nx;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v3, 0x1

    move-object/from16 v1, p2

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    filled-new-array {v1, v5, v4, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoPlayerImpl"

    const-string v0, "IgBaseVideoPlayer Error: %s %s %s %d"

    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v10, LX/03Nx;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v10, LX/03Nx;->A0L:LX/05Dk;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05Dk;->A03:LX/03Nh;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/03Nh;->A06:Z

    if-nez v0, :cond_1

    :goto_0
    invoke-static {v10, v4}, LX/03Nx;->A0J(LX/03Nx;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v7, v10, LX/03Nx;->A0v:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8207eb00061166L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v8, v0

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107eb00072b6bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    move-object/from16 v2, p1

    if-eqz p1, :cond_2

    iget-object v0, v2, LX/05Zg;->A00:LX/0Fb1;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0Fb1;->A01:Z

    const/4 v14, 0x1

    if-eq v0, v3, :cond_3

    :cond_2
    const/4 v14, 0x0

    :cond_3
    move/from16 v18, p5

    if-eqz v1, :cond_5

    if-nez v14, :cond_5

    :cond_4
    :goto_1
    iget-object v0, v10, LX/03Nx;->A0L:LX/05Dk;

    if-eqz v0, :cond_0

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_5
    const/16 v16, 0x0

    if-lez v8, :cond_6

    const/16 v16, 0x1

    iget v1, v10, LX/03Nx;->A06:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v10, LX/03Nx;->A06:I

    if-gt v1, v8, :cond_4

    if-ne v1, v8, :cond_6

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8110bf00405f96L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    const-string v0, "BUFFERING_TIMEOUT"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81101100245b0dL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v9, 0x0

    :cond_8
    const-string v0, "ERROR_IO"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8110bf00215f93L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    sget-object v0, LX/0Hrl;->A00:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    if-nez v9, :cond_b

    if-nez v1, :cond_b

    if-eqz p5, :cond_b

    if-nez v14, :cond_b

    iget-object v0, v10, LX/03Nx;->A0L:LX/05Dk;

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_b
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8107eb00032b6aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v17

    if-eqz p1, :cond_c

    iget-object v0, v2, LX/05Zg;->A00:LX/0Fb1;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/0Fb1;->A02:Z

    const/4 v12, 0x1

    if-eq v0, v3, :cond_d

    :cond_c
    const/4 v12, 0x0

    :cond_d
    const/4 v4, 0x0

    if-eqz p1, :cond_15

    iget-object v0, v2, LX/05Zg;->A00:LX/0Fb1;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/0Fb1;->A00:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v13, 0x0

    if-ne v1, v0, :cond_e

    const/4 v13, 0x1

    :cond_e
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v15, 0x0

    if-ne v1, v0, :cond_f

    const/4 v15, 0x1

    :cond_f
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8207eb00091167L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v5, v0

    new-instance v11, LX/02iz;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    if-lez v5, :cond_13

    iget v0, v10, LX/03Nx;->A06:I

    if-ne v0, v5, :cond_10

    :goto_3
    iput-boolean v3, v11, LX/02iz;->A00:Z

    :cond_10
    iget-object v0, v10, LX/03Nx;->A0L:LX/05Dk;

    if-eqz v0, :cond_11

    iget-object v1, v10, LX/03Nx;->A0J:LX/0Lzq;

    if-eqz v1, :cond_11

    iget-object v0, v0, LX/05Dk;->A0C:LX/011G;

    invoke-interface {v1, v0}, LX/0Lzq;->GbN(LX/011G;)V

    :cond_11
    iget-boolean v2, v10, LX/03Nx;->A0i:Z

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8107eb000a2b6cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v19

    new-instance v9, LX/0Lau;

    move/from16 v20, v2

    invoke-direct/range {v9 .. v20}, LX/0Lau;-><init>(LX/03Nx;LX/02iz;ZZZZZZZZZ)V

    iget-boolean v0, v10, LX/03Nx;->A0n:Z

    const v4, 0x6cf20025

    if-eqz v0, :cond_16

    iget v0, v10, LX/03Nx;->A06:I

    sub-int/2addr v0, v3

    if-ge v0, v6, :cond_12

    const/4 v0, 0x0

    :cond_12
    const-wide/16 v2, 0x3e8

    shl-long/2addr v2, v0

    const-wide/16 v0, 0xfa0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    iget-object v0, v10, LX/03Nx;->A0u:LX/07Bk;

    invoke-virtual {v0, v9, v4, v1, v2}, LX/07Bk;->A02(Ljava/lang/Runnable;IJ)V

    return-void

    :cond_13
    if-eqz p1, :cond_14

    iget-object v4, v2, LX/05Zg;->A02:LX/05Zb;

    :cond_14
    sget-object v0, LX/05Zb;->A0W:LX/05Zb;

    if-ne v4, v0, :cond_10

    goto :goto_3

    :cond_15
    move-object v1, v4

    goto :goto_2

    :cond_16
    iget-object v0, v10, LX/03Nx;->A0u:LX/07Bk;

    invoke-virtual {v0, v9, v4}, LX/07Bk;->A01(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public static final A0A(LX/0qVc;LX/03Nx;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p1, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/03Nx;->A0B:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/03Pd;->A0c(Landroid/view/ViewGroup;)V

    iput v2, p1, LX/03Nx;->A07:I

    iput-object p0, p1, LX/03Nx;->A0F:LX/0qVc;

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    :goto_0
    iput-object p0, p1, LX/03Nx;->A0B:Landroid/view/ViewGroup;

    iget-object v0, p1, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, v2}, LX/03Pd;->A0d(Landroid/view/ViewGroup;I)V

    :cond_0
    return-void

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method private final A0B(LX/03Ox;Z)V
    .locals 3

    invoke-virtual {p0}, LX/03Nx;->Dvc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/03Nx;->A1F:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/03Nx;->Eaa()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/03Nx;->A1C:Z

    if-eqz v0, :cond_2

    iget v2, p1, LX/03Ox;->A00:I

    iget v0, p0, LX/03Nx;->A1G:I

    const/4 v1, 0x0

    if-lt v2, v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03Nx;->A0Z:Z

    invoke-virtual {p0}, LX/03Nx;->Baj()I

    move-result v0

    iput v0, p0, LX/03Nx;->A03:I

    iput v1, p0, LX/03Nx;->A0l:I

    :cond_2
    :goto_0
    iget-object v0, p0, LX/03Nx;->A1P:LX/03Tx;

    invoke-virtual {v0, p1, p2}, LX/03Tx;->A03(LX/03Ox;Z)V

    return-void

    :cond_3
    iput-boolean v1, p0, LX/03Nx;->A0Z:Z

    goto :goto_0
.end method

.method private A0C(LX/06rS;)V
    .locals 2

    iget-boolean v0, p0, LX/03Nx;->A0V:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03Nx;->A18:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, LX/06rS;->A03:LX/06rS;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/06rS;->A05:LX/06rS;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/06rS;->A06:LX/06rS;

    if-ne p1, v0, :cond_2

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/03Nx;->A0I:LX/06rS;

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, LX/03Nx;->A0D(LX/06rS;)V

    invoke-direct {p0}, LX/03Nx;->A05()V

    return-void
.end method

.method private final A0D(LX/06rS;)V
    .locals 1

    iget-boolean v0, p0, LX/03Nx;->A0V:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03Nx;->A18:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/03Nx;->A0I:LX/06rS;

    return-void
.end method

.method public static final A0E(LX/05Dk;LX/03Nx;)V
    .locals 14

    :try_start_0
    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x10fef8da

    const-string v0, "IgVideoPlayerImpl.prepareVideoSource"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-object v1, p1, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v1, :cond_1

    iget v0, p0, LX/05Dk;->A07:F

    invoke-virtual {v1, v0}, LX/03Pd;->A0W(F)V

    iput v0, p1, LX/03Nx;->A01:F

    :cond_1
    iget-object v11, p0, LX/05Dk;->A0B:LX/00wH;

    const/4 v5, 0x0

    if-eqz v11, :cond_3

    invoke-virtual {v11}, LX/00wH;->A0B()Z

    move-result v0

    if-ne v0, v3, :cond_3

    const/4 v5, 0x1

    iget-object v0, p1, LX/03Nx;->A0v:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81102800015ba4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/01Qz;->A00()LX/01Qz;

    move-result-object v1

    iget-boolean v0, p1, LX/03Nx;->A0U:Z

    if-eqz v0, :cond_2

    iget-object v0, v11, LX/00wH;->A0U:Ljava/lang/String;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/01Qz;->A02()V

    goto :goto_1

    :goto_0
    invoke-virtual {v1, v0}, LX/01Qz;->A03(Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-object v1, p0, LX/05Dk;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    if-eqz v11, :cond_9

    iget-object v4, p1, LX/03Nx;->A0L:LX/05Dk;

    if-eqz v4, :cond_8

    iget-object v8, p1, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v8, :cond_8

    iget-object v12, p1, LX/03Nx;->A0N:Ljava/lang/String;

    iget-boolean v0, p1, LX/03Nx;->A0j:Z

    if-nez v0, :cond_5

    iget-boolean v0, v11, LX/00wH;->A0h:Z

    if-eq v0, v3, :cond_5

    iget-object v0, v4, LX/05Dk;->A03:LX/03Nh;

    iget-boolean v0, v0, LX/03Nh;->A09:Z

    if-nez v0, :cond_5

    const/4 v13, 0x0

    goto :goto_2

    :cond_5
    iget v13, v4, LX/05Dk;->A08:I

    :goto_2
    iget-object v10, v4, LX/05Dk;->A03:LX/03Nh;

    iget-object v9, p0, LX/05Dk;->A0A:LX/0Ipp;

    invoke-virtual/range {v8 .. v13}, LX/03Pd;->A0g(LX/0Ipp;LX/03Nh;LX/00wH;Ljava/lang/String;I)V

    iget-object v1, p1, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v1, :cond_6

    iget-boolean v0, p1, LX/03Nx;->A0a:Z

    iput-boolean v0, v1, LX/03Pd;->A1N:Z

    :cond_6
    iget-object v1, p1, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v1, :cond_7

    iget-boolean v0, p1, LX/03Nx;->A0b:Z

    iput-boolean v0, v1, LX/03Pd;->A1O:Z

    :cond_7
    iget-object v5, p1, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v5, :cond_8

    iget-object v4, v4, LX/05Dk;->A0B:LX/00wH;

    iget-object v1, p1, LX/03Nx;->A0B:Landroid/view/ViewGroup;

    iget v0, p1, LX/03Nx;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v4, v0}, LX/03Pd;->A0e(Landroid/view/ViewGroup;LX/00wH;Ljava/lang/Integer;)V

    :cond_8
    iget-object v4, p1, LX/03Nx;->A11:LX/03Oa;

    const-wide/16 v0, 0xc8

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_4

    :cond_9
    const-string v4, "VIDEO_PLAYER_FAILED_TO_START"

    const-string v3, "Failed to start video player because of invalid video source"

    iget-object v1, p1, LX/03Nx;->A0E:LX/03Pa;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/03Pa;->A00:LX/01kq;

    invoke-interface {v0, v4, v3}, LX/01kq;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v4, v3, v2}, LX/03Pa;->A00(LX/03Pa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    invoke-direct {p1, v1}, LX/03Nx;->A0L(Ljava/lang/String;)V

    :cond_a
    :goto_4
    iget-object v1, p0, LX/05Dk;->A0C:LX/011G;

    iget-object v0, p1, LX/03Nx;->A0J:LX/0Lzq;

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, LX/0Lzq;->G2C(LX/011G;)V

    :cond_b
    iget-object v0, p1, LX/03Nx;->A0L:LX/05Dk;

    if-eqz v0, :cond_d

    sget-object v0, LX/06vg;->A05:LX/06vg;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/06vg;->A01()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/03Nx;->A0F(LX/03Nx;)V

    goto :goto_5

    :cond_c
    const-string v1, "VideoBoundaryTestHelper never initialized"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    invoke-static {p1}, LX/03Nx;->A0F(LX/03Nx;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    :try_start_2
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x6abf98a

    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_e
    iput-object v2, p1, LX/03Nx;->A0K:LX/05Dk;

    iget-object v0, p1, LX/03Nx;->A0P:LX/017L;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-object v2, p1, LX/03Nx;->A0P:LX/017L;

    invoke-virtual {p1, v1, v0}, LX/03Nx;->A0e(Ljava/lang/String;Z)V

    :cond_f
    return-void

    :catchall_0
    :try_start_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x1cc848e6

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_10
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const/4 v0, 0x0

    iput-object v0, p1, LX/03Nx;->A0K:LX/05Dk;

    iput-object v0, p1, LX/03Nx;->A0P:LX/017L;

    throw v1
.end method

.method public static final A0F(LX/03Nx;)V
    .locals 8

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x286f9985

    const-string v0, "IgVideoPlayerImpl.playInternalForAutoPlay"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v3, p0, LX/03Nx;->A0L:LX/05Dk;

    if-nez v3, :cond_1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    iget v5, v3, LX/05Dk;->A08:I

    const/4 v2, 0x0

    if-lez v5, :cond_2

    iget-object v4, v3, LX/05Dk;->A0B:LX/00wH;

    iget-boolean v0, p0, LX/03Nx;->A0j:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    if-eqz v4, :cond_4

    iget-boolean v0, v4, LX/00wH;->A0h:Z

    if-ne v0, v1, :cond_4

    :cond_2
    :goto_0
    iget v0, v3, LX/05Dk;->A08:I

    if-lez v0, :cond_3

    iget-object v0, v3, LX/05Dk;->A03:LX/03Nh;

    iget-boolean v0, v0, LX/03Nh;->A09:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/03Nx;->Baj()I

    move-result v1

    new-instance v0, LX/05Dk;

    invoke-direct {v0, v3, v1}, LX/05Dk;-><init>(LX/05Dk;I)V

    iput-object v0, p0, LX/03Nx;->A0L:LX/05Dk;

    :cond_3
    iget-boolean v0, v3, LX/05Dk;->A0F:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/03Nx;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v3, LX/05Dk;->A0E:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p0, v1, v2, v0}, LX/03Nx;->A0K(LX/03Nx;Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_4
    iget-object v0, v3, LX/05Dk;->A03:LX/03Nh;

    iget-boolean v0, v0, LX/03Nh;->A09:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5, v2}, LX/03Pd;->A0Y(IZ)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    iget-object v2, p0, LX/03Nx;->A0J:LX/0Lzq;

    if-eqz v2, :cond_5

    iget-object v1, v3, LX/05Dk;->A0C:LX/011G;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Lzq;->Gc0(LX/011G;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :goto_1
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x61294b

    goto :goto_3

    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5df0ce41

    :goto_3
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3fadf7b0

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    throw v1
.end method

.method public static final A0G(LX/03Nx;)V
    .locals 11

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x3a0bcc09

    const-string v0, "IgVideoPlayerImpl.rebindView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/03Nx;->A0G:LX/03Pd;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/03Nx;->A0L:LX/05Dk;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/05Dk;->A0C:LX/011G;

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/011G;->A03:Ljava/lang/Object;

    if-eqz v9, :cond_2

    iget-object v6, p0, LX/03Nx;->A0y:LX/011B;

    iget-object v7, p0, LX/03Nx;->A0D:LX/03Of;

    iget-object v5, p0, LX/03Nx;->A0s:Landroid/content/Context;

    sget-object v1, LX/03kh;->A02:LX/03ki;

    const/16 v0, 0x16

    new-instance v10, LX/08fB;

    invoke-direct {v10, v1, v0}, LX/08fB;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    new-instance v4, LX/05Ee;

    invoke-direct/range {v4 .. v10}, LX/05Ee;-><init>(Landroid/content/Context;LX/0Lwf;LX/03Of;LX/05Ed;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0, v4}, LX/03Nx;->A08(LX/05Ee;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x254ea977

    goto :goto_1

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4fbe64e1    # 6.3885645E9f

    :goto_1
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4dcf9f9d

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1
.end method

.method public static final A0H(LX/03Nx;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/03Nx;->A0g:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/03Nx;->A0u:LX/07Bk;

    iget-object v0, p0, LX/03Nx;->A14:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/03Nx;->A13:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const v0, 0x6cf20025

    invoke-virtual {v2, v1, v0}, LX/07Bk;->A01(Ljava/lang/Runnable;I)V

    :cond_0
    return-void
.end method

.method public static final A0I(LX/03Nx;I)V
    .locals 6

    iget-boolean v0, p0, LX/03Nx;->A1C:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/03Nx;->A1X:[I

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget v1, v4, v2

    iget v0, p0, LX/03Nx;->A0l:I

    if-le v1, v0, :cond_2

    if-gt v1, p1, :cond_2

    iput v1, p0, LX/03Nx;->A0l:I

    iget-object v0, p0, LX/03Nx;->A1O:LX/03Om;

    invoke-virtual {p0}, LX/03Nx;->Dvc()Ljava/lang/String;

    move-result-object v2

    iget-object p1, v0, LX/03Om;->A05:LX/03Oy;

    iget-object v0, v0, LX/03Om;->A01:LX/03Ox;

    iget p0, v0, LX/03Ox;->A00:I

    if-eqz v2, :cond_0

    iget-boolean v0, p1, LX/03Oy;->A05:Z

    if-eqz v0, :cond_0

    iput v1, p1, LX/03Oy;->A00:I

    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v4, p1, LX/03Oy;->A06:[I

    const/4 v3, 0x2

    const/4 v2, 0x0

    :goto_1
    aget v1, v4, v2

    iget v0, p1, LX/03Oy;->A00:I

    if-ne v1, v0, :cond_1

    const/16 v0, 0x32

    if-gt v0, p0, :cond_0

    div-int/lit16 v3, v1, 0x3e8

    iget-object v0, p1, LX/03Oy;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    const-string v0, "Played "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "s "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_0

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public static final A0J(LX/03Nx;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/03Nx;->A0L:LX/05Dk;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/03Nx;->A0J:LX/0Lzq;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/05Dk;->A0C:LX/011G;

    invoke-interface {v1, v0, p1}, LX/0Lzq;->Gc0(LX/011G;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/05Dk;->A0C:LX/011G;

    iget-object v0, v0, LX/011G;->A03:Ljava/lang/Object;

    instance-of v0, v0, LX/0May;

    if-nez v0, :cond_1

    const-string v1, "error"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/03Nx;->A0f(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public static final A0K(LX/03Nx;Ljava/lang/String;ZZ)V
    .locals 7

    const-string v0, "IgVideoPlayerImpl.playInternal playAfterSeek: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " startReason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fromPrepare: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1afc7017

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v4, p0, LX/03Nx;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/03Nx;->A0s:Landroid/content/Context;

    invoke-static {v0}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const-string v0, "autoplay"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/03Nx;->A0v:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110bf00405f96L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0xda2dfdc

    goto/16 :goto_2

    :cond_2
    :try_start_1
    iget-object v4, p0, LX/03Nx;->A0L:LX/05Dk;

    if-eqz v4, :cond_3

    if-nez p3, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v2, LX/05Dl;

    invoke-direct {v2, p1, v0, v1}, LX/05Dl;-><init>(Ljava/lang/String;J)V

    iput-object v2, v4, LX/05Dk;->A04:LX/05Dl;

    :cond_3
    iget-object v0, p0, LX/03Nx;->A17:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/05Dk;->A03:LX/03Nh;

    iget-boolean v0, v1, LX/03Nh;->A0I:Z

    if-eqz v0, :cond_4

    iget-boolean v1, v1, LX/03Nh;->A0H:Z

    goto :goto_0

    :cond_4
    iget-boolean v1, p0, LX/03Nx;->A0i:Z

    :goto_0
    iget-object v0, p0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/03Pd;->A0q(Z)V

    :cond_5
    iget-object v0, p0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1, p3}, LX/03Pd;->A0l(Ljava/lang/String;Z)V

    :cond_6
    invoke-static {p0}, LX/03Nx;->A01(LX/03Nx;)LX/06rS;

    move-result-object v0

    sget-object v2, LX/06rS;->A06:LX/06rS;

    if-eq v0, v2, :cond_7

    invoke-static {p0}, LX/03Nx;->A01(LX/03Nx;)LX/06rS;

    move-result-object v1

    sget-object v0, LX/06rS;->A04:LX/06rS;

    if-ne v1, v0, :cond_b

    :cond_7
    invoke-static {p0}, LX/03Nx;->A01(LX/03Nx;)LX/06rS;

    move-result-object v0

    if-ne v0, v2, :cond_9

    if-eqz v4, :cond_9

    iget v2, v4, LX/05Dk;->A08:I

    iget v1, p0, LX/03Nx;->A02:I

    iput v2, p0, LX/03Nx;->A02:I

    iget-boolean v0, p0, LX/03Nx;->A1C:Z

    if-eqz v0, :cond_a

    if-eq v2, v1, :cond_8

    iget-object v0, p0, LX/03Nx;->A0v:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110bf00405f96L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/03Nx;->A0Z:Z

    if-eqz v0, :cond_a

    iget v1, p0, LX/03Nx;->A02:I

    iget v0, p0, LX/03Nx;->A03:I

    sub-int/2addr v1, v0

    invoke-static {p0, v1}, LX/03Nx;->A0I(LX/03Nx;I)V

    goto :goto_1

    :cond_8
    iget v0, p0, LX/03Nx;->A02:I

    iput v0, p0, LX/03Nx;->A03:I

    iput v3, p0, LX/03Nx;->A0l:I

    goto :goto_1

    :cond_9
    if-nez p2, :cond_a

    invoke-virtual {p0}, LX/03Nx;->Baj()I

    move-result v1

    iput v1, p0, LX/03Nx;->A02:I

    iget-boolean v0, p0, LX/03Nx;->A0Z:Z

    if-eqz v0, :cond_a

    iget v0, p0, LX/03Nx;->A03:I

    sub-int/2addr v1, v0

    invoke-static {p0, v1}, LX/03Nx;->A0I(LX/03Nx;I)V

    :cond_a
    :goto_1
    iget-object v0, p0, LX/03Nx;->A0L:LX/05Dk;

    if-eqz v0, :cond_b

    iput v3, v0, LX/05Dk;->A01:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x7ae821dc

    :goto_2
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_c
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x3cbbd0bc

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_d
    throw v1
.end method

.method private final A0L(Ljava/lang/String;)V
    .locals 42

    const/16 v27, 0x1

    new-instance v0, Ljava/io/File;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v34

    move-object/from16 v7, p0

    iget-object v6, v7, LX/03Nx;->A0L:LX/05Dk;

    if-eqz v6, :cond_2

    iget-object v5, v7, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v5, :cond_2

    invoke-static/range {v34 .. v34}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, v6, LX/05Dk;->A0B:LX/00wH;

    if-eqz v4, :cond_5

    iget-object v3, v4, LX/00wH;->A0C:LX/00vC;

    :goto_0
    iget-object v0, v7, LX/03Nx;->A0L:LX/05Dk;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/05Dk;->A0B:LX/00wH;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/00wH;->A0L:Ljava/lang/String;

    :goto_1
    iget-object v1, v7, LX/03Nx;->A0N:Ljava/lang/String;

    iget-object v10, v6, LX/05Dk;->A03:LX/03Nh;

    iget-object v0, v7, LX/03Nx;->A0v:Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x0

    invoke-static {v10, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v10, LX/03Nh;->A03:LX/0MAA;

    sget-object v11, LX/03Ne;->A00:LX/0MAA;

    if-eq v9, v11, :cond_3

    invoke-static {v0}, LX/05Dh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, v10, LX/03Nh;->A04:Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    iget-object v0, v10, LX/03Nh;->A05:Ljava/lang/Integer;

    const/4 v14, -0x1

    new-instance v10, LX/03Nh;

    move-object v11, v9

    move-object v12, v8

    move-object v13, v0

    move/from16 v16, v14

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v28, v15

    move/from16 v29, v15

    move/from16 v30, v15

    move/from16 v31, v15

    move/from16 v32, v15

    move/from16 v33, v15

    invoke-direct/range {v10 .. v33}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    :goto_2
    iget-boolean v0, v6, LX/05Dk;->A0G:Z

    move-object/from16 v35, v10

    move/from16 v39, v27

    move/from16 v40, v15

    move/from16 v41, v0

    move-object/from16 v33, v5

    move-object/from16 v36, v3

    move-object/from16 v37, v2

    move-object/from16 v38, v1

    invoke-virtual/range {v33 .. v41}, LX/03Pd;->A0a(Landroid/net/Uri;LX/03Nh;LX/00vC;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v1, v7, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v1, :cond_0

    iget-boolean v0, v7, LX/03Nx;->A0a:Z

    iput-boolean v0, v1, LX/03Pd;->A1N:Z

    :cond_0
    iget-object v1, v7, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v1, :cond_1

    iget-boolean v0, v7, LX/03Nx;->A0b:Z

    iput-boolean v0, v1, LX/03Pd;->A1O:Z

    :cond_1
    iget-object v2, v7, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v2, :cond_2

    iget-object v1, v7, LX/03Nx;->A0B:Landroid/view/ViewGroup;

    iget v0, v7, LX/03Nx;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v0}, LX/03Pd;->A0e(Landroid/view/ViewGroup;LX/00wH;Ljava/lang/Integer;)V

    :cond_2
    return-void

    :cond_3
    const/4 v12, 0x0

    const/4 v14, -0x1

    new-instance v10, LX/03Nh;

    move-object v13, v12

    move/from16 v16, v14

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v28, v15

    move/from16 v29, v15

    move/from16 v30, v15

    move/from16 v31, v15

    move/from16 v32, v15

    move/from16 v33, v15

    invoke-direct/range {v10 .. v33}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method private final A0M()Z
    .locals 4

    iget-object v0, p0, LX/03Nx;->A0L:LX/05Dk;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05Dk;->A0C:LX/011G;

    iget-object v2, v0, LX/011G;->A02:LX/03Ul;

    iget-object v0, v2, LX/03Ul;->A00:LX/02cW;

    sget-object v1, LX/02cW;->A04:LX/02cW;

    if-eq v0, v1, :cond_0

    iget-boolean v0, v2, LX/03Ul;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/03Ul;->A01:LX/02cW;

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method


# virtual methods
.method public final A0N()I
    .locals 5

    iget-boolean v1, p0, LX/03Nx;->A0S:Z

    iget-object v0, p0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    if-nez v0, :cond_1

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v0, LX/03Pd;->A08:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0A:LX/03Rf;

    iget-object v0, v0, LX/03Rf;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ri;

    if-eqz v0, :cond_2

    iget-wide v3, v0, LX/03Ri;->A1D:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    :goto_0
    long-to-int v0, v3

    return v0

    :cond_2
    const-wide/16 v3, -0x1

    goto :goto_0
.end method

.method public final A0O()LX/05f0;
    .locals 7

    iget-object v0, p0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/03Pd;->A08:LX/03Re;

    iget-object v6, v0, LX/03Re;->A0A:LX/03Rf;

    iget-wide v4, v6, LX/03Rf;->A0c:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/03Rf;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ri;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/03Ri;->A0e:LX/05f0;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A0P(Ljava/lang/Integer;)LX/03Pd;
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-object v1, p0, LX/03Nx;->A0G:LX/03Pd;

    if-nez v1, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v1}, LX/03Pd;->A0S()V

    iget-object v0, p0, LX/03Nx;->A0B:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/03Pd;->A0c(Landroid/view/ViewGroup;)V

    iput-object v3, v1, LX/03Pd;->A1I:LX/0kgx;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/03Pd;->A0X(I)V

    :cond_1
    iput-object v3, p0, LX/03Nx;->A0G:LX/03Pd;

    iput-object v3, p0, LX/03Nx;->A0H:LX/011G;

    iput-boolean v2, p0, LX/03Nx;->A0S:Z

    return-object v1
.end method

.method public final A0Q()LX/06rS;
    .locals 1

    iget-boolean v0, p0, LX/03Nx;->A0V:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03Nx;->A18:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/06rS;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/03Nx;->A0I:LX/06rS;

    return-object v0
.end method

.method public final A0R()V
    .locals 2

    iget-boolean v1, p0, LX/03Nx;->A0S:Z

    iget-object v0, p0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    return-void

    :cond_0
    if-nez v0, :cond_1

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/03Pd;->Gtm()V

    return-void
.end method

.method public final A0S()V
    .locals 2

    iget-boolean v1, p0, LX/03Nx;->A0S:Z

    iget-object v0, p0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    return-void

    :cond_0
    if-nez v0, :cond_1

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/03Pd;->H0g()V

    return-void
.end method

.method public final A0T()V
    .locals 3

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x496796a8

    const-string v0, "IgVideoPlayerImpl.retry"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03Pd;->A08:LX/03Re;

    iget-object v2, v0, LX/03Re;->A0A:LX/03Rf;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "retry video playback"

    invoke-static {v2, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/03Rf;->A0F:Landroid/os/Handler;

    const/16 v0, 0x1c

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/03Rf;->A0C(Landroid/os/Message;LX/03Rf;)Z

    :cond_1
    iget-object v2, p0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v2, :cond_2

    const-string/jumbo v1, "retry"

    sget-object v0, LX/03Pd;->A1S:Ljava/util/Set;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03Pd;->A0l(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x791b19d0

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xab57aad

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1
.end method

.method public final A0U(FI)V
    .locals 5

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-boolean v1, p0, LX/03Nx;->A0S:Z

    iget-object v0, p0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    if-nez v0, :cond_2

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, p0, LX/03Nx;->A1L:LX/07ky;

    invoke-virtual {p0}, LX/03Nx;->Dvc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2, v2}, LX/07ky;->A06(Ljava/lang/String;IF)V

    iget-object v0, p0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/03Pd;->A0W(F)V

    :cond_3
    iput v2, p0, LX/03Nx;->A01:F

    iget-object v1, p0, LX/03Nx;->A0L:LX/05Dk;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/03Nx;->A0p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/03Nx;->A0x:LX/03Oi;

    if-eqz v4, :cond_0

    iget-object v3, v1, LX/05Dk;->A0C:LX/011G;

    iget-object v2, v3, LX/011G;->A03:Ljava/lang/Object;

    iget v1, p0, LX/03Nx;->A02:I

    invoke-virtual {p0}, LX/03Nx;->Baj()I

    move-result v0

    invoke-direct {p0, v3, v1, v0}, LX/03Nx;->A00(LX/011G;II)LX/05Dz;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/03Oi;->H0F(LX/05Dz;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0V(IZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/03Nx;->A0W(IZZ)V

    return-void
.end method

.method public final A0W(IZZ)V
    .locals 12

    invoke-virtual {p0}, LX/03Nx;->A0p()Z

    move-result v8

    iget-object v0, p0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/03Nx;->A0L:LX/05Dk;

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz p2, :cond_d

    if-eqz v2, :cond_d

    iget-boolean v7, p0, LX/03Nx;->A1T:Z

    if-eqz v7, :cond_0

    if-eqz v8, :cond_0

    const-string/jumbo v0, "seek"

    invoke-virtual {p0, v0}, LX/03Nx;->A0b(Ljava/lang/String;)V

    :cond_0
    iget-object v4, v2, LX/05Dk;->A0C:LX/011G;

    iget v1, p0, LX/03Nx;->A02:I

    invoke-virtual {p0}, LX/03Nx;->Baj()I

    move-result v0

    invoke-direct {p0, v4, v1, v0}, LX/03Nx;->A00(LX/011G;II)LX/05Dz;

    move-result-object v6

    invoke-virtual {p0}, LX/03Nx;->A0p()Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez v7, :cond_1

    iget-object v4, v4, LX/011G;->A03:Ljava/lang/Object;

    const-string/jumbo v1, "seek"

    iget-object v0, p0, LX/03Nx;->A0x:LX/03Oi;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6, v4, v1}, LX/03Oi;->H0N(LX/05Dz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    const/4 v6, 0x1

    :goto_0
    iget-object v0, p0, LX/03Nx;->A0v:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810924000134f5L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v1, p0, LX/03Nx;->A0N:Ljava/lang/String;

    const-string v0, "clips_viewer"

    invoke-static {v1, v0, v5}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/03Nx;->A0v:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810924000234f6L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 p3, 0x1

    :cond_4
    iget-object v0, p0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, p3}, LX/03Pd;->A0Y(IZ)V

    :cond_5
    iput p1, p0, LX/03Nx;->A02:I

    iput p1, p0, LX/03Nx;->A03:I

    iput v5, p0, LX/03Nx;->A0l:I

    const-string/jumbo v7, "resume"

    if-eqz v8, :cond_6

    iget-boolean v0, p0, LX/03Nx;->A1T:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0, v7, v3}, LX/03Nx;->A0e(Ljava/lang/String;Z)V

    :cond_6
    if-eqz p2, :cond_9

    if-eqz v2, :cond_9

    invoke-virtual {p0}, LX/03Nx;->A0p()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v6, :cond_9

    :cond_7
    iput v5, v2, LX/05Dk;->A01:I

    iget-boolean v0, p0, LX/03Nx;->A1T:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/03Nx;->A1M:LX/03Tm;

    invoke-virtual {v0, v7}, LX/03Tm;->A03(Ljava/lang/String;)V

    iget-object v4, p0, LX/03Nx;->A0x:LX/03Oi;

    if-eqz v4, :cond_8

    iget-object v1, v2, LX/05Dk;->A0C:LX/011G;

    iget-object v6, v1, LX/011G;->A03:Ljava/lang/Object;

    invoke-direct {p0}, LX/03Nx;->A0M()Z

    move-result v10

    iget-object v0, v1, LX/011G;->A02:LX/03Ul;

    iget-boolean v11, v0, LX/03Ul;->A04:Z

    iget v0, p0, LX/03Nx;->A02:I

    invoke-direct {p0, v1, v0, p1}, LX/03Nx;->A00(LX/011G;II)LX/05Dz;

    move-result-object v5

    const-wide/16 v8, 0x0

    invoke-virtual/range {v4 .. v11}, LX/03Oi;->H0R(LX/05Dz;Ljava/lang/Object;Ljava/lang/String;JZZ)V

    :cond_8
    invoke-direct {p0}, LX/03Nx;->A03()V

    :cond_9
    invoke-virtual {p0}, LX/03Nx;->A0N()I

    move-result v5

    iget-object v0, p0, LX/03Nx;->A0v:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8110bf00025f7fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    if-lez v5, :cond_c

    :goto_1
    if-eqz v2, :cond_a

    if-eqz v3, :cond_a

    int-to-float v1, p1

    int-to-float v0, v5

    div-float/2addr v1, v0

    iput v1, v2, LX/05Dk;->A00:F

    :cond_a
    return-void

    :cond_b
    if-eqz v5, :cond_c

    goto :goto_1

    :cond_c
    const/4 v3, 0x0

    goto :goto_1

    :cond_d
    const/4 v6, 0x0

    if-eqz p2, :cond_2

    goto/16 :goto_0
.end method

.method public final A0X(LX/0qVc;)V
    .locals 1

    invoke-static {p1, p0}, LX/03Nx;->A0A(LX/0qVc;LX/03Nx;)V

    iget-object v0, p0, LX/03Nx;->A12:LX/0Jas;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Jas;->A00(LX/0Jas;)V

    :cond_0
    return-void
.end method

.method public final A0Y(LX/0qVc;LX/03Pd;LX/011G;I)V
    .locals 17

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x1

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    move-object/from16 v8, p0

    iget-object v1, v8, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v1, :cond_0

    iget-object v0, v8, LX/03Nx;->A0B:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/03Pd;->A0c(Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v2}, LX/03Pd;->A0n(Z)V

    iput-object v5, v1, LX/03Pd;->A1I:LX/0kgx;

    :cond_0
    move-object/from16 v7, p2

    iput-object v7, v8, LX/03Nx;->A0G:LX/03Pd;

    move-object/from16 v1, p3

    iput-object v1, v8, LX/03Nx;->A0H:LX/011G;

    if-eqz p3, :cond_2

    iget-object v0, v8, LX/03Nx;->A0v:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/011I;->A00(Lcom/instagram/common/session/UserSession;LX/011G;)LX/0Ipp;

    move-result-object v10

    iget-object v0, v7, LX/03Pd;->A0M:LX/0Ipp;

    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v10, v7, LX/03Pd;->A0M:LX/0Ipp;

    iget-object v9, v7, LX/03Pd;->A0D:LX/00zI;

    if-eqz v9, :cond_2

    iget-object v0, v7, LX/03Pd;->A08:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0B:LX/05Aw;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/05Aw;->A0Y:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v3, v7, LX/03Pd;->A0K:LX/0ny7;

    if-eqz v3, :cond_2

    iget-object v11, v3, LX/0ny7;->A07:LX/0lzK;

    if-eqz v11, :cond_2

    iget-object v0, v11, LX/0lzK;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    if-eqz v10, :cond_b

    iget-boolean v14, v10, LX/0Ipp;->A01:Z

    :goto_0
    if-eqz v14, :cond_1

    if-eqz v10, :cond_1

    iget-object v12, v10, LX/0Ipp;->A00:Ljava/lang/Long;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    const-wide/16 v1, 0x0

    cmp-long v0, v15, v1

    if-lez v0, :cond_1

    move-object v13, v12

    :cond_1
    iget-boolean v0, v11, LX/0lzK;->A06:Z

    if-ne v0, v14, :cond_8

    iget-object v0, v11, LX/0lzK;->A02:Ljava/lang/Long;

    invoke-static {v0, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    :goto_1
    iput-object v8, v7, LX/03Pd;->A1I:LX/0kgx;

    iput-boolean v6, v8, LX/03Nx;->A0S:Z

    iget-object v0, v8, LX/03Nx;->A0D:LX/03Of;

    if-eqz v0, :cond_3

    iput-object v0, v7, LX/03Pd;->A0A:LX/03Of;

    :cond_3
    iget-object v0, v8, LX/03Nx;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v7}, LX/03Pd;->A0s()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/06rS;->A05:LX/06rS;

    :goto_2
    invoke-direct {v8, v0}, LX/03Nx;->A0D(LX/06rS;)V

    move/from16 v1, p4

    iput v1, v8, LX/03Nx;->A07:I

    move-object/from16 v2, p1

    iput-object v2, v8, LX/03Nx;->A0F:LX/0qVc;

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    move-object v5, v2

    check-cast v5, Landroid/view/ViewGroup;

    :cond_4
    iput-object v5, v8, LX/03Nx;->A0B:Landroid/view/ViewGroup;

    if-eqz v5, :cond_5

    invoke-virtual {v7, v5, v1}, LX/03Pd;->A0u(Landroid/view/ViewGroup;I)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {v7, v5, v1}, LX/03Pd;->A0d(Landroid/view/ViewGroup;I)V

    :cond_6
    return-void

    :cond_7
    sget-object v0, LX/06rS;->A04:LX/06rS;

    goto :goto_2

    :cond_8
    iget-object v2, v3, LX/0ny7;->A03:LX/0oQU;

    invoke-virtual {v2, v11}, LX/0oQU;->A0D(LX/0lzK;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v3, LX/0ny7;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-ne v0, v11, :cond_a

    :cond_9
    const/4 v1, 0x1

    :cond_a
    iget-object v0, v3, LX/0ny7;->A00:Ljava/lang/Boolean;

    invoke-virtual {v3, v9, v10, v4, v1}, LX/0ny7;->A05(LX/00zI;LX/0Ipp;Ljava/lang/String;Z)V

    iget-object v1, v3, LX/0ny7;->A07:LX/0lzK;

    if-eqz v1, :cond_2

    iput-object v0, v3, LX/0ny7;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0oQU;->A09(LX/0lzK;Z)V

    goto :goto_1

    :cond_b
    iget-boolean v14, v9, LX/00zI;->A0b:Z

    goto/16 :goto_0
.end method

.method public final A0Z(LX/0Lqc;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03Nx;->A16:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/03Nx;->A0V:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/03Nx;->A01(LX/03Nx;)LX/06rS;

    move-result-object v0

    :goto_0
    invoke-interface {p1, v0}, LX/0Lqc;->GMA(LX/06rS;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/03Nx;->A0I:LX/06rS;

    goto :goto_0
.end method

.method public final A0a(LX/05Di;)V
    .locals 29

    const/4 v6, 0x0

    move-object/from16 v2, p1

    iget-boolean v12, v2, LX/05Di;->A09:Z

    const-string v1, "IgVideoPlayerImpl.prepareVideo autoPlay:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v15, 0x1

    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2dca23b5

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v8, 0x0

    :try_start_0
    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-object v7, v2, LX/05Di;->A05:LX/00wH;

    iget-object v10, v2, LX/05Di;->A07:Ljava/lang/String;

    iget-object v14, v2, LX/05Di;->A08:Ljava/lang/String;

    move-object/from16 v3, p0

    iput-object v14, v3, LX/03Nx;->A0N:Ljava/lang/String;

    iget-object v5, v2, LX/05Di;->A06:LX/011G;

    iget-object v0, v2, LX/05Di;->A03:LX/0qVc;

    iput-object v0, v3, LX/03Nx;->A0F:LX/0qVc;

    iget v0, v2, LX/05Di;->A02:I

    iput v0, v3, LX/03Nx;->A07:I

    iget v13, v2, LX/05Di;->A00:F

    iget v9, v2, LX/05Di;->A01:I

    iget-object v4, v2, LX/05Di;->A04:LX/03Nh;

    iget-boolean v11, v2, LX/05Di;->A0A:Z

    iput-boolean v11, v3, LX/03Nx;->A0o:Z

    if-eqz v7, :cond_1

    iget-object v1, v3, LX/03Nx;->A0x:LX/03Oi;

    if-eqz v1, :cond_1

    iget-boolean v0, v4, LX/03Nh;->A0H:Z

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    move-object/from16 v19, v14

    move/from16 v20, v13

    move/from16 v21, v9

    move/from16 v22, v12

    move/from16 v23, v11

    move/from16 v24, v0

    invoke-virtual/range {v17 .. v24}, LX/03Oi;->Gzh(LX/00wH;Ljava/lang/String;FIZZZ)V

    :cond_1
    iget-object v1, v3, LX/03Nx;->A12:LX/0Jas;

    if-eqz v1, :cond_2

    iget-boolean v0, v2, LX/05Di;->A0C:Z

    if-nez v11, :cond_2

    if-nez v0, :cond_2

    invoke-static {}, LX/06sr;->A0F()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v2, v1, LX/0Jas;->A00:LX/05Di;

    sget-object v0, LX/06rS;->A03:LX/06rS;

    invoke-direct {v3, v0}, LX/03Nx;->A0C(LX/06rS;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x6893ed42

    goto/16 :goto_e

    :cond_2
    :try_start_1
    iget-boolean v0, v4, LX/03Nh;->A09:Z

    if-nez v0, :cond_3

    iget-boolean v0, v5, LX/011G;->A04:Z

    if-nez v0, :cond_3

    iget v0, v3, LX/03Nx;->A0r:I

    if-ge v9, v0, :cond_3

    const/4 v9, 0x0

    :cond_3
    if-nez v10, :cond_5

    if-eqz v7, :cond_4

    iget-boolean v0, v7, LX/00wH;->A0i:Z

    if-nez v0, :cond_5

    goto/16 :goto_d

    :cond_4
    iget-object v0, v3, LX/03Nx;->A0v:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8110bf00405f96L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_d

    :cond_5
    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v13, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v23

    iget-boolean v0, v3, LX/03Nx;->A0k:Z

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/03Nx;->A0L:LX/05Dk;

    if-eqz v0, :cond_6

    iget v0, v0, LX/05Dk;->A01:I

    :goto_0
    iget-object v13, v3, LX/03Nx;->A0s:Landroid/content/Context;

    invoke-static {v13}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v27

    iget-boolean v1, v2, LX/05Di;->A0B:Z

    iget-object v11, v3, LX/03Nx;->A0v:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v5}, LX/011I;->A00(Lcom/instagram/common/session/UserSession;LX/011G;)LX/0Ipp;

    move-result-object v18

    new-instance v2, LX/05Dk;

    move/from16 v24, v9

    move/from16 v25, v0

    move/from16 v26, v12

    move/from16 v28, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move-object/from16 v22, v10

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v28}, LX/05Dk;-><init>(LX/0Ipp;LX/03Nh;LX/00wH;LX/011G;Ljava/lang/String;FIIZZZ)V

    iput-object v2, v3, LX/03Nx;->A0L:LX/05Dk;

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v7, :cond_7

    goto :goto_2

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_3

    :goto_2
    iget-object v0, v7, LX/00wH;->A0F:Ljava/lang/Double;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_3
    const-wide/high16 v9, 0x404e000000000000L    # 60.0

    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    add-double/2addr v0, v9

    iput-wide v0, v3, LX/03Nx;->A00:D

    iget-object v9, v3, LX/03Nx;->A0F:LX/0qVc;

    iget-boolean v4, v4, LX/03Nh;->A0A:Z

    if-eqz v7, :cond_c

    iget-object v0, v3, LX/03Nx;->A0N:Ljava/lang/String;

    invoke-static {v11, v0}, LX/05Dm;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/0Zic;->A00:LX/0Zic;

    const-class v0, LX/0WnL;

    invoke-virtual {v11, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0WnL;

    iget-object v1, v7, LX/00wH;->A0L:Ljava/lang/String;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v10, LX/0WnL;->A00:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v0, v10, LX/0WnL;->A02:LX/0S5f;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Pd;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-object v8, v10, LX/0WnL;->A00:Ljava/lang/String;

    if-eqz v1, :cond_b

    iget v0, v3, LX/03Nx;->A07:I

    invoke-virtual {v3, v9, v1, v5, v0}, LX/03Nx;->A0Y(LX/0qVc;LX/03Pd;LX/011G;I)V

    iget-boolean v0, v3, LX/03Nx;->A0i:Z

    invoke-virtual {v1, v0}, LX/03Pd;->A0q(Z)V

    iget-object v0, v3, LX/03Nx;->A0N:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, LX/03Pd;->A0r(ZLjava/lang/String;)V

    iget-object v1, v5, LX/011G;->A02:LX/03Ul;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03Ul;->A04:Z

    iput-boolean v0, v1, LX/03Ul;->A03:Z

    iput-boolean v6, v3, LX/03Nx;->A0e:Z

    iget-object v0, v3, LX/03Nx;->A0J:LX/0Lzq;

    if-eqz v0, :cond_8

    invoke-interface {v0, v5, v6}, LX/0Lzq;->GcR(LX/011G;Z)V

    :cond_8
    invoke-direct {v3}, LX/03Nx;->A05()V

    invoke-static {v3}, LX/03Nx;->A01(LX/03Nx;)LX/06rS;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_9

    const/4 v0, 0x4

    if-ne v2, v0, :cond_a

    iget-object v0, v3, LX/03Nx;->A0J:LX/0Lzq;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Lzq;->Gc1()V

    goto :goto_4

    :cond_9
    iget-object v0, v3, LX/03Nx;->A11:LX/03Oa;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v0, v3, LX/03Nx;->A0J:LX/0Lzq;

    if-eqz v0, :cond_a

    invoke-interface {v0, v5}, LX/0Lzq;->GdA(LX/011G;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_a
    :goto_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x11956b08

    goto/16 :goto_e

    :catchall_0
    :try_start_4
    move-exception v0

    iput-object v8, v10, LX/0WnL;->A00:Ljava/lang/String;

    throw v0

    :cond_b
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v9

    iget-object v4, v9, LX/07Ub;->A1u:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0xc

    aget-object v0, v1, v0

    invoke-interface {v4, v9, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v7, LX/00wH;->A04:Z

    :cond_c
    invoke-static {v11}, LX/05Dx;->A00(Lcom/instagram/common/session/UserSession;)LX/05Dx;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/05Dx;->A01(LX/0MaC;)V

    iget-object v0, v3, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/03Nx;->A01(LX/03Nx;)LX/06rS;

    move-result-object v1

    sget-object v0, LX/06rS;->A03:LX/06rS;

    if-eq v1, v0, :cond_d

    iget-object v0, v3, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/03Pd;->A0T()V

    :cond_d
    sget-object v0, LX/06rS;->A07:LX/06rS;

    invoke-direct {v3, v0}, LX/03Nx;->A0C(LX/06rS;)V

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v9

    iget-object v4, v9, LX/07Ub;->A27:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0xb

    aget-object v0, v1, v0

    invoke-interface {v4, v9, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    sget v0, LX/0jyv;->A00:F

    iget-object v0, v3, LX/03Nx;->A0y:LX/011B;

    sput-object v7, LX/0jyv;->A02:LX/00wH;

    sput v23, LX/0jyv;->A00:F

    sput-object v5, LX/0jyv;->A03:LX/011G;

    sput-object v0, LX/0jyv;->A01:LX/011B;

    :cond_e
    iget-object v10, v3, LX/03Nx;->A0D:LX/03Of;

    if-eqz v10, :cond_f

    invoke-virtual {v10}, LX/03Of;->A01()V

    :cond_f
    iget-object v4, v3, LX/03Nx;->A0x:LX/03Oi;

    if-eqz v4, :cond_10

    iget-object v7, v2, LX/05Dk;->A0C:LX/011G;

    iget-object v5, v7, LX/011G;->A03:Ljava/lang/Object;

    iget v1, v3, LX/03Nx;->A02:I

    invoke-virtual {v3}, LX/03Nx;->Baj()I

    move-result v0

    invoke-direct {v3, v7, v1, v0}, LX/03Nx;->A00(LX/011G;II)LX/05Dz;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/03Oi;->H0L(LX/05Dz;Ljava/lang/Object;)V

    :cond_10
    iget-object v0, v3, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_12

    iput-object v8, v3, LX/03Nx;->A0C:LX/05Eh;

    iget-object v0, v2, LX/05Dk;->A0C:LX/011G;

    iget-object v9, v0, LX/011G;->A03:Ljava/lang/Object;

    if-eqz v9, :cond_12

    new-instance v7, LX/05Ed;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/05Ed;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/03Nx;->A0L:LX/05Dk;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/05Dk;->A0C:LX/011G;

    if-eqz v0, :cond_11

    iget v1, v0, LX/011G;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ltz v1, :cond_11

    iput-object v0, v7, LX/05Ed;->A00:Ljava/lang/Integer;

    :cond_11
    iget-object v5, v3, LX/03Nx;->A0y:LX/011B;

    sget-object v12, LX/03kh;->A02:LX/03ki;

    const/16 v0, 0x15

    new-instance v1, LX/08fB;

    invoke-direct {v1, v12, v0}, LX/08fB;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/05Ee;

    move-object/from16 v18, v13

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    move-object/from16 v21, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v1

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/05Ee;-><init>(Landroid/content/Context;LX/0Lwf;LX/03Of;LX/05Ed;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v3, v0}, LX/03Nx;->A08(LX/05Ee;)V

    iget-boolean v0, v3, LX/03Nx;->A1U:Z

    if-eqz v0, :cond_12

    invoke-direct {v3}, LX/03Nx;->A03()V

    :cond_12
    invoke-direct {v3}, LX/03Nx;->A04()V

    iget-object v1, v3, LX/03Nx;->A0F:LX/0qVc;

    if-eqz v1, :cond_13

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_13

    move-object v8, v1

    check-cast v8, Landroid/view/ViewGroup;

    :cond_13
    iput-object v8, v3, LX/03Nx;->A0B:Landroid/view/ViewGroup;

    iget-boolean v0, v3, LX/03Nx;->A0k:Z

    if-nez v0, :cond_14

    iput v6, v3, LX/03Nx;->A06:I

    :cond_14
    iput-boolean v6, v3, LX/03Nx;->A0k:Z

    if-eqz v1, :cond_15

    invoke-static {v3}, LX/03Nx;->A0G(LX/03Nx;)V

    :cond_15
    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_16

    const v1, 0x2a1cf5ab

    const-string v0, "IgVideoPlayerImpl.prepareVideoInternal"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_16
    :try_start_5
    const/4 v7, 0x0

    iput-object v7, v3, LX/03Nx;->A0K:LX/05Dk;

    iput-object v7, v3, LX/03Nx;->A0P:LX/017L;

    const-string/jumbo v1, "reportVideoPlayerShouldStart"

    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x686acbd5

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_17
    if-eqz v4, :cond_1a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v0, v2, LX/05Dk;->A0C:LX/011G;

    iget-object v1, v0, LX/011G;->A03:Ljava/lang/Object;

    iget-boolean v0, v2, LX/05Dk;->A0F:Z

    if-eqz v0, :cond_18

    const-string/jumbo v0, "start"

    :goto_5
    invoke-virtual {v4, v0, v1, v6}, LX/03Oi;->H0Q(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_18
    const-string v0, "early"

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x1f6e3887

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_19
    throw v1

    :cond_1a
    :goto_6
    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x25a6827b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1b
    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81049800171426L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v10, v2, LX/05Dk;->A0B:LX/00wH;

    const/4 v8, 0x0

    if-eqz v10, :cond_1d

    iget-object v5, v10, LX/00wH;->A0Q:Ljava/lang/String;

    if-eqz v5, :cond_1d

    iget-object v4, v2, LX/05Dk;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_1c

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v1, LX/0AQ7;

    invoke-direct {v1}, LX/0AQ7;-><init>()V

    sget-object v0, LX/0AQ8;->A03:LX/0AQ8;

    invoke-virtual {v0, v13}, LX/0AQ8;->A00(Landroid/content/Context;)LX/0AQq;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0AQ7;->A08(LX/0Ckp;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0AQ7;->A01()LX/0AQt;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_1c
    :goto_7
    iget-object v7, v3, LX/03Nx;->A0G:LX/03Pd;

    iget-object v1, v2, LX/05Dk;->A0C:LX/011G;

    iget-object v4, v1, LX/011G;->A03:Ljava/lang/Object;

    instance-of v0, v4, LX/04Ic;

    if-eqz v0, :cond_1e

    check-cast v4, LX/04Ic;

    iget-object v9, v4, LX/04Ic;->A0h:LX/06oj;

    goto :goto_8

    :cond_1d
    move-object v5, v7

    goto :goto_7

    :cond_1e
    move-object v9, v8

    :goto_8
    const/4 v4, 0x1

    if-eqz v10, :cond_22

    iget-boolean v0, v1, LX/011G;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-object v12, v3, LX/03Nx;->A0N:Ljava/lang/String;

    const-string v0, "feed_"

    invoke-static {v12, v0, v6}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/16 v20, 0x0

    if-ne v0, v4, :cond_1f

    const/16 v20, 0x1

    :cond_1f
    iget-object v12, v3, LX/03Nx;->A0N:Ljava/lang/String;

    const-string v0, "clips_"

    invoke-static {v12, v0, v6}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/16 v21, 0x0

    if-ne v0, v4, :cond_20

    const/16 v21, 0x1

    :cond_20
    iget-boolean v1, v1, LX/011G;->A04:Z

    iget-boolean v0, v10, LX/00wH;->A0i:Z

    if-eqz v9, :cond_21

    invoke-static {v9}, LX/04BG;->A00(LX/06oj;)LX/01u1;

    move-result-object v18

    :goto_9
    move-object/from16 v17, v11

    move/from16 v22, v1

    move/from16 v23, v0

    move/from16 v24, v4

    invoke-static/range {v17 .. v24}, LX/00xY;->A06(Lcom/instagram/common/session/UserSession;LX/01u1;Ljava/lang/Boolean;ZZZZZ)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_23

    goto :goto_a

    :cond_21
    move-object/from16 v18, v8

    goto :goto_9

    :cond_22
    :goto_a
    const/4 v0, 0x0

    :cond_23
    if-eqz v5, :cond_25

    if-eqz v0, :cond_25

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8110bf00415f97L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    if-eqz v11, :cond_24

    iput-object v2, v3, LX/03Nx;->A0K:LX/05Dk;

    :cond_24
    iget-object v4, v3, LX/03Nx;->A0u:LX/07Bk;

    new-instance v1, LX/08Ud;

    move-object v6, v1

    move-object v8, v2

    move-object v9, v3

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, LX/08Ud;-><init>(LX/03Pd;LX/05Dk;LX/03Nx;Ljava/lang/String;Z)V

    const v0, 0x6cf20025

    invoke-virtual {v4, v1, v0}, LX/07Bk;->A01(Ljava/lang/Runnable;I)V

    goto :goto_c

    :cond_25
    iget-object v1, v3, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v1, :cond_27

    if-eqz v5, :cond_26

    if-eqz v0, :cond_26

    sget-object v0, LX/03Nx;->A1Z:LX/0Lsh;

    invoke-static {v0, v5, v4}, LX/06i6;->A02(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03Pd;->A0Z(Landroid/net/Uri;)V

    goto :goto_b

    :cond_26
    invoke-virtual {v1, v8}, LX/03Pd;->A0Z(Landroid/net/Uri;)V

    :cond_27
    :goto_b
    invoke-static {v2, v3}, LX/03Nx;->A0E(LX/05Dk;LX/03Nx;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_c
    :try_start_8
    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x6d521cfe

    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_28
    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x5e9bce2c

    goto :goto_e

    :goto_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x1a3b7367

    :goto_e
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_29
    return-void

    :catchall_2
    :try_start_9
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x20bfec42

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2a
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x458654e0

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2b
    throw v1
.end method

.method public final A0b(Ljava/lang/String;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/03Nx;->A0P:LX/017L;

    const-string v0, "fragment_paused"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v5, 0x1

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/03Nx;->A0v:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81062000001d8dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    if-eqz v6, :cond_8

    invoke-direct {p0}, LX/03Nx;->A07()V

    :goto_0
    invoke-static {p0}, LX/03Nx;->A0H(LX/03Nx;)V

    iput-boolean v5, p0, LX/03Nx;->A0q:Z

    :cond_2
    invoke-virtual {p0}, LX/03Nx;->A0p()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/03Nx;->A01(LX/03Nx;)LX/06rS;

    move-result-object v1

    sget-object v0, LX/06rS;->A07:LX/06rS;

    if-ne v1, v0, :cond_3

    if-nez v4, :cond_4

    iget-boolean v0, p0, LX/03Nx;->A0c:Z

    if-nez v0, :cond_4

    :cond_3
    invoke-static {p0}, LX/03Nx;->A01(LX/03Nx;)LX/06rS;

    move-result-object v1

    sget-object v0, LX/06rS;->A04:LX/06rS;

    if-ne v1, v0, :cond_7

    iget-boolean v0, p0, LX/03Nx;->A0d:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/03Nx;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    iget-object v0, p0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, LX/03Pd;->A0j(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/03Nx;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/06rS;->A04:LX/06rS;

    invoke-direct {p0, v0}, LX/03Nx;->A0C(LX/06rS;)V

    iget-object v3, p0, LX/03Nx;->A0L:LX/05Dk;

    if-eqz v3, :cond_7

    iget-object v2, v3, LX/05Dk;->A0C:LX/011G;

    iget v1, p0, LX/03Nx;->A02:I

    invoke-virtual {p0}, LX/03Nx;->Baj()I

    move-result v0

    invoke-direct {p0, v2, v1, v0}, LX/03Nx;->A00(LX/011G;II)LX/05Dz;

    move-result-object v2

    iget-object v0, v3, LX/05Dk;->A0C:LX/011G;

    iget-object v1, v0, LX/011G;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/03Nx;->A0x:LX/03Oi;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2, v1, p1}, LX/03Oi;->H0N(LX/05Dz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/03Oi;->H0M(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p0, LX/03Nx;->A1R:Ljava/lang/Runnable;

    if-eqz v1, :cond_7

    iget-boolean v0, p0, LX/03Nx;->A1B:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/03Nx;->A0u:LX/07Bk;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_7
    return-void

    :cond_8
    const-string/jumbo v0, "single_tap_paused"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/03Nx;->A0v:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810590000b19dcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0
.end method

.method public final A0c(Ljava/lang/String;)V
    .locals 9

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x1

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-object v7, p0, LX/03Nx;->A12:LX/0Jas;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, LX/0Jas;->A01()V

    :cond_0
    iget-object v0, p0, LX/03Nx;->A0L:LX/05Dk;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05Dk;->A0B:LX/00wH;

    if-eqz v0, :cond_1

    iget-object v8, v0, LX/00wH;->A0L:Ljava/lang/String;

    if-eqz v8, :cond_1

    iget-boolean v0, p0, LX/03Nx;->A0X:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, LX/03Nx;->A0P(Ljava/lang/Integer;)LX/03Pd;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/03Nx;->A0v:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Zic;->A00:LX/0Zic;

    const-class v0, LX/0WnL;

    invoke-virtual {v4, v0, v2}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WnL;

    invoke-virtual {v0, v5, v8}, LX/0WnL;->A00(LX/03Pd;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, p1, v6}, LX/03Nx;->A0f(Ljava/lang/String;Z)V

    invoke-direct {p0}, LX/03Nx;->A02()V

    iget-object v2, p0, LX/03Nx;->A0v:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810b63005e40f7L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v7, :cond_2

    invoke-virtual {v7}, LX/0Jas;->A01()V

    :cond_2
    iget-boolean v0, p0, LX/03Nx;->A1E:Z

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v7, :cond_3

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x8109f10020394bL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/03Nx;->A1A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v0, v7, LX/03Pd;->A08:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Um;

    if-eqz v0, :cond_3

    iput-boolean v1, v0, LX/03Um;->A02:Z

    invoke-static {v0}, LX/03Um;->A00(LX/03Um;)V

    :cond_3
    iget-object v0, p0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, LX/03Pd;->A0n(Z)V

    :cond_4
    iget-object v0, p0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_5

    iput-object v3, v0, LX/03Pd;->A1I:LX/0kgx;

    :cond_5
    iget-object v0, p0, LX/03Nx;->A0z:LX/02nL;

    iget-object v0, v0, LX/02nL;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, p0, LX/03Nx;->A0F:LX/0qVc;

    iput-object v3, p0, LX/03Nx;->A0B:Landroid/view/ViewGroup;

    iput-object v3, p0, LX/03Nx;->A0G:LX/03Pd;

    iput-object v3, p0, LX/03Nx;->A0L:LX/05Dk;

    iput-object v3, p0, LX/03Nx;->A0H:LX/011G;

    iput v1, p0, LX/03Nx;->A06:I

    iget-object v0, p0, LX/03Nx;->A0x:LX/03Oi;

    if-eqz v0, :cond_6

    iput-object v3, v0, LX/03Oi;->A00:LX/0Lzn;

    :cond_6
    iput-object v3, p0, LX/03Nx;->A0C:LX/05Eh;

    iget-boolean v0, p0, LX/03Nx;->A0R:Z

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/00xP;->A00(Lcom/instagram/common/session/UserSession;)LX/00xP;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00xP;->A05(LX/0Pq8;)V

    :cond_7
    iget-object v0, p0, LX/03Nx;->A16:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/03Nx;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/03Nx;->A1R:Ljava/lang/Runnable;

    if-eqz v1, :cond_8

    iget-boolean v0, p0, LX/03Nx;->A1B:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/03Nx;->A0u:LX/07Bk;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_8
    iget-object v3, p0, LX/03Nx;->A0u:LX/07Bk;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-boolean v0, LX/04Hc;->A00:Z

    if-eqz v0, :cond_9

    sget-object v1, LX/04Hc;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    return-void

    :cond_9
    new-instance v1, LX/0Kvx;

    invoke-direct {v1, p0}, LX/0Kvx;-><init>(LX/03Nx;)V

    const v0, 0x6cf20025

    invoke-virtual {v3, v1, v0}, LX/07Bk;->A01(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final A0d(Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03Pd;->A08:LX/03Re;

    iget-object v2, v0, LX/03Re;->A0A:LX/03Rf;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "selectPreferredAudioLang %s"

    invoke-static {v2, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/03Rf;->A0F:Landroid/os/Handler;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/03Rf;->A0C(Landroid/os/Message;LX/03Rf;)Z

    :cond_0
    return-void
.end method

.method public final A0e(Ljava/lang/String;Z)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03Nx;->A0v:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05Dx;->A00(Lcom/instagram/common/session/UserSession;)LX/05Dx;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/05Dx;->A01(LX/0MaC;)V

    iget-object v5, p0, LX/03Nx;->A0L:LX/05Dk;

    if-nez v5, :cond_1

    const-string/jumbo v4, "play_with_null_video"

    const/4 v3, 0x0

    const-string v2, "VideoPlayerImpl"

    iget-object v1, p0, LX/03Nx;->A0E:LX/03Pa;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/03Pa;->A00:LX/01kq;

    invoke-interface {v0, v2, v4}, LX/01kq;->Hl5(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2, v4, v3}, LX/03Pa;->A00(LX/03Pa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/03Nx;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Nx;->A0K:LX/05Dk;

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, p1, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/03Nx;->A0P:LX/017L;

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/03Nx;->A0K:LX/05Dk;

    iput-object v0, p0, LX/03Nx;->A0P:LX/017L;

    :cond_3
    iget-boolean v0, p0, LX/03Nx;->A0q:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/03Nx;->A04()V

    iput-boolean v4, p0, LX/03Nx;->A0q:Z

    :cond_4
    iget-object v0, p0, LX/03Nx;->A0s:Landroid/content/Context;

    invoke-static {v0}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    const-string/jumbo v2, "start"

    if-eqz v0, :cond_5

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    const-string/jumbo v3, "resume"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v1, :cond_7

    const-string v3, "autoplay"

    :cond_7
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/06vg;->A05:LX/06vg;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/06vg;->A01()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/03Nx;->A0L:LX/05Dk;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v0, LX/05Dk;->A0C:LX/011G;

    iget-object v0, p0, LX/03Nx;->A0L:LX/05Dk;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v1, v0, LX/05Dk;->A08:I

    iget v0, p0, LX/03Nx;->A02:I

    invoke-direct {p0, v2, v0, v1}, LX/03Nx;->A00(LX/011G;II)LX/05Dz;

    move-result-object v2

    iget-object v1, p0, LX/03Nx;->A0x:LX/03Oi;

    if-eqz v1, :cond_8

    iget-object v0, v5, LX/05Dk;->A0C:LX/011G;

    iget-object v0, v0, LX/011G;->A03:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0, p1}, LX/03Oi;->H0P(LX/05Dz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    invoke-static {p0, v3, p2, v4}, LX/03Nx;->A0K(LX/03Nx;Ljava/lang/String;ZZ)V

    return-void

    :cond_9
    invoke-static {p0, v3, p2, v4}, LX/03Nx;->A0K(LX/03Nx;Ljava/lang/String;ZZ)V

    iget-object v3, v5, LX/05Dk;->A0C:LX/011G;

    iget v1, v5, LX/05Dk;->A08:I

    iget v0, p0, LX/03Nx;->A02:I

    invoke-direct {p0, v3, v0, v1}, LX/03Nx;->A00(LX/011G;II)LX/05Dz;

    move-result-object v2

    iget-object v1, p0, LX/03Nx;->A0x:LX/03Oi;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/011G;->A03:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0, p1}, LX/03Oi;->H0P(LX/05Dz;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_a
    const-string v1, "VideoBoundaryTestHelper never initialized"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0f(Ljava/lang/String;Z)V
    .locals 9

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x1

    const-string v2, "This operation must be run on UI thread."

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v1, :cond_12

    if-nez v0, :cond_13

    :goto_0
    iget-object v2, p0, LX/03Nx;->A12:LX/0Jas;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/03Nx;->A0o:Z

    invoke-virtual {v2, v0}, LX/0Jas;->A02(Z)Z

    move-result v0

    if-ne v0, v5, :cond_1

    iput-object v6, v2, LX/0Jas;->A00:LX/05Di;

    sget-object v0, LX/06rS;->A03:LX/06rS;

    invoke-direct {p0, v0}, LX/03Nx;->A0C(LX/06rS;)V

    iput-object v6, p0, LX/03Nx;->A0K:LX/05Dk;

    iput-object v6, p0, LX/03Nx;->A0P:LX/017L;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/03Nx;->A0g:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/03Nx;->A0u:LX/07Bk;

    iget-object v0, p0, LX/03Nx;->A14:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/03Nx;->A13:Ljava/lang/Runnable;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const v0, 0x6cf20025

    invoke-virtual {v3, v1, v0}, LX/07Bk;->A01(Ljava/lang/Runnable;I)V

    :cond_2
    iput-boolean v7, p0, LX/03Nx;->A0q:Z

    iget-object v0, p0, LX/03Nx;->A11:LX/03Oa;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v6, p0, LX/03Nx;->A0H:LX/011G;

    iget-boolean v1, p0, LX/03Nx;->A0V:Z

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/03Nx;->A18:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_3
    iget-object v4, p0, LX/03Nx;->A0L:LX/05Dk;

    if-eqz v1, :cond_11

    iget-object v0, p0, LX/03Nx;->A18:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_1
    sget-object v3, LX/06rS;->A03:LX/06rS;

    if-eq v0, v3, :cond_d

    invoke-static {p0}, LX/03Nx;->A01(LX/03Nx;)LX/06rS;

    move-result-object v1

    sget-object v0, LX/06rS;->A08:LX/06rS;

    if-eq v1, v0, :cond_d

    if-eqz v4, :cond_d

    invoke-virtual {p0}, LX/03Nx;->A0p()Z

    move-result v1

    invoke-direct {p0, v0}, LX/03Nx;->A0C(LX/06rS;)V

    iget-boolean v0, p0, LX/03Nx;->A0f:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/03Nx;->A0h:Z

    if-nez v0, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/0Jas;->A01()V

    :cond_4
    if-eqz v1, :cond_5

    iget-object v8, v4, LX/05Dk;->A0C:LX/011G;

    iget v1, p0, LX/03Nx;->A02:I

    invoke-virtual {p0}, LX/03Nx;->Baj()I

    move-result v0

    invoke-direct {p0, v8, v1, v0}, LX/03Nx;->A00(LX/011G;II)LX/05Dz;

    move-result-object v2

    iget-object v1, v8, LX/011G;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/03Nx;->A0x:LX/03Oi;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2, v1, p1}, LX/03Oi;->H0N(LX/05Dz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/03Nx;->A0J:LX/0Lzq;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1, p2}, LX/0Lzq;->GN5(Ljava/lang/String;Z)V

    :cond_6
    iget-object v1, p0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/03Nx;->A0B:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/03Pd;->A0c(Landroid/view/ViewGroup;)V

    :cond_7
    invoke-virtual {p0}, LX/03Nx;->Baj()I

    move-result v8

    iget-object v1, p0, LX/03Nx;->A0x:LX/03Oi;

    if-eqz v1, :cond_8

    iget-object v0, v4, LX/05Dk;->A0C:LX/011G;

    iget-object v0, v0, LX/011G;->A03:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/03Oi;->H0M(Ljava/lang/Object;)V

    :cond_8
    const-string v0, "fragment_paused"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-direct {p0}, LX/03Nx;->A07()V

    :cond_a
    iget-object v0, p0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/03Pd;->A0F:LX/05Fc;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/05Fc;->A0D:Z

    if-ne v0, v5, :cond_e

    :cond_b
    :goto_2
    iget-object v1, p0, LX/03Nx;->A0J:LX/0Lzq;

    if-eqz v1, :cond_c

    iget-object v0, v4, LX/05Dk;->A0C:LX/011G;

    invoke-interface {v1, v0, v8}, LX/0Lzq;->GNE(LX/011G;I)V

    :cond_c
    invoke-direct {p0}, LX/03Nx;->A02()V

    iput-object v6, p0, LX/03Nx;->A0L:LX/05Dk;

    :cond_d
    iput-object v6, p0, LX/03Nx;->A0K:LX/05Dk;

    iput-object v6, p0, LX/03Nx;->A0P:LX/017L;

    iget-object v1, p0, LX/03Nx;->A1R:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/03Nx;->A1B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03Nx;->A0u:LX/07Bk;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :cond_e
    iget-boolean v0, p0, LX/03Nx;->A0X:Z

    if-nez v0, :cond_b

    iget-object v1, p0, LX/03Nx;->A0N:Ljava/lang/String;

    const-string v0, "clips_viewer"

    invoke-static {v1, v0, v7}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, p0, LX/03Nx;->A0N:Ljava/lang/String;

    const-string v0, "clips_pip"

    invoke-static {v1, v0, v7}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, p0, LX/03Nx;->A0N:Ljava/lang/String;

    const-string v0, "ig_text"

    invoke-static {v1, v0, v7}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/03Nx;->A0v:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a7b000b3bcfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_f
    invoke-static {p0}, LX/03Nx;->A01(LX/03Nx;)LX/06rS;

    move-result-object v0

    if-eq v0, v3, :cond_b

    iget-object v0, p0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/03Pd;->A0T()V

    iget-object v0, p0, LX/03Nx;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_10
    invoke-direct {p0, v3}, LX/03Nx;->A0C(LX/06rS;)V

    iput-boolean v5, p0, LX/03Nx;->A0e:Z

    goto :goto_2

    :cond_11
    iget-object v0, p0, LX/03Nx;->A0I:LX/06rS;

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0g(Z)V
    .locals 4

    iget-object v0, p0, LX/03Nx;->A0v:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81039500220e90L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/03Nx;->A1J:LX/03Ty;

    new-instance v2, LX/05Jz;

    invoke-direct {v2}, LX/05Jz;-><init>()V

    if-eqz p1, :cond_1

    const-string/jumbo v1, "on"

    :goto_0
    const-string v0, "caption_state"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/06p4;->A02(LX/05Jz;)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v1, "off"

    goto :goto_0
.end method

.method public final A0h(Z)V
    .locals 1

    iget-object v0, p0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03Pd;->A0F:LX/05Fc;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/05Fc;->A0D:Z

    :cond_0
    return-void
.end method

.method public final A0i(Z)V
    .locals 6

    iget-object v0, p0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03Pd;->A08:LX/03Re;

    const/4 v5, 0x1

    iget-object v4, v0, LX/03Re;->A0A:LX/03Rf;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v1, "selectAudioLangRole %b"

    iget-boolean v0, v4, LX/03Rf;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {v4, v1, v2}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v4, LX/03Rf;->A0F:Landroid/os/Handler;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v4}, LX/03Rf;->A0C(Landroid/os/Message;LX/03Rf;)Z

    :cond_1
    return-void
.end method

.method public final A0j(Z)V
    .locals 1

    iput-boolean p1, p0, LX/03Nx;->A0Y:Z

    iget-object v0, p0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/03Pd;->A0U:Z

    :cond_0
    return-void
.end method

.method public final A0k(Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-boolean p1, p0, LX/03Nx;->A0i:Z

    iget-object v0, p0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/03Pd;->A0q(Z)V

    :cond_0
    return-void
.end method

.method public final A0l(Z)V
    .locals 7

    const/4 v5, 0x0

    iget-object v0, p0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03Pd;->A08:LX/03Re;

    iget-object v1, v0, LX/03Re;->A0A:LX/03Rf;

    iget-object v0, v1, LX/03Rf;->A05:LX/03Ql;

    invoke-virtual {v0}, LX/03Ql;->A00()LX/07mz;

    move-result-object v6

    iget-wide v1, v1, LX/03Rf;->A0c:J

    const-string v3, "HeroManager.setSubtitleLanguage"

    const v0, -0x706f1cec

    invoke-static {v3, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    const-string v4, "id [%d]: setSubtitleLanguage: %s:%s"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v3, v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/07mz;->A0j:LX/08co;

    invoke-virtual {v0, v1, v2}, LX/08co;->A01(J)LX/05Fm;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v1, "HeroServicePlayer.setSubtitleLanguage"

    const v0, 0x4e9b9fa5

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v3, LX/05Fm;->A0j:Landroid/os/Handler;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v1, LX/05Gc;

    invoke-direct {v1, v5, v0, p1}, LX/05Gc;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    const/16 v0, 0x21

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v3}, LX/05Fm;->A2H(Landroid/os/Message;LX/05Fm;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const v0, -0x225c1d5a

    invoke-static {v0}, LX/06oD;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, -0x8a6e75

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x737ff11b    # 2.02778E31f

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1

    :cond_0
    :goto_0
    const v0, 0x362a17fc

    invoke-static {v0}, LX/06oD;->A00(I)V

    :cond_1
    return-void
.end method

.method public final A0m()Z
    .locals 4

    iget-object v0, p0, LX/03Nx;->A0L:LX/05Dk;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/05Dk;->A0B:LX/00wH;

    :goto_0
    iget-object v0, p0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/03Nx;->A0s:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v3}, LX/00wH;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00wH;Z)LX/01fZ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/01fZ;->A00:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06u7;

    iget-object v0, v0, LX/06u7;->A04:LX/01bZ;

    iget v0, v0, LX/01bZ;->A0J:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    return v3
.end method

.method public final A0n()Z
    .locals 3

    iget-object v0, p0, LX/03Nx;->A0G:LX/03Pd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Pd;->A0s()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final A0o()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/03Nx;->A1c:Ljava/util/EnumSet;

    iget-boolean v0, p0, LX/03Nx;->A0V:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03Nx;->A18:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/03Nx;->A0I:LX/06rS;

    goto :goto_0
.end method

.method public final A0p()Z
    .locals 2

    iget-boolean v0, p0, LX/03Nx;->A1D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/03Nx;->A0n()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/03Nx;->A0V:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03Nx;->A18:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, LX/06rS;->A05:LX/06rS;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v1, p0, LX/03Nx;->A0I:LX/06rS;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final Baj()I
    .locals 5

    iget-object v3, p0, LX/03Nx;->A0G:LX/03Pd;

    iget-boolean v2, p0, LX/03Nx;->A0V:Z

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/03Nx;->A18:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, LX/06rS;->A03:LX/06rS;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_3

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/03Nx;->A18:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, LX/06rS;->A07:LX/06rS;

    if-eq v1, v0, :cond_3

    iget-boolean v0, p0, LX/03Nx;->A0p:Z

    if-nez v0, :cond_3

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/03Pd;->A0D:LX/00zI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00zI;->A07()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/03Pd;->A08:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0K()J

    move-result-wide v2

    long-to-int v1, v2

    :goto_2
    const v0, 0x5265c00

    if-gt v1, v0, :cond_3

    return v1

    :cond_0
    invoke-virtual {v3}, LX/03Pd;->A0J()I

    move-result v1

    goto :goto_2

    :cond_1
    iget-object v1, p0, LX/03Nx;->A0I:LX/06rS;

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/03Nx;->A0I:LX/06rS;

    goto :goto_0

    :cond_3
    return v4
.end method

.method public final CRL()LX/07cj;
    .locals 1

    iget-object v0, p0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03Pd;->A0t:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2T:LX/07cj;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Csx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03Nx;->A1Y:Ljava/lang/String;

    return-object v0
.end method

.method public final Ct7()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/03Nx;->A0L:LX/05Dk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05Dk;->A0C:LX/011G;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/011G;->A03:Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CtB()LX/00zI;
    .locals 1

    iget-object v0, p0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03Pd;->A0D:LX/00zI;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CuY()LX/0PlG;
    .locals 10

    invoke-virtual {p0}, LX/03Nx;->Dvc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08me;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/03Nx;->A0L:LX/05Dk;

    if-eqz v0, :cond_0

    iget-boolean v2, v0, LX/05Dk;->A05:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v0, p0, LX/03Nx;->A0G:LX/03Pd;

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/03Pd;->A0D:LX/00zI;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/00zI;->A0A:LX/00yR;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v5, v3, LX/00zI;->A0G:Ljava/lang/String;

    iget-boolean v4, v3, LX/00zI;->A0b:Z

    iget-boolean v2, v3, LX/00zI;->A0U:Z

    iget-object v1, v3, LX/00zI;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "ContentProtection"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget-object v0, v3, LX/00zI;->A09:LX/07vc;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    :cond_4
    new-instance v3, LX/0Fhk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0Fhk;->A02:Ljava/lang/String;

    iput-object v5, v3, LX/0Fhk;->A01:Ljava/lang/String;

    iput-boolean v4, v3, LX/0Fhk;->A05:Z

    iput-boolean v2, v3, LX/0Fhk;->A03:Z

    iput-boolean v1, v3, LX/0Fhk;->A04:Z

    iput-object v9, v3, LX/0Fhk;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    const-string v2, "PostCollect"

    const-string v0, "VideoPlayerImpl"

    new-instance v1, LX/0PlG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0PlG;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0PlG;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0PlG;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0PlG;->A01:Ljava/lang/Boolean;

    iput-object v3, v1, LX/0PlG;->A00:LX/0Fhk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    move-object v8, v9

    goto :goto_0

    :cond_6
    move-object v3, v9

    goto :goto_1
.end method

.method public final DDR()LX/0PlU;
    .locals 11

    iget-object v9, p0, LX/03Nx;->A0N:Ljava/lang/String;

    iget-object v0, p0, LX/03Nx;->A0v:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00xP;->A00(Lcom/instagram/common/session/UserSession;)LX/00xP;

    move-result-object v0

    iget v0, v0, LX/00xP;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v2, p0, LX/03Nx;->A0s:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget v0, p0, LX/03Nx;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, p0, LX/03Nx;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, LX/03Nx;->A01:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    const-string v2, "VideoPlayerImpl"

    const-string v0, "AudioVolume"

    new-instance v1, LX/0Fb0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Fb0;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Fb0;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0Fb0;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0PlU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0PlU;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0PlU;->A00:Ljava/lang/Integer;

    iput-object v10, v1, LX/0PlU;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0PlU;->A02:Ljava/lang/Integer;

    iput-object v6, v1, LX/0PlU;->A01:Ljava/lang/Integer;

    iput-object v5, v1, LX/0PlU;->A04:Ljava/lang/Integer;

    iput-object v4, v1, LX/0PlU;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/0PlU;->A07:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string/jumbo v0, "landscape"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "portrait"

    goto :goto_0
.end method

.method public final DvU()LX/0Lxa;
    .locals 1

    iget-object v0, p0, LX/03Nx;->A0E:LX/03Pa;

    if-nez v0, :cond_0

    new-instance v0, LX/03Sg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    check-cast v0, LX/0Lxa;

    return-object v0
.end method

.method public final Dvc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03Nx;->A0L:LX/05Dk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05Dk;->A0B:LX/00wH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00wH;->A0L:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dw7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03Nx;->A0N:Ljava/lang/String;

    return-object v0
.end method

.method public final DwG()LX/00yR;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DwO()Landroid/view/View;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03Pd;->A08:LX/03Re;

    iget-object v0, v0, LX/03Re;->A04:Landroid/view/View;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dwe()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Dwz()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Eaa()Z
    .locals 5

    iget-object v4, p0, LX/03Nx;->A0L:LX/05Dk;

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/05Dk;->A0B:LX/00wH;

    :cond_0
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    iget-object v2, v4, LX/05Dk;->A0C:LX/011G;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/011G;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iget-object v0, v4, LX/05Dk;->A0B:LX/00wH;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/00wH;->A0h:Z

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    iget-boolean v0, v2, LX/011G;->A04:Z

    if-ne v0, v1, :cond_2

    return v1

    :cond_2
    return v3
.end method

.method public final EbP()Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, LX/03Nx;->A0G:LX/03Pd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Pd;->A0t()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EdK()Z
    .locals 1

    iget-object v0, p0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03Pd;->A08:LX/03Re;

    iget-object v0, v0, LX/03Re;->A04:Landroid/view/View;

    :goto_0
    instance-of v0, v0, Landroid/view/TextureView;

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final F0y(LX/057e;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Nx;->A0x:LX/03Oi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/03Oi;->Gym(LX/057e;)V

    :cond_0
    return-void
.end method

.method public final F5e(II)V
    .locals 5

    iget-object v3, p0, LX/03Nx;->A0L:LX/05Dk;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/03Nx;->A0p()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v2, 0x19

    if-le p2, p1, :cond_0

    const/16 v2, 0x18

    :cond_0
    iget-object v1, p0, LX/03Nx;->A1L:LX/07ky;

    invoke-virtual {p0}, LX/03Nx;->Dvc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p2, v2, v0}, LX/07ky;->A03(IILjava/lang/String;)V

    iget-object v4, p0, LX/03Nx;->A0x:LX/03Oi;

    if-eqz v4, :cond_1

    iget-object v3, v3, LX/05Dk;->A0C:LX/011G;

    iget-object v2, v3, LX/011G;->A03:Ljava/lang/Object;

    iget v1, p0, LX/03Nx;->A02:I

    invoke-virtual {p0}, LX/03Nx;->Baj()I

    move-result v0

    invoke-direct {p0, v3, v1, v0}, LX/03Nx;->A00(LX/011G;II)LX/05Dz;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/03Oi;->H0F(LX/05Dz;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final F5m()V
    .locals 3

    iget-object v0, p0, LX/03Nx;->A0L:LX/05Dk;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/05Dk;->A05:Z

    iget-object v1, p0, LX/03Nx;->A1L:LX/07ky;

    invoke-virtual {p0}, LX/03Nx;->Dvc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/07ky;->A08(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final F9i(LX/03Pd;I)V
    .locals 5

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/03Nx;->Dvc()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string/jumbo v0, "videoId"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgVideoPlayerImpl.onBufferingFinished"

    invoke-static {v0, v1}, LX/014M;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_1
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x40f07ae1

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    iget-object v0, p0, LX/03Nx;->A0L:LX/05Dk;

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/03Nx;->A0x:LX/03Oi;

    if-eqz v4, :cond_3

    iget-object v3, v0, LX/05Dk;->A0C:LX/011G;

    iget-object v2, v3, LX/011G;->A03:Ljava/lang/Object;

    iget v1, p0, LX/03Nx;->A02:I

    invoke-virtual {p0}, LX/03Nx;->Baj()I

    move-result v0

    invoke-direct {p0, v3, v1, v0}, LX/03Nx;->A00(LX/011G;II)LX/05Dz;

    move-result-object v0

    invoke-virtual {v4, v0, v2, p2}, LX/03Oi;->H0G(LX/05Dz;Ljava/lang/Object;I)V

    :cond_3
    return-void
.end method

.method public final F9j(LX/03Pd;)V
    .locals 5

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/03Nx;->Dvc()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string/jumbo v0, "videoId"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgVideoPlayerImpl.onBufferingStarted"

    invoke-static {v0, v1}, LX/014M;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_1
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x469cf85a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    iget-object v1, p0, LX/03Nx;->A0L:LX/05Dk;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/03Nx;->A0x:LX/03Oi;

    if-eqz v4, :cond_3

    iget-object v3, v1, LX/05Dk;->A0C:LX/011G;

    iget-object v2, v3, LX/011G;->A03:Ljava/lang/Object;

    iget v1, p0, LX/03Nx;->A02:I

    invoke-virtual {p0}, LX/03Nx;->Baj()I

    move-result v0

    invoke-direct {p0, v3, v1, v0}, LX/03Nx;->A00(LX/011G;II)LX/05Dz;

    move-result-object v1

    iget-object v0, p0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/03Pd;->A0R()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v1, v2, v0}, LX/03Oi;->H0H(LX/05Dz;Ljava/lang/Object;Ljava/util/List;)V

    :cond_3
    iget-boolean v0, p0, LX/03Nx;->A1U:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/03Nx;->A03()V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FHl(LX/03Pd;)V
    .locals 6

    iget-boolean v0, p0, LX/03Nx;->A1U:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/03Nx;->A03()V

    :cond_0
    iget-object v0, p0, LX/03Nx;->A0J:LX/0Lzq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Lzq;->FHj()V

    :cond_1
    iget-object v0, p0, LX/03Nx;->A1O:LX/03Om;

    invoke-virtual {p0}, LX/03Nx;->Dvc()Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, LX/03Om;->A05:LX/03Oy;

    if-eqz v1, :cond_3

    iget-boolean v0, v5, LX/03Oy;->A05:Z

    if-eqz v0, :cond_3

    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v5, LX/03Oy;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    const-string v1, "Playback completed "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    iput v4, v5, LX/03Oy;->A00:I

    :cond_3
    return-void
.end method

.method public final FKg(LX/03Pd;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03Nx;->A0J:LX/0Lzq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0Lzq;->FKh(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final FPh(LX/03Pd;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 10

    move-object v6, p2

    move-object v7, p3

    iget-object v0, p0, LX/03Nx;->A0L:LX/05Dk;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/03Nx;->A0x:LX/03Oi;

    if-eqz v3, :cond_2

    iget-object v2, v0, LX/05Dk;->A0C:LX/011G;

    iget-object v5, v2, LX/011G;->A03:Ljava/lang/Object;

    const-string v1, ""

    if-nez p2, :cond_0

    move-object v6, v1

    :cond_0
    int-to-float v0, p5

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v8

    if-nez p3, :cond_1

    move-object v7, v1

    :cond_1
    iget v1, p0, LX/03Nx;->A02:I

    invoke-virtual {p0}, LX/03Nx;->Baj()I

    move-result v0

    invoke-direct {p0, v2, v1, v0}, LX/03Nx;->A00(LX/011G;II)LX/05Dz;

    move-result-object v4

    move v9, p4

    invoke-virtual/range {v3 .. v9}, LX/03Oi;->Gyw(LX/05Dz;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_2
    return-void
.end method

.method public final FQm()V
    .locals 2

    iget-object v0, p0, LX/03Nx;->A0G:LX/03Pd;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Pd;->A0t()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03Nx;->A0e:Z

    :cond_0
    iget-object v0, p0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03Pd;->A0t()Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, LX/03Nx;->A06()V

    :cond_1
    iget-object v0, p0, LX/03Nx;->A0J:LX/0Lzq;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Lzq;->FQi()V

    :cond_2
    return-void
.end method

.method public final FTp(LX/05Zg;LX/03Pd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x1

    move-object v2, p3

    invoke-static {p3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v3, p4

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v4, p5

    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/03Nx;->A09(LX/05Zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final FhD(Z)V
    .locals 1

    iget-object v0, p0, LX/03Nx;->A0J:LX/0Lzq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Lzq;->FhD(Z)V

    :cond_0
    return-void
.end method

.method public final Fkk(Z)V
    .locals 1

    iget-object v0, p0, LX/03Nx;->A0J:LX/0Lzq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Lzq;->Fkk(Z)V

    :cond_0
    return-void
.end method

.method public final Fms()V
    .locals 7

    iget-object v6, p0, LX/03Nx;->A0L:LX/05Dk;

    if-eqz v6, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03Nx;->A0p:Z

    iget v0, v6, LX/05Dk;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/05Dk;->A01:I

    iget-object v5, p0, LX/03Nx;->A0x:LX/03Oi;

    if-eqz v5, :cond_0

    iget-object v4, v6, LX/05Dk;->A0C:LX/011G;

    iget-object v3, v4, LX/011G;->A03:Ljava/lang/Object;

    iget-object v2, v6, LX/05Dk;->A0E:Ljava/lang/String;

    iget v1, p0, LX/03Nx;->A02:I

    invoke-virtual {p0}, LX/03Nx;->Baj()I

    move-result v0

    invoke-direct {p0, v4, v1, v0}, LX/03Nx;->A00(LX/011G;II)LX/05Dz;

    move-result-object v0

    invoke-virtual {v5, v0, v3, v2}, LX/03Oi;->H0K(LX/05Dz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, LX/03Nx;->A03()V

    iget-object v1, p0, LX/03Nx;->A0J:LX/0Lzq;

    if-eqz v1, :cond_1

    iget v0, v6, LX/05Dk;->A01:I

    invoke-interface {v1, v0}, LX/0Lzq;->Fmq(I)V

    :cond_1
    const/4 v3, 0x0

    iput-boolean v3, p0, LX/03Nx;->A0p:Z

    iget-object v0, p0, LX/03Nx;->A1O:LX/03Om;

    invoke-virtual {p0}, LX/03Nx;->Dvc()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/03Om;->A05:LX/03Oy;

    if-eqz v2, :cond_2

    iget-boolean v0, v1, LX/03Oy;->A05:Z

    if-eqz v0, :cond_2

    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v1, LX/03Oy;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    const-string v1, "Playback looping "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final Fnp(LX/0jfu;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03Nx;->A0x:LX/03Oi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03Oi;->A00:LX/0Lzn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Lzn;->GzP(LX/0jfu;)V

    :cond_0
    return-void
.end method

.method public final Ftt([BJ)V
    .locals 0

    return-void
.end method

.method public final G2S(LX/03Pd;)V
    .locals 7

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/03Nx;->A0e:Z

    iget-object v5, p0, LX/03Nx;->A0L:LX/05Dk;

    iget-object v4, p0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v4, :cond_3

    if-eqz v5, :cond_3

    iget-object v2, v5, LX/05Dk;->A0C:LX/011G;

    iget-object v1, v2, LX/011G;->A02:LX/03Ul;

    iget-object v0, v4, LX/03Pd;->A08:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0Y()Z

    move-result v0

    iput-boolean v0, v1, LX/03Ul;->A04:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/011G;->A00:Z

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    iget-boolean v0, v5, LX/05Dk;->A05:Z

    if-eqz v0, :cond_1

    if-nez v6, :cond_1

    sget-object v2, LX/03Nx;->A1b:LX/02ao;

    const/16 v1, 0x13

    new-instance v0, LX/09NL;

    invoke-direct {v0, p0, v1}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/02aj;->I1W(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-boolean v2, v5, LX/05Dk;->A05:Z

    if-nez v2, :cond_2

    iput-boolean v6, v5, LX/05Dk;->A05:Z

    move v2, v6

    :cond_2
    iget-object v1, p0, LX/03Nx;->A1L:LX/07ky;

    invoke-virtual {p0}, LX/03Nx;->Dvc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/07ky;->A08(ZLjava/lang/String;)V

    iget v1, v5, LX/05Dk;->A08:I

    if-lez v1, :cond_3

    iget-object v0, v5, LX/05Dk;->A03:LX/03Nh;

    iget-boolean v0, v0, LX/03Nh;->A09:Z

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1, v3}, LX/03Pd;->A0Y(IZ)V

    :cond_3
    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/03Nx;->Dvc()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    const-string/jumbo v0, "videoId"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgVideoPlayerImpl.onPreparedInternal"

    invoke-static {v0, v1}, LX/014M;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_5
    :try_start_0
    invoke-static {p0}, LX/03Nx;->A01(LX/03Nx;)LX/06rS;

    move-result-object v1

    sget-object v0, LX/06rS;->A07:LX/06rS;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/03Nx;->A0L:LX/05Dk;

    if-eqz v0, :cond_6

    sget-object v0, LX/06rS;->A06:LX/06rS;

    invoke-direct {p0, v0}, LX/03Nx;->A0C(LX/06rS;)V

    :cond_6
    iget-object v0, p0, LX/03Nx;->A0L:LX/05Dk;

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/03Nx;->A0J:LX/0Lzq;

    if-eqz v2, :cond_7

    iget-object v1, v0, LX/05Dk;->A0C:LX/011G;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Lzq;->GcR(LX/011G;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7c7b0982

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x3286e7f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    throw v1
.end method

.method public final G2Y(LX/03Pd;)V
    .locals 6

    iget-object v1, p0, LX/03Nx;->A0L:LX/05Dk;

    if-eqz v1, :cond_0

    iget-object v5, p0, LX/03Nx;->A0x:LX/03Oi;

    if-eqz v5, :cond_0

    iget-object v0, v1, LX/05Dk;->A0C:LX/011G;

    iget-object v4, v0, LX/011G;->A03:Ljava/lang/Object;

    invoke-virtual {p0}, LX/03Nx;->Baj()I

    move-result v3

    iget-object v2, v1, LX/05Dk;->A0C:LX/011G;

    iget v1, p0, LX/03Nx;->A02:I

    invoke-virtual {p0}, LX/03Nx;->Baj()I

    move-result v0

    invoke-direct {p0, v2, v1, v0}, LX/03Nx;->A00(LX/011G;II)LX/05Dz;

    move-result-object v0

    invoke-virtual {v5, v0, v4, v3}, LX/03Oi;->H0O(LX/05Dz;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final GG8(LX/03Pd;J)V
    .locals 1

    iget-object v0, p0, LX/03Nx;->A0J:LX/0Lzq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3}, LX/0Lzq;->GG5(J)V

    :cond_0
    return-void
.end method

.method public final GQd()V
    .locals 6

    invoke-virtual {p0}, LX/03Nx;->Baj()I

    move-result v0

    int-to-long v2, v0

    sget-object v5, LX/03Uf;->A07:LX/03Uf;

    sget-object v1, LX/03Uf;->A00:LX/03Ug;

    iget-boolean v0, v1, LX/03Ug;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/03Ug;->A04:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/03Nx;->A0v:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81035f00080d9aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/03Nx;->Dvc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/03Nx;->DwO()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v5, v0, v1, v2, v3}, LX/03Uf;->A03(Landroid/view/View;Ljava/lang/String;J)V

    :cond_1
    invoke-direct {p0}, LX/03Nx;->A06()V

    iget-object v2, p0, LX/03Nx;->A17:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/03Nx;->A1R:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, LX/03Nx;->A1B:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    return-void
.end method

.method public final GbZ(LX/02cW;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/03Nx;->A0L:LX/05Dk;

    if-eqz v2, :cond_1

    sget-object v0, LX/02cW;->A04:LX/02cW;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, v2, LX/05Dk;->A0C:LX/011G;

    iget-object v0, v0, LX/011G;->A02:LX/03Ul;

    iput-boolean v1, v0, LX/03Ul;->A02:Z

    :cond_1
    return-void
.end method

.method public final Gba(LX/02cW;)V
    .locals 6

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03Nx;->A0L:LX/05Dk;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05Dk;->A0C:LX/011G;

    iget-object v2, v0, LX/011G;->A02:LX/03Ul;

    iget-object v1, v2, LX/03Ul;->A00:LX/02cW;

    sget-object v0, LX/02cW;->A05:LX/02cW;

    if-ne v1, v0, :cond_1

    iput-object p1, v2, LX/03Ul;->A00:LX/02cW;

    iget-object v4, p0, LX/03Nx;->A1I:LX/03Ub;

    new-instance v3, LX/05Jz;

    invoke-direct {v3}, LX/05Jz;-><init>()V

    sget-object v1, LX/02cW;->A04:LX/02cW;

    const/4 v0, 0x0

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v1, "video_cached"

    iget-object v0, v3, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, LX/06p4;->A02(LX/05Jz;)V

    sget-object v0, LX/00UX;->A00:LX/010r;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/03Nx;->Dvc()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_3

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const-string/jumbo v0, "unknown"

    :goto_0
    invoke-static {v2, v0}, LX/00UX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string/jumbo v0, "network"

    goto :goto_0

    :cond_3
    const-string v0, "cache"

    goto :goto_0
.end method

.method public final Gbj(LX/02cW;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Nx;->A0L:LX/05Dk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05Dk;->A0C:LX/011G;

    iget-object v0, v0, LX/011G;->A02:LX/03Ul;

    iput-object p1, v0, LX/03Ul;->A01:LX/02cW;

    :cond_0
    return-void
.end method

.method public final Gbm(LX/05Zg;LX/03Pd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v2, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v3, p4

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v4, p5

    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/03Nx;->A09(LX/05Zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final Gc4(Ljava/lang/String;Z)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/03Nx;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/06rS;->A04:LX/06rS;

    invoke-direct {p0, v0}, LX/03Nx;->A0D(LX/06rS;)V

    :cond_0
    iget-object v0, p0, LX/03Nx;->A0J:LX/0Lzq;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, LX/0Lzq;->Gc3(Z)V

    :cond_1
    return-void
.end method

.method public final Gcy(LX/03Pd;FII)V
    .locals 1

    iput p3, p0, LX/03Nx;->A08:I

    iput p4, p0, LX/03Nx;->A05:I

    iget-object v0, p0, LX/03Nx;->A0J:LX/0Lzq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3, p4, p2}, LX/0Lzq;->Gcx(IIF)V

    :cond_0
    return-void
.end method

.method public final Gd8(JJ)V
    .locals 20

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    move-object/from16 v4, p0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/03Nx;->Dvc()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string/jumbo v0, "videoId"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgVideoPlayerImpl.onVideoStartedPlaying"

    invoke-static {v0, v1}, LX/014M;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_1
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3e1ecb70

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    iget-object v0, v4, LX/03Nx;->A17:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v4, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_3

    iget-object v6, v4, LX/03Nx;->A1R:Ljava/lang/Runnable;

    if-eqz v6, :cond_3

    iget-boolean v0, v4, LX/03Nx;->A1B:Z

    if-eqz v0, :cond_3

    iget-object v5, v4, LX/03Nx;->A0u:LX/07Bk;

    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-wide v1, v4, LX/03Nx;->A1H:J

    const v0, 0x6cf20025

    invoke-virtual {v5, v6, v0, v1, v2}, LX/07Bk;->A02(Ljava/lang/Runnable;IJ)V

    :cond_3
    sget-object v0, LX/06rS;->A05:LX/06rS;

    invoke-direct {v4, v0}, LX/03Nx;->A0C(LX/06rS;)V

    iget-object v1, v4, LX/03Nx;->A11:LX/03Oa;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v0, v4, LX/03Nx;->A0G:LX/03Pd;

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/03Pd;->A0D:LX/00zI;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/00zI;->A07()Z

    move-result v0

    if-ne v0, v2, :cond_d

    invoke-virtual {v4}, LX/03Nx;->Baj()I

    move-result v5

    :goto_0
    iget-object v7, v4, LX/03Nx;->A0L:LX/05Dk;

    if-eqz v7, :cond_8

    iget-object v1, v7, LX/05Dk;->A0C:LX/011G;

    iget v0, v4, LX/03Nx;->A02:I

    invoke-direct {v4, v1, v0, v5}, LX/03Nx;->A00(LX/011G;II)LX/05Dz;

    move-result-object v13

    invoke-direct {v4}, LX/03Nx;->A03()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    iget-object v6, v7, LX/05Dk;->A04:LX/05Dl;

    iget-wide v0, v6, LX/05Dl;->A00:J

    sub-long v16, v16, v0

    iget-object v1, v4, LX/03Nx;->A1M:LX/03Tm;

    iget-object v0, v6, LX/05Dl;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03Tm;->A03(Ljava/lang/String;)V

    iget-object v12, v4, LX/03Nx;->A1I:LX/03Ub;

    invoke-direct {v4}, LX/03Nx;->A0M()Z

    move-result v11

    iget-object v6, v7, LX/05Dk;->A0C:LX/011G;

    iget-object v8, v6, LX/011G;->A02:LX/03Ul;

    iget-boolean v10, v8, LX/03Ul;->A04:Z

    iget-object v0, v4, LX/03Nx;->A0G:LX/03Pd;

    const/4 v9, 0x0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/03Pd;->A1M:Ljava/lang/String;

    :goto_1
    iget-object v0, v4, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/03Pd;->A1L:Ljava/lang/String;

    :goto_2
    invoke-virtual {v12, v1, v0, v11, v10}, LX/03Ub;->A03(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v4}, LX/03Nx;->A0O()LX/05f0;

    move-result-object v1

    invoke-virtual {v4}, LX/03Nx;->A0O()LX/05f0;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v9, v0, LX/05f0;->A01:Ljava/lang/String;

    :cond_4
    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/05f0;->A03:Z

    if-ne v0, v2, :cond_5

    if-eqz v9, :cond_5

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, v4, LX/03Nx;->A1N:LX/03Ud;

    new-instance v1, LX/05Jz;

    invoke-direct {v1}, LX/05Jz;-><init>()V

    const-string/jumbo v0, "voice_translation_language_code"

    invoke-virtual {v1, v0, v9}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/06p4;->A02(LX/05Jz;)V

    :cond_5
    iget-object v12, v4, LX/03Nx;->A0x:LX/03Oi;

    if-eqz v12, :cond_6

    iget-object v14, v6, LX/011G;->A03:Ljava/lang/Object;

    invoke-direct {v4}, LX/03Nx;->A0M()Z

    move-result v18

    iget-boolean v1, v8, LX/03Ul;->A04:Z

    iget-object v0, v7, LX/05Dk;->A04:LX/05Dl;

    iget-object v15, v0, LX/05Dl;->A01:Ljava/lang/String;

    move/from16 v19, v1

    invoke-virtual/range {v12 .. v19}, LX/03Oi;->H0R(LX/05Dz;Ljava/lang/Object;Ljava/lang/String;JZZ)V

    :cond_6
    iget-object v0, v4, LX/03Nx;->A0J:LX/0Lzq;

    if-eqz v0, :cond_7

    invoke-interface {v0, v6}, LX/0Lzq;->GdA(LX/011G;)V

    :cond_7
    iget-object v7, v4, LX/03Nx;->A1L:LX/07ky;

    iget-object v0, v7, LX/07ky;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget v2, v4, LX/03Nx;->A01:F

    const/4 v1, -0x5

    invoke-virtual {v4}, LX/03Nx;->Dvc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1, v2}, LX/07ky;->A06(Ljava/lang/String;IF)V

    if-eqz v12, :cond_8

    iget-object v0, v6, LX/011G;->A03:Ljava/lang/Object;

    invoke-virtual {v12, v13, v0}, LX/03Oi;->H0F(LX/05Dz;Ljava/lang/Object;)V

    :cond_8
    iput v5, v4, LX/03Nx;->A02:I

    iget-boolean v0, v4, LX/03Nx;->A0Z:Z

    if-eqz v0, :cond_9

    iget v0, v4, LX/03Nx;->A03:I

    sub-int/2addr v5, v0

    invoke-static {v4, v5}, LX/03Nx;->A0I(LX/03Nx;I)V

    :cond_9
    iget-object v0, v4, LX/03Nx;->A1O:LX/03Om;

    invoke-virtual {v4}, LX/03Nx;->Dvc()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/03Om;->A05:LX/03Oy;

    if-eqz v2, :cond_a

    iget-boolean v0, v1, LX/03Oy;->A05:Z

    if-eqz v0, :cond_a

    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v1, LX/03Oy;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_a

    const-string v1, "Playback started "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_a
    return-void

    :cond_b
    move-object v0, v9

    goto/16 :goto_2

    :cond_c
    move-object v1, v9

    goto/16 :goto_1

    :cond_d
    move-wide/from16 v0, p1

    long-to-int v5, v0

    goto/16 :goto_0
.end method

.method public final GdT()V
    .locals 2

    iget-object v0, p0, LX/03Nx;->A1O:LX/03Om;

    iget-object v1, v0, LX/03Om;->A01:LX/03Ox;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/03Nx;->A0B(LX/03Ox;Z)V

    return-void
.end method

.method public final Ger(F)V
    .locals 1

    iget-object v0, p0, LX/03Nx;->A0J:LX/0Lzq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Lzq;->Ger(F)V

    :cond_0
    return-void
.end method

.method public final GfB(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoPlayerImpl"

    const-string v0, "IgBaseVideoPlayer Warning: %s %s %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Gz3(LX/03Pb;)V
    .locals 6

    iget-object v0, p0, LX/03Nx;->A0E:LX/03Pa;

    if-eqz v0, :cond_1e

    iget-object v3, p0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v3, :cond_11

    iget-object v0, p0, LX/03Nx;->A0v:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109f1001d3948L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v5, v3, LX/03Pd;->A08:LX/03Re;

    iget-object v4, v5, LX/03Re;->A0O:LX/0AFC;

    invoke-interface {v4}, LX/0AFC;->DDR()LX/0PlU;

    move-result-object v2

    iget-object v1, v2, LX/0PlU;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0EeM;->A0a:LX/0EeM;

    invoke-virtual {p1, v0, v1}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/0PlU;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, LX/0EeM;->A0J:LX/0EeM;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v2, LX/0PlU;->A06:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, LX/0EeM;->A12:LX/0EeM;

    invoke-virtual {p1, v0, v1}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v2, LX/0PlU;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, LX/0EeM;->A0f:LX/0EeM;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v2, LX/0PlU;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, LX/0EeM;->A0Z:LX/0EeM;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v2, LX/0PlU;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, LX/0EeM;->A0k:LX/0EeM;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v2, LX/0PlU;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, LX/0EeM;->A0j:LX/0EeM;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v2, LX/0PlU;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fb0;

    iget-object v2, v0, LX/0Fb0;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0Fb0;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0Fb0;->A01:Ljava/lang/String;

    invoke-virtual {p1, v2, v1, v0}, LX/03Pb;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v5, p1}, LX/03Re;->A0f(LX/03Pb;)V

    iget-object v3, v5, LX/03Re;->A0N:LX/0AFF;

    if-eqz v3, :cond_8

    invoke-interface {v3, p1}, LX/0AFF;->Gz4(LX/03Pb;)V

    :cond_8
    invoke-interface {v4}, LX/0AFC;->CuY()LX/0PlG;

    move-result-object v2

    iget-object v1, v2, LX/0PlG;->A02:Ljava/lang/String;

    if-eqz v1, :cond_9

    sget-object v0, LX/0EeM;->A0L:LX/0EeM;

    invoke-virtual {p1, v0, v1}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v2, LX/0PlG;->A03:Ljava/lang/String;

    if-eqz v1, :cond_a

    sget-object v0, LX/0EeM;->A0d:LX/0EeM;

    invoke-virtual {p1, v0, v1}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v2, LX/0PlG;->A04:Ljava/lang/String;

    if-eqz v1, :cond_b

    sget-object v0, LX/0EeM;->A0g:LX/0EeM;

    invoke-virtual {p1, v0, v1}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v2, LX/0PlG;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, LX/0EeM;->A0R:LX/0EeM;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    :cond_c
    iget-object v4, v2, LX/0PlG;->A00:LX/0Fhk;

    if-eqz v4, :cond_10

    sget-object v1, LX/0EeM;->A11:LX/0EeM;

    iget-object v0, v4, LX/0Fhk;->A02:Ljava/lang/String;

    const-string/jumbo v2, "null"

    if-nez v0, :cond_d

    move-object v0, v2

    :cond_d
    invoke-virtual {p1, v1, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v1, LX/0EeM;->A0b:LX/0EeM;

    iget-object v0, v4, LX/0Fhk;->A01:Ljava/lang/String;

    if-nez v0, :cond_e

    move-object v0, v2

    :cond_e
    invoke-virtual {p1, v1, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v1, LX/0EeM;->A0T:LX/0EeM;

    iget-boolean v0, v4, LX/0Fhk;->A05:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v1, LX/0EeM;->A0N:LX/0EeM;

    iget-boolean v0, v4, LX/0Fhk;->A03:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v1, LX/0EeM;->A0S:LX/0EeM;

    iget-boolean v0, v4, LX/0Fhk;->A04:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v1, LX/0EeM;->A0F:LX/0EeM;

    iget-object v0, v4, LX/0Fhk;->A00:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v2, v0

    :cond_f
    invoke-virtual {p1, v1, v2}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    :cond_10
    if-eqz v3, :cond_1e

    invoke-interface {v3, p1}, LX/0AFF;->Gz3(LX/03Pb;)V

    return-void

    :cond_11
    sget-object v1, LX/0EeM;->A0a:LX/0EeM;

    iget-object v0, p0, LX/03Nx;->A0N:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v1, LX/0EeM;->A0J:LX/0EeM;

    iget-object v0, p0, LX/03Nx;->A0v:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00xP;->A00(Lcom/instagram/common/session/UserSession;)LX/00xP;

    move-result-object v0

    iget v0, v0, LX/00xP;->A0B:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v3, LX/0EeM;->A12:LX/0EeM;

    iget-object v2, p0, LX/03Nx;->A0s:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v1, LX/0EeM;->A0f:LX/0EeM;

    iget v0, p0, LX/03Nx;->A08:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v1, LX/0EeM;->A0Z:LX/0EeM;

    iget v0, p0, LX/03Nx;->A05:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v1, LX/0EeM;->A0k:LX/0EeM;

    invoke-static {v2}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v1, LX/0EeM;->A0j:LX/0EeM;

    invoke-static {v2}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    iget v0, p0, LX/03Nx;->A01:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v2, "VideoPlayerImpl"

    const-string v0, "AudioVolume"

    invoke-virtual {p1, v2, v0, v1}, LX/03Pb;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/03Pd;->A08:LX/03Re;

    invoke-virtual {v0, p1}, LX/03Re;->A0f(LX/03Pb;)V

    :cond_12
    iget-object v4, p0, LX/03Nx;->A0t:LX/03Pc;

    if-eqz v4, :cond_13

    invoke-virtual {v4, p1}, LX/03Pc;->Gz4(LX/03Pb;)V

    :cond_13
    sget-object v1, LX/0EeM;->A0L:LX/0EeM;

    const-string v0, "PostCollect"

    invoke-virtual {p1, v1, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v0, LX/0EeM;->A0d:LX/0EeM;

    invoke-virtual {p1, v0, v2}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v1, LX/0EeM;->A0g:LX/0EeM;

    invoke-virtual {p0}, LX/03Nx;->Dvc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08me;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v3, LX/0EeM;->A0R:LX/0EeM;

    iget-object v0, p0, LX/03Nx;->A0L:LX/05Dk;

    if-eqz v0, :cond_14

    iget-boolean v2, v0, LX/05Dk;->A05:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_15

    :cond_14
    const/4 v0, 0x0

    :cond_15
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    iget-object v0, p0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_19

    iget-object v5, v0, LX/03Pd;->A0D:LX/00zI;

    if-eqz v5, :cond_19

    sget-object v1, LX/0EeM;->A11:LX/0EeM;

    iget-object v0, v5, LX/00zI;->A0A:LX/00yR;

    const-string/jumbo v3, "null"

    if-nez v0, :cond_1b

    move-object v0, v3

    :goto_2
    invoke-virtual {p1, v1, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v1, LX/0EeM;->A0b:LX/0EeM;

    iget-object v0, v5, LX/00zI;->A0G:Ljava/lang/String;

    if-nez v0, :cond_1a

    move-object v0, v3

    :goto_3
    invoke-virtual {p1, v1, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v1, LX/0EeM;->A0T:LX/0EeM;

    iget-boolean v0, v5, LX/00zI;->A0b:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v1, LX/0EeM;->A0N:LX/0EeM;

    iget-boolean v0, v5, LX/00zI;->A0U:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v2, LX/0EeM;->A0S:LX/0EeM;

    iget-object v1, v5, LX/00zI;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "ContentProtection"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_17

    :cond_16
    const/4 v0, 0x0

    :cond_17
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v1, LX/0EeM;->A0F:LX/0EeM;

    iget-object v0, v5, LX/00zI;->A09:LX/07vc;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :cond_18
    invoke-virtual {p1, v1, v3}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    :cond_19
    if-eqz v4, :cond_1e

    invoke-virtual {v4, p1}, LX/03Pc;->Gz3(LX/03Pb;)V

    return-void

    :cond_1a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1c
    const-string/jumbo v0, "landscape"

    goto/16 :goto_1

    :cond_1d
    const-string/jumbo v0, "portrait"

    goto/16 :goto_1

    :cond_1e
    return-void
.end method

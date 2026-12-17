.class public final LX/007T;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:Lkotlin/jvm/functions/Function1;

.field public static final A02:LX/007T;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/007T;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/007T;->A02:LX/007T;

    const/16 v1, 0x1f

    new-instance v0, LX/07v0;

    invoke-direct {v0, v2, v1}, LX/07v0;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/007T;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Z)V
    .locals 3

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget-object v2, LX/007T;->A02:LX/007T;

    monitor-enter v2

    :try_start_0
    sget v0, LX/007T;->A00:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/007T;->A00:I

    sget-object v0, LX/007T;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08af;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    invoke-static {v1}, LX/007T;->A01(LX/08af;)V

    goto :goto_0

    :cond_0
    const-string v0, "ig_token_registration_periodic"

    invoke-virtual {v1, v0}, LX/08af;->A08(Ljava/lang/String;)LX/08sg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A01(LX/08af;)V
    .locals 10

    sget-object v4, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-class v3, Lcom/instagram/push/tokenworkmanager/TokenRegistrationWorker;

    const-wide/16 v6, 0x4

    const-wide/16 v8, 0x1e

    new-instance v2, LX/08hc;

    invoke-direct/range {v2 .. v9}, LX/08hc;-><init>(Ljava/lang/Class;Ljava/util/concurrent/TimeUnit;Ljava/util/concurrent/TimeUnit;JJ)V

    invoke-virtual {v2, v6, v7, v4}, LX/06Px;->A02(JLjava/util/concurrent/TimeUnit;)V

    new-instance v1, LX/08gv;

    invoke-direct {v1}, LX/08gv;-><init>()V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/08gv;->A02(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/08gv;->A00()LX/08hx;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06Px;->A04(LX/08hx;)V

    sget-object v1, LX/08hy;->A02:LX/08hy;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v1, v0, v8, v9}, LX/06Px;->A03(LX/08hy;Ljava/util/concurrent/TimeUnit;J)V

    invoke-virtual {v2}, LX/06Px;->A00()LX/06Py;

    move-result-object v2

    check-cast v2, LX/08im;

    const-string v1, "ig_token_registration_periodic"

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v2, v0, v1}, LX/08af;->A06(LX/08im;Ljava/lang/Integer;Ljava/lang/String;)LX/08oi;

    return-void
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p1

    const-wide v0, 0x811191000263d2L

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

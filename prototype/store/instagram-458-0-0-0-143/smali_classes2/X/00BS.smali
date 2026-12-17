.class public final LX/00BS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Evl;


# static fields
.field public static final A00:LX/00BS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00BS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00BS;->A00:LX/00BS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/01za;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x5

    new-instance v4, LX/07z0;

    invoke-direct {v4, p2, p0, v0}, LX/07z0;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81084d00282dedL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/00Up;->A02()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0OUN;

    invoke-direct {v0, v4}, LX/0OUN;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    sget-boolean v0, LX/00BV;->A04:Z

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00BV;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v4}, LX/07z0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final GHS(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p2, p1, v0}, LX/00BS;->A00(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    return-void
.end method

.method public final GHU(Landroid/content/Context;LX/02qj;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "0"

    invoke-static {p1, p2, v0}, LX/00BS;->A00(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    return-void
.end method

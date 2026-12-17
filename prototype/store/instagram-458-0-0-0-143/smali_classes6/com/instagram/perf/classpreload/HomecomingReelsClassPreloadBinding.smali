.class public final Lcom/instagram/perf/classpreload/HomecomingReelsClassPreloadBinding;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/perf/classpreload/HomecomingReelsClassPreloadBinding;

.field public static final A01:LX/0VUU;

.field public static final A02:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/instagram/perf/classpreload/HomecomingReelsClassPreloadBinding;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/perf/classpreload/HomecomingReelsClassPreloadBinding;->A00:Lcom/instagram/perf/classpreload/HomecomingReelsClassPreloadBinding;

    const/16 v0, 0x24

    new-instance v1, LX/0Ir2;

    invoke-direct {v1, v0}, LX/0Ir2;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Lcom/instagram/perf/classpreload/HomecomingReelsClassPreloadBinding;->A02:LX/0VUU;

    const/16 v0, 0x23

    new-instance v1, LX/0Ir2;

    invoke-direct {v1, v0}, LX/0Ir2;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Lcom/instagram/perf/classpreload/HomecomingReelsClassPreloadBinding;->A01:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    sget-object v0, Lcom/instagram/perf/classpreload/HomecomingReelsClassPreloadBinding;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08x0;

    invoke-static {p0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109fc00b3399bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/instagram/perf/classpreload/HomecomingReelsTabV2ClassPreloader;

    invoke-direct {v1}, Lcom/instagram/perf/classpreload/HomecomingReelsTabV2ClassPreloader;-><init>()V

    :goto_0
    sget-object v0, LX/0Qbu;->A00:LX/0Qbu;

    invoke-virtual {v3, v0, v1}, LX/08x0;->A00(LX/0qKf;LX/0qo3;)V

    return-void

    :cond_0
    new-instance v1, Lcom/instagram/perf/classpreload/HomecomingReelsTabClassPreloader;

    invoke-direct {v1}, Lcom/instagram/perf/classpreload/HomecomingReelsTabClassPreloader;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109fc00b13999L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/instagram/perf/classpreload/HomecomingReelsClassPreloadBinding;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02sx;

    new-instance v0, LX/0Vbj;

    invoke-direct {v0, p1}, LX/0Vbj;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v0}, LX/02sx;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

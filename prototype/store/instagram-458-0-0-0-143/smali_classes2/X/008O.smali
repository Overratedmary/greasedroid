.class public final LX/008O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Evl;


# static fields
.field public static final A00:LX/008O;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/008O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/008O;->A00:LX/008O;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GHS(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v3

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b3700003f41L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/008X;

    invoke-direct {v2, p1}, LX/008X;-><init>(Lcom/instagram/common/session/UserSession;)V

    :goto_0
    check-cast v2, LX/0qHh;

    invoke-static {v3, p1}, LX/02vf;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/07Cy;)LX/02vf;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02vf;->A04(LX/0qHh;)V

    return-void

    :cond_0
    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81006a000000eaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    const/16 v0, 0x64

    new-instance v2, LX/02vo;

    invoke-direct {v2, v1, v0}, LX/02vo;-><init>(ZI)V

    goto :goto_0
.end method

.method public final GHU(Landroid/content/Context;LX/02qj;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v2, LX/02vo;

    invoke-direct {v2, v1, v0}, LX/02vo;-><init>(ZI)V

    sget-object v1, LX/07Db;->A00:LX/07Da;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    invoke-static {v0, v1}, LX/02vf;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/07Cy;)LX/02vf;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02vf;->A04(LX/0qHh;)V

    return-void
.end method

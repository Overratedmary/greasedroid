.class public abstract LX/08RM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Llj;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xf

    new-instance v1, LX/0Iw0;

    invoke-direct {v1, v0}, LX/0Iw0;-><init>(I)V

    new-instance v0, LX/00k2;

    invoke-direct {v0, v1}, LX/00k2;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/08RM;->A00:LX/0Llj;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/000X;Lcom/instagram/common/session/UserSession;)Landroidx/activity/ComponentActivity;
    .locals 6

    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A03:LX/00la;

    const/4 v5, 0x0

    if-eq v1, v0, :cond_2

    instance-of v0, p0, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_2

    check-cast p0, Landroidx/activity/ComponentActivity;

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81106c00005d27L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const-wide v0, 0x81106c00025d29L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const-wide v0, 0x81106c00035d2aL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x81106c00015d28L    # 3.037519161617E-306

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    if-nez v2, :cond_4

    if-nez v3, :cond_4

    :cond_2
    return-object v5

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    return-object p0
.end method

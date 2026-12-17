.class public final LX/02vp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmy;


# instance fields
.field public final synthetic A00:LX/02vk;


# direct methods
.method public constructor <init>(LX/02vk;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/02vp;->A00:LX/02vk;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final GnO(LX/07Dc;)LX/0lqr;
    .locals 4

    .line 0
    const/4 v1, 0x0

    .line 1
    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lcom/instagram/common/session/UserSession;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {p1, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-wide v0, 0x81093b0031357cL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 20
    .line 21
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v0, LX/06yb;

    .line 28
    .line 29
    invoke-direct {v0, p1}, LX/06yb;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    return-object v3
.end method

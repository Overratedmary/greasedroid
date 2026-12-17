.class public final LX/0Ixd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eun;


# instance fields
.field public final synthetic A00:LX/0IxS;


# direct methods
.method public constructor <init>(LX/0IxS;)V
    .locals 1

    iput-object p1, p0, LX/0Ixd;->A00:LX/0IxS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0b:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    return-void
.end method


# virtual methods
.method public final EJ2(LX/0Puf;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EMy(LX/0Puf;)Z
    .locals 3

    instance-of v0, p1, LX/0Hhs;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Hhs;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0Hhs;->A0A:LX/0IAh;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0IAh;->A00:Ljava/lang/String;

    :cond_0
    const-string v0, "ig_native_ui_rendering"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/0Ixd;->A00:LX/0IxS;

    iget-object v0, v0, LX/0IxS;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81126c000067a5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

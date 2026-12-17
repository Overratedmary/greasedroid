.class public abstract LX/05Dh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/05As;->A01:LX/05As;

    new-instance v0, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    invoke-direct {v0, v1, v1}, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;-><init>(LX/05As;LX/05As;)V

    sput-object v0, LX/05Dh;->A00:Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81101100a55b2cL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

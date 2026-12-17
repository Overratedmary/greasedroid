.class public final LX/00XK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/00XJ;

.field public static final synthetic A01:LX/00XK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00XK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00XK;->A01:LX/00XK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Object;)LX/00YO;
    .locals 2

    const-string v1, "Companion.createInstance"

    const v0, -0x1c01cd47

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v0, LX/00XK;->A00:LX/00XJ;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLoggerController;->Companion:LX/00YK;

    invoke-virtual {v0}, LX/00YK;->A00()Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLoggerController;

    move-result-object v0

    new-instance v1, LX/00YO;

    invoke-direct {v1, p0, v0}, LX/00YO;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mzy;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const v0, 0x23f21d56

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x39fef51f

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

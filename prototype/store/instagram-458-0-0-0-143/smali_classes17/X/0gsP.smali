.class public final LX/0gsP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0OOg;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0OOg;)V
    .locals 0

    iput-object p1, p0, LX/0gsP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0gsP;->A01:LX/0OOg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "AudioSync measurement task failed"

    const-string v4, "ClipsCaptureControllerImpl"

    :try_start_0
    sget-object v3, LX/0Op5;->A00:LX/0Op5;

    iget-object v2, p0, LX/0gsP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0gsP;->A01:LX/0OOg;

    sget-object v0, LX/0Hjc;->A2k:LX/0Pf5;

    invoke-virtual {v3, v2, v1, v0}, LX/0Op5;->A00(Lcom/instagram/common/session/UserSession;LX/0OOg;LX/0Pf5;)LX/0XxR;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v4, v5, v0}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

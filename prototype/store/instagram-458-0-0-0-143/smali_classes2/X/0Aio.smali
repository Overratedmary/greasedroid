.class public final LX/0Aio;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Aio;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Aio;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Aio;->A00:LX/0Aio;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    :try_start_0
    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, p0}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    move-object v3, v4

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/01za;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81041300001111L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81067000312013L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, LX/03tt;->A00:I

    invoke-static {v3}, LX/03uB;->A00(Lcom/instagram/common/session/UserSession;)LX/03tt;

    move-result-object v1

    sget-object v0, LX/03uF;->A0D:LX/03uF;

    invoke-virtual {v1, v0}, LX/03tt;->A00(LX/03uF;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x50011

    invoke-static {v4, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/realtimeclient/keepalive/RealtimeClientKeepAlive;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/01LF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/realtimeclient/keepalive/RealtimeClientKeepAlive;->doKeepAlive(Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/02uZ;->A03:LX/07ss;

    invoke-virtual {v0, v3}, LX/07ss;->A01(Lcom/instagram/common/session/UserSession;)LX/02uZ;

    move-result-object v1

    iget-object v0, v1, LX/02uZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07ss;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02uZ;->A02(LX/02uZ;)V

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/03T5;->A07:LX/03T5;

    const-string v1, "Exception in BackgroundSyncExecutor"

    const-string v0, "BackgroundSyncExecutor"

    invoke-static {v2, v0, v1, v3}, LX/07Be;->A02(LX/03T5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

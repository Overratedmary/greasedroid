.class public final LX/0U1K;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0iZx;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0Gpu;

.field public final synthetic A04:LX/0Hhb;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0iZx;Lcom/instagram/common/session/UserSession;LX/0Gpu;LX/0Hhb;Z)V
    .locals 3

    iput-object p2, p0, LX/0U1K;->A01:LX/0iZx;

    iput-object p1, p0, LX/0U1K;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0U1K;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0U1K;->A03:LX/0Gpu;

    iput-boolean p6, p0, LX/0U1K;->A05:Z

    iput-object p5, p0, LX/0U1K;->A04:LX/0Hhb;

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/16 v0, 0x4f

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v3, p0, LX/0U1K;->A01:LX/0iZx;

    iget-object v7, p0, LX/0U1K;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0U1K;->A03:LX/0Gpu;

    iget-boolean v5, p0, LX/0U1K;->A05:Z

    const-string v4, "CameraControllerVideoCaptureAsyncProcessor"

    :try_start_0
    sget-object v2, LX/0iZx;->A0U:LX/0gVz;

    invoke-virtual {v3, v2}, LX/0iZx;->A01(LX/0gVz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0bOn;->A00(Ljava/lang/String;)I

    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "Required value was null."

    if-nez v5, :cond_1

    const/16 v0, 0x33b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Gpu;->A01(LX/0Gpu;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0CF0;->A00:LX/0CF0;

    invoke-virtual {v0, v7}, LX/0CF0;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, LX/0iZx;->A01(LX/0gVz;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0RtD;->A03(Ljava/io/File;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    :cond_0
    const v2, -0xff0100

    const v0, -0xff01

    new-instance v1, Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    invoke-direct {v1, v2, v0}, Lcom/instagram/common/util/gradient/BackgroundGradientColors;-><init>(II)V

    :goto_0
    sget-object v0, LX/0iZx;->A0N:LX/0c3n;

    invoke-virtual {v3, v0}, LX/0iZx;->A00(LX/0c3n;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0Dxj;->A01(Lcom/instagram/common/util/gradient/BackgroundGradientColors;I)LX/08Lt;

    move-result-object v0

    new-instance v2, LX/0XZ0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0XZ0;->A00:I

    iput-object v0, v2, LX/0XZ0;->A01:LX/08Lt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v2}, LX/0iZx;->A01(LX/0gVz;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0RtD;->A03(Ljava/io/File;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    :try_start_1
    const-string v0, "null file path"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "performAsyncWork - failed to extract media duration"

    invoke-static {v4, v0, v1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    const/4 v0, -0x1

    new-instance v2, LX/0XZ0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0XZ0;->A00:I

    iput-object v1, v2, LX/0XZ0;->A01:LX/08Lt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v1, p0, LX/0U1K;->A04:LX/0Hhb;

    new-instance v0, LX/0PQj;

    invoke-direct {v0, v3, v2, v1}, LX/0PQj;-><init>(LX/0iZx;LX/0XZ0;LX/0Hhb;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method

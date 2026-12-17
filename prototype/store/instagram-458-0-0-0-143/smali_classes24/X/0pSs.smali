.class public final LX/0pSs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/webrtc/EglRenderer$ErrorCallback;


# instance fields
.field public final synthetic A00:Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lorg/webrtc/EglRenderer;


# direct methods
.method public constructor <init>(Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;Ljava/lang/String;Lorg/webrtc/EglRenderer;)V
    .locals 0

    iput-object p1, p0, LX/0pSs;->A00:Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;

    iput-object p2, p0, LX/0pSs;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0pSs;->A02:Lorg/webrtc/EglRenderer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEglSurfaceCreationFailed(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 4

    iget-object v3, p0, LX/0pSs;->A00:Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;

    iget-object v2, p0, LX/0pSs;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0pSs;->A02:Lorg/webrtc/EglRenderer;

    const-string v0, "EGL surface creation failed: "

    invoke-static {v0, p2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;->A01(Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;Ljava/lang/String;Ljava/lang/String;Lorg/webrtc/EglRenderer;)V

    return-void
.end method

.method public final onGlOutOfMemory()V
    .locals 4

    iget-object v3, p0, LX/0pSs;->A00:Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;

    iget-object v2, p0, LX/0pSs;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0pSs;->A02:Lorg/webrtc/EglRenderer;

    const-string v0, "GL out of memory"

    invoke-static {v3, v2, v0, v1}, Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;->A01(Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;Ljava/lang/String;Ljava/lang/String;Lorg/webrtc/EglRenderer;)V

    return-void
.end method

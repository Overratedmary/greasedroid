.class public final LX/0NVH;
.super LX/0f0B;
.source ""


# instance fields
.field public final synthetic A00:LX/0If5;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0If5;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0NVH;->A00:LX/0If5;

    iput-boolean p2, p0, LX/0NVH;->A02:Z

    iput-boolean p3, p0, LX/0NVH;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Exception;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "PreCaptureUICoordinator"

    const-string v0, "Assign to nilesh: Exception while getting number of cameras in onEnterVideoRecording"

    invoke-static {v1, v0, p1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic A01(Ljava/lang/Object;)V
    .locals 4

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0NVH;->A00:LX/0If5;

    iget-object v0, v1, LX/0If5;->A0A:LX/0GLQ;

    iget-boolean v0, v0, LX/0GLQ;->A42:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0If5;->A0H:LX/0Hfh;

    iget-boolean v0, v0, LX/0Hfh;->A1U:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v0, v1, LX/0If5;->A0M:LX/0GcT;

    invoke-virtual {v0}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v2

    iget-boolean v1, p0, LX/0NVH;->A02:Z

    iget-boolean v0, p0, LX/0NVH;->A01:Z

    invoke-interface {v2, v1, v3, v0}, LX/0QUy;->HzY(ZZZ)V

    return-void
.end method

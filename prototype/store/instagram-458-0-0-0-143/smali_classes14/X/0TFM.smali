.class public final LX/0TFM;
.super LX/0YzZ;
.source ""


# instance fields
.field public final synthetic A00:LX/0TCL;


# direct methods
.method public constructor <init>(LX/0TCL;)V
    .locals 0

    iput-object p1, p0, LX/0TFM;->A00:LX/0TCL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fky(LX/0F5e;II)V
    .locals 2

    iget-object v0, p0, LX/0TFM;->A00:LX/0TCL;

    iget-object v1, v0, LX/0TCL;->A08:Lcom/instagram/creation/capture/video/shared/IgCaptureVideoPreviewView;

    if-nez v1, :cond_0

    const-string v0, "videoPreview"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/high16 v0, 0x3f400000    # 0.75f

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/video/shared/IgCaptureVideoPreviewView;->setAspectRatio(F)V

    invoke-virtual {v1}, LX/0F5e;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0F5e;->A03()V

    :cond_1
    return-void
.end method

.class public final LX/0aQp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/gallery/Medium;

.field public final synthetic A01:LX/0F2w;


# direct methods
.method public constructor <init>(Lcom/instagram/common/gallery/Medium;LX/0F2w;)V
    .locals 0

    iput-object p2, p0, LX/0aQp;->A01:LX/0F2w;

    iput-object p1, p0, LX/0aQp;->A00:Lcom/instagram/common/gallery/Medium;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0aQp;->A01:LX/0F2w;

    iget-object v3, v4, LX/0F2w;->A0F:Lcom/instagram/creation/capture/video/shared/IgCaptureVideoPreviewView;

    iget-object v2, p0, LX/0aQp;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v1, v2, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    if-eqz v3, :cond_0

    new-instance v0, LX/0F8S;

    invoke-direct {v0, v3, v4}, LX/0F8S;-><init>(Lcom/instagram/creation/capture/video/shared/IgCaptureVideoPreviewView;LX/0F2w;)V

    invoke-virtual {v3, v1, v0}, LX/0F5e;->setVideoPath(Ljava/lang/String;LX/0dA1;)V

    :cond_0
    iget-object v0, v4, LX/0F2w;->A1L:LX/0F6g;

    invoke-virtual {v0, v2}, LX/0F6g;->A1B(Lcom/instagram/common/gallery/Medium;)V

    return-void
.end method

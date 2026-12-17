.class public final LX/1Fzn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0var;

.field public final synthetic A01:Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;


# direct methods
.method public constructor <init>(LX/0var;Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)V
    .locals 0

    iput-object p1, p0, LX/1Fzn;->A00:LX/0var;

    iput-object p2, p0, LX/1Fzn;->A01:Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1Fzn;->A00:LX/0var;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0var;->A03:Z

    iget-object v0, p0, LX/1Fzn;->A01:Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0A(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)V

    return-void
.end method

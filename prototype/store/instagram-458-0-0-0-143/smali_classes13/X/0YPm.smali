.class public final LX/0YPm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBI;


# instance fields
.field public final synthetic A00:Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)V
    .locals 0

    iput-object p1, p0, LX/0YPm;->A00:Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVX()V
    .locals 2

    iget-object v1, p0, LX/0YPm;->A00:Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v0, v1, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->mediaButtonsView:LX/0SVl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SVl;->A05()V

    :cond_0
    iget-object v0, v1, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->faceFilterView:LX/0eBg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0eBg;->A01()V

    :cond_1
    invoke-static {v1}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A06(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)V

    return-void
.end method

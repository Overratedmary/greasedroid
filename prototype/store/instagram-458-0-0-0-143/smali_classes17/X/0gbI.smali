.class public final LX/0gbI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/videolite/stitcher/MediaStitchException;


# direct methods
.method public constructor <init>(Lcom/facebook/videolite/stitcher/MediaStitchException;)V
    .locals 0

    iput-object p1, p0, LX/0gbI;->A00:Lcom/facebook/videolite/stitcher/MediaStitchException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v3, LX/0CbX;->A00:LX/0CbX;

    iget-object v2, p0, LX/0gbI;->A00:Lcom/facebook/videolite/stitcher/MediaStitchException;

    const-string v1, "StoryDraftsTranscodingUtil"

    const-string v0, "Could not transcode story drafts video"

    invoke-virtual {v3, v1, v0, v2}, LX/0CbX;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

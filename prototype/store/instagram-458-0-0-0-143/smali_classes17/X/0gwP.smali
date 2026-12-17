.class public final LX/0gwP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/videolite/stitcher/MediaStitchException;

.field public final synthetic A01:LX/0a5G;


# direct methods
.method public constructor <init>(Lcom/facebook/videolite/stitcher/MediaStitchException;LX/0a5G;)V
    .locals 0

    iput-object p1, p0, LX/0gwP;->A00:Lcom/facebook/videolite/stitcher/MediaStitchException;

    iput-object p2, p0, LX/0gwP;->A01:LX/0a5G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget-object v5, LX/0CbX;->A00:LX/0CbX;

    iget-object v4, p0, LX/0gwP;->A00:Lcom/facebook/videolite/stitcher/MediaStitchException;

    const/16 v0, 0x4b1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "Could not transcode"

    invoke-virtual {v5, v3, v0, v4}, LX/0CbX;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/0gwP;->A01:LX/0a5G;

    const/4 v1, 0x0

    const/16 v0, 0x9ab

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0, v4}, LX/0CbX;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/0a5G;->A01:LX/0IYp;

    invoke-static {v0, v1}, LX/0IYp;->A00(LX/0IYp;Z)V

    return-void
.end method

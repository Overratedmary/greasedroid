.class public final LX/0Gbb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aNl;


# instance fields
.field public final synthetic A00:Linstagram/features/stories/fragment/ReelViewerFragment;


# direct methods
.method public constructor <init>(Linstagram/features/stories/fragment/ReelViewerFragment;)V
    .locals 0

    iput-object p1, p0, LX/0Gbb;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GUK(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Gbb;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->FtD()V

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A2O:LX/0FuQ;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GUP()V
    .locals 3

    iget-object v2, p0, LX/0Gbb;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    const-string/jumbo v1, "resume"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A1a(Ljava/lang/String;Z)V

    return-void
.end method

.class public final LX/0WAE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/stories/fragment/ReelViewerFragment;


# direct methods
.method public constructor <init>(Linstagram/features/stories/fragment/ReelViewerFragment;)V
    .locals 0

    iput-object p1, p0, LX/0WAE;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, LX/0WAE;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    iget-object v4, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "tapped"

    invoke-virtual {v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->H1B(Ljava/lang/String;)V

    iget-object v2, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A4Z:LX/0FkT;

    sget-object v5, LX/0Wp6;->A08:LX/0Wp6;

    iget-object v6, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A38:Ljava/util/List;

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0FkT;->F2X(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0Wp6;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

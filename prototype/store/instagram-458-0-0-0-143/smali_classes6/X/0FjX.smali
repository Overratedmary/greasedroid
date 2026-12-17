.class public final LX/0FjX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0FjW;


# direct methods
.method public constructor <init>(LX/0FjW;)V
    .locals 0

    iput-object p1, p0, LX/0FjX;->A00:LX/0FjW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v0, p0, LX/0FjX;->A00:LX/0FjW;

    iget-object v4, v0, LX/0FjW;->A09:LX/0Gzb;

    if-nez v4, :cond_0

    const-string v0, "reelViewerNuxLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v0, v0, LX/0FjW;->A0e:LX/0atn;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v3, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v3, :cond_1

    const-string/jumbo v2, "shown"

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0Gzb;->A00(LX/05nx;Ljava/lang/String;D)V

    return-void

    :cond_1
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final A01(Ljava/lang/Integer;D)V
    .locals 4

    const/4 v3, 0x1

    iget-object v2, p0, LX/0FjX;->A00:LX/0FjW;

    iget-object v1, v2, LX/0FjW;->A0e:LX/0atn;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0aIl;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0GdS;

    iget-object v0, v0, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setDraggingEnabled(Z)V

    invoke-virtual {v2}, LX/0FjW;->GUM()V

    iget-object v2, v2, LX/0FjW;->A09:LX/0Gzb;

    if-nez v2, :cond_0

    const-string v0, "reelViewerNuxLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v1, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0KMj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p2, p3}, LX/0Gzb;->A00(LX/05nx;Ljava/lang/String;D)V

    return-void

    :cond_1
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

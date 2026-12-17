.class public final LX/0YgN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tAs;


# instance fields
.field public final synthetic A00:LX/07An;

.field public final synthetic A01:LX/05nx;

.field public final synthetic A02:LX/0FkT;


# direct methods
.method public constructor <init>(LX/07An;LX/05nx;LX/0FkT;)V
    .locals 0

    iput-object p3, p0, LX/0YgN;->A02:LX/0FkT;

    iput-object p1, p0, LX/0YgN;->A00:LX/07An;

    iput-object p2, p0, LX/0YgN;->A01:LX/05nx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G6v(LX/04nw;)V
    .locals 5

    iget-object v4, p0, LX/0YgN;->A02:LX/0FkT;

    iget-object v0, v4, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1, v0}, LX/04nw;->A0i(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/0YgN;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0FkT;->A1Q:LX/0atn;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0aIl;

    if-eqz v0, :cond_1

    check-cast v0, LX/0GdS;

    iget-object v3, v0, LX/0GdS;->A03:Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0YgN;->A01:LX/05nx;

    new-instance v2, LX/0ZbM;

    invoke-direct {v2, v1, v0, v4}, LX/0ZbM;-><init>(LX/07An;LX/05nx;LX/0FkT;)V

    const-wide/16 v0, 0x2ee

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final G7T(LX/04nw;)V
    .locals 1

    iget-object v0, p0, LX/0YgN;->A02:LX/0FkT;

    iget-object v0, v0, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1, v0}, LX/04nw;->A0i(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

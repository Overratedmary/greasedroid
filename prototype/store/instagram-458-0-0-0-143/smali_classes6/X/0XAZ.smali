.class public final LX/0XAZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/stories/fragment/ReelViewerFragment;

.field public final synthetic A01:Ljava/util/ArrayList;

.field public final synthetic A02:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Linstagram/features/stories/fragment/ReelViewerFragment;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, LX/0XAZ;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    iput-object p2, p0, LX/0XAZ;->A02:Ljava/util/ArrayList;

    iput-object p3, p0, LX/0XAZ;->A01:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    sget-object v2, LX/0QZc;->A00:LX/0QZc;

    iget-object v1, p0, LX/0XAZ;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4v:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v6, p0, LX/0XAZ;->A02:Ljava/util/ArrayList;

    iget-object v7, p0, LX/0XAZ;->A01:Ljava/util/ArrayList;

    iget-object v4, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A4Y:LX/0FjR;

    invoke-virtual/range {v2 .. v7}, LX/0QZc;->A02(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x0

    iput-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A2Y:Ljava/lang/Runnable;

    return-void
.end method

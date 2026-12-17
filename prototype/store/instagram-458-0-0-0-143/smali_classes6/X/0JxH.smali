.class public final LX/0JxH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaR;


# instance fields
.field public final synthetic A00:Linstagram/features/stories/fragment/ReelViewerFragment;


# direct methods
.method public constructor <init>(Linstagram/features/stories/fragment/ReelViewerFragment;)V
    .locals 0

    iput-object p1, p0, LX/0JxH;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GTw(LX/0Puf;)V
    .locals 3

    iget-object v2, p0, LX/0JxH;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4v:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A0m:LX/11ye;

    new-instance v0, LX/0fx2;

    invoke-direct {v0, v1}, LX/0fx2;-><init>(LX/0zAH;)V

    if-eqz p1, :cond_0

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, p1}, LX/0fx2;->A00(LX/0Puf;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

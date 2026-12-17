.class public final LX/0Wen;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Linstagram/features/stories/fragment/ReelViewerFragment;


# direct methods
.method public constructor <init>(Linstagram/features/stories/fragment/ReelViewerFragment;J)V
    .locals 0

    iput-object p1, p0, LX/0Wen;->A01:Linstagram/features/stories/fragment/ReelViewerFragment;

    iput-wide p2, p0, LX/0Wen;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0Wen;->A01:Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4v:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v5, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v5, Linstagram/features/stories/fragment/ReelViewerFragment;->A3G:Z

    iget-wide v0, p0, LX/0Wen;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, Linstagram/features/stories/fragment/ReelViewerFragment;->A2V:Ljava/lang/Long;

    iput-object v0, v3, LX/05nx;->A0F:Ljava/lang/Long;

    invoke-static {v5, v2}, LX/0066;->A0f(LX/0JoH;I)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget v0, v3, LX/05nx;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/05nx;->A0K(Lcom/instagram/common/session/UserSession;I)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v4

    iget-object v3, v5, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v5, Linstagram/features/stories/fragment/ReelViewerFragment;->A0f:LX/07qZ;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v3, v2, v4, v1, v0}, LX/0ClW;->A07(LX/05nx;LX/07qZ;LX/0ClW;Ljava/lang/Integer;Z)V

    invoke-virtual {v5}, Linstagram/features/stories/fragment/ReelViewerFragment;->AMd()V

    :cond_0
    return-void
.end method

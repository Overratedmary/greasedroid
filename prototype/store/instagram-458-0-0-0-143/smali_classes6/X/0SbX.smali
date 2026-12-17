.class public final LX/0SbX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01Gx;


# instance fields
.field public final synthetic A00:Linstagram/features/stories/fragment/ReelViewerFragment;


# direct methods
.method public constructor <init>(Linstagram/features/stories/fragment/ReelViewerFragment;)V
    .locals 0

    iput-object p1, p0, LX/0SbX;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXT()V
    .locals 9

    iget-object v2, p0, LX/0SbX;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4v:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A4d:LX/0Fiy;

    invoke-virtual {v0}, LX/0Fiy;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0aIl;

    if-nez v0, :cond_1

    iget v8, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A0B:I

    :goto_0
    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A4Y:LX/0FjR;

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A2G:LX/0asl;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0G1l;

    iget-object v0, v0, LX/0G1l;->A0I:LX/0G7l;

    iget-object v6, v0, LX/0G7l;->A02:Ljava/util/List;

    iget v7, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A0B:I

    iget-object v5, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A0f:LX/07qZ;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v3 .. v8}, LX/079L;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07qZ;Ljava/util/List;II)LX/017L;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A2G:LX/0asl;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/05nx;

    check-cast v3, LX/0G1l;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0G1l;->A0I:LX/0G7l;

    invoke-virtual {v0, v1, v2}, LX/0G7l;->A01(LX/05nx;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, Linstagram/features/stories/fragment/ReelViewerFragment;->A00(Linstagram/features/stories/fragment/ReelViewerFragment;)I

    move-result v8

    goto :goto_0
.end method

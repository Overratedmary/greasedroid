.class public final LX/0GkW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/stories/fragment/ReelViewerFragment;


# direct methods
.method public constructor <init>(Linstagram/features/stories/fragment/ReelViewerFragment;)V
    .locals 0

    iput-object p1, p0, LX/0GkW;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v2, p0, LX/0GkW;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v2}, Linstagram/features/stories/fragment/ReelViewerFragment;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->mGestureController:LX/0GlK;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v5, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    invoke-virtual {v2, v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v6

    const/4 v10, 0x1

    if-eqz v5, :cond_0

    iget-object v0, v0, LX/0GlK;->A01:LX/0Fnz;

    iget-object v7, v0, LX/0Fnz;->A0D:LX/0Fp0;

    iget-object v4, v7, LX/0Fp0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v4}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    sget-object v2, LX/07HQ;->A00:LX/07HQ;

    iget-object v0, v5, LX/05nx;->A0b:LX/04nw;

    iget-object v1, v7, LX/0Fp0;->A03:LX/0Fo2;

    iput-object v0, v1, LX/0Fo2;->A00:LX/04nw;

    const-string v0, "gesture"

    invoke-virtual {v2, v4, v1, v3, v0}, LX/07HQ;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)LX/08Gd;

    move-result-object v4

    const/16 v0, 0x149

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object v0, v4

    check-cast v0, LX/03Cj;

    iput-object v9, v0, LX/03Cj;->A2E:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, LX/0Fp0;->A00(LX/08Gd;LX/05nx;LX/0FdX;LX/0Fp0;Ljava/lang/Integer;Ljava/lang/String;Z)Z

    :cond_0
    return-void
.end method

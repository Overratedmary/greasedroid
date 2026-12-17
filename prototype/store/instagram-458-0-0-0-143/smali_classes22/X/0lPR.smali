.class public final LX/0lPR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0puS;


# instance fields
.field public final synthetic A00:LX/05iG;

.field public final synthetic A01:Linstagram/features/creation/activity/MediaCaptureActivity;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/05iG;Linstagram/features/creation/activity/MediaCaptureActivity;Z)V
    .locals 0

    iput-object p1, p0, LX/0lPR;->A00:LX/05iG;

    iput-object p2, p0, LX/0lPR;->A01:Linstagram/features/creation/activity/MediaCaptureActivity;

    iput-boolean p3, p0, LX/0lPR;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ARb()V
    .locals 7

    iget-object v5, p0, LX/0lPR;->A00:LX/05iG;

    iget-object v0, v5, LX/05iG;->A57:Ljava/lang/String;

    const-string v6, "Required value was null."

    if-nez v0, :cond_1

    invoke-static {}, LX/04pV;->A03()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/0lPR;->A01:Linstagram/features/creation/activity/MediaCaptureActivity;

    invoke-static {v2}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v0

    invoke-interface {v0}, LX/0qUh;->Gjq()Ljava/lang/String;

    move-result-object v3

    iget-boolean v1, p0, LX/0lPR;->A02:Z

    new-instance v0, LX/0hJh;

    invoke-direct {v0, v5, v2, v4, v1}, LX/0hJh;-><init>(LX/05iG;Linstagram/features/creation/activity/MediaCaptureActivity;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0cWK;

    invoke-direct {v0, v3, v4, v2}, LX/0cWK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_0
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v4, p0, LX/0lPR;->A01:Linstagram/features/creation/activity/MediaCaptureActivity;

    invoke-static {v4}, Linstagram/features/creation/activity/MediaCaptureActivity;->A0F(Linstagram/features/creation/activity/MediaCaptureActivity;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A0A:LX/0K8c;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0K8c;->A00()V

    :cond_2
    iget-object v1, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    const-string v3, "_userSession"

    if-nez v1, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v1, v5, v0}, LX/0iGg;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/util/List;)V

    iget-object v2, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v0, 0x2b

    new-instance v1, LX/0TSx;

    invoke-direct {v1, v5, v4, v0}, LX/0TSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, v5, v0, v1}, LX/0gG4;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v0

    invoke-virtual {v0}, LX/0BVc;->A04()V

    invoke-static {v4}, Linstagram/features/creation/activity/MediaCaptureActivity;->A0F(Linstagram/features/creation/activity/MediaCaptureActivity;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A0A:LX/0K8c;

    if-eqz v3, :cond_6

    iget-boolean v2, p0, LX/0lPR;->A02:Z

    const/16 v1, 0x5f

    new-instance v0, LX/0SUw;

    invoke-direct {v0, v1, v4, v2}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v3, v0}, LX/0K8c;->A01(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-boolean v0, p0, LX/0lPR;->A02:Z

    invoke-virtual {v4, v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A2U(Z)V

    return-void

    :cond_8
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge ARg()V
    .locals 0

    return-void
.end method

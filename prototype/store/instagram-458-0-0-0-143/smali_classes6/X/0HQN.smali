.class public final LX/0HQN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0GZN;


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:Landroidx/loader/app/LoaderManager;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Mar;

.field public final A04:LX/0HQL;

.field public final A05:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0HQL;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HQN;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0HQN;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean p6, p0, LX/0HQN;->A05:Z

    iput-object p2, p0, LX/0HQN;->A01:Landroidx/loader/app/LoaderManager;

    iput-object p4, p0, LX/0HQN;->A03:LX/0Mar;

    iput-object p5, p0, LX/0HQN;->A04:LX/0HQL;

    return-void
.end method


# virtual methods
.method public final AQR()Z
    .locals 4

    sget-object v0, LX/06Cz;->A04:LX/06Cz;

    iget-object v3, p0, LX/0HQN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/08b7;->A01(Lcom/instagram/common/session/UserSession;LX/06Cz;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0HQN;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HQN;->A04:LX/0HQL;

    iget-object v0, v0, LX/0HQL;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v3, v1, v0}, LX/0kSk;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final DFJ()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/06Cz;->A04:LX/06Cz;

    iget-object v0, p0, LX/0HQN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/08b7;->A01(Lcom/instagram/common/session/UserSession;LX/06Cz;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HQN;->A04:LX/0HQL;

    iget-object v0, v0, LX/0HQL;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_0
    return-object v1
.end method

.method public final H1N(LX/0AaI;)V
    .locals 8

    sget-object v0, LX/06Cz;->A04:LX/06Cz;

    iget-object v3, p0, LX/0HQN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/08b7;->A01(Lcom/instagram/common/session/UserSession;LX/06Cz;)Z

    move-result v0

    const/4 v5, 0x0

    move-object v6, p1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0HQN;->AQR()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HQN;->A04:LX/0HQL;

    iget-object v0, v0, LX/0HQL;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HQN;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0MR6;->A00(LX/06oj;)LX/0KDe;

    move-result-object v7

    iget-object v4, p0, LX/0HQN;->A03:LX/0Mar;

    iget-object v2, p0, LX/0HQN;->A01:Landroidx/loader/app/LoaderManager;

    invoke-static/range {v1 .. v7}, LX/0NPT;->A05(Landroid/app/Activity;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0AaI;LX/0KDe;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, v5}, LX/0AaI;->A00(Ljava/lang/String;)V

    return-void
.end method

.class public final LX/0moK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0moK;->$t:I

    iput-object p2, p0, LX/0moK;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0moK;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGy(Ljava/lang/Throwable;)V
    .locals 4

    iget v1, p0, LX/0moK;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/0moK;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x4c023

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0W3d;

    iget-object v2, p0, LX/0moK;->A01:Ljava/lang/String;

    const-string v0, "fb_viewer_fetch_failure"

    invoke-virtual {v1, v2, v0}, LX/0W3d;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0Wv9;->A09(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0moK;->A01:Ljava/lang/String;

    const-string v0, "fetchLongformViewCount failed for media "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LongformInsightsDataSource"

    invoke-static {v0, v1, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0moK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D79;->A1N(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0moK;->A01:Ljava/lang/String;

    const-string v0, "loadMessageListPageBefore: query failed threadId="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0moK;->A00:Ljava/lang/Object;

    check-cast v1, LX/02qy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-void
.end method

.class public final LX/0NZ2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Vi8;

.field public final synthetic A01:Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;


# direct methods
.method public constructor <init>(LX/0Vi8;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V
    .locals 0

    iput-object p2, p0, LX/0NZ2;->A01:Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    iput-object p1, p0, LX/0NZ2;->A00:LX/0Vi8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 5

    sget-object v0, LX/05S3;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v3, p0, LX/0NZ2;->A01:Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    move-result-object v4

    if-eqz p1, :cond_0

    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/05S3;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0252;->A0L(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81134600006c3bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const-string v2, "share_sheet_relink"

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0NZ2;->A00:LX/0Vi8;

    new-instance v0, LX/0QPX;

    invoke-direct {v0, v1, v3}, LX/0QPX;-><init>(LX/0Vi8;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    invoke-virtual {v4, v0, v2}, LX/05S3;->A0B(LX/0Siq;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2}, LX/05S3;->A0B(LX/0Siq;Ljava/lang/String;)V

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/0NZ2;->A00:LX/0Vi8;

    invoke-static {v0, v3, p1, v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(LX/0Vi8;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;ZZ)V

    return-void
.end method

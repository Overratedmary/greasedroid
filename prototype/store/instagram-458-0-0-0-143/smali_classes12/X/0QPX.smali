.class public final LX/0QPX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Siq;


# instance fields
.field public final synthetic A00:LX/0Vi8;

.field public final synthetic A01:Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;


# direct methods
.method public constructor <init>(LX/0Vi8;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V
    .locals 0

    iput-object p2, p0, LX/0QPX;->A01:Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    iput-object p1, p0, LX/0QPX;->A00:LX/0Vi8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVj()V
    .locals 3

    iget-object v2, p0, LX/0QPX;->A01:Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    iget-object v1, p0, LX/0QPX;->A00:LX/0Vi8;

    new-instance v0, LX/0RFd;

    invoke-direct {v0, v1, v2}, LX/0RFd;-><init>(LX/0Vi8;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 3

    iget-object v2, p0, LX/0QPX;->A01:Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    iget-object v1, p0, LX/0QPX;->A00:LX/0Vi8;

    new-instance v0, LX/0RFf;

    invoke-direct {v0, v1, v2}, LX/0RFf;-><init>(LX/0Vi8;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method

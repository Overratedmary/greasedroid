.class public final LX/0REg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Q9M;

.field public final synthetic A01:Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;


# direct methods
.method public constructor <init>(LX/0Q9M;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V
    .locals 0

    iput-object p2, p0, LX/0REg;->A01:Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    iput-object p1, p0, LX/0REg;->A00:LX/0Q9M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0REg;->A01:Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, LX/0252;->A0R(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/04np;

    move-result-object v3

    iget-object v0, p0, LX/0REg;->A00:LX/0Q9M;

    iget-boolean v2, v0, LX/0Q9M;->A00:Z

    const/4 v1, 0x0

    new-instance v0, LX/0QGU;

    invoke-direct {v0, v2, v1}, LX/0QGU;-><init>(ZZ)V

    invoke-virtual {v3, v0}, LX/04np;->A07(LX/0PSs;)Z

    return-void
.end method

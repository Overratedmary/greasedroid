.class public final LX/0R1m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;


# direct methods
.method public constructor <init>(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V
    .locals 0

    iput-object p1, p0, LX/0R1m;->A00:Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0R1m;->A00:Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, LX/0252;->A0R(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/04np;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0QGU;

    invoke-direct {v0, v1, v1}, LX/0QGU;-><init>(ZZ)V

    invoke-virtual {v2, v0}, LX/04np;->A07(LX/0PSs;)Z

    return-void
.end method

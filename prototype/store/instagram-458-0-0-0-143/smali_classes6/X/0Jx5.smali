.class public final LX/0Jx5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aCr;
.implements LX/0aKh;
.implements LX/0awn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Linstagram/features/stories/fragment/ReelViewerFragment;I)V
    .locals 0

    iput p2, p0, LX/0Jx5;->$t:I

    iput-object p1, p0, LX/0Jx5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AxC()J
    .locals 2

    iget-object v0, p0, LX/0Jx5;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/0adn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0adn;->Bal()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final BbO()J
    .locals 2

    iget-object v0, p0, LX/0Jx5;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/0adn;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0adn;->Baj()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final Hcz(LX/0VOz;)V
    .locals 1

    iget-object v0, p0, LX/0Jx5;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iput-object p1, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A13:LX/0VOz;

    return-void
.end method

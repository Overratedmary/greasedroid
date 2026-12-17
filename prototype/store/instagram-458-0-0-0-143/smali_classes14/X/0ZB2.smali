.class public final LX/0ZB2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcJ;


# instance fields
.field public final synthetic A00:Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;

.field public final synthetic A01:LX/1aXn;


# direct methods
.method public constructor <init>(Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;LX/1aXn;)V
    .locals 0

    iput-object p1, p0, LX/0ZB2;->A00:Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;

    iput-object p2, p0, LX/0ZB2;->A01:LX/1aXn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FJw()V
    .locals 2

    const/16 v0, 0x88

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsMidcardVirtualVideoPlayerController: failed to generate pending media from draft. failure message is: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A03(Ljava/lang/String;)V

    return-void
.end method

.method public final FJx(LX/05iG;)V
    .locals 4

    iget-object v0, p0, LX/0ZB2;->A00:Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;

    iget-object v1, v0, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A04:LX/08WX;

    iget-object v2, p1, LX/05iG;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {p1}, LX/05iG;->A10()Z

    move-result v0

    iget-object v1, v1, LX/08WX;->A02:LX/1aXn;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cbA;

    if-nez v1, :cond_1

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0aCW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aCW;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    instance-of v0, v1, LX/0aCW;

    if-eqz v0, :cond_4

    check-cast v1, LX/0aCW;

    iget-object v0, v1, LX/0aCW;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "ClipsMidcardVirtualVideoPlayerController: draft VVP failed"

    goto :goto_0

    :cond_3
    const-string v0, "ClipsMidcardVirtualVideoPlayerController: generated draft mediaComposition is null"

    :goto_0
    invoke-static {v0}, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A03(Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, v1, LX/0aCX;

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0ZB2;->A01:LX/1aXn;

    check-cast v1, LX/0aCX;

    iget-object v2, v1, LX/0aCX;->A01:LX/0VNn;

    iget-wide v0, v1, LX/0aCX;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

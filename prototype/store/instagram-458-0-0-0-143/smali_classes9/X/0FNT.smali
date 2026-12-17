.class public final LX/0FNT;
.super LX/018r;
.source ""

# interfaces
.implements LX/01ye;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.sundial.edit.interactors.ClipsStackedTimelineTracksInteractor$initAudioTracksFlowObservation$2"
    f = "ClipsStackedTimelineTracksInteractor.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:LX/0fdy;


# direct methods
.method public constructor <init>(LX/0fdy;)V
    .locals 2

    const/4 v1, 0x0

    iput-object p1, p0, LX/0FNT;->A00:LX/0fdy;

    const/4 v0, 0x6

    invoke-direct {p0, v0, v1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0Jt8;

    invoke-static {p4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    check-cast p6, LX/0NAF;

    iget-object v2, p0, LX/0FNT;->A00:LX/0fdy;

    if-eqz p6, :cond_0

    invoke-interface {p6}, LX/0NAF;->getContext()LX/0NaO;

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Jt8;->A01:Ljava/util/List;

    invoke-static {v2, v0, v4, v3}, LX/0fdy;->A06(LX/0fdy;Ljava/util/List;ZZ)V

    return-object v1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v1, "audioOverlays"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

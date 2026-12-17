.class public final LX/0Psl;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.viewer.feature.livepreview.feature.midcard.domain.ClipsLiveMidcardUseCase"
    f = "ClipsLiveMidcardUseCase.kt"
    l = {
        0xc3,
        0xd9
    }
    m = "pollComments"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:LX/07RM;


# direct methods
.method public constructor <init>(LX/07RM;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0Psl;->A06:LX/07RM;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0Psl;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0Psl;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Psl;->A01:I

    iget-object v1, p0, LX/0Psl;->A06:LX/07RM;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/07RM;->A02(LX/07RM;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

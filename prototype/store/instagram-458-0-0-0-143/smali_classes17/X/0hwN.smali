.class public final LX/0hwN;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.riff.domain.RiffVideoCutoutUseCase"
    f = "RiffVideoCutoutUseCase.kt"
    l = {
        0x1a2,
        0x1b5,
        0x1b6,
        0x1bd
    }
    m = "runOnDeviceTracking"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/lang/Object;

.field public A0M:Ljava/lang/Object;

.field public A0N:Ljava/lang/Object;

.field public A0O:Ljava/lang/Object;

.field public A0P:Ljava/lang/Object;

.field public synthetic A0Q:Ljava/lang/Object;

.field public final synthetic A0R:LX/0TNV;


# direct methods
.method public constructor <init>(LX/0TNV;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0hwN;->A0R:LX/0TNV;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0hwN;->A0Q:Ljava/lang/Object;

    iget v1, p0, LX/0hwN;->A08:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0hwN;->A08:I

    iget-object v1, p0, LX/0hwN;->A0R:LX/0TNV;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, LX/0TNV;->A02(LX/08NB;LX/0TNV;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

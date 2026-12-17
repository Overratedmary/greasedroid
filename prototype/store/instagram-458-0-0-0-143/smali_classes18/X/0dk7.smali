.class public final LX/0dk7;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.photo.edit.bottomsheet.tools.videoedit.VideoEditViewModel$coverFrameTimeMs$1"
    f = "VideoEditViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:F

.field public synthetic A01:I

.field public synthetic A02:I


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    check-cast p4, LX/0NAF;

    new-instance v1, LX/0dk7;

    invoke-direct {v1, p4}, LX/0dk7;-><init>(LX/0NAF;)V

    iput v3, v1, LX/0dk7;->A01:I

    iput v2, v1, LX/0dk7;->A02:I

    iput v0, v1, LX/0dk7;->A00:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dk7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0dk7;->A01:I

    iget v0, p0, LX/0dk7;->A02:I

    iget v1, p0, LX/0dk7;->A00:F

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    add-int/2addr v2, v0

    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

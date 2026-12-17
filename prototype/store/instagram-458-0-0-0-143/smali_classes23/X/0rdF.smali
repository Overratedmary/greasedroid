.class public final LX/0rdF;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.instagram.features.creation.carousel.editor.IgCarouselEditorViewModel"
    f = "IgCarouselEditorViewModel.kt"
    l = {
        0x26f,
        0x282,
        0x28b,
        0x291,
        0x29c,
        0x2a0,
        0x2b4,
        0x2bc,
        0x2be
    }
    m = "writeThePost"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Z

.field public A0A:Z

.field public synthetic A0B:Ljava/lang/Object;

.field public final synthetic A0C:LX/0g6Q;


# direct methods
.method public constructor <init>(LX/0g6Q;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0rdF;->A0C:LX/0g6Q;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LX/0rdF;->A0B:Ljava/lang/Object;

    iget v1, p0, LX/0rdF;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0rdF;->A01:I

    iget-object v2, p0, LX/0rdF;->A0C:LX/0g6Q;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v1, v0}, LX/0g6Q;->A0D(LX/0g6Q;LX/0NAF;LX/1aXn;Lkotlin/jvm/functions/Function3;Z)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

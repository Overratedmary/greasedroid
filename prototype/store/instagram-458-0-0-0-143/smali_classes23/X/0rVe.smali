.class public final LX/0rVe;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.instagram.features.creation.carousel.editor.IgCarouselEditorViewModel"
    f = "IgCarouselEditorViewModel.kt"
    l = {
        0x258
    }
    m = "shareToFeed"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Z

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:LX/0g6Q;


# direct methods
.method public constructor <init>(LX/0g6Q;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0rVe;->A04:LX/0g6Q;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LX/0rVe;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0rVe;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0rVe;->A00:I

    iget-object v2, p0, LX/0rVe;->A04:LX/0g6Q;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v0, v0, v1}, LX/0g6Q;->A1F(LX/0NAF;LX/1aXn;Lkotlin/jvm/functions/Function3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

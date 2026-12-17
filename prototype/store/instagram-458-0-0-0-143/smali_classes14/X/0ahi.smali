.class public final LX/0ahi;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.instagram.features.creation.carousel.drafts.IgCarouselDraftDocuments"
    f = "IgCarouselDraftDocuments.kt"
    l = {
        0xd4,
        0xd7
    }
    m = "documentFor"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public synthetic A09:Ljava/lang/Object;

.field public final synthetic A0A:LX/0XoG;


# direct methods
.method public constructor <init>(LX/0XoG;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0ahi;->A0A:LX/0XoG;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0ahi;->A09:Ljava/lang/Object;

    iget v1, p0, LX/0ahi;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ahi;->A01:I

    iget-object v1, p0, LX/0ahi;->A0A:LX/0XoG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0, v0}, LX/0XoG;->A08(LX/0UkD;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

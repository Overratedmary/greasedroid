.class public final LX/0oSE;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.instagram.features.creation.carousel.share.IgCarouselShareAdapter"
    f = "IgCarouselShareAdapter.kt"
    l = {
        0x284,
        0x2bd,
        0x2c6,
        0x325
    }
    m = "writeSlides"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/Object;

.field public A0J:Z

.field public A0K:Z

.field public synthetic A0L:Ljava/lang/Object;

.field public final synthetic A0M:LX/0jGv;


# direct methods
.method public constructor <init>(LX/0jGv;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0oSE;->A0M:LX/0jGv;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p0

    iput-object p1, p0, LX/0oSE;->A0L:Ljava/lang/Object;

    iget v1, p0, LX/0oSE;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oSE;->A01:I

    iget-object v2, p0, LX/0oSE;->A0M:LX/0jGv;

    const/4 v0, 0x0

    const/4 v7, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    invoke-static/range {v0 .. v7}, LX/0jGv;->A06(LX/0i8M;LX/0j0j;LX/0jGv;Ljava/lang/Integer;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

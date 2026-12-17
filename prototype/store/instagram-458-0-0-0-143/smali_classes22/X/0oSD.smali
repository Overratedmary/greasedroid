.class public final LX/0oSD;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.instagram.features.creation.carousel.share.IgCarouselShareAdapter"
    f = "IgCarouselShareAdapter.kt"
    l = {
        0x59f,
        0x5af,
        0x5b6,
        0x5e3,
        0x5ee,
        0x605,
        0x613
    }
    m = "prepare"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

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

    iput-object p1, p0, LX/0oSD;->A0M:LX/0jGv;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p0

    iput-object p1, p0, LX/0oSD;->A0L:Ljava/lang/Object;

    iget v1, p0, LX/0oSD;->A04:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oSD;->A04:I

    iget-object v1, p0, LX/0oSD;->A0M:LX/0jGv;

    const/4 v0, 0x0

    const/4 v6, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move v7, v6

    invoke-static/range {v0 .. v7}, LX/0jGv;->A04(Lcom/instagram/creation/base/session/MediaSession;LX/0jGv;LX/0hMJ;Ljava/util/List;Ljava/util/List;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

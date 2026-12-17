.class public final LX/0rdd;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.instagram.features.creation.carousel.editor.IgCarouselSourcePasses"
    f = "IgCarouselSourcePasses.kt"
    l = {
        0xa6,
        0xc3,
        0xc5,
        0xcd,
        0xce,
        0xd5
    }
    m = "runPass"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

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

.field public synthetic A0E:Ljava/lang/Object;

.field public final synthetic A0F:LX/0n1y;


# direct methods
.method public constructor <init>(LX/0n1y;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0rdd;->A0F:LX/0n1y;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0rdd;->A0E:Ljava/lang/Object;

    iget v1, p0, LX/0rdd;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0rdd;->A02:I

    iget-object v0, p0, LX/0rdd;->A0F:LX/0n1y;

    invoke-static {v0, p0}, LX/0n1y;->A01(LX/0n1y;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

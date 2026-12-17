.class public final LX/01WR;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.hatch.IgHatchMuseGlyphBadgeRepository"
    f = "IgHatchMuseGlyphBadgeRepository.kt"
    l = {
        0x45,
        0x4c
    }
    m = "refreshNow$fbandroid_java_com_instagram_hatch_hatch"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;


# direct methods
.method public constructor <init>(Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/01WR;->A04:Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/01WR;->A03:Ljava/lang/Object;

    iget v1, p0, LX/01WR;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/01WR;->A01:I

    iget-object v0, p0, LX/01WR;->A04:Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

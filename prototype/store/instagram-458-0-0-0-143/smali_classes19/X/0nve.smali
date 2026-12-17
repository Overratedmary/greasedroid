.class public final LX/0nve;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.acamera.out.timeline.ig.fragment.IgRemoteCompositionAssetFetcher"
    f = "IgRemoteCompositionAssetFetcher.kt"
    l = {
        0xbb,
        0xec,
        0xcc,
        0xec,
        0xd7,
        0xec,
        0xec,
        0xec,
        0xec
    }
    m = "ensureAudioWindowToEndOfTrack-0E7RQCE"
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

.field public synthetic A09:Ljava/lang/Object;

.field public final synthetic A0A:Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;


# direct methods
.method public constructor <init>(Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0nve;->A0A:Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, LX/0nve;->A09:Ljava/lang/Object;

    iget v1, p0, LX/0nve;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0nve;->A01:I

    iget-object v3, p0, LX/0nve;->A0A:Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A0D(Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0
.end method

.class public final LX/0Psm;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.shortdrama.viewer.ShortDramaViewerController"
    f = "ShortDramaViewerController.kt"
    l = {
        0xfab,
        0xfb5,
        0xfba
    }
    m = "applySeriesAdStateLoad"
    v = 0x2
.end annotation


# instance fields
.field public A00:D

.field public A01:D

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Z

.field public synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:LX/09HV;


# direct methods
.method public constructor <init>(LX/09HV;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0Psm;->A08:LX/09HV;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LX/0Psm;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0Psm;->A03:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Psm;->A03:I

    iget-object v2, p0, LX/0Psm;->A08:LX/09HV;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, LX/09HV;->A0L(LX/09HV;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

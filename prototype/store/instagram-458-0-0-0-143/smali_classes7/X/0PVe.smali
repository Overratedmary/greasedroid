.class public final LX/0PVe;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.sundial.captions.repository.ClipsCaptionRepository"
    f = "ClipsCaptionRepository.kt"
    l = {
        0x6b9,
        0x6c2
    }
    m = "fetchTrimmedTokensForVideoFile"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Z

.field public synthetic A0B:Ljava/lang/Object;

.field public final synthetic A0C:LX/0Jw8;


# direct methods
.method public constructor <init>(LX/0Jw8;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0PVe;->A0C:LX/0Jw8;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p0

    iput-object p1, p0, LX/0PVe;->A0B:Ljava/lang/Object;

    iget v1, p0, LX/0PVe;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0PVe;->A00:I

    iget-object v3, p0, LX/0PVe;->A0C:LX/0Jw8;

    const/4 v0, 0x0

    const/4 v11, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v10, v0

    invoke-static/range {v0 .. v11}, LX/0Jw8;->A03(Landroid/content/Context;LX/0XPR;LX/0OST;LX/0Jw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/017L;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.class public final LX/0RdD;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.capture.upload.MediaPublisherReelUploadProgressListenable$follow$1$2$1"
    f = "MediaPublisherReelUploadProgressListenable.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:F

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, LX/0RdD;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    check-cast p3, LX/0NAF;

    iget-object v0, p0, LX/0RdD;->A02:Ljava/lang/String;

    new-instance v1, LX/0RdD;

    invoke-direct {v1, v0, p3}, LX/0RdD;-><init>(Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v1, LX/0RdD;->A01:Ljava/lang/Object;

    iput v2, v1, LX/0RdD;->A00:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RdD;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0RdD;->A01:Ljava/lang/Object;

    iget v0, p0, LX/0RdD;->A00:F

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RdD;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/01ro;

    invoke-direct {v0, v2, v3, v1}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

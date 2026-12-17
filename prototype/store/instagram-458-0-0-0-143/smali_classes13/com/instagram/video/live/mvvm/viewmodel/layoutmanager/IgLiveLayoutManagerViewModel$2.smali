.class public final Lcom/instagram/video/live/mvvm/viewmodel/layoutmanager/IgLiveLayoutManagerViewModel$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.video.live.mvvm.viewmodel.layoutmanager.IgLiveLayoutManagerViewModel$2"
    f = "IgLiveLayoutManagerViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:F

.field public synthetic A01:F

.field public synthetic A02:Z

.field public final synthetic A03:LX/0HRB;


# direct methods
.method public constructor <init>(LX/0HRB;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/video/live/mvvm/viewmodel/layoutmanager/IgLiveLayoutManagerViewModel$2;->A03:LX/0HRB;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {p3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    check-cast p4, LX/0NAF;

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/viewmodel/layoutmanager/IgLiveLayoutManagerViewModel$2;->A03:LX/0HRB;

    new-instance v1, Lcom/instagram/video/live/mvvm/viewmodel/layoutmanager/IgLiveLayoutManagerViewModel$2;

    invoke-direct {v1, v0, p4}, Lcom/instagram/video/live/mvvm/viewmodel/layoutmanager/IgLiveLayoutManagerViewModel$2;-><init>(LX/0HRB;LX/0NAF;)V

    iput-boolean v4, v1, Lcom/instagram/video/live/mvvm/viewmodel/layoutmanager/IgLiveLayoutManagerViewModel$2;->A02:Z

    iput v3, v1, Lcom/instagram/video/live/mvvm/viewmodel/layoutmanager/IgLiveLayoutManagerViewModel$2;->A00:F

    iput v2, v1, Lcom/instagram/video/live/mvvm/viewmodel/layoutmanager/IgLiveLayoutManagerViewModel$2;->A01:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/video/live/mvvm/viewmodel/layoutmanager/IgLiveLayoutManagerViewModel$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, Lcom/instagram/video/live/mvvm/viewmodel/layoutmanager/IgLiveLayoutManagerViewModel$2;->A00:F

    iget v0, p0, Lcom/instagram/video/live/mvvm/viewmodel/layoutmanager/IgLiveLayoutManagerViewModel$2;->A01:F

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget-object v8, p0, Lcom/instagram/video/live/mvvm/viewmodel/layoutmanager/IgLiveLayoutManagerViewModel$2;->A03:LX/0HRB;

    iget-object v9, v8, LX/0HRB;->A05:LX/0GhS;

    sget-object v2, LX/0GhS;->A05:LX/0GhS;

    const/4 v4, 0x0

    if-eq v9, v2, :cond_7

    iget v1, v8, LX/0HRB;->A01:I

    invoke-static {v8}, LX/0HRB;->A00(LX/0HRB;)I

    move-result v0

    if-ge v0, v1, :cond_6

    invoke-static {v8}, LX/0HRB;->A00(LX/0HRB;)I

    move-result v0

    :goto_0
    if-ge v0, v4, :cond_0

    const/4 v0, 0x0

    :cond_0
    div-int/lit8 v7, v0, 0x2

    if-eq v9, v2, :cond_1

    iget-object v1, v8, LX/0HRB;->A06:LX/0UMz;

    iget-object v0, v1, LX/0UMz;->A0l:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0UMz;->A0r:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    :goto_1
    const/4 v0, 0x0

    :goto_2
    iget-object v3, v8, LX/0HRB;->A08:LX/021X;

    if-eq v9, v2, :cond_2

    iget v2, v8, LX/0HRB;->A01:I

    invoke-static {v8}, LX/0HRB;->A00(LX/0HRB;)I

    move-result v1

    if-ge v1, v2, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    int-to-float v1, v7

    sub-float/2addr v5, v1

    int-to-float v0, v0

    add-float/2addr v5, v0

    cmpg-float v0, v5, v6

    if-gez v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v5, v0

    new-instance v1, LX/0Tns;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0Tns;->A01:Z

    iput v5, v1, LX/0Tns;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget v0, v8, LX/0HRB;->A00:I

    goto :goto_2

    :cond_6
    invoke-static {v8}, LX/0HRB;->A00(LX/0HRB;)I

    move-result v0

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_7
    const/4 v7, 0x0

    goto :goto_1
.end method

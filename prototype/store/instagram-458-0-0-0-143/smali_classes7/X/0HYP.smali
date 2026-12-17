.class public final LX/0HYP;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yd;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.modules.QuickCaptureEditViewModel$editorControlsState$1"
    f = "QuickCaptureEditViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Z

.field public final synthetic A04:LX/0HYN;


# direct methods
.method public constructor <init>(LX/0HYN;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, LX/0HYP;->A04:LX/0HYN;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p5, LX/0NAF;

    iget-object v0, p0, LX/0HYP;->A04:LX/0HYN;

    new-instance v1, LX/0HYP;

    invoke-direct {v1, v0, p5}, LX/0HYP;-><init>(LX/0HYN;LX/0NAF;)V

    iput-object p1, v1, LX/0HYP;->A00:Ljava/lang/Object;

    iput-boolean v2, v1, LX/0HYP;->A03:Z

    iput-object p3, v1, LX/0HYP;->A01:Ljava/lang/Object;

    iput-object p4, v1, LX/0HYP;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0HYP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v3, p0, LX/0HYP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Gpq;

    iget-boolean v4, p0, LX/0HYP;->A03:Z

    iget-object v2, p0, LX/0HYP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HSp;

    iget-object v1, p0, LX/0HYP;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HTN;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HYP;->A04:LX/0HYN;

    iget-object v0, v0, LX/0HYN;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v3, v0}, LX/0EVp;->A00(LX/0Gpq;Z)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v2, v2, LX/0HSp;->A00:Z

    iget-boolean v1, v1, LX/0HTN;->A00:Z

    new-instance v0, LX/0HYz;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0HYz;-><init>(Ljava/lang/Integer;ZZZ)V

    return-object v0
.end method

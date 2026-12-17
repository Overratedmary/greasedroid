.class public final LX/0obf;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.aitransitions.viewmodel.StoryAiTransitionsLoadingViewModel$onDraftLoaded$5"
    f = "StoryAiTransitionsLoadingViewModel.kt"
    l = {
        0xe9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/048w;

.field public final synthetic A04:LX/0UV0;


# direct methods
.method public constructor <init>(LX/048w;LX/0UV0;LX/0NAF;II)V
    .locals 1

    iput-object p1, p0, LX/0obf;->A03:LX/048w;

    iput-object p2, p0, LX/0obf;->A04:LX/0UV0;

    iput p4, p0, LX/0obf;->A01:I

    iput p5, p0, LX/0obf;->A02:I

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v1, p0, LX/0obf;->A03:LX/048w;

    iget-object v2, p0, LX/0obf;->A04:LX/0UV0;

    iget v4, p0, LX/0obf;->A01:I

    iget v5, p0, LX/0obf;->A02:I

    new-instance v0, LX/0obf;

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, LX/0obf;-><init>(LX/048w;LX/0UV0;LX/0NAF;II)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0obf;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0obf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0obf;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0obf;->A04:LX/0UV0;

    invoke-static {v0}, LX/0UV0;->A01(LX/0UV0;)LX/0dKL;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0dKL;->A01(Ljava/lang/Integer;)V

    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0obf;->A03:LX/048w;

    iget-object v1, v0, LX/048w;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0obf;->A04:LX/0UV0;

    iget-object v0, v0, LX/0UV0;->A06:LX/0KCP;

    iget-object v0, v0, LX/0KCP;->A01:Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A03(Ljava/lang/String;)LX/048w;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/048w;->A04:LX/049O;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/049O;->A01:LX/049Q;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/049Q;->A05:LX/0LVu;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0LVu;->A00:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Mo;

    invoke-static {v0}, LX/0UV0;->A00(LX/08Mo;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_4
    iget-object v2, p0, LX/0obf;->A04:LX/0UV0;

    iget-object v0, v2, LX/0UV0;->A04:LX/0HF0;

    invoke-static {v0}, LX/0gYn;->A01(LX/0HF0;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget v1, p0, LX/0obf;->A01:I

    iget v0, p0, LX/0obf;->A02:I

    iput v5, p0, LX/0obf;->A00:I

    invoke-static {v2, v3, p0, v1, v0}, LX/0UV0;->A05(LX/0UV0;Ljava/util/List;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    invoke-static {v2}, LX/0UV0;->A01(LX/0UV0;)LX/0dKL;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0dKL;->A01(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/0UV0;->A0A(LX/0UV0;)V

    goto :goto_0
.end method

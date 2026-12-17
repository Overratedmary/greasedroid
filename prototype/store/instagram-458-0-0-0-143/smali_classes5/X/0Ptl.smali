.class public final LX/0Ptl;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.shortdrama.viewer.ShortDramaViewerController$resolveMediaIdThen$2"
    f = "ShortDramaViewerController.kt"
    l = {
        0x1420
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/09EQ;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/09EQ;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput-object p1, p0, LX/0Ptl;->A02:LX/09EQ;

    iput p5, p0, LX/0Ptl;->A01:I

    iput-object p4, p0, LX/0Ptl;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0Ptl;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v1, p0, LX/0Ptl;->A02:LX/09EQ;

    iget v5, p0, LX/0Ptl;->A01:I

    iget-object v4, p0, LX/0Ptl;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0Ptl;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Ptl;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LX/0Ptl;-><init>(LX/09EQ;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Ptl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ptl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Ptl;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0Ptl;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    sget-object v3, LX/02gx;->A01:LX/02gx;

    iget v1, p0, LX/0Ptl;->A01:I

    const/16 v0, 0x28

    new-instance v2, LX/0X3R;

    invoke-direct {v2, v1, v0}, LX/0X3R;-><init>(II)V

    const-string v1, "ShortDramaViewerController#resolveMediaIdThen"

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/02gx;->A0M(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0Ptl;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ptl;->A02:LX/09EQ;

    iget v0, p0, LX/0Ptl;->A01:I

    iput v2, p0, LX/0Ptl;->A00:I

    invoke-virtual {v1, v0, p0}, LX/09EQ;->A08(ILX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3
.end method

.class public final Lcom/meta/hatch/ui/fileviewer/HatchMediaZoomState$transform$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.fileviewer.HatchMediaZoomState$transform$1"
    f = "HatchFileViewerZoom.kt"
    l = {
        0x54,
        0x55
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/0DKf;


# direct methods
.method public constructor <init>(LX/0DKf;LX/0NAF;FJJ)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/fileviewer/HatchMediaZoomState$transform$1;->A04:LX/0DKf;

    iput-wide p4, p0, Lcom/meta/hatch/ui/fileviewer/HatchMediaZoomState$transform$1;->A03:J

    iput-wide p6, p0, Lcom/meta/hatch/ui/fileviewer/HatchMediaZoomState$transform$1;->A02:J

    iput p3, p0, Lcom/meta/hatch/ui/fileviewer/HatchMediaZoomState$transform$1;->A01:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v1, p0, Lcom/meta/hatch/ui/fileviewer/HatchMediaZoomState$transform$1;->A04:LX/0DKf;

    iget-wide v4, p0, Lcom/meta/hatch/ui/fileviewer/HatchMediaZoomState$transform$1;->A03:J

    iget-wide v6, p0, Lcom/meta/hatch/ui/fileviewer/HatchMediaZoomState$transform$1;->A02:J

    iget v3, p0, Lcom/meta/hatch/ui/fileviewer/HatchMediaZoomState$transform$1;->A01:F

    new-instance v0, Lcom/meta/hatch/ui/fileviewer/HatchMediaZoomState$transform$1;

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lcom/meta/hatch/ui/fileviewer/HatchMediaZoomState$transform$1;-><init>(LX/0DKf;LX/0NAF;FJJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/HatchMediaZoomState$transform$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/fileviewer/HatchMediaZoomState$transform$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/meta/hatch/ui/fileviewer/HatchMediaZoomState$transform$1;->A00:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/HatchMediaZoomState$transform$1;->A04:LX/0DKf;

    iget-object v6, v0, LX/0DKf;->A02:Landroidx/compose/animation/core/Animatable;

    iget-wide v2, p0, Lcom/meta/hatch/ui/fileviewer/HatchMediaZoomState$transform$1;->A03:J

    iget-wide v0, p0, Lcom/meta/hatch/ui/fileviewer/HatchMediaZoomState$transform$1;->A02:J

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A06(JJ)J

    move-result-wide v1

    new-instance v0, LX/03IN;

    invoke-direct {v0, v1, v2}, LX/03IN;-><init>(J)V

    iput v7, p0, Lcom/meta/hatch/ui/fileviewer/HatchMediaZoomState$transform$1;->A00:I

    invoke-virtual {v6, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/HatchMediaZoomState$transform$1;->A04:LX/0DKf;

    iget-object v1, v0, LX/0DKf;->A03:Landroidx/compose/animation/core/Animatable;

    iget v0, p0, Lcom/meta/hatch/ui/fileviewer/HatchMediaZoomState$transform$1;->A01:F

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v5, p0, Lcom/meta/hatch/ui/fileviewer/HatchMediaZoomState$transform$1;->A00:I

    invoke-virtual {v1, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

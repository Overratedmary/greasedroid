.class public final Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.barcelona.sponsored.ui.AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1"
    f = "AdMediaOverlayCta.kt"
    l = {
        0xc9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final synthetic A02:J

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0lfK;

.field public final synthetic A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0lfK;Lcom/instagram/common/typedurl/ImageUrl;LX/0NAF;JZZ)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean p7, p0, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;->A06:Z

    iput-boolean p8, p0, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;->A07:Z

    iput-object p2, p0, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;->A04:LX/0lfK;

    iput-object p1, p0, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;->A03:Landroidx/compose/runtime/MutableState;

    iput-wide p5, p0, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;->A02:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v3, p0, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v7, p0, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;->A06:Z

    iget-boolean v8, p0, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;->A07:Z

    iget-object v2, p0, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;->A04:LX/0lfK;

    iget-object v1, p0, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;->A03:Landroidx/compose/runtime/MutableState;

    iget-wide v5, p0, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;->A02:J

    new-instance v0, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;-><init>(Landroidx/compose/runtime/MutableState;LX/0lfK;Lcom/instagram/common/typedurl/ImageUrl;LX/0NAF;JZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v2, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v8, :cond_1

    iget-object v2, p0, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;->A06:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;->A07:Z

    if-eqz v0, :cond_1

    :cond_3
    iget-object v0, p0, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;->A04:LX/0lfK;

    iget-object v5, v0, LX/0lfK;->A0G:Ljava/lang/String;

    sget-wide v0, LX/0xdj;->A00:J

    sget-wide v0, LX/04eQ;->A0B:J

    invoke-static {v5, v0, v1}, LX/0xdj;->A00(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v5, v6, v0

    if-nez v5, :cond_1

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v9, 0x0

    const v0, 0x413d4c31

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    iget-wide v11, p0, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;->A02:J

    const/4 v10, 0x0

    new-instance v7, LX/0ibt;

    invoke-direct/range {v7 .. v12}, LX/0ibt;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    iput-object v2, p0, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;->A01:Ljava/lang/Object;

    iput v3, p0, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;->A00:I

    invoke-static {p0, v0, v7}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4
.end method

.class public final Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.acamera.out.timeline.common.domain.sync.IgExternalCompositionSync$centralizedCompositionState$2"
    f = "IgExternalCompositionSync.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:LX/0btq;

.field public final synthetic A03:LX/0XPU;

.field public final synthetic A04:LX/0XPU;

.field public final synthetic A05:LX/0XPU;

.field public final synthetic A06:LX/0XPU;


# direct methods
.method public constructor <init>(LX/0btq;LX/0XPU;LX/0XPU;LX/0XPU;LX/0XPU;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;->A02:LX/0btq;

    iput-object p2, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;->A04:LX/0XPU;

    iput-object p3, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;->A03:LX/0XPU;

    iput-object p4, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;->A05:LX/0XPU;

    iput-object p5, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;->A06:LX/0XPU;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p3

    check-cast v7, LX/0NAF;

    iget-object v2, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;->A02:LX/0btq;

    iget-object v3, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;->A04:LX/0XPU;

    iget-object v4, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;->A03:LX/0XPU;

    iget-object v5, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;->A05:LX/0XPU;

    iget-object v6, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;->A06:LX/0XPU;

    new-instance v1, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;

    invoke-direct/range {v1 .. v7}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;-><init>(LX/0btq;LX/0XPU;LX/0XPU;LX/0XPU;LX/0XPU;LX/0NAF;)V

    iput-object p1, v1, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;->A00:Ljava/lang/Object;

    iput-object p2, v1, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;->A01:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v2, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jte;

    iget-object v3, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bLN;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;->A02:LX/0btq;

    sget-object v0, LX/0btq;->A0T:LX/0YDq;

    iget-object v5, v1, LX/0btq;->A03:LX/0b7y;

    iget-object v0, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;->A04:LX/0XPU;

    invoke-virtual {v0, v2}, LX/0XPU;->A00(LX/0Jte;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0JsH;

    iget-object v6, v2, LX/0Jte;->A08:LX/0Jt8;

    iget-object v0, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;->A03:LX/0XPU;

    invoke-virtual {v0, v2}, LX/0XPU;->A00(LX/0Jte;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bZk;

    iget-object v0, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;->A05:LX/0XPU;

    invoke-virtual {v0, v2}, LX/0XPU;->A00(LX/0Jte;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ae4;

    iget-object v0, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;->A06:LX/0XPU;

    invoke-virtual {v0, v2}, LX/0XPU;->A00(LX/0Jte;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    iget v11, v2, LX/0Jte;->A03:F

    iget-object v9, v2, LX/0Jte;->A0H:LX/0JsH;

    invoke-static {v8, v6}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v4, v7, v10, v3}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static/range {v3 .. v12}, LX/0b7y;->A00(LX/0bLN;LX/0bZk;LX/0b7y;LX/0Jt8;LX/0ae4;LX/0JsH;LX/0JsH;Ljava/util/List;FZ)LX/0apB;

    move-result-object v0

    return-object v0
.end method

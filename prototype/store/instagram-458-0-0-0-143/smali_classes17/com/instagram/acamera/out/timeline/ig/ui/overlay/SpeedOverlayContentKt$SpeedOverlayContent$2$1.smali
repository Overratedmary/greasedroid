.class public final Lcom/instagram/acamera/out/timeline/ig/ui/overlay/SpeedOverlayContentKt$SpeedOverlayContent$2$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.acamera.out.timeline.ig.ui.overlay.SpeedOverlayContentKt$SpeedOverlayContent$2$1"
    f = "SpeedOverlayContent.kt"
    l = {
        0x7c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:F

.field public final synthetic A02:LX/0bts;

.field public final synthetic A03:LX/0btq;

.field public final synthetic A04:LX/0S3q;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0bts;LX/0btq;LX/0S3q;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;FZ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/SpeedOverlayContentKt$SpeedOverlayContent$2$1;->A02:LX/0bts;

    iput-object p4, p0, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/SpeedOverlayContentKt$SpeedOverlayContent$2$1;->A05:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/SpeedOverlayContentKt$SpeedOverlayContent$2$1;->A07:Z

    iput p7, p0, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/SpeedOverlayContentKt$SpeedOverlayContent$2$1;->A01:F

    iput-object p2, p0, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/SpeedOverlayContentKt$SpeedOverlayContent$2$1;->A03:LX/0btq;

    iput-object p3, p0, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/SpeedOverlayContentKt$SpeedOverlayContent$2$1;->A04:LX/0S3q;

    iput-object p6, p0, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/SpeedOverlayContentKt$SpeedOverlayContent$2$1;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v1, p0, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/SpeedOverlayContentKt$SpeedOverlayContent$2$1;->A02:LX/0bts;

    iget-object v4, p0, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/SpeedOverlayContentKt$SpeedOverlayContent$2$1;->A05:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/SpeedOverlayContentKt$SpeedOverlayContent$2$1;->A07:Z

    iget v7, p0, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/SpeedOverlayContentKt$SpeedOverlayContent$2$1;->A01:F

    iget-object v2, p0, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/SpeedOverlayContentKt$SpeedOverlayContent$2$1;->A03:LX/0btq;

    iget-object v3, p0, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/SpeedOverlayContentKt$SpeedOverlayContent$2$1;->A04:LX/0S3q;

    iget-object v6, p0, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/SpeedOverlayContentKt$SpeedOverlayContent$2$1;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/SpeedOverlayContentKt$SpeedOverlayContent$2$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/SpeedOverlayContentKt$SpeedOverlayContent$2$1;-><init>(LX/0bts;LX/0btq;LX/0S3q;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;FZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/SpeedOverlayContentKt$SpeedOverlayContent$2$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/SpeedOverlayContentKt$SpeedOverlayContent$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/SpeedOverlayContentKt$SpeedOverlayContent$2$1;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/SpeedOverlayContentKt$SpeedOverlayContent$2$1;->A04:LX/0S3q;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0bn3;->A05(Z)Z

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v1, p0, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/SpeedOverlayContentKt$SpeedOverlayContent$2$1;->A06:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0bKe;->A00:LX/0bKe;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/SpeedOverlayContentKt$SpeedOverlayContent$2$1;->A02:LX/0bts;

    iget-object v6, p0, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/SpeedOverlayContentKt$SpeedOverlayContent$2$1;->A05:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/SpeedOverlayContentKt$SpeedOverlayContent$2$1;->A07:Z

    iget v2, p0, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/SpeedOverlayContentKt$SpeedOverlayContent$2$1;->A01:F

    iget-object v0, p0, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/SpeedOverlayContentKt$SpeedOverlayContent$2$1;->A03:LX/0btq;

    invoke-static {v0}, LX/0apB;->A00(LX/0btq;)LX/0bgz;

    move-result-object v0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0dCk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0dCk;->A02:Ljava/lang/String;

    iput-boolean v3, v1, LX/0dCk;->A03:Z

    iput v2, v1, LX/0dCk;->A00:F

    iput-object v0, v1, LX/0dCk;->A01:LX/0bgz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/0bts;->A02(LX/0jgO;)V

    iget-object v0, p0, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/SpeedOverlayContentKt$SpeedOverlayContent$2$1;->A04:LX/0S3q;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0bn3;->A04()Z

    :cond_3
    iget-object v3, v7, LX/0bts;->A00:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jgr;

    instance-of v0, v1, LX/0dHm;

    if-eqz v0, :cond_1

    check-cast v1, LX/0dHm;

    iget-object v0, v1, LX/0dHm;->A04:LX/0ala;

    iget-object v0, v0, LX/0ala;->A01:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0iby;

    invoke-direct {v0, v6, v2, v1}, LX/0iby;-><init>(Ljava/lang/String;LX/0NAF;I)V

    iput v4, p0, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/SpeedOverlayContentKt$SpeedOverlayContent$2$1;->A00:I

    invoke-static {p0, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

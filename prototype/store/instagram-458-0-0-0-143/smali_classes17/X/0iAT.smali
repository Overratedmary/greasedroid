.class public final LX/0iAT;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.instagram.features.creation.carousel.perspective.IgCarouselRenderedPerspective$preview$2$1"
    f = "IgCarouselRenderedPerspective.kt"
    l = {
        0xbf
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0iTQ;

.field public final synthetic A03:LX/0Y0G;

.field public final synthetic A04:LX/0bZM;

.field public final synthetic A05:LX/0ber;


# direct methods
.method public constructor <init>(LX/0iTQ;LX/0Y0G;LX/0bZM;LX/0ber;LX/0NAF;I)V
    .locals 1

    iput-object p4, p0, LX/0iAT;->A05:LX/0ber;

    iput-object p2, p0, LX/0iAT;->A03:LX/0Y0G;

    iput-object p1, p0, LX/0iAT;->A02:LX/0iTQ;

    iput-object p3, p0, LX/0iAT;->A04:LX/0bZM;

    iput p6, p0, LX/0iAT;->A01:I

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 7

    iget-object v4, p0, LX/0iAT;->A05:LX/0ber;

    iget-object v2, p0, LX/0iAT;->A03:LX/0Y0G;

    iget-object v1, p0, LX/0iAT;->A02:LX/0iTQ;

    iget-object v3, p0, LX/0iAT;->A04:LX/0bZM;

    iget v6, p0, LX/0iAT;->A01:I

    new-instance v0, LX/0iAT;

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, LX/0iAT;-><init>(LX/0iTQ;LX/0Y0G;LX/0bZM;LX/0ber;LX/0NAF;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0iAT;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iAT;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0iAT;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iAT;->A05:LX/0ber;

    iget-object v4, v0, LX/0ber;->A07:LX/01yc;

    iget-object v3, p0, LX/0iAT;->A03:LX/0Y0G;

    iget-object v0, p0, LX/0iAT;->A02:LX/0iTQ;

    iget-object v1, p0, LX/0iAT;->A04:LX/0bZM;

    iget-object v0, v0, LX/0iTQ;->A02:LX/0myZ;

    iget-boolean v0, v0, LX/0myZ;->A05:Z

    if-eqz v0, :cond_1

    iget v0, v1, LX/0bZM;->A01:F

    neg-float v2, v0

    iget v0, v1, LX/0bZM;->A00:F

    new-instance v1, LX/0bZM;

    invoke-direct {v1, v0, v2}, LX/0bZM;-><init>(FF)V

    :cond_1
    iget v0, p0, LX/0iAT;->A01:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    iput v6, p0, LX/0iAT;->A00:I

    invoke-interface {v4, v3, v1, v0, p0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_2
    return-object v0
.end method

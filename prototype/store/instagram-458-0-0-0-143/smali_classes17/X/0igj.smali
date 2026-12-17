.class public final LX/0igj;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.seaglass.render.export.dmg.OrchestrateSeaglassExportUseCase$renderSlide$2"
    f = "OrchestrateSeaglassExportUseCase.kt"
    l = {
        0x14d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:LX/0kCA;

.field public final synthetic A04:LX/0XuU;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0kCA;LX/0XuU;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    iput-object p2, p0, LX/0igj;->A04:LX/0XuU;

    iput-object p1, p0, LX/0igj;->A03:LX/0kCA;

    iput-object p3, p0, LX/0igj;->A05:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p3, LX/0NAF;

    iget-object v3, p0, LX/0igj;->A04:LX/0XuU;

    iget-object v2, p0, LX/0igj;->A03:LX/0kCA;

    iget-object v0, p0, LX/0igj;->A05:Ljava/lang/String;

    new-instance v1, LX/0igj;

    invoke-direct {v1, v2, v3, v0, p3}, LX/0igj;-><init>(LX/0kCA;LX/0XuU;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v1, LX/0igj;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0igj;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0igj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/0igj;->A01:Ljava/lang/Object;

    check-cast v7, LX/0kaX;

    iget-object v6, p0, LX/0igj;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Vre;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0igj;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0af6;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0WuC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0WuC;->A01:LX/0af6;

    iput-object v6, v1, LX/0WuC;->A00:LX/0Vre;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0igj;->A04:LX/0XuU;

    iget-object v2, p0, LX/0igj;->A03:LX/0kCA;

    iget-object v1, p0, LX/0igj;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0igj;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/0igj;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0igj;->A00:I

    invoke-interface {v7, v2, v3, v1, p0}, LX/0kaX;->Gxu(LX/0kCA;LX/0XuU;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5
.end method

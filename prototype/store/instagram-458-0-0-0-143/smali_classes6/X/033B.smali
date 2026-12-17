.class public final LX/033B;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.stories.ui.litho.components.StoriesTrayListComponent$render$1$2$scrollJob$1$1"
    f = "StoriesTrayListComponent.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:LX/03IX;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/03IX;LX/0NAF;Z)V
    .locals 1

    iput-boolean p3, p0, LX/033B;->A01:Z

    iput-object p1, p0, LX/033B;->A00:LX/03IX;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 3

    iget-boolean v2, p0, LX/033B;->A01:Z

    iget-object v1, p0, LX/033B;->A00:LX/03IX;

    new-instance v0, LX/033B;

    invoke-direct {v0, v1, p1, v2}, LX/033B;-><init>(LX/03IX;LX/0NAF;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/033B;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/033B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, LX/033B;->A01:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/033B;->A00:LX/03IX;

    const/4 v1, 0x0

    const/high16 v0, -0x80000000

    invoke-virtual {v2, v1, v0}, LX/03IX;->A01(II)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final LX/0rkg;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.instagram.features.creation.carousel.text.IgCarouselTextEyedropInteractor$observe$1"
    f = "IgCarouselTextEyedropInteractor.kt"
    l = {
        0x53
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/view/Window;

.field public final synthetic A03:LX/0i1o;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/Window;LX/0i1o;LX/0NAF;)V
    .locals 1

    iput-object p3, p0, LX/0rkg;->A03:LX/0i1o;

    iput-object p1, p0, LX/0rkg;->A01:Landroid/view/View;

    iput-object p2, p0, LX/0rkg;->A02:Landroid/view/Window;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, LX/0rkg;->A03:LX/0i1o;

    iget-object v2, p0, LX/0rkg;->A01:Landroid/view/View;

    iget-object v1, p0, LX/0rkg;->A02:Landroid/view/Window;

    new-instance v0, LX/0rkg;

    invoke-direct {v0, v2, v1, v3, p2}, LX/0rkg;-><init>(Landroid/view/View;Landroid/view/Window;LX/0i1o;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0rkg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0rkg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rkg;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, p0, LX/0rkg;->A03:LX/0i1o;

    iget-object v0, v5, LX/0i1o;->A00:LX/0Hot;

    iget-object v0, v0, LX/0Hot;->A06:LX/1aYm;

    iget-object v7, p0, LX/0rkg;->A01:Landroid/view/View;

    iget-object v4, p0, LX/0rkg;->A02:Landroid/view/Window;

    const/4 v6, 0x0

    const/16 v8, 0x17

    new-instance v3, LX/0X5C;

    invoke-direct/range {v3 .. v8}, LX/0X5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iput v1, p0, LX/0rkg;->A00:I

    invoke-static {p0, v3, v0}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :goto_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0rkg;->A03:LX/0i1o;

    iget-object v0, v0, LX/0i1o;->A00:LX/0Hot;

    invoke-virtual {v0}, LX/0Hot;->A1B()V

    throw v1
.end method

.class public final Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$requestLongPostResize$1$1$1$2;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.barcelona.feed.post.ui.PostTextKt$PostText$requestLongPostResize$1$1$1$2"
    f = "PostText.kt"
    l = {
        0x1ce,
        0x1d0,
        0x1d3,
        0x1d4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:F

.field public final synthetic A02:LX/0gl1;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/02iz;


# direct methods
.method public constructor <init>(LX/0gl1;Landroidx/compose/runtime/MutableState;LX/0NAF;LX/02iz;F)V
    .locals 1

    iput-object p4, p0, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$requestLongPostResize$1$1$1$2;->A04:LX/02iz;

    iput-object p1, p0, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$requestLongPostResize$1$1$1$2;->A02:LX/0gl1;

    iput p5, p0, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$requestLongPostResize$1$1$1$2;->A01:F

    iput-object p2, p0, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$requestLongPostResize$1$1$1$2;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v4, p0, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$requestLongPostResize$1$1$1$2;->A04:LX/02iz;

    iget-object v1, p0, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$requestLongPostResize$1$1$1$2;->A02:LX/0gl1;

    iget v5, p0, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$requestLongPostResize$1$1$1$2;->A01:F

    iget-object v2, p0, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$requestLongPostResize$1$1$1$2;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v0, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$requestLongPostResize$1$1$1$2;

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$requestLongPostResize$1$1$1$2;-><init>(LX/0gl1;Landroidx/compose/runtime/MutableState;LX/0NAF;LX/02iz;F)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$requestLongPostResize$1$1$1$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$requestLongPostResize$1$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$requestLongPostResize$1$1$1$2;->A00:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v9, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_3

    if-eq v1, v6, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$requestLongPostResize$1$1$1$2;->A02:LX/0gl1;

    iget v0, p0, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$requestLongPostResize$1$1$1$2;->A01:F

    neg-float v7, v0

    iget-object v1, p0, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$requestLongPostResize$1$1$1$2;->A03:Landroidx/compose/runtime/MutableState;

    sget v0, LX/107e;->A02:F

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Il;

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/03Il;->A00:J

    invoke-static {v0, v1}, LX/0D4I;->A08(J)I

    move-result v2

    :cond_2
    int-to-float v3, v2

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    new-instance v0, LX/04fT;

    invoke-direct {v0, v1, v7, v3, v2}, LX/04fT;-><init>(FFFF)V

    iput v9, p0, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$requestLongPostResize$1$1$1$2;->A00:I

    invoke-interface {v8, v0, p0}, LX/0gl1;->ANX(LX/04fT;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    const/16 v0, 0x70

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    iput v6, p0, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$requestLongPostResize$1$1$1$2;->A00:I

    invoke-static {v0, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iput v5, p0, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$requestLongPostResize$1$1$1$2;->A00:I

    invoke-static {p0}, LX/01AR;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

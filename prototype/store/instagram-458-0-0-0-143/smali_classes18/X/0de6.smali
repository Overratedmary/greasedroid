.class public final LX/0de6;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentDefinition$setZeroListener$zeroStateListener$1"
    f = "AnimatedStickerContentDefinition.kt"
    l = {
        0x54
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:Lcom/instagram/model/mediasize/GifUrlImpl;

.field public final synthetic A04:LX/09GY;

.field public final synthetic A05:LX/0A50;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/model/mediasize/GifUrlImpl;LX/09GY;LX/0A50;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput-object p3, p0, LX/0de6;->A04:LX/09GY;

    iput-object p4, p0, LX/0de6;->A05:LX/0A50;

    iput-object p2, p0, LX/0de6;->A03:Lcom/instagram/model/mediasize/GifUrlImpl;

    iput-object p1, p0, LX/0de6;->A02:Landroid/content/Context;

    iput-object p5, p0, LX/0de6;->A06:Ljava/lang/String;

    iput p7, p0, LX/0de6;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v3, p0, LX/0de6;->A04:LX/09GY;

    iget-object v4, p0, LX/0de6;->A05:LX/0A50;

    iget-object v2, p0, LX/0de6;->A03:Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v1, p0, LX/0de6;->A02:Landroid/content/Context;

    iget-object v5, p0, LX/0de6;->A06:Ljava/lang/String;

    iget v7, p0, LX/0de6;->A01:I

    new-instance v0, LX/0de6;

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, LX/0de6;-><init>(Landroid/content/Context;Lcom/instagram/model/mediasize/GifUrlImpl;LX/09GY;LX/0A50;Ljava/lang/String;LX/0NAF;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0de6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0de6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0de6;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/06sr;->A04()LX/0q8D;

    move-result-object v0

    iget-object v5, p0, LX/0de6;->A04:LX/09GY;

    iget-object v6, p0, LX/0de6;->A05:LX/0A50;

    iget-object v4, p0, LX/0de6;->A03:Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v3, p0, LX/0de6;->A02:Landroid/content/Context;

    iget-object v7, p0, LX/0de6;->A06:Ljava/lang/String;

    iget v8, p0, LX/0de6;->A01:I

    new-instance v2, LX/0dMs;

    invoke-direct/range {v2 .. v9}, LX/0dMs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput v9, p0, LX/0de6;->A00:I

    invoke-interface {v0, v2, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1
.end method

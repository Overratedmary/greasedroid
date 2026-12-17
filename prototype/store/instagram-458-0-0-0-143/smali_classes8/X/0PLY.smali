.class public final LX/0PLY;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0PLY;->$t:I

    iput-object p1, p0, LX/0PLY;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v1, p0, LX/0PLY;->$t:I

    iget-object v2, p0, LX/0PLY;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v1, 0x3

    :goto_0
    new-instance v0, LX/0PLY;

    invoke-direct {v0, v2, p2, v1}, LX/0PLY;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0PLY;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0PLY;->A00:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    :cond_0
    :goto_0
    new-instance v2, LX/0PLY;

    invoke-direct {v2, v1, p2, v0}, LX/0PLY;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0PLY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_1
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0PLY;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0PLY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PVK;

    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0PVK;->FyB()V

    return-object v1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0PLY;->$t:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0PLY;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0HIt;

    invoke-direct {v0, v1}, LX/0HIt;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0HIt;->Abu()LX/0Ps6;

    move-result-object v3

    invoke-interface {v3}, LX/0Ps6;->getWidth()I

    move-result v2

    invoke-interface {v3}, LX/0Ps6;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0PLY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PYN;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0PYN;->onSuccess()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0PLY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PVK;

    invoke-interface {v0}, LX/0PVK;->FyB()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0PLY;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

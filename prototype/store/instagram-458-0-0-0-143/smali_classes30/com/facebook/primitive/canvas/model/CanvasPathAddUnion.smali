.class public final Lcom/facebook/primitive/canvas/model/CanvasPathAddUnion;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19Mz;


# static fields
.field public static volatile A02:Z


# instance fields
.field public A00:LX/0yiY;

.field public A01:LX/0yjG;


# virtual methods
.method public final AGO(Landroid/graphics/Path;LX/0e55;)V
    .locals 5

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, Lcom/facebook/primitive/canvas/model/CanvasPathAddUnion;->A00:LX/0yiY;

    invoke-virtual {p2, v0}, LX/0e55;->A02(LX/0yiY;)Landroid/graphics/Path;

    move-result-object v0

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3, v0}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iget-object v2, p0, Lcom/facebook/primitive/canvas/model/CanvasPathAddUnion;->A01:LX/0yjG;

    const/4 v1, 0x0

    new-instance v0, LX/0baU;

    invoke-direct {v0, v3, v1}, LX/0baU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v2, v0}, LX/0e55;->A05(LX/0yjG;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/facebook/primitive/canvas/model/CanvasPathAddUnion;->A02:Z

    if-nez v0, :cond_0

    sput-boolean v4, Lcom/facebook/primitive/canvas/model/CanvasPathAddUnion;->A02:Z

    const-string v1, "com.facebook.primitive.canvas.model.CanvasPathAddUnion"

    const-string v0, "Path union failed; appending the path instead, filled with the current path\'s fill type"

    invoke-static {v1, v0}, LX/00HS;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1, v3}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/primitive/canvas/model/CanvasPathAddUnion;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/primitive/canvas/model/CanvasPathAddUnion;

    iget-object v1, p0, Lcom/facebook/primitive/canvas/model/CanvasPathAddUnion;->A00:LX/0yiY;

    iget-object v0, p1, Lcom/facebook/primitive/canvas/model/CanvasPathAddUnion;->A00:LX/0yiY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/primitive/canvas/model/CanvasPathAddUnion;->A01:LX/0yjG;

    iget-object v0, p1, Lcom/facebook/primitive/canvas/model/CanvasPathAddUnion;->A01:LX/0yjG;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/primitive/canvas/model/CanvasPathAddUnion;->A00:LX/0yiY;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/primitive/canvas/model/CanvasPathAddUnion;->A01:LX/0yjG;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

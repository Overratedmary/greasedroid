.class public final LX/0X5e;
.super Landroid/view/View$DragShadowBuilder;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0d4D;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final onDrawShadow(Landroid/graphics/Canvas;)V
    .locals 13

    new-instance v12, LX/04cL;

    invoke-direct {v12}, LX/04cL;-><init>()V

    iget-object v11, p0, LX/0X5e;->A01:LX/0d4D;

    iget-wide v4, p0, LX/0X5e;->A00:J

    sget-object v10, LX/04cO;->A02:LX/04cO;

    sget-object v0, LX/04cX;->A00:Landroid/graphics/Canvas;

    new-instance v9, LX/04cW;

    invoke-direct {v9}, LX/04cW;-><init>()V

    iput-object p1, v9, LX/04cW;->A00:Landroid/graphics/Canvas;

    iget-object v8, p0, LX/0X5e;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v7, v12, LX/04cL;->A02:LX/04cQ;

    iget-object v6, v7, LX/04cQ;->A02:LX/0d4D;

    iget-object v3, v7, LX/04cQ;->A03:LX/04cO;

    iget-object v2, v7, LX/04cQ;->A01:LX/0Fhn;

    iget-wide v0, v7, LX/04cQ;->A00:J

    iput-object v11, v7, LX/04cQ;->A02:LX/0d4D;

    iput-object v10, v7, LX/04cQ;->A03:LX/04cO;

    iput-object v9, v7, LX/04cQ;->A01:LX/0Fhn;

    iput-wide v4, v7, LX/04cQ;->A00:J

    invoke-virtual {v9}, LX/04cW;->H5F()V

    invoke-interface {v8, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, LX/04cW;->H37()V

    iput-object v6, v7, LX/04cQ;->A02:LX/0d4D;

    iput-object v3, v7, LX/04cQ;->A03:LX/04cO;

    iput-object v2, v7, LX/04cQ;->A01:LX/0Fhn;

    iput-wide v0, v7, LX/04cQ;->A00:J

    return-void
.end method

.method public final onProvideShadowMetrics(Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 5

    iget-object v4, p0, LX/0X5e;->A01:LX/0d4D;

    iget-wide v2, p0, LX/0X5e;->A00:J

    invoke-static {v2, v3}, LX/0BRE;->A02(J)F

    move-result v0

    invoke-interface {v4, v0}, LX/0d4D;->Hqo(F)F

    move-result v0

    invoke-interface {v4, v0}, LX/0d4D;->H4W(F)I

    move-result v1

    invoke-static {v2, v3}, LX/0213;->A00(J)F

    move-result v0

    invoke-interface {v4, v0}, LX/0d4D;->Hqo(F)F

    move-result v0

    invoke-interface {v4, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Point;->set(II)V

    iget v0, p1, Landroid/graphics/Point;->x:I

    div-int/lit8 v1, v0, 0x2

    iget v0, p1, Landroid/graphics/Point;->y:I

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p2, v1, v0}, Landroid/graphics/Point;->set(II)V

    return-void
.end method

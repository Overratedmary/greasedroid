.class public final Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:LX/0X1d;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xa

    instance-of v0, p1, LX/0dQo;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0dQo;

    iget v0, v6, LX/0dQo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0dQo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0dQo;->A00:I

    :goto_0
    iget-object v2, v6, LX/0dQo;->A01:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0dQo;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    if-eq v1, v5, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0dQo;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0dQo;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v1, 0x18

    new-instance v0, LX/0SRY;

    invoke-direct {v0, p0, v1}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0256;

    invoke-direct {v0, v1, v3}, LX/0256;-><init>(ILX/0NAF;)V

    iput v4, v6, LX/0dQo;->A00:I

    invoke-static {v6, v0, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iput v5, v6, LX/0dQo;->A00:I

    const-wide/16 v0, 0x10

    invoke-static {v6, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;->A02:LX/0X1d;

    invoke-virtual {v0}, LX/0X1d;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

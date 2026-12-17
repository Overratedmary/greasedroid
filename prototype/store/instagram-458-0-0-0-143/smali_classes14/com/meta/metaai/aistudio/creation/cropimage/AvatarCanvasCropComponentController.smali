.class public final Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCanvasCropComponentController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:LX/0dA6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0U7A;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x2

    instance-of v0, p2, LX/0ahw;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0ahw;

    iget v0, v5, LX/0ahw;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0ahw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ahw;->A00:I

    :goto_0
    iget-object v4, v5, LX/0ahw;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0ahw;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    if-eq v1, v6, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0ahw;

    invoke-direct {v5, p0, p2, v6}, LX/0ahw;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCanvasCropComponentController;->A00:Landroid/widget/FrameLayout;

    instance-of v0, v1, Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCropImageLayout;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCropImageLayout;

    if-eqz v1, :cond_5

    iput-object p1, v5, LX/0ahw;->A01:Ljava/lang/Object;

    iput-object v1, v5, LX/0ahw;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0ahw;->A00:I

    invoke-virtual {v1, p1, v5}, Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCropImageLayout;->A07(LX/0U7A;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v1, v5, LX/0ahw;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCropImageLayout;

    iget-object p1, v5, LX/0ahw;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/0U7A;->A02:LX/0U7A;

    if-ne p1, v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v5, LX/0ahw;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/0ahw;->A02:Ljava/lang/Object;

    iput v6, v5, LX/0ahw;->A00:I

    invoke-virtual {v1, v5}, Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCropImageLayout;->A09(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

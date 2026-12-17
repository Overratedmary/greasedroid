.class public final LX/0aif;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    iput p4, p0, LX/0aif;->$t:I

    iput-object p1, p0, LX/0aif;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0aif;->A01:I

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 4

    iget v1, p0, LX/0aif;->$t:I

    iget-object v3, p0, LX/0aif;->A02:Ljava/lang/Object;

    iget v2, p0, LX/0aif;->A01:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v1, 0x3

    :goto_0
    new-instance v0, LX/0aif;

    invoke-direct {v0, v3, p1, v2, v1}, LX/0aif;-><init>(Ljava/lang/Object;LX/0NAF;II)V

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

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0aif;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0aif;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v8, p0

    move-object/from16 v5, p1

    iget v1, p0, LX/0aif;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0aif;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_8

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0Eij;->A00:LX/1aXn;

    iget-object v0, p0, LX/0aif;->A02:Ljava/lang/Object;

    check-cast v0, LX/0G8f;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget v9, p0, LX/0aif;->A01:I

    iget-object v7, v0, LX/0G8f;->A02:LX/0Due;

    iput v1, p0, LX/0aif;->A00:I

    sget-object v5, LX/0iQQ;->A01:LX/0iQQ;

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v6, v0}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v10

    invoke-virtual/range {v5 .. v10}, LX/0iQQ;->A01(Landroid/content/Context;LX/0Due;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    if-ne v3, v4, :cond_4

    return-object v4

    :cond_0
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0aif;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_8

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aif;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iget-object v2, v0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A0A:Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0aif;->A01:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    iput v3, p0, LX/0aif;->A00:I

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_1
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0aif;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, [B

    iget-object v0, p0, LX/0aif;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v5, v1, v0}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A05([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aif;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {v2}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A0B(Landroid/graphics/Bitmap;)[B

    move-result-object v11

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iget v12, p0, LX/0aif;->A01:I

    invoke-static {v11, v1, v0, v12}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A0A([BIII)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    const/4 v10, 0x0

    iput v4, p0, LX/0aif;->A00:I

    new-instance v9, Lcom/instagram/genai/imageutils/MaskUtilsKt$erode$2;

    invoke-direct/range {v9 .. v14}, Lcom/instagram/genai/imageutils/MaskUtilsKt$erode$2;-><init>(LX/0NAF;[BIII)V

    const-string v0, "erode"

    invoke-static {v0, p0, v9}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A08(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_2

    :cond_4
    return-object v3

    :cond_5
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0aif;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_7
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aif;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    iget v0, p0, LX/0aif;->A01:I

    iput v2, p0, LX/0aif;->A00:I

    invoke-virtual {v1, v0, p0}, Landroidx/compose/foundation/pager/PagerState;->A0D(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_8
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1
.end method

.class public final LX/0ajP;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V
    .locals 1

    iput p6, p0, LX/0ajP;->$t:I

    iput-object p1, p0, LX/0ajP;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0ajP;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0ajP;->A03:Ljava/lang/Object;

    iput p5, p0, LX/0ajP;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0ajP;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0ajP;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0ajP;->A02:Ljava/lang/Object;

    iget v5, p0, LX/0ajP;->A01:I

    iget-object v3, p0, LX/0ajP;->A04:Ljava/lang/String;

    const/4 v6, 0x3

    :goto_0
    new-instance v0, LX/0ajP;

    invoke-direct/range {v0 .. v6}, LX/0ajP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0ajP;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0ajP;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0ajP;->A03:Ljava/lang/Object;

    iget v5, p0, LX/0ajP;->A01:I

    const/4 v6, 0x2

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0ajP;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0ajP;->A02:Ljava/lang/Object;

    iget v5, p0, LX/0ajP;->A01:I

    iget-object v3, p0, LX/0ajP;->A04:Ljava/lang/String;

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    iget v5, p0, LX/0ajP;->A01:I

    iget-object v2, p0, LX/0ajP;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0ajP;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0ajP;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ajP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ajP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p0

    move-object v7, p1

    iget v1, p0, LX/0ajP;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ajP;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ajP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0GSE;

    iget-object v6, v0, LX/0GSE;->A04:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v7, p0, LX/0ajP;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    iget v11, p0, LX/0ajP;->A01:I

    iget-object v9, p0, LX/0ajP;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0GSE;->A02:LX/0WfB;

    :goto_0
    iput v1, p0, LX/0ajP;->A00:I

    invoke-virtual/range {v6 .. v11}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A05(Landroid/graphics/Bitmap;LX/0WfB;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8

    return-object v2

    :cond_0
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ajP;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ajP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0GT7;

    iget-object v6, v0, LX/0GT7;->A03:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v7, p0, LX/0ajP;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    iget v11, p0, LX/0ajP;->A01:I

    iget-object v9, p0, LX/0ajP;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0GT7;->A01:LX/0WfB;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ajP;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v1, p0, LX/0ajP;->A01:I

    if-eqz v1, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0ajP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Stf;

    iget-object v2, v0, LX/0Stf;->A0A:LX/0UAB;

    iget-object v0, p0, LX/0ajP;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0cDe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cDe;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, p0, LX/0ajP;->A00:I

    :goto_1
    invoke-interface {v2, v1, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_4
    iget-object v0, p0, LX/0ajP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Stf;

    iget-object v2, v0, LX/0Stf;->A0A:LX/0UAB;

    iget-object v0, p0, LX/0ajP;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0cDi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cDi;->A00:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/0ajP;->A00:I

    goto :goto_1

    :cond_5
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0ajP;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eq v1, v6, :cond_a

    :cond_6
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_7

    iget-object v2, p0, LX/0ajP;->A03:Ljava/lang/Object;

    check-cast v2, LX/0GT6;

    const/4 v1, 0x0

    const-string v0, "CANVAS_IMAGE"

    invoke-static {v2, v1, v7, v0}, LX/0GT6;->A03(LX/0GT6;Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8
    return-object v3

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ajP;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v2, p0, LX/0ajP;->A04:Ljava/lang/String;

    invoke-static {}, LX/0821;->A0L()J

    move-result-wide v0

    iput v6, p0, LX/0ajP;->A00:I

    invoke-static {v5, v2, v0, v1, p0}, LX/0BRb;->A11(Landroid/content/Context;Ljava/lang/String;JLX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_a

    return-object v3

    :cond_a
    check-cast v7, Landroid/graphics/Bitmap;

    if-eqz v7, :cond_7

    iget-object v2, p0, LX/0ajP;->A03:Ljava/lang/Object;

    check-cast v2, LX/0GT6;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v9

    iget-object v6, v2, LX/0GT6;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iget v11, p0, LX/0ajP;->A01:I

    iget-object v8, p0, LX/0ajP;->A04:Ljava/lang/String;

    iput v4, p0, LX/0ajP;->A00:I

    invoke-virtual/range {v6 .. v11}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A03(Landroid/graphics/Bitmap;Ljava/lang/String;LX/017L;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_6

    return-object v3
.end method

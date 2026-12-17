.class public final LX/08TJ;
.super LX/04vo;
.source ""


# instance fields
.field public final A00:LX/03eY;


# direct methods
.method public constructor <init>(LX/04vl;LX/08TJ;)V
    .locals 9

    iget-object v2, p2, LX/04vo;->A03:LX/0pNY;

    iget v1, p2, LX/04vo;->A02:I

    iget v0, p2, LX/04vo;->A01:I

    invoke-direct {p0, p1, v2, v1, v0}, LX/04vo;-><init>(LX/04vl;LX/0pNY;II)V

    iget-object v2, p0, LX/04vo;->A04:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_2

    iget-object v1, p2, LX/08TJ;->A00:LX/03eY;

    iget-object v0, v1, LX/03eY;->A03:Landroid/graphics/Bitmap;

    if-eq v2, v0, :cond_0

    iget-object v4, v1, LX/03eY;->A06:Ljava/lang/String;

    iget v6, v1, LX/03eY;->A00:I

    iget-object v5, v1, LX/03eY;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/03eY;->A04:LX/01gS;

    iget v7, v1, LX/03eY;->A01:I

    iget v8, v1, LX/03eY;->A02:I

    new-instance v1, LX/03eY;

    invoke-direct/range {v1 .. v8}, LX/03eY;-><init>(Landroid/graphics/Bitmap;LX/01gS;Ljava/lang/String;Ljava/lang/String;III)V

    :cond_0
    iput-object v1, p0, LX/08TJ;->A00:LX/03eY;

    iget-object v0, p2, LX/06Sm;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, LX/06Sm;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/04vo;->A04:Landroid/graphics/Bitmap;

    invoke-direct {p0, v0}, LX/08TJ;->A00(Landroid/graphics/Bitmap;)V

    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;LX/0pNY;LX/03eY;LX/02sJ;)V
    .locals 17

    .line 270060489
    move-object/from16 v2, p3

    move-object v3, v2

    const/4 v15, 0x0

    .line 270060490
    sget-object v13, LX/04wb;->A01:LX/0pSb;

    .line 270060491
    move-object/from16 v11, p0

    move-object/from16 v4, p1

    move-object/from16 v14, p2

    move-object v12, v4

    move/from16 v16, v15

    invoke-direct/range {v11 .. v16}, LX/04vo;-><init>(Landroid/graphics/Bitmap;LX/0pSb;LX/0pNY;II)V

    .line 270060492
    iget-object v0, v2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    if-eq v4, v0, :cond_0

    .line 270060493
    iget-object v6, v2, LX/03eY;->A06:Ljava/lang/String;

    iget v8, v2, LX/03eY;->A00:I

    iget-object v7, v2, LX/03eY;->A05:Ljava/lang/String;

    iget-object v5, v2, LX/03eY;->A04:LX/01gS;

    iget v9, v2, LX/03eY;->A01:I

    iget v10, v2, LX/03eY;->A02:I

    .line 270060494
    new-instance v3, LX/03eY;

    invoke-direct/range {v3 .. v10}, LX/03eY;-><init>(Landroid/graphics/Bitmap;LX/01gS;Ljava/lang/String;Ljava/lang/String;III)V

    .line 270060495
    :cond_0
    iput-object v3, v11, LX/08TJ;->A00:LX/03eY;

    .line 270060496
    const-string v1, "LOAD_SOURCE"

    iget-object v0, v2, LX/03eY;->A06:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, LX/06Sm;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    .line 270060497
    const-string v0, "IMAGE_RENDERED"

    move-object/from16 v1, p4

    invoke-virtual {v11, v0, v1}, LX/06Sm;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    .line 270060498
    iget v0, v2, LX/03eY;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "IMAGE_LOADED_SCANS"

    invoke-virtual {v11, v0, v1}, LX/06Sm;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    .line 270060499
    iget v0, v2, LX/03eY;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ENCODED_IMAGE_SIZE"

    invoke-virtual {v11, v0, v1}, LX/06Sm;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    .line 270060500
    const-string v1, "CONTENT_ID"

    iget-object v0, v2, LX/03eY;->A05:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, LX/06Sm;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    .line 270060501
    iget v0, v2, LX/03eY;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "TARGET_SCAN"

    invoke-virtual {v11, v0, v1}, LX/06Sm;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    .line 270060502
    const-string v1, "IMAGE_METADATA"

    iget-object v0, v2, LX/03eY;->A04:LX/01gS;

    invoke-virtual {v11, v1, v0}, LX/06Sm;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    .line 270060503
    invoke-direct {v11, v4}, LX/08TJ;->A00(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private final A00(Landroid/graphics/Bitmap;)V
    .locals 9

    const-string v3, "HAS_GAINMAP"

    const-string v5, "BITMAP_BOTTOM_RIGHT_PIXEL"

    const-string v1, "BITMAP_BOTTOM_LEFT_PIXEL"

    const-string v6, "BITMAP_TOP_RIGHT_PIXEL"

    const-string v8, "BITMAP_TOP_LEFT_PIXEL"

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v4

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-eq v4, v0, :cond_1

    invoke-virtual {p1, v2, v2}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v8, v0}, LX/06Sm;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, LX/06Sm;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06Sm;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, LX/06Sm;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->hasGainmap()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, LX/06Sm;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0, v8, v7}, LX/06Sm;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, v6, v7}, LX/06Sm;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v7}, LX/06Sm;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, v5, v7}, LX/06Sm;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public final Goe(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    if-eqz p2, :cond_2

    iget-object v1, p0, LX/06Sm;->A01:Ljava/util/Map;

    instance-of v0, v1, LX/18cz;

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/0Ngy;

    if-nez v0, :cond_1

    const-string v0, "kotlin.collections.MutableMap"

    invoke-static {v1, v0}, LX/019Y;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

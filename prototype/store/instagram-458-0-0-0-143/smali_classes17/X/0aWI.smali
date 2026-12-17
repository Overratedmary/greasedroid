.class public final LX/0aWI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0upc;

.field public A01:LX/0buw;

.field public A02:Landroid/util/LruCache;


# direct methods
.method public static final A00(LX/0aWI;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x6

    instance-of v0, p2, LX/0S0p;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0S0p;

    iget v0, v4, LX/0S0p;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0S0p;->A00:I

    :goto_0
    iget-object v3, v4, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0S0p;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0S0p;

    invoke-direct {v4, p0, p2, v3}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aWI;->A01:LX/0buw;

    iput v6, v4, LX/0S0p;->A00:I

    invoke-virtual {v0, p1, v4}, LX/0buw;->Bvq(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0jer;

    instance-of v0, v3, LX/0bv1;

    if-eqz v0, :cond_7

    check-cast v3, LX/0bv1;

    iget-object v0, v3, LX/0bv1;->A00:LX/0al4;

    iget-object v0, v0, LX/0al4;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/01eR;

    invoke-direct {v1, v2}, LX/01eR;-><init>(Ljava/lang/String;)V

    const-string v0, "Orientation"

    invoke-virtual {v1, v0, v6}, LX/01eR;->A0U(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    const/16 v0, 0x8

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v5

    int-to-float v0, v0

    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v1, 0x0

    invoke-static {v0}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    move v2, v1

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0bwq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bwq;->A00:Landroid/graphics/Bitmap;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const/16 v0, 0x10e

    goto :goto_1

    :cond_5
    const/16 v0, 0x5a

    goto :goto_1

    :cond_6
    const/16 v0, 0xb4

    goto :goto_1

    :cond_7
    instance-of v0, v3, LX/0bvL;

    if-eqz v0, :cond_8

    const-string v1, "No file found that matches content id."

    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0bwi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bwi;->A00:Ljava/lang/Exception;

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x7

    instance-of v0, p2, LX/0S0p;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0S0p;

    iget v0, v4, LX/0S0p;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0S0p;->A00:I

    :goto_0
    iget-object v1, v4, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0S0p;->A00:I

    const/4 v10, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v10, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0S0p;

    invoke-direct {v4, p0, p2, v3}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aWI;->A02:Landroid/util/LruCache;

    const v0, 0x3c62459c

    move-object v7, p1

    invoke-static {v1, p1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    new-instance v1, LX/0bwq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bwq;->A00:Landroid/graphics/Bitmap;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-object v6, p0, LX/0aWI;->A00:LX/0upc;

    const/4 v8, 0x0

    const/4 v0, 0x0

    new-instance v9, LX/0RvF;

    invoke-direct {v9, p0, p1, v8, v0}, LX/0RvF;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v10, v4, LX/0S0p;->A00:I

    new-instance v5, LX/0NOX;

    invoke-direct/range {v5 .. v10}, LX/0NOX;-><init>(LX/0upc;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v4, v5}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_5

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :cond_5
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_6

    const-string v0, "Non-skippable operation skipped in SingleFlight."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v1, LX/0bwi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bwi;->A00:Ljava/lang/Exception;

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

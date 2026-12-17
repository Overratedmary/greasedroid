.class public final Lcom/instagram/acamera/out/timeline/ig/thumbnail/RenderBufferThumbnailSourceGenerator;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kan;


# instance fields
.field public A00:LX/0kan;

.field public A01:LX/0H8N;


# virtual methods
.method public final Avx(Ljava/io/File;LX/0NAF;J)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/instagram/acamera/out/timeline/ig/thumbnail/RenderBufferThumbnailSourceGenerator;->A00:LX/0kan;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0kan;->Avx(Ljava/io/File;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Aw6(Ljava/io/File;LX/0NAF;JJ)Ljava/lang/Object;
    .locals 18

    move-wide/from16 v3, p3

    move-wide/from16 v1, p5

    move-object/from16 v11, p1

    const/4 v7, 0x0

    move-object/from16 v9, p2

    instance-of v0, v9, LX/0dQP;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v8, v9

    check-cast v8, LX/0dQP;

    iget v0, v8, LX/0dQP;->$t:I

    if-ne v0, v7, :cond_0

    iget v6, v8, LX/0dQP;->A00:I

    const/high16 v5, -0x80000000

    and-int v0, v6, v5

    if-eqz v0, :cond_0

    sub-int/2addr v6, v5

    iput v6, v8, LX/0dQP;->A00:I

    :goto_0
    iget-object v5, v8, LX/0dQP;->A05:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v9, v8, LX/0dQP;->A00:I

    const/16 v17, 0x3

    const/16 v16, 0x2

    const/4 v6, 0x1

    if-eqz v9, :cond_2

    if-eq v9, v6, :cond_1

    const/4 v0, 0x2

    if-eq v9, v0, :cond_4

    const/4 v0, 0x3

    if-eq v9, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0dQP;

    invoke-direct {v8, v12, v9, v7}, LX/0dQP;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v5

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v13, v12, Lcom/instagram/acamera/out/timeline/ig/thumbnail/RenderBufferThumbnailSourceGenerator;->A01:LX/0H8N;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v5, v0, :cond_3

    if-eqz v13, :cond_3

    invoke-static {v3, v4}, LX/0033;->A0L(J)J

    move-result-wide v9

    const/16 v0, 0x20

    shr-long v5, p5, v0

    long-to-int v14, v5

    invoke-static {v1, v2}, LX/0BQD;->A01(J)I

    move-result v15

    invoke-static {v11}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x0

    new-instance v5, LX/0Y1J;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0Y1J;->A04:Ljava/io/File;

    iput-wide v9, v5, LX/0Y1J;->A02:J

    iput v14, v5, LX/0Y1J;->A01:I

    iput v15, v5, LX/0Y1J;->A00:I

    iput-object v6, v5, LX/0Y1J;->A05:Ljava/lang/String;

    iput-object v0, v5, LX/0Y1J;->A03:Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v8, LX/0dQP;->A03:Ljava/lang/Object;

    iput-wide v3, v8, LX/0dQP;->A01:J

    iput-wide v1, v8, LX/0dQP;->A02:J

    move/from16 v0, v16

    iput v0, v8, LX/0dQP;->A00:I

    invoke-virtual {v13, v5, v8}, LX/0H8N;->A0d(LX/0Y1J;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_5

    return-object v7

    :cond_3
    iget-object v9, v12, Lcom/instagram/acamera/out/timeline/ig/thumbnail/RenderBufferThumbnailSourceGenerator;->A00:LX/0kan;

    const/4 v0, 0x0

    iput-object v0, v8, LX/0dQP;->A03:Ljava/lang/Object;

    iput-wide v3, v8, LX/0dQP;->A01:J

    iput-wide v1, v8, LX/0dQP;->A02:J

    iput v6, v8, LX/0dQP;->A00:I

    move-wide v14, v1

    move-wide v12, v3

    move-object v10, v11

    move-object v11, v8

    :goto_1
    invoke-interface/range {v9 .. v15}, LX/0kan;->Aw6(Ljava/io/File;LX/0NAF;JJ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    return-object v7

    :cond_4
    iget-wide v1, v8, LX/0dQP;->A02:J

    iget-wide v3, v8, LX/0dQP;->A01:J

    iget-object v11, v8, LX/0dQP;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/0pDc;

    instance-of v0, v5, LX/0n3n;

    if-eqz v0, :cond_7

    check-cast v5, LX/0n3n;

    iget-object v1, v5, LX/0n3n;->A00:Landroid/graphics/Bitmap;

    new-instance v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v0, v1}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v1, LX/0bwx;

    invoke-direct {v1, v0}, LX/0bwx;-><init>(LX/0qPG;)V

    :cond_6
    return-object v1

    :cond_7
    instance-of v0, v5, LX/0n3o;

    if-eqz v0, :cond_8

    iget-object v5, v12, Lcom/instagram/acamera/out/timeline/ig/thumbnail/RenderBufferThumbnailSourceGenerator;->A00:LX/0kan;

    const/4 v0, 0x0

    iput-object v0, v8, LX/0dQP;->A03:Ljava/lang/Object;

    iput-wide v3, v8, LX/0dQP;->A01:J

    iput-wide v1, v8, LX/0dQP;->A02:J

    move/from16 v0, v17

    iput v0, v8, LX/0dQP;->A00:I

    move-object v9, v5

    move-object v10, v11

    move-object v11, v8

    move-wide v12, v3

    move-wide v14, v1

    goto :goto_1

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

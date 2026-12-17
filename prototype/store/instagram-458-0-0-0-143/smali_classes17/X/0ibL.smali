.class public final LX/0ibL;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.sharesheet.coverphoto.SavedBlockComposedFilmstrip$render$2"
    f = "SavedBlockComposedFilmstrip.kt"
    l = {
        0x44
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public final synthetic A03:F

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:I

.field public final synthetic A08:I

.field public final synthetic A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public final synthetic A0A:LX/0aZ8;

.field public final synthetic A0B:Ljava/util/List;

.field public final synthetic A0C:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0aZ8;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;LX/0NAF;FIIIII)V
    .locals 1

    iput-object p3, p0, LX/0ibL;->A0B:Ljava/util/List;

    iput p7, p0, LX/0ibL;->A06:I

    iput p8, p0, LX/0ibL;->A05:I

    iput p9, p0, LX/0ibL;->A04:I

    iput-object p2, p0, LX/0ibL;->A0A:LX/0aZ8;

    iput-object p4, p0, LX/0ibL;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LX/0ibL;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput p10, p0, LX/0ibL;->A08:I

    iput p11, p0, LX/0ibL;->A07:I

    iput p6, p0, LX/0ibL;->A03:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget-object v3, p0, LX/0ibL;->A0B:Ljava/util/List;

    iget v7, p0, LX/0ibL;->A06:I

    iget v8, p0, LX/0ibL;->A05:I

    iget v9, p0, LX/0ibL;->A04:I

    iget-object v2, p0, LX/0ibL;->A0A:LX/0aZ8;

    iget-object v4, p0, LX/0ibL;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/0ibL;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget v10, p0, LX/0ibL;->A08:I

    iget v11, p0, LX/0ibL;->A07:I

    iget v6, p0, LX/0ibL;->A03:F

    new-instance v0, LX/0ibL;

    move-object v5, p2

    invoke-direct/range {v0 .. v11}, LX/0ibL;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0aZ8;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;LX/0NAF;FIIIII)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ibL;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ibL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    sget-object v7, LX/02cp;->A02:LX/02cp;

    move-object/from16 v8, p0

    iget v0, v8, LX/0ibL;->A02:I

    const/4 v15, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget v5, v8, LX/0ibL;->A01:I

    iget v4, v8, LX/0ibL;->A00:I

    goto :goto_1

    :cond_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v8, LX/0ibL;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    iget v1, v8, LX/0ibL;->A06:I

    int-to-long v9, v1

    iget v0, v8, LX/0ibL;->A05:I

    sub-int/2addr v0, v1

    int-to-long v2, v0

    int-to-long v0, v4

    mul-long/2addr v2, v0

    iget v0, v8, LX/0ibL;->A04:I

    sub-int/2addr v0, v6

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v2, v0

    add-long/2addr v9, v2

    iget-object v13, v8, LX/0ibL;->A0A:LX/0aZ8;

    iget-object v3, v13, LX/0aZ8;->A05:LX/0NaO;

    iget-object v14, v8, LX/0ibL;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v12, v8, LX/0ibL;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget v2, v8, LX/0ibL;->A08:I

    iget v1, v8, LX/0ibL;->A07:I

    iget v0, v8, LX/0ibL;->A03:F

    new-instance v11, LX/0ibB;

    move-wide/from16 v19, v9

    move/from16 v16, v0

    move/from16 v17, v2

    move/from16 v18, v1

    invoke-direct/range {v11 .. v20}, LX/0ibB;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0aZ8;Ljava/util/concurrent/atomic/AtomicReference;LX/0NAF;FIIJ)V

    iput v4, v8, LX/0ibL;->A00:I

    iput v5, v8, LX/0ibL;->A01:I

    iput v6, v8, LX/0ibL;->A02:I

    invoke-static {v8, v3, v11}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1

    goto :goto_2

    :goto_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v8, LX/0ibL;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v15}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    iget-object v0, v8, LX/0ibL;->A0A:LX/0aZ8;

    iget-object v0, v0, LX/0aZ8;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/0ibL;->A0B:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :goto_2
    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v0, v8, LX/0ibL;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v15}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0225;->A0z(Landroid/graphics/Bitmap;)V

    :cond_4
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :catchall_0
    move-exception v1

    iget-object v0, v8, LX/0ibL;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v15}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0225;->A0z(Landroid/graphics/Bitmap;)V

    :cond_5
    throw v1
.end method
